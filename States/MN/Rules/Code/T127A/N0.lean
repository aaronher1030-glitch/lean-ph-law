import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T120A.S0
import States.MN.Code.T120B.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T123A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T124E.S0
import States.MN.Code.T124F.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T125B.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T134.S0
import States.MN.Code.T14.S0
import States.MN.Code.T142D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T181.S0
import States.MN.Code.T197.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T273.S0
import States.MN.Code.T276.S0
import States.MN.Code.T3.S0
import States.MN.Code.T309.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T375.S0
import States.MN.Code.T469.S0
import States.MN.Code.T480A.S0
import States.MN.Code.T84.S0
import States.MN.Code.T92.S0
import States.MN.Code.T94.S0

namespace States.MN.Rules.Code.T127A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T127A.«s127A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T127A.«s127A.05»
noncomputable abbrev x2 : Sec := States.MN.Code.T127A.«s127A.06»
noncomputable abbrev x3 : Sec := States.MN.Code.T127A.«s127A.065»
noncomputable abbrev x4 : Sec := States.MN.Code.T127A.«s127A.07»
noncomputable abbrev x5 : Sec := States.MN.Code.T127A.«s127A.08»
noncomputable abbrev x6 : Sec := States.MN.Code.T127A.«s127A.09»
noncomputable abbrev x7 : Sec := States.MN.Code.T127A.«s127A.095»
noncomputable abbrev x8 : Sec := States.MN.Code.T127A.«s127A.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T127A.«s127A.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T127A.«s127A.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T127A.«s127A.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T127A.«s127A.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T127A.«s127A.151»
noncomputable abbrev x14 : Sec := States.MN.Code.T127A.«s127A.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T127A.«s127A.18»
noncomputable abbrev x16 : Sec := States.MN.Code.T127A.«s127A.19»
noncomputable abbrev x17 : Sec := States.MN.Code.T127A.«s127A.20»
noncomputable abbrev x18 : Sec := States.MN.Code.T127A.«s127A.205»
noncomputable abbrev x19 : Sec := States.MN.Code.T127A.«s127A.21»
noncomputable abbrev x20 : Sec := States.MN.Code.T127A.«s127A.215»
noncomputable abbrev x21 : Sec := States.MN.Code.T127A.«s127A.30»
noncomputable abbrev x22 : Sec := States.MN.Code.T127A.«s127A.31»
noncomputable abbrev x23 : Sec := States.MN.Code.T127A.«s127A.32»
noncomputable abbrev x24 : Sec := States.MN.Code.T127A.«s127A.33»
noncomputable abbrev x25 : Sec := States.MN.Code.T127A.«s127A.34»
noncomputable abbrev x26 : Sec := States.MN.Code.T127A.«s127A.351»
noncomputable abbrev x27 : Sec := States.MN.Code.T127A.«s127A.352»
noncomputable abbrev x28 : Sec := States.MN.Code.T127A.«s127A.353»
noncomputable abbrev x29 : Sec := States.MN.Code.T127A.«s127A.40»
noncomputable abbrev x30 : Sec := States.MN.Code.T127A.«s127A.41»
noncomputable abbrev x31 : Sec := States.MN.Code.T127A.«s127A.42»
noncomputable abbrev x32 : Sec := States.MN.Code.T127A.«s127A.43»
noncomputable abbrev x33 : Sec := States.MN.Code.T127A.«s127A.441»
noncomputable abbrev x34 : Sec := States.MN.Code.T127A.«s127A.45»
noncomputable abbrev x35 : Sec := States.MN.Code.T127A.«s127A.47»
noncomputable abbrev x36 : Sec := States.MN.Code.T127A.«s127A.48»
noncomputable abbrev x37 : Sec := States.MN.Code.T127A.«s127A.49»
noncomputable abbrev x38 : Sec := States.MN.Code.T127A.«s127A.50»
noncomputable abbrev x39 : Sec := States.MN.Code.T127A.«s127A.51»
noncomputable abbrev x40 : Sec := States.MN.Code.T127A.«s127A.70»
noncomputable abbrev x41 : Sec := States.MN.Code.T127A.«s127A.80»
noncomputable abbrev x42 : Sec := States.MN.Code.T127A.«s127A.81»
noncomputable abbrev x43 : Sec := States.MN.Code.T127A.«s127A.82»
noncomputable abbrev x44 : Sec := States.MN.Code.T127A.«s127A.83»
noncomputable abbrev x45 : Sec := States.MN.Code.T127A.«s127A.85»
noncomputable abbrev x46 : Sec := States.MN.Code.T127A.«s127A.851»
noncomputable abbrev x47 : Sec := States.MN.Code.T127A.«s127A.852»
noncomputable abbrev x48 : Sec := States.MN.Code.T127A.«s127A.86»
noncomputable abbrev x49 : Sec := States.MN.Code.T127A.«s127A.87»

noncomputable def c_s127A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "terms defined in section 120A.05", "meanings defined in section 120A.05", [], [], "", "", "this chapter", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩], "terms defined in section 120A.05 have"⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "commissioner of education", "establish office of commissioner of education", [], [], "", "", "", [], "which office is established"⟩,
        ⟨.duty, "governor", "appoint commissioner of education under section 15.06", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "", none⟩], "governor shall appoint the commissioner"⟩,
        ⟨.power, "commissioner of education", "appoint two deputy commissioners in unclassified service", [], [], "", "", "", [], "may appoint two deputy commissioners"⟩,
        ⟨.duty, "commissioner of education", "appoint necessary employees for departmental organization", [], [], "", "", "", [], "shall also appoint other employees"⟩,
        ⟨.duty, "commissioner of education", "perform duties provided by law and rules", [], [], "", "", "", [], "shall perform such duties as"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "commissioner of education", "review state education-related mandates every four years", [], [], "", "", "", [], "shall review all education-related mandates"⟩,
        ⟨.duty, "commissioner of education", "report mandate review findings to legislative education committees", [], [], "by February 1 following review", "", "", [], "shall report the findings of"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "commissioner of education", "adopt goals and supervise public schools and educational agencies", [], [], "", "", "", [], "shall adopt goals for and exercise"⟩,
        ⟨.duty, "commissioner of education", "develop a plan to attain adopted goals", [], [], "", "", "", [], "shall develop a plan to attain"⟩,
        ⟨.power, "commissioner of education", "recognize educational accrediting agencies for specified sections", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T120A.«s120A.24», "", none⟩, ⟨States.MN.Code.T120A.«s120A.26», "", none⟩], "may recognize educational accrediting agencies"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "commissioner of education", "adopt or amend rules under specific authority and chapter 14", [], [], "", "", "", [], "may adopt new rules or amend"⟩,
        ⟨.power, "commissioner of education", "repeal existing rules adopted by commissioner", [], [], "", "", "", [], "may repeal any existing rules adopted"⟩,
        ⟨.power, "commissioner of education", "grant rule variance to school district for experimental programs", [], [], "", "", "", [], "may grant a variance to rules"⟩,
        ⟨.permission, "commissioner of education", "make technical changes or corrections to adopted rules", [], [], "", "", "", [], "making technical changes or corrections to"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "commissioner of education", "supervise public evening schools, adult education, and summer programs", [], [], "", "", "", [], "shall exercise general supervision over the"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s127A_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commissioner of education", "recommend modification and unification of education laws", [], [], "", "", "", [], "shall recommend to the governor and"⟩,
        ⟨.duty, "commissioner of education", "submit biennial education budget to governor and legislature", [], [], "", "", "", [], "shall prepare a biennial education budget"⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_065 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commissioner of education", "submit annual cross-subsidy report to legislative education committees", [], [], "by March 30 annually", "", "", [], "shall submit an annual report to"⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner", "make shared service agreement with another public agency", ["mutual benefit to state, department, and agency"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner and public agency", "enter agreement without consulting Legislative Advisory Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and public agency", "charge on an actual cost basis", [], [], "", "", "", [], "Charges by the department and the"⟩,
        ⟨.appropriation, "state", "receipts dedicated and appropriated for operating recipient department or agency", [], [], "", "", "", [], "receipts are dedicated to the operation"⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "commissioner", "establish procedures to set and collect conference and workshop fees", [], [], "", "", "", [], "may establish procedures to set and"⟩,
        ⟨.power, "commissioner", "keep accounts in state accounting system for fee deposits", [], [], "", "", "", [], "may keep accounts as necessary within"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.appropriation, "state", "conference and workshop receipts appropriated to pay related expenses", [], [], "", "", "", [⟨x5, "1", some 0⟩], "receipts collected under subdivision 1 are"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 3⟩, [⟨.permission, "commissioner", "carry over unobligated balances when expenditures occur in following fiscal year", [], [], "", "", "", [⟨x5, "1", some 0⟩], "when expenditures for which the receipts"⟩], true⟩,
    ⟨⟨x5, "3/2", some 4⟩, [⟨.permission, "commissioner", "carry over minor balances for annually scheduled conferences", [], [], "", "", "", [⟨x5, "1", some 0⟩], "allow retention of minor balances in"⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.power, "commissioner", "accept receipts and payments from public and nonprofit private agencies", [], [], "", "", "", [], "may accept receipts and payments from"⟩,
        ⟨.power, "commissioner", "keep accounts as necessary within state accounting system", [], [], "", "", "", [], "may keep accounts as necessary within"⟩,
        ⟨.duty, "commissioner", "deposit receipts in special revenue fund", [], [], "", "", "", [], "receipts must be deposited in the"⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.power, "commissioner", "apply for and receive grants and gifts", [], [], "", "", "", [], "may apply for and receive grants"⟩,
        ⟨.appropriation, "state", "grant and gift money appropriated and dedicated for purpose granted", [], [], "", "", "", [], "money received is hereby appropriated and"⟩,
        ⟨.duty, "commissioner", "annually report grants and gifts to legislative education committees", [], [], "by February 15 annually", "", "", [], "must annually report to the education"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s127A_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "commissioner", "accept and administer federal funds furthering public education", [], [], "", "", "", [], "may accept and administer federal funds"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "commissioner", "adopt a state plan prior to acceptance", ["granting federal agency requires state plan"], [], "", "", "", [], "shall adopt a state plan"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "commissioner of management and budget", "act as custodian and disburse federal money", [], [], "", "", "", [], "is the custodian of all money"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s127A_095 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Department of Education", "implement federal Elementary and Secondary Education Act", [], [], "", "", "", [], "shall continue to implement"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s127A_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "commissioner, employee, or school board member", "be guilty of gross misdemeanor", ["accepts money, gift, or favor from textbook sellers"], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner of education", "monitor costs of health-related special education services", [], [], "", "", "", [], "shall monitor the costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "commissioner", "join Council of Chief State School Officers and pay dues", [], [], "", "", "", [], "may become a member of"⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commissioner", "prescribe rules for federal contracts with schools", [], [], "", "", "", [], "shall prescribe rules under which"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "public schools and educational institutions", "enter federal contracts other than under prescribed rules", [], [], "", "", "", [], "in no other manner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s127A_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "department", "provide library information services and collect fees or money", [], [], "", "", "", [], "may provide library information services"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.appropriation, "department", "money in special account to defray service costs", [], [], "", "", "", [⟨x12, "1", some 0⟩], "Money in the account is appropriated"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s127A_151 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Department of Education", "employ a qualified state school librarian", [], [], "", "", "", [], "must employ a state school librarian"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "state school librarian", "perform duties supporting district and charter schools", [], [], "", "", "", [], "must support district and charter schools"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s127A_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioner of education", "prepare uniform records, require reports, and establish accounting system", [], [], "", "", "", [], "shall prepare a uniform system"⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "provide management assistance", ["requested by a district"], [], "", "", "", [], "shall provide management assistance if requested"⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s127A_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Department of Education", "provide updated uniform financial and reporting system manual", [], [], "", "", "", [], "provision of an updated uniform financial and"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Department of Education", "provide regular training and special assistance in accounting operations", [], [], "", "", "", [], "regularly scheduled training and assistance in"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Department of Education", "provide training and assistance in long-term financial planning", [], [], "", "", "", [], "long-term financial planning, including that involved"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Department of Education", "provide assistance in expenditure and revenue budgeting", [], [], "", "", "", [], "district and school level expenditure and revenue"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Department of Education", "provide assistance with capital budget planning", [], [], "", "", "", [], "assistance with school, district, and regional"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "Department of Education", "develop model reporting system for school sites", [], [], "", "", "", [], "the development of a model reporting system"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s127A_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "commissioner of education", "create evaluation process for preK-12 education grant programs", [], [], "on or after July 1, 2022", "", "", [], "The purpose of this section is to"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "grant applicant", "include statement of goals in grant application", [], [], "", "", "", [], "Each applicant for a grant awarded by"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "grant applicant", "include strategies and data collection plan in application", [], [], "", "", "", [], "Each applicant must include in the grant"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "grant recipient", "compile and submit evidence-based report", [], [], "within 180 days of grant period end", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], "Within 180 days of the end"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "grant", "money appropriated from general fund for distribution to recipients", [], [], "", "", "", [], "\"grant\" means money appropriated from the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s127A_205 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.prohibition, "commissioner of education", "enter into grant agreement", [], ["potential grantee meets section requirements"], "", "", "", [], "must not enter into a grant agreement"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "requirements of this section", "apply in addition to grants management and financial review requirements", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.97», "", none⟩, ⟨States.MN.Code.T16B.«s16B.991», "", none⟩], "in addition to the grants management"⟩], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.duty, "grantee", "maintain tax-exempt status under state and federal law", [], [], "", "", "", [], "A grantee must maintain tax-exempt status"⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.duty, "grantee", "meet IRS Form 990 filing deadlines and provide copy or financial statements", [], [], "", "", "", [], "meet that filing requirement no later than"⟩], true⟩,
    ⟨⟨x18, "2/c", some 6⟩, [⟨.duty, "grantee", "file annual report with attorney general", ["subject to section 309.53"], [], "", "", "", [⟨States.MN.Code.T309.«s309.53», "", none⟩], "must file the report with the attorney"⟩], true⟩,
    ⟨⟨x18, "2/d", some 7⟩, [⟨.duty, "grantee", "comply with Secretary of State filing and renewal requirements", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.823», "", none⟩], "must comply with all of the filing"⟩], true⟩,
    ⟨⟨x18, "3/a", some 9⟩, [⟨.duty, "commissioner of education", "terminate grant agreement", ["grant recipient fails subdivision 2 requirements"], [], "", "", "", [⟨x18, "2", some 3⟩], "must terminate a grant agreement if the"⟩], true⟩,
    ⟨⟨x18, "3/b", some 10⟩, [⟨.permission, "commissioner of education", "continue grant agreement", ["grantee agrees in writing to come into compliance"], [], "", "", "", [⟨x18, "2/b", some 5⟩, ⟨x18, "2/c", some 6⟩, ⟨x18, "2/d", some 7⟩, ⟨x18, "3/a", some 9⟩], "commissioner may continue the grant agreement if"⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.exemption, "this section", "not apply to school districts, charters, Tribal schools, cooperatives, political subdivisions", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩], "This section does not apply to a"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s127A_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "commissioner", "establish Office of the Inspector General", [], [], "", "", "", [], "commissioner must establish within the department"⟩,
        ⟨.duty, "inspector general", "report directly to commissioner", [], [], "", "", "", [], "shall report directly to the commissioner"⟩,
        ⟨.purpose, "Office of the Inspector General", "protect integrity of department and state against fraud", [], [], "", "", "", [], "charged with protecting the integrity"⟩,
        ⟨.duty, "Office of the Inspector General", "conduct independent and objective investigations", [], [], "", "", "", [], "must conduct independent and objective investigations"⟩,
        ⟨.duty, "Office of the Inspector General", "report detected fraud to law enforcement and cooperate", [], [], "", "", "", [], "must report it to the appropriate"⟩], true⟩,
    ⟨⟨x19, "1a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "1a/b", some 3⟩, [⟨.definition, "\"Department program\"", "funded program involving transfer of public funds to participant", [], [], "", "", "", [⟨x19, "1a/d", some 5⟩], "means a program funded by the"⟩], true⟩,
    ⟨⟨x19, "1a/c", some 4⟩, [⟨.definition, "\"Inspector general\"", "inspector general appointed under chapter 15E", [], [], "", "", "", [], "means the inspector general appointed under"⟩], true⟩,
    ⟨⟨x19, "1a/d", some 5⟩, [⟨.definition, "\"Program participant\"", "entity or person receiving or holding department program funds", [], [], "", "", "", [⟨x19, "1a/b", some 3⟩], "means any entity or person, including"⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 7⟩, [⟨.duty, "commissioner", "hire inspector general to lead office", [], [], "", "", "", [], "must hire an inspector general to"⟩,
        ⟨.duty, "inspector general", "hire deputy and assistant inspectors general", [], [], "", "", "", [], "must hire a deputy inspector general"⟩,
        ⟨.effect, "inspector general, deputy, and assistants", "serve in the classified service", [], [], "", "", "", [], "serve in the classified service"⟩], true⟩,
    ⟨⟨x19, "2/b", some 8⟩, [⟨.duty, "Office of the Inspector General", "develop public platform to report potential fraud", [], [], "", "", "", [], "must develop a public platform for"⟩], true⟩,
    ⟨⟨x19, "2/c", some 9⟩, [⟨.power, "inspector general", "establish procedures for conducting investigations", [], [], "", "", "", [], "establish procedures for conducting investigations"⟩,
        ⟨.exemption, "procedures adopted under subdivision 2", "exempt from chapter 14 including section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "are not subject to chapter 14"⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 11⟩, [⟨.power, "inspector general or designee", "administer oaths, subpoena witnesses, compel attendance, take evidence", [], [], "", "", "", [], "may administer oaths and affirmations, subpoena"⟩], true⟩,
    ⟨⟨x19, "3/b", some 12⟩, [⟨.duty, "Office of the Inspector General", "state nondisclosure requirement on subpoena", [], [], "", "", "", [⟨x19, "3/b/1", some 13⟩, ⟨x19, "3/b/2", some 14⟩, ⟨x19, "3/b/3", some 15⟩], "subpoena issued pursuant to this subdivision"⟩], true⟩,
    ⟨⟨x19, "3/b/1", some 13⟩, [], true⟩,
    ⟨⟨x19, "3/b/2", some 14⟩, [], true⟩,
    ⟨⟨x19, "3/b/3", some 15⟩, [], true⟩,
    ⟨⟨x19, "3/c", some 16⟩, [⟨.procedure, "Office of the Inspector General", "pay subpoena service fees as in district court", [], [], "", "", "", [], "fees for service of a subpoena"⟩], true⟩,
    ⟨⟨x19, "3/d", some 17⟩, [⟨.effect, "subpoena issued under subdivision 3", "enforceable through district court where issued", [], [], "", "", "", [], "shall be enforceable through the district"⟩], true⟩,
    ⟨⟨x19, "4", some 18⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 19⟩, [⟨.right, "Office of the Inspector General", "access relevant records and property from participants or entities", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "shall have access to all relevant"⟩], true⟩,
    ⟨⟨x19, "4/b", some 20⟩, [⟨.duty, "Office of the Inspector General", "issue subpoena to access routing and account numbers", [], [], "", "", "", [⟨x19, "3", some 10⟩], "must issue a subpoena under subdivision"⟩], true⟩,
    ⟨⟨x19, "4/c", some 21⟩, [⟨.duty, "recipient", "provide requested records reasonably", [], [], "", "", "", [], "Records requested by the Office of"⟩], true⟩,
    ⟨⟨x19, "4/d", some 22⟩, [⟨.power, "department", "enter agreements with other agencies regarding records requests", [], [], "", "", "", [], "may enter into specific agreements with"⟩], true⟩,
    ⟨⟨x19, "5/a", some 24⟩, [⟨.exemption, "school district, charter school, cooperative, or library", "exempt from sanctions interrupting state or federal aid", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨States.MN.Code.T134.«s134.001», "", none⟩], "does not authorize any sanction that"⟩], true⟩,
    ⟨⟨x19, "5/b", some 25⟩, [⟨.power, "commissioner", "impose sanctions recommended by inspector general", ["criminal, civil, or administrative adjudication of fraud", "or pattern of noncompliance with investigation"], [], "", "", "", [⟨x19, "5/b/1", some 26⟩, ⟨x19, "5/b/2", some 27⟩], "commissioner may impose appropriate sanctions if"⟩], true⟩,
    ⟨⟨x19, "5/b/1", some 26⟩, [], true⟩,
    ⟨⟨x19, "5/b/2", some 27⟩, [], true⟩,
    ⟨⟨x19, "5/c", some 28⟩, [⟨.power, "commissioner", "impose appropriate sanctions on program participant", ["commissioner determines fraud or misuse by preponderance"], [], "", "", "", [⟨x19, "1a/d", some 5⟩], "commissioner may, after reviewing all facts"⟩], true⟩,
    ⟨⟨x19, "5/d", some 29⟩, [⟨.power, "commissioner", "take action and impose sanctions on program participant", [], [], "", "", "", [], "has the authority to take action"⟩], true⟩,
    ⟨⟨x19, "5/e", some 30⟩, [⟨.duty, "commissioner", "notify participant in writing within seven business days", [], ["law enforcement requested temporary delay in writing"], "within 7 business days of sanction", "", "", [⟨x19, "5/e/1", some 31⟩, ⟨x19, "5/e/2", some 32⟩, ⟨x19, "5/e/3", some 33⟩, ⟨x19, "5/e/4", some 34⟩, ⟨x19, "5/e/5", some 35⟩], "commissioner must notify the participant in"⟩], true⟩,
    ⟨⟨x19, "5/e/1", some 31⟩, [], true⟩,
    ⟨⟨x19, "5/e/2", some 32⟩, [], true⟩,
    ⟨⟨x19, "5/e/3", some 33⟩, [], true⟩,
    ⟨⟨x19, "5/e/4", some 34⟩, [], true⟩,
    ⟨⟨x19, "5/e/5", some 35⟩, [], true⟩,
    ⟨⟨x19, "5/f", some 36⟩, [⟨.right, "program participant", "appeal sanction by requesting contested case proceeding", [], [], "within 30 days after notice mailed", "", "", [], "may, within 30 days after"⟩], true⟩,
    ⟨⟨x19, "5/g", some 37⟩, [⟨.duty, "commissioner", "lift sanctions if inspector general finds insufficient evidence", [], [], "", "", "", [], "commissioner shall lift sanctions imposed under"⟩,
        ⟨.duty, "commissioner", "notify participant in writing of lifted sanction", [], [], "within 7 business days of lifting", "", "", [], "commissioner must notify the participant in"⟩], true⟩,
    ⟨⟨x19, "6", some 38⟩, [], true⟩,
    ⟨⟨x19, "6/a", some 39⟩, [⟨.exemption, "government entity", "providing data under this section is not a violation of data statutes", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "It is not a violation of"⟩], true⟩,
    ⟨⟨x19, "6/b", some 40⟩, [⟨.duty, "inspector general", "protect data classified as not public from unlawful disclosure", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.39», "", none⟩], "The inspector general is subject to"⟩], true⟩,
    ⟨⟨x19, "7", some 41⟩, [], true⟩,
    ⟨⟨x19, "7/a", some 42⟩, [⟨.right, "employee or individual", "receive whistleblower protection under section 181.932 for disclosures of fraud", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.932», "", none⟩], "An employee or other individual who"⟩], true⟩,
    ⟨⟨x19, "7/b", some 43⟩, [⟨.prohibition, "state employee", "interfere with or obstruct an investigation authorized by this section", [], [], "", "", "", [], "No state employee may interfere with"⟩], true⟩,
    ⟨⟨x19, "8/a", some 45⟩, [⟨.exemption, "subdivision 8", "does not authorize action interrupting aid to specified educational and library entities", [], [], "", "", "subdivision 8", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨States.MN.Code.T134.«s134.001», "", none⟩], "This subdivision does not authorize any"⟩], true⟩,
    ⟨⟨x19, "8/b", some 46⟩, [⟨.definition, "program participant", "individuals or persons having ownership interest in or control of participant", [], [], "", "", "subdivision 8", [], "\"program participant\" includes individuals or persons"⟩], true⟩,
    ⟨⟨x19, "8/c", some 47⟩, [], true⟩,
    ⟨⟨x19, "8/c/1", some 48⟩, [⟨.power, "commissioner", "prohibit excluded participant from enrolling, receiving grants, or registering in programs", ["program participant excluded from department program"], [], "", "", "", [⟨x19, "8/c", some 47⟩], "prohibit the excluded program participant from"⟩], true⟩,
    ⟨⟨x19, "8/c/2", some 49⟩, [⟨.power, "commissioner", "disenroll or disqualify excluded participant from any other department program", ["program participant excluded from department program"], [], "", "", "", [⟨x19, "8/c", some 47⟩], "disenroll or disqualify the excluded program"⟩], true⟩,
    ⟨⟨x19, "8/d", some 50⟩, [⟨.duty, "inspector general", "notify commissioner if participant is excluded from state or federal program", ["participant excluded from state or federal program"], [], "", "", "", [], "inspector general shall notify the commissioner"⟩], true⟩,
    ⟨⟨x19, "8/d/1", some 51⟩, [⟨.power, "commissioner", "prohibit excluded participant from enrolling, licensing, receiving grants, or registering", ["participant excluded from state or federal program"], [], "", "", "", [⟨x19, "8/d", some 50⟩], "prohibit the excluded program participant from"⟩], true⟩,
    ⟨⟨x19, "8/d/2", some 52⟩, [⟨.power, "commissioner", "disenroll or disqualify excluded participant from any other program administered", ["participant excluded from state or federal program"], [], "", "", "", [⟨x19, "8/d", some 50⟩], "disenroll or disqualify the excluded program"⟩], true⟩,
    ⟨⟨x19, "8/e", some 53⟩, [⟨.duty, "commissioner", "maintain paragraph (c) sanctions for longest applicable disqualifying period", [], [], "", "", "", [⟨x19, "8/c", some 47⟩], "must last for the longest applicable"⟩,
        ⟨.power, "commissioner", "maintain paragraph (d) sanctions up until longest applicable disqualifying period", [], [], "", "", "", [⟨x19, "8/d", some 50⟩], "may last up until the longest"⟩], true⟩,
    ⟨⟨x19, "9", some 54⟩, [⟨.duty, "commissioner", "send notice stating required items to participant within five days", [], [], "within five days of action", "", "", [⟨x19, "8/c", some 47⟩, ⟨x19, "8/d", some 50⟩, ⟨x19, "9/1", some 55⟩, ⟨x19, "9/2", some 56⟩, ⟨x19, "9/3", some 57⟩, ⟨x19, "9/4", some 58⟩], "Within five days of taking an"⟩], true⟩,
    ⟨⟨x19, "9/1", some 55⟩, [], true⟩,
    ⟨⟨x19, "9/2", some 56⟩, [], true⟩,
    ⟨⟨x19, "9/3", some 57⟩, [], true⟩,
    ⟨⟨x19, "9/4", some 58⟩, [], true⟩,
    ⟨⟨x19, "10/a", some 60⟩, [⟨.right, "program participant", "request contested case hearing by filing written appeal request", [], [], "no later than 30 days", "", "", [⟨States.MN.Code.T14.«s14.02», "3", some 2⟩, ⟨x19, "9", some 54⟩], "may request a contested case hearing"⟩], true⟩,
    ⟨⟨x19, "10/b", some 61⟩, [⟨.procedure, "appeal request", "specify disputed items, authority, contact info, and commissioner requirements", [], [], "", "", "", [⟨x19, "10/b/1", some 62⟩, ⟨x19, "10/b/2", some 63⟩, ⟨x19, "10/b/3", some 64⟩, ⟨x19, "10/b/4", some 65⟩], "The appeal request must specify:"⟩], true⟩,
    ⟨⟨x19, "10/b/1", some 62⟩, [], true⟩,
    ⟨⟨x19, "10/b/2", some 63⟩, [], true⟩,
    ⟨⟨x19, "10/b/3", some 64⟩, [], true⟩,
    ⟨⟨x19, "10/b/4", some 65⟩, [], true⟩,
    ⟨⟨x19, "10/c", some 66⟩, [⟨.effect, "action of commissioner", "becomes final and binding on effective date stated in notice", [], ["timely and proper appeal is received"], "", "", "", [⟨x19, "9/2", some 56⟩], "action of the commissioner shall be"⟩], true⟩,
    ⟨⟨x19, "11/a", some 68⟩, [⟨.exemption, "subdivision 11", "does not authorize withholding interrupting aid to specified education/library entities", [], [], "", "", "subdivision 11", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨States.MN.Code.T134.«s134.001», "", none⟩], "This subdivision does not authorize withholding"⟩], true⟩,
    ⟨⟨x19, "11/b", some 69⟩, [⟨.power, "commissioner", "withhold payments to participant upon inspector general credible fraud determination", [], ["otherwise provided by law"], "", "", "", [], "commissioner may withhold payments to a"⟩], true⟩,
    ⟨⟨x19, "11/c", some 70⟩, [⟨.definition, "credible allegation of fraud", "allegation verified by commissioner having indicia of reliability reviewed case-by-case", [], [], "", "", "", [⟨x19, "11/c/1", some 71⟩, ⟨x19, "11/c/2", some 72⟩, ⟨x19, "11/c/3", some 73⟩], "Allegations are considered credible when they"⟩], true⟩,
    ⟨⟨x19, "11/c/1", some 71⟩, [], true⟩,
    ⟨⟨x19, "11/c/2", some 72⟩, [], true⟩,
    ⟨⟨x19, "11/c/3", some 73⟩, [], true⟩,
    ⟨⟨x19, "11/d", some 74⟩, [⟨.duty, "commissioner", "send notice of withholding meeting stated requirements within five days", [], [], "within five days of action", "", "", [⟨x19, "11/d/1", some 75⟩, ⟨x19, "11/d/2", some 76⟩, ⟨x19, "11/d/3", some 77⟩, ⟨x19, "11/d/4", some 78⟩], "commissioner must send notice of the"⟩], true⟩,
    ⟨⟨x19, "11/d/1", some 75⟩, [], true⟩,
    ⟨⟨x19, "11/d/2", some 76⟩, [], true⟩,
    ⟨⟨x19, "11/d/3", some 77⟩, [], true⟩,
    ⟨⟨x19, "11/d/4", some 78⟩, [], true⟩,
    ⟨⟨x19, "11/e", some 79⟩, [⟨.duty, "inspector general", "notify commissioner within ten days of determining insufficient evidence or proceedings completion", [], [], "within ten days of determination", "", "", [⟨x19, "11/e", some 79⟩], "inspector general shall notify the commissioner"⟩,
        ⟨.prohibition, "commissioner", "continue withholding payments after notification of insufficient evidence or completion", [], ["notice sent under subdivision 5"], "", "", "", [], "withholding of payments shall not continue"⟩], true⟩,
    ⟨⟨x19, "11/f", some 80⟩, [⟨.prohibition, "program participant", "appeal withholding of payments under this subdivision or chapter 14", [], [], "", "", "", [], "shall not be subject to appeal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s127A_215 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Department of Education", "employ comprehensive school mental health services lead", [], [], "", "", "", [], "department must employ a comprehensive"⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "comprehensive school mental health services lead", "assist schools in assessing mental health systems", ["upon request"], [], "", "", "Minnesota", [], "lead must, upon request, assist"⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "comprehensive school mental health services lead", "establish clearinghouse and provide information and resources", [], [], "", "", "", [], "lead must establish a clearinghouse"⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/c/1", some 5⟩, [⟨.duty, "comprehensive school mental health services lead", "develop guidance and share resources on mental health", [], [], "", "", "", [], "developing guidance and sharing resources"⟩], true⟩,
    ⟨⟨x20, "2/c/2", some 6⟩, [⟨.duty, "comprehensive school mental health services lead", "develop and share resources on evidence-based strategies", [], [], "", "", "", [], "developing and sharing resources on evidence-based"⟩], true⟩,
    ⟨⟨x20, "2/c/3", some 7⟩, [⟨.duty, "comprehensive school mental health services lead", "facilitate coordination to share strategies, challenges, and successes", [], [], "", "", "", [], "facilitating coordination and cooperation to enable"⟩], true⟩,
    ⟨⟨x20, "2/c/4", some 8⟩, [⟨.duty, "comprehensive school mental health services lead", "provide advice on implementing trauma-informed responsive programs", ["upon request"], [], "", "", "", [], "providing advice, upon request, to"⟩], true⟩,
    ⟨⟨x20, "2/c/5", some 9⟩, [⟨.duty, "comprehensive school mental health services lead", "align resources among state agencies", [], [], "", "", "", [], "aligning resources among the different state"⟩], true⟩,
    ⟨⟨x20, "2/c/6", some 10⟩, [⟨.duty, "comprehensive school mental health services lead", "maintain comprehensive list of resources on department website", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.21», "", none⟩], "maintaining a comprehensive list of resources"⟩], true⟩,
    ⟨⟨x20, "2/d", some 11⟩, [⟨.permission, "comprehensive school mental health services lead", "report to legislature regarding mental health needs and recommendations", [], [], "", "", "", [], "lead may report to the legislature"⟩], true⟩,
    ⟨⟨x20, "3", some 12⟩, [⟨.duty, "comprehensive school mental health services lead", "consult with specified entities to identify or develop resources", [], [], "", "", "", [], "services lead must consult with the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s127A_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.establishment, "Legislative Permanent School Fund Commission", "established to advise on permanent school fund land", [], [], "", "", "", [], "Legislative Permanent School Fund Commission of"⟩], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.effect, "Senate", "appoint six members to commission", [], [], "", "", "", [], "six members of the senate, including"⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.effect, "House of Representatives", "appoint six members to commission", [], [], "", "", "", [], "six members of the house of"⟩], true⟩,
    ⟨⟨x21, "1/b", some 4⟩, [⟨.effect, "appointed legislative members", "serve at pleasure until successors are appointed", [], [], "", "", "", [], "legislative members serve at the pleasure"⟩], true⟩,
    ⟨⟨x21, "1/c", some 5⟩, [⟨.procedure, "commission members", "convene first meeting and elect officers", [], [], "", "", "", [], "first meeting of the commission shall"⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.duty, "commission", "review statutes annually and submit report by January 15", [], [], "", "", "", [⟨States.MN.Code.T92.«s92.122», "", none⟩, ⟨x22, "", none⟩], "commission shall review current statutes on"⟩], true⟩,
    ⟨⟨x21, "2/1", some 7⟩, [⟨.permission, "commission", "include recommendations to manage school trust lands efficiently", [], [], "", "", "", [], "manage the school trust lands efficiently"⟩], true⟩,
    ⟨⟨x21, "2/2", some 8⟩, [⟨.permission, "commission", "include recommendations to reduce expenditures and maximize revenues", [], [], "", "", "", [], "reduce the management expenditures of school"⟩], true⟩,
    ⟨⟨x21, "2/3", some 9⟩, [⟨.permission, "commission", "include recommendations on sale, exchange, and leasing", [], [], "", "", "", [], "manage the sale, exchange, and commercial"⟩], true⟩,
    ⟨⟨x21, "2/4", some 10⟩, [⟨.permission, "commission", "include recommendations to maximize return and maintain conservation", [], [], "", "", "", [], "manage the school trust lands to"⟩], true⟩,
    ⟨⟨x21, "2/5", some 11⟩, [⟨.permission, "commission", "include recommendations to manage asset allocation", [], [], "", "", "", [], "manage the asset allocation of the"⟩], true⟩,
    ⟨⟨x21, "3", some 12⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s127A_31 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "permanent school fund", "secure maximum long-term economic return from school trust lands", [], [], "", "", "", [], "goal of the permanent school fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_32 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "state of Minnesota", "establish school endowment fund for aid to public schools", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school endowment fund", "distributable amounts from the permanent school fund", [], [], "", "", "", [], "shall consist of the distributable"⟩,
        ⟨.permission, "commissioner", "accept donation of cash, marketable securities, or personal property", [], [], "", "", "", [], "commissioner may accept for and"⟩,
        ⟨.duty, "commissioner", "dispose of noncash donation for cash at fair market value", [], ["donation is marketable securities"], "", "", "", [], "must be disposed of for cash"⟩,
        ⟨.permission, "State Board of Investment", "dispose of marketable securities", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.16», "", none⟩, ⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "Marketable securities may be disposed of"⟩,
        ⟨.duty, "commissioner", "credit cash donation and disposal receipts immediately to permanent fund", [], [], "", "", "", [], "must be credited immediately to"⟩,
        ⟨.effect, "earnings from marketable securities", "deemed earnings of the permanent school fund", [], [], "", "", "", [], "are earnings of the permanent school"⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_33 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "commissioner", "apportion school endowment fund to qualifying districts semiannually", [], [], "first Monday in March and September", "", "", [], "commissioner shall apportion the school endowment"⟩,
        ⟨.effect, "apportionment", "proportionate to each district's adjusted average daily membership", [], [], "", "", "", [], "in proportion to each district's adjusted"⟩,
        ⟨.prohibition, "commissioner", "pay apportionment to district for pupils generating tuition", [], [], "", "", "", [], "apportionment shall not be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_34 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "commissioner", "furnish copy of apportionment to commissioner of management and budget", [], [], "", "", "", [], "commissioner shall furnish a copy"⟩,
        ⟨.duty, "commissioner of management and budget", "issue payments from state treasury to districts", [], [], "", "", "", [], "thereupon shall issue payments from"⟩,
        ⟨.appropriation, "commissioner of management and budget", "amounts of apportionments annually from school endowment fund", [], [], "", "", "", [], "annually appropriated from the school endowment"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "county auditor", "apportion specified county revenues each year to districts", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.42», "", none⟩], "county auditor each year shall apportion"⟩,
        ⟨.effect, "apportionments", "proportionate to district's prior year net tax capacity", [], [], "", "", "", [], "in proportion to each district's net"⟩,
        ⟨.procedure, "county auditor", "distribute amounts at times for property tax distribution", [], [], "", "", "", [⟨States.MN.Code.T276.«s276.09», "", none⟩, ⟨States.MN.Code.T276.«s276.11», "", none⟩, ⟨States.MN.Code.T276.«s276.111», "", none⟩], "apportionments must be made and amounts"⟩,
        ⟨.duty, "county auditor", "include all power line taxes in first half distribution", [], [], "", "", "", [], "power line taxes apportioned to a"⟩,
        ⟨.prohibition, "district", "receive liquor license money", [], ["all district liquor license sums apportioned to school fund"], "", "", "", [], "No district shall receive any part"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "county auditor", "report apportionment amounts, sources, and net tax capacities", [], [], "first Wednesday after apportionment", "", "", [], "report to the commissioner on the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s127A_351 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.purpose, "state of Minnesota", "establish school trust lands director position", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x28, "", none⟩], "purpose of sections 127A.351 to 127A.353"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "state", "manage trust lands and revenues for beneficiaries' best interests", [], [], "", "", "", [], "state must manage the lands and"⟩,
        ⟨.duty, "state", "consider ecological benefits when in trust lands' best interest", ["in best interest of school trust"], [], "", "", "", [], "ecological benefits shall be taken into"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "trustee", "balance short-term income and long-term asset preservation", [], [], "", "", "", [], "trustee must be concerned with both"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "sections 127A.351 to 127A.353", "construed liberally to enable fulfilling obligations to trust beneficiaries", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x28, "", none⟩], "shall be liberally construed to enable"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s127A_352 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Legislative Permanent School Fund Commission", "recommend policies for director and commissioner of natural resources", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "18", some 87⟩], "Commission shall recommend policies for"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "commissioner of natural resources and school trust lands director", "recommend statutory changes to governor and commission", [], [], "", "", "", [⟨x26, "", none⟩], "shall recommend to the governor and"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "school trust lands director", "report irreconcilable disagreement with commissioner to commission and governor", ["irreconcilable disagreement pertaining to fiduciary responsibilities"], [], "", "", "", [], "duty of the director to report"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s127A_353 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "governor", "appoint the school trust lands director", [], [], "", "", "", [], "shall be appointed by the governor"⟩,
        ⟨.duty, "commissioner of natural resources", "provide administrative services to the school trust lands director", [], [], "", "", "", [], "shall provide human resources, payroll, accounting"⟩,
        ⟨.effect, "director's appointment", "appointment is subject to senate advice and consent", [], [], "", "", "", [], "subject to the advice and consent"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "governor", "select director based on specified qualifications and knowledge", [], [], "", "", "", [], "governor shall select the school trust"⟩,
        ⟨.effect, "school trust lands director", "serves in unclassified service for four-year term", [], [], "", "", "", [], "serves in the unclassified service for"⟩,
        ⟨.permission, "governor", "remove director for cause", [], [], "", "", "", [], "governor may remove the school trust"⟩,
        ⟨.duty, "governor", "appoint director for remainder of term", ["director resigns or removed for cause"], [], "", "", "", [], "governor shall appoint a director for"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.procedure, "compensation of director", "established under chapter 15A", [], [], "", "", "", [], "shall be established under chapter 15A"⟩], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x28, "4/a/1", some 5⟩, [⟨.duty, "school trust lands director", "act in fiduciary capacity for trust beneficiaries", [], [], "", "", "", [⟨x26, "", none⟩], "act in a fiduciary capacity for"⟩], true⟩,
    ⟨⟨x28, "4/a/2", some 6⟩, [⟨.duty, "school trust lands director", "evaluate school trust land asset position", [], [], "", "", "", [], "evaluate the school trust land asset"⟩], true⟩,
    ⟨⟨x28, "4/a/3", some 7⟩, [⟨.duty, "school trust lands director", "determine estimated market value of school trust lands", [], [], "", "", "", [], "determine the estimated current and potential"⟩], true⟩,
    ⟨⟨x28, "4/a/4", some 8⟩, [⟨.duty, "school trust lands director", "advise and recommend to governor on land management policies", [], [], "", "", "", [⟨x22, "", none⟩], "advise and provide recommendations to the governor"⟩], true⟩,
    ⟨⟨x28, "4/a/5", some 9⟩, [⟨.duty, "school trust lands director", "advise and recommend to Executive Council and Land Exchange Board", [], [], "", "", "", [], "advise and provide recommendations to the Executive"⟩], true⟩,
    ⟨⟨x28, "4/a/6", some 10⟩, [⟨.duty, "school trust lands director", "advise and recommend to natural resources commissioner on land management", [], [], "", "", "", [], "advise and provide recommendations to the commissioner"⟩], true⟩,
    ⟨⟨x28, "4/a/6/i", some 11⟩, [], true⟩,
    ⟨⟨x28, "4/a/6/ii", some 12⟩, [], true⟩,
    ⟨⟨x28, "4/a/6/iii", some 13⟩, [], true⟩,
    ⟨⟨x28, "4/a/6/iv", some 14⟩, [], true⟩,
    ⟨⟨x28, "4/a/6/v", some 15⟩, [], true⟩,
    ⟨⟨x28, "4/a/6/vi", some 16⟩, [], true⟩,
    ⟨⟨x28, "4/a/7", some 17⟩, [⟨.duty, "school trust lands director", "serve as temporary trustee for lands in eminent domain proceedings", [], [], "", "", "", [], "serve as temporary trustee of school trust"⟩], true⟩,
    ⟨⟨x28, "4/a/8", some 18⟩, [⟨.duty, "school trust lands director", "serve as temporary trustee pursuant to section 94.342, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T94.«s94.342», "5", some 10⟩], "serve as temporary trustee of school trust lands pursuant"⟩], true⟩,
    ⟨⟨x28, "4/a/9", some 19⟩, [⟨.duty, "school trust lands director", "submit annual budget and management plan to Commission", [], [], "", "", "", [], "submit to the Legislative Permanent School"⟩], true⟩,
    ⟨⟨x28, "4/a/10", some 20⟩, [⟨.duty, "school trust lands director", "develop and implement strategic plan updated every five years", [], [], "", "", "", [], "develop and implement a ten-year strategic"⟩], true⟩,
    ⟨⟨x28, "4/a/10/i", some 21⟩, [], true⟩,
    ⟨⟨x28, "4/a/10/ii", some 22⟩, [], true⟩,
    ⟨⟨x28, "4/a/10/iii", some 23⟩, [], true⟩,
    ⟨⟨x28, "4/a/10/iv", some 24⟩, [], true⟩,
    ⟨⟨x28, "4/a/10/v", some 25⟩, [], true⟩,
    ⟨⟨x28, "4/a/10/vi", some 26⟩, [], true⟩,
    ⟨⟨x28, "4/a/11", some 27⟩, [⟨.duty, "school trust lands director", "report to Commission in public meeting quarterly", [], [], "at least once each calendar quarter", "", "", [], "reporting to the Legislative Permanent School"⟩], true⟩,
    ⟨⟨x28, "4/b", some 28⟩, [], true⟩,
    ⟨⟨x28, "4/b/1", some 29⟩, [⟨.permission, "school trust lands director", "direct and control money appropriated to director", [], [], "", "", "", [], "direct and control money appropriated to"⟩], true⟩,
    ⟨⟨x28, "4/b/2", some 30⟩, [⟨.permission, "school trust lands director", "establish job descriptions and employ staff within appropriations", [], [], "", "", "", [], "establish job descriptions and employ staff"⟩], true⟩,
    ⟨⟨x28, "4/b/3", some 31⟩, [⟨.permission, "school trust lands director", "enter into interdepartmental agreements with state agencies", [], [], "", "", "", [], "enter into interdepartmental agreements with"⟩], true⟩,
    ⟨⟨x28, "4/b/4", some 32⟩, [⟨.permission, "school trust lands director", "enter into joint powers agreements under chapter 471", [], [], "", "", "", [], "enter into joint powers agreements under"⟩], true⟩,
    ⟨⟨x28, "4/b/5", some 33⟩, [⟨.permission, "school trust lands director", "evaluate and initiate real estate development projects", [], [], "", "", "", [], "evaluate and initiate real estate development"⟩], true⟩,
    ⟨⟨x28, "4/b/6", some 34⟩, [⟨.permission, "school trust lands director", "submit recommendations on leases, sales, or exchanges", [], [], "", "", "", [], "submit recommendations on strategies for school"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s127A_40 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "commissioner", "deliver certificate for each entitled district to commissioner of management and budget", [], [], "", "", "", [], "duty of the commissioner to deliver"⟩,
        ⟨.duty, "commissioner of management and budget", "issue payment to district for amount shown on certificate", [], [], "upon receipt of such certificate", "", "", [], "duty of the commissioner of management and budget to issue"⟩,
        ⟨.duty, "commissioner of management and budget", "transmit payments and copy of certificate to district", [], [], "", "", "", [], "transmit such payments to the district"⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_41 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "commissioner", "supervise distribution of school aids and grants", [], [], "", "", "", [], "commissioner shall supervise distribution of school aids"⟩,
        ⟨.power, "commissioner", "make rules for distribution of school aids", [], [], "", "", "", [], "commissioner may make rules consistent with law"⟩,
        ⟨.exemption, "aids and grants", "exempt from contract approval procedures and chapters 16A, 16B, 16C", [], [], "", "", "", [], "shall not be subject to the contract"⟩,
        ⟨.duty, "commissioner", "adopt internal procedures for administration and monitoring", [], [], "", "", "", [], "commissioner shall adopt internal procedures for administration"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "commissioner", "adjust amount of aid distributed in error", ["aid distributed in error"], [], "", "", "", [], "commissioner is authorized to adjust the amount"⟩,
        ⟨.power, "commissioner", "recover excess aid by any appropriate means", ["aid exceeds district's entitlement"], [], "", "", "", [], "authorized to recover the amount of the"⟩,
        ⟨.duty, "district", "adjust financial accounts to properly reflect revenues earned", ["reduced aid not same type as overpaid"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.75», "", none⟩, ⟨States.MN.Code.T123B.«s123B.83», "", none⟩], "district must adjust all necessary financial accounts"⟩,
        ⟨.power, "commissioner", "increase aid from current appropriation", ["aid paid is less than entitlement"], [], "", "", "", [], "commissioner is authorized to increase such aid"⟩,
        ⟨.effect, "appropriation for general education", "used for recovery or payment of aid adjustment", ["aid program discontinued and has no appropriation"], [], "", "", "", [], "appropriation for general education shall be used"⟩,
        ⟨.effect, "state general fund", "receives canceled excess of aid recovery over payment", [], [], "", "", "", [], "excess of aid recovery over aid payment"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "commissioner", "establish procedures and conduct audits of district records", [], [], "", "", "", [], "commissioner shall establish procedures for conducting and"⟩,
        ⟨.duty, "commissioner", "establish procedures and select districts to be audited", [], [], "", "", "", [], "commissioner shall establish procedures for selecting and"⟩,
        ⟨.duty, "commissioner", "order aid increases or decreases based on audit disparities", [], [], "", "", "", [], "commissioner who shall order increases or decreases"⟩,
        ⟨.duty, "commissioner", "audit at least 25 districts each year", ["possible"], [], "", "", "", [], "commissioner shall audit at least 25 districts"⟩,
        ⟨.exemption, "procedures under this subdivision", "exempt from chapter 14 and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩, ⟨x31, "", none⟩], "Procedures adopted under this subdivision are not"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "commissioner", "report reasons for audit count to designated legislative committees", ["commissioner audits fewer than 25 districts"], [], "", "", "", [⟨x30, "3", some 2⟩], "commissioner shall report the reasons for the"⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "public schools", "remain open to inspection of commissioner at all times", [], [], "", "", "", [], "Public schools shall at all times be"⟩,
        ⟨.duty, "district", "make accounts and records open to auditor and commissioner", [], [], "", "", "", [], "accounts and records of any district must"⟩,
        ⟨.duty, "district", "keep specified session, attendance, and transportation records", [], [], "for a minimum of 3 years", "", "", [⟨States.MN.Code.T123B.«s123B.92», "1", some 0⟩], "Each district shall keep for a minimum"⟩], true⟩,
    ⟨⟨x30, "6", some 8⟩, [], true⟩,
    ⟨⟨x30, "7/a", some 10⟩, [⟨.purpose, "legislature", "encourage efficient and effective use of staff and facilities", [], [], "", "", "", [], "It is the intention of the legislature"⟩], true⟩,
    ⟨⟨x30, "7/b", some 11⟩, [⟨.permission, "district operating approved program", "adjust annual school schedule throughout calendar year", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.12», "", none⟩, ⟨States.MN.Code.T124D.«s124D.127», "", none⟩, ⟨States.MN.Code.T124D.«s124D.128», "", none⟩, ⟨States.MN.Code.T123A.«s123A.09», "", none⟩], "may adjust the annual school schedule for"⟩], true⟩,
    ⟨⟨x30, "8/a", some 13⟩, [⟨.power, "commissioner", "transfer excess direct appropriation to insufficient education appropriations", [], ["excluded under listed sections"], "", "", "", [⟨States.MN.Code.T124D.«s124D.20», "", none⟩, ⟨States.MN.Code.T124D.«s124D.22», "", none⟩, ⟨States.MN.Code.T124D.«s124D.52», "", none⟩, ⟨States.MN.Code.T124D.«s124D.531», "", none⟩, ⟨States.MN.Code.T124D.«s124D.55», "", none⟩, ⟨States.MN.Code.T124D.«s124D.56», "", none⟩], "commissioner may transfer the excess to any"⟩,
        ⟨.duty, "commissioner", "allocate excess appropriations proportionately among insufficient appropriations", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.20», "", none⟩], "Excess appropriations must be allocated proportionately among"⟩,
        ⟨.duty, "commissioner of management and budget", "make necessary transfers among appropriations according to determinations", [], [], "", "", "", [], "commissioner of management and budget shall make"⟩,
        ⟨.duty, "commissioner", "prorate available amount among eligible districts", ["appropriation plus transfer is insufficient"], [], "", "", "", [], "commissioner shall prorate the available amount among"⟩,
        ⟨.effect, "state", "not obligated for additional amounts", [], [], "", "", "", [], "state is not obligated for any additional"⟩], true⟩,
    ⟨⟨x30, "8/b", some 14⟩, [⟨.procedure, "commissioner", "make transfers during fiscal year after entitlement fiscal year", [], [], "fiscal year after entitlement fiscal year", "", "", [⟨x34, "12", some 51⟩, ⟨x34, "13", some 53⟩], "Transfers for aids paid under section 127A.45, subdivisions 12 and 13,"⟩,
        ⟨.procedure, "commissioner", "make transfers during fiscal year of appropriation", [], [], "fiscal year of appropriation", "", "", [⟨x34, "11", some 50⟩, ⟨x34, "12a", some 52⟩], "Transfers for aids paid under section 127A.45, subdivisions 11 and 12a,"⟩], true⟩,
    ⟨⟨x30, "9", some 15⟩, [⟨.power, "commissioner of education", "transfer excess direct appropriation to insufficiently funded aid or grant", ["direct appropriation exceeds amount required"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.20», "", none⟩, ⟨States.MN.Code.T124D.«s124D.22», "", none⟩, ⟨States.MN.Code.T124D.«s124D.52», "", none⟩, ⟨States.MN.Code.T124D.«s124D.531», "", none⟩, ⟨States.MN.Code.T124D.«s124D.55», "", none⟩, ⟨States.MN.Code.T124D.«s124D.56», "", none⟩], "may transfer the excess to any education"⟩,
        ⟨.procedure, "commissioner of education", "allocate excess appropriations proportionately among aids or grants with insufficient appropriations", [], [], "", "", "", [], "Excess appropriations shall be allocated proportionately"⟩,
        ⟨.duty, "commissioner of management and budget", "make necessary transfers among appropriations according to commissioner's determinations", [], [], "", "", "", [], "commissioner of management and budget shall make"⟩,
        ⟨.duty, "commissioner of education", "prorate available amount among eligible districts", ["appropriation plus transfer is insufficient"], [], "", "", "", [], "commissioner shall prorate the available amount"⟩,
        ⟨.effect, "the state", "not obligated for any additional amounts", ["appropriation plus transfer is insufficient"], [], "", "", "", [], "The state is not obligated for"⟩], true⟩,
    ⟨⟨x30, "10", some 16⟩, [⟨.power, "commissioner of education", "transfer amount from health and safety aid to debt service aid", [], [], "annually; same fiscal year", "amount necessary to fund debt service aid shortage", "", [], "annually may transfer an amount from the"⟩,
        ⟨.effect, "transfer amount", "equals amount necessary to fund shortage from preceding year data correction", [], [], "", "", "", [], "amount of the transfer equals the amount"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s127A_42 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "district", "receive state aids computed according to statutes", [], [], "", "", "", [], "entitled shall be the amount computed"⟩,
        ⟨.duty, "commissioner", "show amount of reductions on annual certificate", [], [], "", "", "", [⟨x31, "2", some 1⟩], "certificate made by the commissioner"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/1", some 2⟩, [⟨.power, "commissioner", "reduce or withhold district's state aid", ["board permits unlicensed teacher employment"], [], "", "", "", [⟨x32, "", none⟩], "employing a teacher who does not hold"⟩], true⟩,
    ⟨⟨x31, "2/2", some 3⟩, [⟨.power, "commissioner", "reduce or withhold district's state aid", ["board permits noncompliance with mandatory rule"], ["special circumstances make enforcement inequitable", "extraordinary hardship", "contrary to district's best interests"], "", "", "", [], "noncompliance with a mandatory rule"⟩], true⟩,
    ⟨⟨x31, "2/3", some 4⟩, [⟨.power, "commissioner", "reduce or withhold district's state aid", ["board permits continued performance of disapproved rental contract"], [], "", "", "", [], "continued performance of a contract made"⟩], true⟩,
    ⟨⟨x31, "2/4", some 5⟩, [⟨.power, "commissioner", "reduce or withhold district's state aid", ["board permits violation of article 13 sections 1 or 2"], [], "", "", "", [], "violation of sections 1 and 2"⟩], true⟩,
    ⟨⟨x31, "2/5", some 6⟩, [⟨.power, "commissioner", "reduce or withhold district's state aid", ["board permits failure to reasonably provide for pupil's attendance"], [], "", "", "", [], "failure to reasonably provide for a resident"⟩], true⟩,
    ⟨⟨x31, "2/6", some 7⟩, [⟨.power, "commissioner", "reduce or withhold district's state aid", ["board permits noncompliance with discrimination laws"], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.08», "", none⟩, ⟨States.MN.Code.T363A.«s363A.19», "", none⟩, ⟨States.MN.Code.T363A.«s363A.28», "10", some 27⟩], "noncompliance with state laws prohibiting discrimination"⟩], true⟩,
    ⟨⟨x31, "2/7", some 8⟩, [⟨.power, "commissioner", "reduce or withhold district's state aid", ["board permits using funds contrary to statutory purpose"], [], "", "", "", [], "using funds contrary to the statutory"⟩], true⟩,
    ⟨⟨x31, "3/a", some 10⟩, [⟨.duty, "commissioner of education", "adopt rules directing districts to file discrimination assurances", [], [], "", "", "", [], "commissioner of education shall adopt rules"⟩,
        ⟨.duty, "district", "file assurances of compliance with discrimination laws", [], [], "", "", "", [], "direct districts to file with the"⟩], true⟩,
    ⟨⟨x31, "3/b", some 11⟩, [⟨.duty, "commissioner of human rights", "notify commissioner of education of apparent Human Rights Act violations", ["Human Rights Act violations appear to occur"], [], "", "", "", [], "commissioner of human rights shall notify"⟩,
        ⟨.power, "commissioner of education", "proceed pursuant to subdivision 4", ["notified of violations by commissioner of human rights"], [], "", "", "", [⟨x31, "4", some 12⟩], "commissioner of education may then proceed"⟩], true⟩,
    ⟨⟨x31, "4", some 12⟩, [⟨.duty, "commissioner", "notify district board in writing specifying violations, corrections, and deadlines", [], [], "violation appears to occur in district", "", "", [], "commissioner shall notify the board of"⟩,
        ⟨.power, "commissioner", "extend time allowed for correction", ["reasonable ground exists"], [], "", "", "", [], "extended by the commissioner if there"⟩], true⟩,
    ⟨⟨x31, "5", some 13⟩, [⟨.permission, "district board", "dispute violation, correction, deadline, or aid reduction by majority vote", [], [], "", "", "", [], "decide to dispute that the specified"⟩,
        ⟨.duty, "district board", "give commissioner written notice of dispute decision", [], [], "", "", "", [], "must give the commissioner written notice"⟩,
        ⟨.duty, "commissioner", "notify school board of decision if adhering to previous notice", ["commissioner adheres to previous notice"], [], "", "", "", [], "commissioner shall notify the school board"⟩,
        ⟨.right, "district board", "hearing by commissioner under this subdivision", ["commissioner adheres to previous notice"], [], "", "", "", [], "board shall be entitled to a hearing"⟩,
        ⟨.duty, "commissioner", "set hearing time and place and give board notice by mail", [], [], "", "", "", [], "commissioner must set a hearing time"⟩,
        ⟨.procedure, "commissioner", "conduct hearing, make stenographic record, and issue written decision", [], [], "", "", "", [⟨x31, "5", some 13⟩], "hearings must be designed to give"⟩], true⟩,
    ⟨⟨x31, "6", some 14⟩, [⟨.prohibition, "commissioner", "reduce state aids payable to district", ["violation corrected in time", "dispute finds violation absent", "hearing finds no violation"], [], "", "", "", [], "commissioner shall not reduce state aids"⟩,
        ⟨.effect, "district's state aids", "reduction = (days violation continued / total school days) * (up to 60% * basic revenue)", [], ["violation corrected or found nonexistent"], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩], "reduced in the proportion that the period"⟩], true⟩,
    ⟨⟨x31, "7", some 15⟩, [⟨.procedure, "department", "reduce aid primarily from general education aid", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x32, "", none⟩], "must be from general education aid"⟩], true⟩,
    ⟨⟨x31, "8", some 16⟩, [], true⟩,
    ⟨⟨x31, "8a", some 17⟩, [⟨.right, "aggrieved party", "appeal final decision of commissioner", [], [], "", "", "", [⟨States.MN.Code.T480A.«s480A.06», "3", some 2⟩], "may be appealed in accordance with"⟩], true⟩,
    ⟨⟨x31, "9", some 18⟩, [⟨.effect, "notice to board", "deemed given when mailed registered to superintendent and clerk", [], [], "", "", "", [], "deemed given when a copy thereof"⟩,
        ⟨.duty, "commissioner", "extend time for correction", ["neither superintendent nor clerk received notice"], [], "", "", "", [], "time for correction will be accordingly"⟩,
        ⟨.exemption, "commissioner", "send separate notice for continuing violation", ["violation continued in succeeding year"], [], "", "", "", [], "no separate notice for that violation"⟩,
        ⟨.power, "commissioner", "require reasonable proof of time violation ceased", [], [], "", "", "", [], "may require reasonable proof of"⟩,
        ⟨.power, "court of appeals", "tax costs and disbursements against losing party", [], [], "", "", "", [], "may be taxed against the losing"⟩,
        ⟨.duty, "state", "pay taxed costs from state aid appropriations", ["costs taxed against state"], [], "", "", "", [], "must be paid from the appropriations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s127A_43 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "school district", "reduce state aid by proportional formula", ["district employs unlicensed teachers"], [], "", "(unlicensed/total)*(0.60*basic revenue)", "", [⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩], "state aid shall be reduced in"⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_441 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "school district", "receive notice of amount of adjustment to payment", [], [], "", "", "", [], "The school district shall be notified"⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "state aids payable", "adjust by prior year minus current year recognized revenue", [], [], "", "(prior year revenue) - (current year revenue)", "", [], "shall be adjusted by an amount"⟩,
        ⟨.exemption, "payment from permanent school fund", "aid adjustments under this section", [], [], "", "", "", [⟨x33, "a", some 0⟩], "Payment from the permanent school fund"⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.duty, "commissioner", "schedule timing of adjustments close to fiscal year end", [], [], "", "", "", [⟨x33, "a", some 0⟩], "schedule the timing of the adjustments"⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s127A_45 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "this section", "applies to all aids or credits paid from general fund", [], [], "", "", "", [⟨x34, "", none⟩], "applies to all aids or credits"⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.definition, "Other district receipts", "specified payments and apportionments under listed sections", [], [], "", "", "", [⟨States.MN.Code.T276.«s276.10», "", none⟩, ⟨x24, "", none⟩, ⟨x25, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/b/1", some 4⟩, [⟨.effect, "Cumulative amount guaranteed", "cumulative disbursement percentage times sum in 2/b/2", [], [], "", "", "", [⟨x34, "2/b/2", some 5⟩, ⟨x34, "3", some 11⟩], "the cumulative disbursement percentage shown"⟩], true⟩,
    ⟨⟨x34, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x34, "2/b/2/i", some 6⟩, [⟨.effect, "cumulative amount guaranteed", "includes current year aid payment percentage of estimated entitlements", [], [], "", "", "", [⟨x34, "2/d", some 10⟩, ⟨x34, "13", some 53⟩], "the current year aid payment"⟩], true⟩,
    ⟨⟨x34, "2/b/2/ii", some 7⟩, [⟨.effect, "cumulative amount guaranteed", "includes 100 percent of entitlements paid under subdivisions 11 and 12", [], [], "", "", "", [⟨x34, "11", some 50⟩, ⟨x34, "12", some 51⟩], "100 percent of the entitlements"⟩], true⟩,
    ⟨⟨x34, "2/b/2/iii", some 8⟩, [⟨.effect, "cumulative amount guaranteed", "includes the other district receipts", [], [], "", "", "", [⟨x34, "2/a", some 2⟩], "the other district receipts"⟩], true⟩,
    ⟨⟨x34, "2/c", some 9⟩, [⟨.definition, "Payment date", "date state payments are made by electronic funds transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make payment on immediately preceding business day", ["payment date falls on weekend or holiday"], [], "", "", "", [], "payment shall be made on the"⟩,
        ⟨.permission, "commissioner", "make payments on other dates for unprocessed portions", ["documented extenuating circumstances prevented processing"], [], "", "", "", [⟨x34, "3", some 11⟩], "may make payments on dates"⟩], true⟩,
    ⟨⟨x34, "2/d", some 10⟩, [⟨.effect, "current year aid payment percentage", "equals 90", [], [], "", "90 percent", "", [], "current year aid payment percentage equals"⟩], true⟩,
    ⟨⟨x34, "3", some 11⟩, [⟨.effect, "state aid payment schedule", "lists payment dates, cumulative percentages, and adjustments", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.1392», "", none⟩], "Payment date Percentage Payment 1"⟩], true⟩,
    ⟨⟨x34, "3/a", some 12⟩, [⟨.duty, "commissioner", "pay computed cumulative amount guaranteed less receipts and prior payments", [], [], "", "", "", [⟨x34, "2/a", some 2⟩, ⟨x34, "2/b", some 3⟩], "commissioner shall pay to a district"⟩], true⟩,
    ⟨⟨x34, "3/b", some 15⟩, [⟨.duty, "commissioner", "pay computed prior fiscal year adjustments on indicated dates", [], [], "", "", "", [], "commissioner shall pay to a school"⟩], true⟩,
    ⟨⟨x34, "3/c", some 16⟩, [⟨.duty, "commissioner", "pay alternative adjustment schedule to charter school", ["current year aid payment percentage is under 90"], [], "", "", "", [⟨x34, "2/d", some 10⟩], "commissioner shall pay to a charter"⟩], true⟩,
    ⟨⟨x34, "3/d", some 17⟩, [⟨.duty, "commissioner", "pay alternative adjustment schedule to eligible special education charter school", ["charter school eligible under section 124E.21, subdivision 2"], [], "", "", "", [⟨States.MN.Code.T124E.«s124E.21», "2", some 5⟩], "commissioner shall pay to a charter"⟩], true⟩,
    ⟨⟨x34, "4/a", some 19⟩, [], true⟩,
    ⟨⟨x34, "4/a/1", some 20⟩, [⟨.power, "commissioner", "revise payment dates and percentages in subdivision 3", ["there is an emergency"], [], "", "", "", [⟨x34, "3", some 11⟩], "revise the payment dates and percentages"⟩], true⟩,
    ⟨⟨x34, "4/a/2", some 21⟩, [⟨.power, "commissioner", "revise payment dates and percentages in subdivision 3", ["serious cash flow problems cannot be resolved by borrowing"], [], "", "", "", [⟨x34, "3", some 11⟩], "serious cash flow problems in the"⟩], true⟩,
    ⟨⟨x34, "4/a/3", some 22⟩, [⟨.power, "commissioner", "revise payment dates and percentages in subdivision 3", ["district faces serious cash flow problem from abatement exceeding $100 per pupil"], [], "", "", "", [⟨x34, "3", some 11⟩], "district is facing a serious cash"⟩], true⟩,
    ⟨⟨x34, "4/b", some 23⟩, [⟨.duty, "commissioner", "establish process and criteria for districts to appeal dates and percentages", [], [], "", "", "", [⟨x34, "3", some 11⟩], "establish a process and criteria for"⟩], true⟩,
    ⟨⟨x34, "5", some 24⟩, [], true⟩,
    ⟨⟨x34, "6", some 25⟩, [⟨.permission, "commissioner of education and school district", "negotiate cash flow payment schedule under subdivision 3", ["district exceeds expenditure limitations and requests it"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.83», "", none⟩, ⟨x34, "3", some 11⟩], "may negotiate a cash flow payment"⟩], true⟩,
    ⟨⟨x34, "6a", some 26⟩, [⟨.permission, "board of directors of eligible special education charter school", "request commissioner accelerate cash flow under section", [], [], "", "", "", [⟨States.MN.Code.T124E.«s124E.21», "2", some 5⟩], "may request that the commissioner of education"⟩,
        ⟨.duty, "commissioner of education", "approve properly submitted request within 30 days of receipt", [], [], "within 30 days of receipt", "", "", [], "must approve a properly submitted request"⟩,
        ⟨.duty, "commissioner of education", "accelerate regular special education aid payments and modify subdivision 3 payments", [], [], "", "", "", [⟨x34, "3", some 11⟩], "must accelerate the school's regular special education"⟩,
        ⟨.prohibition, "eligible special education charter school", "receive current payments exceeding 90 percent of estimated aid entitlement", [], [], "", "90%", "", [], "must not receive current payments of regular"⟩,
        ⟨.duty, "commissioner of education", "delay special education aid payments to other districts and charter schools", [], [], "", "", "", [], "must delay the special education aid payments"⟩], true⟩,
    ⟨⟨x34, "7", some 27⟩, [⟨.prohibition, "commissioner of education", "pay cash exceeding sum of current estimated aids, actuals, and prior adjustment", [], [], "", "", "", [⟨x34, "7/a", some 28⟩, ⟨x34, "7/b", some 29⟩, ⟨x34, "7/c", some 30⟩, ⟨x34, "3", some 11⟩], "does not authorize the commissioner to pay"⟩], true⟩,
    ⟨⟨x34, "7/a", some 28⟩, [], true⟩,
    ⟨⟨x34, "7/b", some 29⟩, [], true⟩,
    ⟨⟨x34, "7/c", some 30⟩, [], true⟩,
    ⟨⟨x34, "7a", some 31⟩, [], true⟩,
    ⟨⟨x34, "7b/a", some 33⟩, [⟨.right, "school district or charter school", "receive portion of final payment for current fiscal year on June 20", ["payment percentage under subdivision 2 is under 90", "expenditure limitations exceeded under section 123B.83", "requested by district or charter school"], [], "on June 20", "", "", [⟨x34, "2", some 1⟩, ⟨x34, "7b/a/1", some 34⟩, ⟨x34, "7b/a/2", some 35⟩, ⟨States.MN.Code.T123B.«s123B.83», "", none⟩], "may receive a portion of its final"⟩], true⟩,
    ⟨⟨x34, "7b/a/1", some 34⟩, [⟨.effect, "maximum advance final payment component", "(90% - payment percentage) * (general education aid + adjustment)", [], [], "", "", "", [⟨x34, "2", some 1⟩, ⟨x38, "", none⟩], "the difference between 90 percent and the"⟩], true⟩,
    ⟨⟨x34, "7b/a/2", some 35⟩, [⟨.effect, "maximum advance final payment component", "net negative unreserved general fund balance minus 2.5% of expenditures", [], [], "", "2.5%", "", [], "exceeds 2.5 percent of the district"⟩], true⟩,
    ⟨⟨x34, "7b/b", some 36⟩, [⟨.prohibition, "commissioner of education", "make state total advance final payment exceeding $7,500,000 for any year", [], [], "", "$7,500,000", "", [], "must not exceed $7,500,000"⟩,
        ⟨.duty, "commissioner of education", "reduce advance final payment for each eligible district proportionately", ["amount requested exceeds $7,500,000"], [], "", "$7,500,000", "", [], "advance final payment for each eligible district"⟩], true⟩,
    ⟨⟨x34, "8", some 37⟩, [], true⟩,
    ⟨⟨x34, "8/1", some 38⟩, [], true⟩,
    ⟨⟨x34, "8/1/i", some 39⟩, [⟨.duty, "commissioner of education", "assume 50 percent paid within seven business days of due date", [], [], "", "50%", "", [⟨States.MN.Code.T276.«s276.11», "", none⟩], "50 percent within seven business days of"⟩], true⟩,
    ⟨⟨x34, "8/1/ii", some 40⟩, [⟨.duty, "commissioner of education", "assume 100 percent paid within 14 business days of due date", [], [], "", "100%", "", [⟨States.MN.Code.T276.«s276.11», "", none⟩], "100 percent within 14 business days of"⟩], true⟩,
    ⟨⟨x34, "8/2", some 41⟩, [], true⟩,
    ⟨⟨x34, "8/2/i", some 42⟩, [⟨.duty, "commissioner of education", "assume 50 percent paid within seven business days of October 15", [], [], "", "50%", "", [⟨States.MN.Code.T276.«s276.111», "", none⟩], "50 percent within seven business days of"⟩], true⟩,
    ⟨⟨x34, "8/2/ii", some 43⟩, [⟨.duty, "commissioner of education", "assume 100 percent paid within 14 business days of October 15", [], [], "", "100%", "", [⟨States.MN.Code.T276.«s276.111», "", none⟩], "100 percent within 14 business days of"⟩], true⟩,
    ⟨⟨x34, "8/2/iii", some 44⟩, [⟨.duty, "commissioner of education", "assume payments made within ten business days of November 15", [], [], "", "", "", [⟨States.MN.Code.T276.«s276.111», "", none⟩], "within ten business days of the November"⟩], true⟩,
    ⟨⟨x34, "8/3", some 45⟩, [⟨.duty, "commissioner of education", "assume payments by county auditors made at end of indicated months", [], [], "", "", "", [⟨x25, "2", some 1⟩], "assume that the payments to school districts"⟩], true⟩,
    ⟨⟨x34, "9/a", some 47⟩, [⟨.duty, "commissioner of education", "include amounts for full aid entitlement based on actual data", [], [], "", "", "", [⟨x34, "13", some 53⟩, ⟨x34, "3", some 11⟩], "final adjustment payment must include the amounts"⟩,
        ⟨.duty, "commissioner of education", "make final adjustment payment as specified in subdivision 3", [], [], "", "", "", [⟨x34, "3", some 11⟩], "payment must be made as specified in"⟩,
        ⟨.permission, "commissioner of education", "compute final adjustment payment based on estimated data", ["actual data are not available"], [], "", "", "", [], "final adjustment payment may be computed based"⟩,
        ⟨.duty, "commissioner of education", "make corrected final adjustment payment when actual data are available", [], [], "when actual data are available", "", "", [], "corrected final adjustment payment must be made"⟩], true⟩,
    ⟨⟨x34, "9/b", some 48⟩, [⟨.permission, "commissioner of education", "make final adjustment payment after audit of pupil counts", ["charter school ceases operation before school year end"], [], "", "", "", [⟨x34, "9/a", some 47⟩, ⟨x34, "3", some 11⟩], "final adjustment payment for aid programs funded"⟩], true⟩,
    ⟨⟨x34, "10", some 49⟩, [⟨.duty, "commissioner of education", "pay nonoperating fund aid at current year aid payment percentage in six installments", [], [], "monthly from July through December", "", "", [⟨x34, "2", some 1⟩], "payments for a district nonoperating fund must"⟩,
        ⟨.duty, "commissioner of education", "pay actual entitlement minus prior payments prior to October 31 of following year", [], [], "prior to October 31 of following school year", "", "", [], "must be paid prior to October 31"⟩,
        ⟨.power, "commissioner of education", "make advance payments of debt service equalization aid and credits", ["district shows serious cash flow problem"], [], "", "", "", [], "may make advance payments of debt service"⟩,
        ⟨.power, "commissioner of education", "make earlier payments and increase percentage of entitlement paid", ["necessary to reduce cash flow problem"], [], "", "", "", [], "may make earlier payments during the year"⟩], true⟩,
    ⟨⟨x34, "11", some 50⟩, [⟨.duty, "commissioner of education", "pay 100 percent of previous fiscal year aid in current year for specified aids", [], [], "", "100%", "", [⟨States.MN.Code.T125B.«s125B.26», "", none⟩, ⟨States.MN.Code.T125A.«s125A.75», "3", some 2⟩, ⟨States.MN.Code.T125A.«s125A.79», "4", some 12⟩, ⟨States.MN.Code.T125A.«s125A.79», "8", some 23⟩, ⟨States.MN.Code.T126C.«s126C.01», "7", some 8⟩], "One hundred percent of the aid for"⟩], true⟩,
    ⟨⟨x34, "12", some 51⟩, [⟨.duty, "state", "pay 100 percent of aid for specified aids", [], [], "", "100%", "", [⟨States.MN.Code.T124D.«s124D.03», "8", some 32⟩, ⟨States.MN.Code.T124D.«s124D.09», "22", some 83⟩, ⟨States.MN.Code.T124D.«s124D.57», "", none⟩], "One hundred percent of the aid"⟩], true⟩,
    ⟨⟨x34, "12a", some 52⟩, [⟨.duty, "state", "pay 100 percent of aid to recipient district", [], [], "on August 30 of that year", "100%", "", [⟨States.MN.Code.T124D.«s124D.87», "", none⟩], "must be paid by the state"⟩,
        ⟨.duty, "recipient school district", "recognize aid in previous fiscal year", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.87», "", none⟩], "must recognize this aid in the previous"⟩], true⟩,
    ⟨⟨x34, "13", some 53⟩, [⟨.duty, "state", "pay education aids at current year payment percentage", [], ["11", "12", "12a", "14", "14a"], "", "", "", [⟨x34, "11", some 50⟩, ⟨x34, "12", some 51⟩, ⟨x34, "12a", some 52⟩, ⟨x34, "14", some 54⟩, ⟨x34, "14a", some 57⟩, ⟨States.MN.Code.T142D.«s142D.06», "", none⟩, ⟨States.MN.Code.T142D.«s142D.093», "", none⟩, ⟨States.MN.Code.T142D.«s142D.11», "", none⟩, ⟨States.MN.Code.T273.«s273.1392», "", none⟩], "shall be paid at the current year"⟩,
        ⟨.effect, "estimated entitlement", "equals 97.4 percent of current year entitlement", [], [], "fiscal year 2014 and later", "97.4%", "", [⟨States.MN.Code.T125A.«s125A.76», "", none⟩], "equals 97.4 percent of the district's"⟩,
        ⟨.effect, "final adjustment payment", "equals actual entitlement minus payments made during fiscal year", [], [], "", "", "", [⟨x34, "9", some 46⟩], "must be the amount of the actual"⟩], true⟩,
    ⟨⟨x34, "14", some 54⟩, [⟨.duty, "state", "pay nonpublic pupil transportation aid by October 31", ["district requests and commissioner approves payment advance"], [], "by October 31", "", "", [⟨States.MN.Code.T123B.«s123B.92», "", none⟩], "state shall pay nonpublic pupil transportation"⟩], true⟩,
    ⟨⟨x34, "14/1", some 55⟩, [⟨.duty, "state", "pay advance payment equal to aid payment percentage", [], [], "by November 30", "", "", [⟨States.MN.Code.T123B.«s123B.40», "", none⟩, ⟨States.MN.Code.T123B.«s123B.48», "", none⟩], "an advance payment by November 30"⟩], true⟩,
    ⟨⟨x34, "14/2", some 56⟩, [⟨.duty, "state", "pay final payment adjusted for actual data", [], [], "by October 31 of following fiscal year", "", "", [⟨States.MN.Code.T123B.«s123B.40», "", none⟩, ⟨States.MN.Code.T123B.«s123B.48», "", none⟩], "a final payment by October 31"⟩], true⟩,
    ⟨⟨x34, "14a", some 57⟩, [⟨.duty, "state", "pay 100 percent of aid based on vouchers", [], [], "", "100%", "", [⟨States.MN.Code.T124D.«s124D.111», "", none⟩, ⟨States.MN.Code.T124D.«s124D.1158», "", none⟩, ⟨States.MN.Code.T124D.«s124D.118», "", none⟩, ⟨x34, "3", some 11⟩, ⟨x34, "13", some 53⟩], "the state shall pay 100 percent"⟩], true⟩,
    ⟨⟨x34, "15/a", some 59⟩, [⟨.establishment, "state treasury", "education aids cash flow account", [], [], "", "", "", [], "An education aids cash flow account is established"⟩,
        ⟨.power, "commissioner", "transfer funds from cash flow account to insufficient accounts", ["appropriation balance is insufficient for scheduled payment"], [], "", "", "", [⟨x34, "15/a", some 59⟩], "commissioner is authorized to transfer funds"⟩], true⟩,
    ⟨⟨x34, "15/b", some 60⟩, [⟨.duty, "commissioner", "transfer recovered overpayments to education aids cash flow account", [], [], "overpayment amounts are recovered", "", "", [⟨x34, "15/b", some 60⟩], "the commissioner shall transfer those amounts"⟩,
        ⟨.duty, "commissioner", "determine untimely recovery feasibility and notify district of refund", [], [], "", "", "", [⟨x34, "15/b", some 60⟩], "commissioner shall determine when it is not"⟩,
        ⟨.power, "commissioner", "approve schedule for making refund", ["district demonstrates inadequate cash flow"], [], "", "", "", [⟨x34, "15/b", some 60⟩], "commissioner may approve a schedule for making"⟩], true⟩,
    ⟨⟨x34, "15/c", some 61⟩, [⟨.appropriation, "general fund", "additional amount necessary for timely payment of aids", [], [], "", "<= 0.2% of total general fund education appropriations", "", [⟨x34, "15/a", some 59⟩, ⟨x34, "15/b", some 60⟩], "There is annually appropriated from the general"⟩,
        ⟨.duty, "commissioner", "ensure actual plus anticipated transfers equal authorized transfers", [], [], "at close of each fiscal year", "", "", [⟨x34, "15/a", some 59⟩, ⟨x34, "15/b", some 60⟩], "must equal the authorized amounts transferred"⟩], true⟩,
    ⟨⟨x34, "16", some 62⟩, [⟨.duty, "state", "pay current year percentage in three equal installments", [], [], "August 30, December 30, and March 30", "", "", [⟨x34, "3", some 11⟩, ⟨States.MN.Code.T124D.«s124D.041», "", none⟩], "shall be paid in equal installments on"⟩,
        ⟨.duty, "state", "pay final adjustment payment of remaining amount", [], [], "October 30 of next fiscal year", "", "", [⟨States.MN.Code.T124D.«s124D.041», "", none⟩], "with a final adjustment payment on October"⟩], true⟩,
    ⟨⟨x34, "17", some 63⟩, [⟨.duty, "state", "make education aid payments only to earning education organizations", [], ["otherwise specifically authorized"], "", "", "", [], "payments shall be made only to the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s127A_47 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "commissioner", "pay general education aid under this subdivision", [], ["otherwise specifically provided by law"], "", "", "", [], "aid must be paid according to"⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "commissioner", "pay general education aid to serving district", [], ["as provided in paragraph (c)"], "", "", "", [], "aid must be paid to the"⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.duty, "commissioner", "pay general education aid to resident district", ["resident district pays tuition under listed sections"], [], "", "", "", [⟨x35, "1/c", some 3⟩], "must be paid to the resident"⟩,
        ⟨.duty, "commissioner", "pay general education revenue to resident district", ["student enrolled under section 124D.08, subd. 2a", "student not in independent/special district or charter"], [], "", "", "", [⟨x35, "1/c", some 3⟩], "revenue shall be paid to the"⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 6⟩, [⟨.effect, "child", "considered resident of district indicated by parents", ["parents separated and share joint physical custody", "parents reside in different school districts"], ["otherwise specifically provided by law"], "", "", "", [], "child must be considered a resident"⟩], true⟩,
    ⟨⟨x35, "3/b", some 7⟩, [⟨.duty, "parents", "transport child to resident district border", [], [], "child resides in nonresident school district; child alternates weeks between separated parents under (a)", "", "", [⟨x35, "3/a", some 6⟩], "parents shall be responsible for the"⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.duty, "nonoperating district", "pay tuition for resident pupils to attend another district", [], ["otherwise provided in law"], "", "", "", [], "must pay the tuition required in"⟩,
        ⟨.right, "nonoperating district", "receive general education aid computed as if enrolled residentially", [], ["otherwise provided in law"], "", "", "", [], "must receive general education aid on"⟩], true⟩,
    ⟨⟨x35, "5", some 9⟩, [⟨.duty, "educating district", "notify district of residence within 60 days of determination", [], [], "no later than August 1 following school year", "", "", [], "must notify the district of residence"⟩], true⟩,
    ⟨⟨x35, "6", some 10⟩, [⟨.duty, "state agency or court", "allow district participation and give notice before placement", ["placing child in nonresident district"], ["immediate emergency placement is necessary"], "", "", "", [], "must, before placement, allow the district"⟩,
        ⟨.permission, "state agency or court", "make decision and placement without participation or prior notice", ["immediate emergency placement necessary"], [], "", "", "", [], "may make the decision and placement"⟩,
        ⟨.duty, "state agency or court", "notify resident district, attendance district, and commissioner", ["emergency placement made"], [], "within 15 days of placement", "", "", [], "must notify the district of residence,"⟩], true⟩,
    ⟨⟨x35, "7/a", some 12⟩, [⟨.duty, "commissioner", "adjust general education aid and special education aid", [], [], "", "", "", [⟨x35, "7/b", some 13⟩, ⟨x35, "7/c", some 17⟩, ⟨x35, "7/d", some 18⟩, ⟨x35, "7/e", some 19⟩, ⟨x35, "7/f", some 20⟩, ⟨x35, "7/g", some 21⟩, ⟨x35, "7/h", some 22⟩], "aid for districts must be adjusted"⟩], true⟩,
    ⟨⟨x35, "7/b", some 13⟩, [⟨.definition, "unreimbursed cost of providing special education and services", "difference between actual special costs and revenue deductions", [], [], "", "", "", [], "unreimbursed cost of providing special education"⟩], true⟩,
    ⟨⟨x35, "7/c", some 17⟩, [⟨.duty, "commissioner", "reduce resident district special education aid by 80% unreimbursed costs", [], [], "fiscal year 2021 and later", "80%", "", [], "aid paid to a resident district"⟩], true⟩,
    ⟨⟨x35, "7/d", some 18⟩, [⟨.duty, "commissioner", "reduce resident district special education aid by 100% unreimbursed costs", ["services at intermediate district, cooperative, or qualifying charter"], [], "", "100%", "", [], "must be reduced by an amount"⟩], true⟩,
    ⟨⟨x35, "7/e", some 19⟩, [⟨.duty, "commissioner", "reduce resident district special education aid under paragraph (d)", ["student at charter receiving aid under 124E.21 subd. 3"], [], "", "", "", [⟨x35, "7/d", some 18⟩], "must be reduced under paragraph (d)"⟩], true⟩,
    ⟨⟨x35, "7/f", some 20⟩, [⟨.duty, "commissioner", "increase serving district or cooperative special education aid", [], [], "", "amount of reduction under (c) and (d)", "", [⟨x35, "7/c", some 17⟩, ⟨x35, "7/d", some 18⟩], "must be increased by the amount"⟩,
        ⟨.duty, "commissioner", "reduce other state aids due to resident district", ["resident special education aid insufficient for full adjustment"], [], "", "", "", [⟨x35, "7/c", some 17⟩, ⟨x35, "7/d", some 18⟩, ⟨x35, "7/e", some 19⟩], "adjustment shall be made to other"⟩], true⟩,
    ⟨⟨x35, "7/g", some 21⟩, [⟨.duty, "commissioner", "reduce resident district general education aid by charter aid difference", ["nonspecial education student at eligible special education charter"], [], "", "", "", [⟨x35, "7/a", some 12⟩], "aid paid to the resident district"⟩,
        ⟨.definition, "nonspecial education student", "student not disabled under 125A.02 or pupil under 125A.51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/h", some 22⟩, [⟨.power, "area learning center", "elect to charge resident district tuition instead of general aid", [], [], "", "", "", [], "may elect through the action of"⟩,
        ⟨.duty, "resident district", "pay specified tuition to area learning center", [], ["as provided in paragraph (f)"], "", "", "", [], "district of residence must pay tuition"⟩], true⟩,
    ⟨⟨x35, "8/a", some 24⟩, [⟨.duty, "commissioner", "adjust general education aid for charter school attendance", [], [], "", "", "", [⟨x35, "8/b", some 25⟩, ⟨x35, "8/b/1", some 26⟩, ⟨x35, "8/b/2", some 29⟩], "aid for districts must be adjusted"⟩], true⟩,
    ⟨⟨x35, "8/b", some 25⟩, [], true⟩,
    ⟨⟨x35, "8/b/1", some 26⟩, [⟨.effect, "general education aid increase", "product of formula and sparsity allowance sum times pupil units", [], [], "", "", "", [⟨x35, "8/b", some 25⟩], "the product of: (i) the"⟩], true⟩,
    ⟨⟨x35, "8/b/2", some 29⟩, [⟨.effect, "general education aid increase", "product of $223 and extended time pupil units", [], [], "", "$223", "", [⟨x35, "8/b", some 25⟩], "product of $223 and the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 29]⟩

noncomputable def c_s127A_48 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "4", some 3⟩, [], true⟩,
    ⟨⟨x36, "5", some 4⟩, [], true⟩,
    ⟨⟨x36, "6", some 5⟩, [], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.prohibition, "commissioner of revenue", "not increase adjusted net tax capacity beyond specified formula limits", [], [], "", "", "", [], "commissioner of revenue shall not increase"⟩], true⟩,
    ⟨⟨x36, "8", some 9⟩, [⟨.duty, "commissioner of revenue", "redetermine adjusted net tax capacity of preceding year", ["iron ore property net tax capacity decreased"], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "31", some 183⟩, ⟨x36, "7", some 6⟩], "commissioner of revenue shall redetermine for"⟩], true⟩,
    ⟨⟨x36, "9", some 10⟩, [], true⟩,
    ⟨⟨x36, "10", some 11⟩, [⟨.permission, "district", "appeal report to commissioner of revenue for review", [], [], "within 30 days after receiving report", "", "", [⟨x36, "1", some 0⟩, ⟨x36, "6", some 5⟩, ⟨x36, "8", some 9⟩], "it may appeal from the report"⟩,
        ⟨.duty, "commissioner of revenue", "advise district of determination", [], [], "within 30 days", "", "", [], "commissioner of revenue shall advise the district"⟩,
        ⟨.duty, "district", "file notice of appeal with Tax Court", ["district wishes to appeal determination"], [], "within ten days of notice", "", "", [⟨x36, "11", some 12⟩, ⟨x36, "16", some 19⟩], "it must file a notice of appeal"⟩], true⟩,
    ⟨⟨x36, "11", some 12⟩, [⟨.duty, "district", "file notice showing alleged error and serve commissioner", [], [], "", "", "", [⟨x36, "10", some 11⟩], "district must file with the court administrator"⟩], true⟩,
    ⟨⟨x36, "12", some 13⟩, [⟨.duty, "Tax Court", "review notice of appeal and determine whether error appears probable", [], [], "", "", "", [], "Tax Court must review the notice of"⟩,
        ⟨.duty, "Tax Court", "notice matter for hearing", ["court finds probable error"], ["error not probable, dismiss appeal"], "", "", "", [], "it must notice the matter for hearing"⟩,
        ⟨.procedure, "Tax Court", "give precedence to appeal filed under subdivision 10", [], [], "", "", "", [⟨x36, "10", some 11⟩], "appeal filed under subdivision 10 must"⟩,
        ⟨.duty, "attorney general", "represent commissioner of revenue", [], [], "", "", "", [], "attorney general shall represent the commissioner"⟩,
        ⟨.effect, "Administrative Procedure Act", "apply to hearings insofar as applicable", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.09», "", none⟩], "Administrative Procedure Act, sections 14.09 to"⟩], true⟩,
    ⟨⟨x36, "13", some 14⟩, [⟨.duty, "Tax Court", "hear, consider, and determine appeal de novo", ["hearing has been granted"], [], "", "", "", [], "Tax Court shall hear, consider, and"⟩,
        ⟨.duty, "Tax Court", "file findings of fact or refer issues to commissioner", [], [], "at conclusion of hearing", "", "", [], "court must: (1) file findings of"⟩,
        ⟨.effect, "Tax Court decision", "have same force as commissioner determination in first instance", ["decided de novo"], [], "", "", "", [], "shall have the same force and effect"⟩,
        ⟨.effect, "commissioner redetermination", "have same force as initial determination", ["rereferred in accordance with Tax Court recommendations"], [], "", "", "", [], "must likewise have the same force and"⟩], true⟩,
    ⟨⟨x36, "14", some 17⟩, [⟨.permission, "Tax Court", "have hearing heard by hearing examiner", [], [], "", "", "", [], "may be heard by a hearing examiner"⟩,
        ⟨.power, "hearing examiner", "exercise same powers conferred upon Tax Court judges", ["hearing conducted by hearing examiner"], [], "", "", "", [], "hearing examiner shall exercise the same"⟩,
        ⟨.duty, "hearing examiner", "report to Tax Court", [], [], "", "", "", [], "hearing examiner shall report to the court"⟩,
        ⟨.power, "Tax Court", "make findings of fact based on hearing examiner report", [], [], "", "", "", [], "court is authorized to make findings"⟩,
        ⟨.power, "Tax Court", "employ hearing examiners in unclassified service", [], [], "", "", "", [], "Tax Court may employ hearing examiners"⟩], true⟩,
    ⟨⟨x36, "15", some 18⟩, [⟨.effect, "Tax Court decision", "be final and unreviewable except upon certiorari to supreme court", [], [], "", "", "", [], "shall be final and shall not be"⟩], true⟩,
    ⟨⟨x36, "16", some 19⟩, [⟨.duty, "state", "pay state aids based on evaluation subject to adjustment", [], [], "during pendency of appeal", "", "", [], "state aids to the appealing district must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19]⟩

noncomputable def c_s127A_49 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "state", "make aid payment adjustments for omissions after December 15", [], ["determined by legislative auditor", "specifically provided by law"], "after Dec 15 next school year", "", "", [], "No adjustments to any aid payments"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "county auditor", "certify net revenue loss to commissioner of education", [], [], "prior to February 1", "", "", [⟨States.MN.Code.T270C.«s270C.86», "", none⟩, ⟨States.MN.Code.T375.«s375.192», "", none⟩], "the county auditor must, prior to"⟩,
        ⟨.duty, "commissioner of education", "pay abatement adjustment to district", [], [], "", "2/1 * (sum(2/2/i)/2/2/ii)", "", [⟨x37, "2/1", some 2⟩, ⟨x37, "2/2", some 3⟩, ⟨States.MN.Code.T126C.«s126C.46», "", none⟩], "the commissioner must pay an abatement"⟩,
        ⟨.effect, "abatement adjustment", "must be deducted from levy authorized under section 126C.46", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.46», "", none⟩], "This amount must be deducted from"⟩], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/2/i", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/2/i/A", some 5⟩, [⟨.effect, "certified levy sum", "includes section 123B.595 levy", ["district received maintenance aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.595», "", none⟩], "section 123B.595, if the district received"⟩], true⟩,
    ⟨⟨x37, "2/2/i/B", some 6⟩, [⟨.effect, "certified levy sum", "includes section 124D.20 levy", ["district received community education aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.20», "", none⟩], "section 124D.20, if the district received"⟩], true⟩,
    ⟨⟨x37, "2/2/i/C", some 7⟩, [⟨.effect, "certified levy sum", "includes section 142D.11 subd 3 levy", ["district received early childhood aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T142D.«s142D.11», "3", some 4⟩, ⟨States.MN.Code.T142D.«s142D.11», "", none⟩], "section 142D.11, subdivision 3, if"⟩], true⟩,
    ⟨⟨x37, "2/2/i/D", some 8⟩, [⟨.effect, "certified levy sum", "includes section 126C.17 subd 6 levy", ["district received referendum equalization aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.17», "6", some 26⟩], "section 126C.17, subdivision 6, if"⟩], true⟩,
    ⟨⟨x37, "2/2/i/E", some 9⟩, [⟨.effect, "certified levy sum", "includes section 126C.10 subd 13a levy", ["district received operating capital aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "13a", some 112⟩, ⟨States.MN.Code.T126C.«s126C.10», "13b", some 115⟩], "section 126C.10, subdivision 13a, if"⟩], true⟩,
    ⟨⟨x37, "2/2/i/F", some 10⟩, [⟨.effect, "certified levy sum", "includes section 126C.10 subd 29 levy", ["district received equity aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "29", some 201⟩, ⟨States.MN.Code.T126C.«s126C.10», "30", some 202⟩], "section 126C.10, subdivision 29, if"⟩], true⟩,
    ⟨⟨x37, "2/2/i/G", some 11⟩, [⟨.effect, "certified levy sum", "includes section 126C.10 subd 32 levy", ["district received transition aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "32", some 220⟩, ⟨States.MN.Code.T126C.«s126C.10», "33", some 221⟩], "section 126C.10, subdivision 32, if"⟩], true⟩,
    ⟨⟨x37, "2/2/i/H", some 12⟩, [⟨.effect, "certified levy sum", "includes section 123B.53 subd 5 levy", ["district received debt service aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.53», "5", some 25⟩, ⟨States.MN.Code.T123B.«s123B.53», "6", some 34⟩], "section 123B.53, subdivision 5, if"⟩], true⟩,
    ⟨⟨x37, "2/2/i/I", some 13⟩, [⟨.effect, "certified levy sum", "includes section 123B.535 subd 4 levy", ["district received disaster equalization aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.535», "4", some 10⟩, ⟨States.MN.Code.T123B.«s123B.535», "5", some 13⟩], "section 123B.535, subdivision 4, if"⟩], true⟩,
    ⟨⟨x37, "2/2/i/J", some 14⟩, [⟨.effect, "certified levy sum", "includes section 124D.22 subd 3 levy", ["district received school-age care aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.22», "3", some 2⟩, ⟨States.MN.Code.T124D.«s124D.22», "4", some 3⟩], "section 124D.22, subdivision 3, if"⟩], true⟩,
    ⟨⟨x37, "2/2/i/K", some 15⟩, [⟨.effect, "certified levy sum", "includes section 126C.10 subd 2e(b) levy", ["district received local optional aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "2e", some 43⟩], "section 126C.10, subdivision 2e, paragraph"⟩], true⟩,
    ⟨⟨x37, "2/2/i/L", some 16⟩, [⟨.effect, "certified levy sum", "includes section 122A.415 subd 5 levy", ["district received alt teacher comp aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.415», "5", some 15⟩, ⟨States.MN.Code.T122A.«s122A.415», "6", some 18⟩], "section 122A.415, subdivision 5, if"⟩], true⟩,
    ⟨⟨x37, "2/2/ii", some 17⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 19⟩, [⟨.duty, "county auditor", "certify amount of excess tax increment to commissioner", [], [], "prior to February 1", "", "", [], "county auditor must, prior to February"⟩,
        ⟨.effect, "school district", "aid and levy limitations must be adjusted", ["return of excess increment is made"], [], "", "", "", [⟨States.MN.Code.T469.«s469.176», "2", some 40⟩, ⟨States.MN.Code.T469.«s469.177», "9", some 48⟩], "aid and levy limitations must be"⟩], true⟩,
    ⟨⟨x37, "3/b", some 20⟩, [⟨.effect, "district aid", "subtract 3/b/1 * (sum(3/b/2/i)/3/b/2/ii) from current fiscal year aid", [], [], "", "", "", [⟨x37, "3/b/1", some 21⟩, ⟨x37, "3/b/2", some 22⟩], "An amount must be subtracted from"⟩], true⟩,
    ⟨⟨x37, "3/b/1", some 21⟩, [], true⟩,
    ⟨⟨x37, "3/b/2", some 22⟩, [], true⟩,
    ⟨⟨x37, "3/b/2/i", some 23⟩, [], true⟩,
    ⟨⟨x37, "3/b/2/i/A", some 24⟩, [⟨.effect, "certified levy sum", "includes section 123B.595 levy", ["district received maintenance aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.595», "", none⟩], "section 123B.595, if the district received"⟩], true⟩,
    ⟨⟨x37, "3/b/2/i/B", some 25⟩, [⟨.effect, "certified levy sum", "includes section 124D.20 levy", ["district received community education aid second preceding year"], [], "", "", "", [], "section 124D.20, if the district received"⟩], true⟩,
    ⟨⟨x37, "3/b/2/i/C", some 26⟩, [⟨.effect, "certified levy sum", "includes section 142D.11 subd 3 levy", ["district received early childhood aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T142D.«s142D.11», "3", some 4⟩, ⟨States.MN.Code.T142D.«s142D.11», "", none⟩], "section 142D.11, subdivision 3, if"⟩], true⟩,
    ⟨⟨x37, "3/b/2/i/D", some 27⟩, [⟨.effect, "certified levy sum", "includes section 126C.17 subd 6 levy", ["district received referendum equalization aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.17», "6", some 26⟩], "section 126C.17, subdivision 6, if"⟩], true⟩,
    ⟨⟨x37, "3/b/2/i/E", some 28⟩, [⟨.effect, "certified levy sum", "includes section 126C.10 subd 13a levy", ["district received operating capital aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "13a", some 112⟩, ⟨States.MN.Code.T126C.«s126C.10», "13b", some 115⟩], "section 126C.10, subdivision 13a, if"⟩], true⟩,
    ⟨⟨x37, "3/b/2/i/F", some 29⟩, [⟨.effect, "certified levy sum", "includes section 126C.10 subd 29 levy", ["district received equity aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "29", some 201⟩, ⟨States.MN.Code.T126C.«s126C.10», "30", some 202⟩], "section 126C.10, subdivision 29, if"⟩], true⟩,
    ⟨⟨x37, "3/b/2/i/G", some 30⟩, [⟨.effect, "certified levy sum", "includes section 126C.10 subd 32 levy", ["district received transition aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "32", some 220⟩, ⟨States.MN.Code.T126C.«s126C.10», "33", some 221⟩], "section 126C.10, subdivision 32, if"⟩], true⟩,
    ⟨⟨x37, "3/b/2/i/H", some 31⟩, [⟨.effect, "certified levy sum", "includes section 123B.53 subd 5 levy", ["district received debt service aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.53», "5", some 25⟩, ⟨States.MN.Code.T123B.«s123B.53», "6", some 34⟩], "section 123B.53, subdivision 5, if"⟩], true⟩,
    ⟨⟨x37, "3/b/2/i/I", some 32⟩, [⟨.effect, "certified levy sum", "includes section 123B.535 subd 4 levy", ["district received disaster debt service aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.535», "4", some 10⟩, ⟨States.MN.Code.T123B.«s123B.535», "5", some 13⟩], "section 123B.535, subdivision 4, if"⟩], true⟩,
    ⟨⟨x37, "3/b/2/i/J", some 33⟩, [⟨.effect, "certified levy sum", "includes section 124D.22 subd 3 levy", ["district received school-age care aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.22», "3", some 2⟩, ⟨States.MN.Code.T124D.«s124D.22», "4", some 3⟩], "section 124D.22, subdivision 3, if"⟩], true⟩,
    ⟨⟨x37, "3/b/2/i/K", some 34⟩, [⟨.effect, "certified levy sum", "includes section 126C.10 subd 2e levy", ["district received local optional aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "2e", some 43⟩], "section 126C.10, subdivision 2e, if"⟩], true⟩,
    ⟨⟨x37, "3/b/2/i/L", some 35⟩, [⟨.effect, "certified levy sum", "includes section 122A.415 subd 5 levy", ["district received alt teacher comp aid second preceding year"], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.415», "5", some 15⟩, ⟨States.MN.Code.T122A.«s122A.415», "6", some 18⟩], "section 122A.415, subdivision 5, if"⟩], true⟩,
    ⟨⟨x37, "3/b/2/ii", some 36⟩, [], true⟩,
    ⟨⟨x37, "3/c", some 37⟩, [⟨.effect, "district levy limitation", "subtract difference between 3/c/1 and 3/c/2 from next certified levy", [], [], "", "", "", [⟨x37, "3/c/1", some 38⟩, ⟨x37, "3/c/2", some 39⟩], "An amount must be subtracted from"⟩,
        ⟨.procedure, "state", "make aid and levy reductions in subsequent fiscal years and levies", ["reductions cannot be made in specified year"], [], "", "", "", [], "If the aid and levy reductions"⟩,
        ⟨.duty, "school district", "use excess tax increment payment to replace reduced revenue", [], [], "", "", "", [⟨x37, "3/a", some 19⟩], "school district must use the payment"⟩], true⟩,
    ⟨⟨x37, "3/c/1", some 38⟩, [], true⟩,
    ⟨⟨x37, "3/c/2", some 39⟩, [], true⟩,
    ⟨⟨x37, "3/d", some 40⟩, [⟨.other, "subdivision 3", "applies only to excess increments exceeding $25,000 for calendar year", [], [], "", "> $25,000", "", [⟨x37, "3/a", some 19⟩], "This subdivision applies only to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s127A_50 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.appropriation, "commissioner of education", "amounts necessary to pay positive net adjustments", [], [], "", "", "", [⟨x38, "", none⟩], "appropriated annually from the general fund"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "commissioner of education", "reapportion aid adjustments to account for boundary changes or consolidations", [], [], "", "", "", [⟨x38, "", none⟩], "shall reapportion the aid adjustments to school"⟩,
        ⟨.effect, "adjustments under this section", "terminate entirely or proportionally", ["district dissolved or function assumed nonpublicly"], [], "", "", "", [⟨x38, "", none⟩], "adjustments for all or the appropriate"⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s127A_51 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "commissioner", "estimate average adjusted general revenue and disparity among pupils and districts", [], [], "by December 1 each year", "", "", [], "must estimate the statewide average adjusted"⟩,
        ⟨.duty, "commissioner", "provide estimated revenue and disparity information to all districts", [], [], "by December 1 each year", "", "", [], "must provide that information to all"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "commissioner", "recommend options to legislature limiting disparity to previous school year", ["disparity increases in any year"], [], "", "", "", [], "commissioner shall recommend to the legislature"⟩,
        ⟨.procedure, "commissioner", "submit recommended options to legislative education committees", [], [], "by February 1", "", "", [], "must submit the recommended options to"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.definition, "adjusted general revenue", "sum of basic, referendum, local optional, and equity revenues", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩, ⟨States.MN.Code.T126C.«s126C.17», "", none⟩, ⟨States.MN.Code.T126C.«s126C.10», "2e", some 43⟩, ⟨States.MN.Code.T126C.«s126C.10», "24", some 186⟩], "adjusted general revenue means the sum"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s127A_70 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.establishment, "P-20 education partnership", "established to create a seamless system of education", [], [], "", "", "", [], "P-20 education partnership is established"⟩], true⟩,
    ⟨⟨x40, "1/a/1", some 2⟩, [⟨.procedure, "Subcommittee on Committees", "appoint one majority and one minority senator to partnership", [], [], "", "", "", [⟨x40, "1/a", some 1⟩], "appointed by the Subcommittee on Committees"⟩], true⟩,
    ⟨⟨x40, "1/a/2", some 3⟩, [⟨.procedure, "Speaker of House and minority leader", "appoint one House member each to partnership", [], [], "", "", "", [⟨x40, "1/a", some 1⟩], "appointed by the speaker of the"⟩], true⟩,
    ⟨⟨x40, "1/b", some 4⟩, [⟨.duty, "chair of P-16 education partnership", "convene the first meeting of the P-20 partnership", [], [], "", "", "", [], "must convene the first meeting of"⟩,
        ⟨.permission, "partnership member", "nominate prospective members", [], [], "", "", "", [], "may be nominated by any partnership"⟩,
        ⟨.effect, "new member", "added with approval of two-thirds majority of partnership", [], [], "", "", "", [], "added with the approval of a"⟩,
        ⟨.duty, "partnership", "seek input from nonmember organizations with expertise", [], [], "", "", "", [], "will also seek input from nonmember"⟩], true⟩,
    ⟨⟨x40, "1/c", some 5⟩, [⟨.duty, "partnership members", "be represented by designated organizational leaders or designees", [], [], "", "", "", [], "shall be represented by the chief"⟩,
        ⟨.duty, "partnership", "meet at least three times each calendar year", [], [], "", "3 times / year", "", [], "shall meet at least three times"⟩], true⟩,
    ⟨⟨x40, "2/a", some 7⟩, [⟨.duty, "partnership", "develop recommendations to governor and legislature on student achievement", [], [], "", "", "", [⟨x40, "2/a/1", some 8⟩, ⟨x40, "2/a/2", some 9⟩, ⟨x40, "2/a/3", some 10⟩, ⟨x40, "2/a/4", some 11⟩], "shall develop recommendations to the governor"⟩], true⟩,
    ⟨⟨x40, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x40, "2/a/2", some 9⟩, [], true⟩,
    ⟨⟨x40, "2/a/3", some 10⟩, [], true⟩,
    ⟨⟨x40, "2/a/4", some 11⟩, [], true⟩,
    ⟨⟨x40, "2/b", some 12⟩, [⟨.duty, "specified state agencies", "improve and expand SLEDS and ECLDS under committee direction", [], [], "", "", "", [⟨x40, "2/b/1", some 13⟩, ⟨x40, "2/b/2", some 14⟩, ⟨x40, "2/b/3", some 15⟩], "shall improve and expand the Statewide"⟩,
        ⟨.purpose, "legislature", "intent that SLEDS and ECLDS inform public policy", [], [], "", "", "", [], "intent of the legislature that the"⟩,
        ⟨.duty, "SLEDS and ECLDS governance committees", "respond to legislative and agency data requests as resources permit", [], [], "", "", "", [], "shall respond to legislative committee and"⟩,
        ⟨.prohibition, "any person", "include data other than summary data in analysis or report", [], [], "", "", "", [], "must contain only summary data"⟩], true⟩,
    ⟨⟨x40, "2/b/1", some 13⟩, [⟨.duty, "specified state agencies", "expand reporting on educational outcomes for diverse student populations", [], [], "", "", "", [⟨x40, "2/b", some 12⟩], "expand reporting on students' educational outcomes"⟩], true⟩,
    ⟨⟨x40, "2/b/2", some 14⟩, [⟨.duty, "specified state agencies", "evaluate effectiveness of early care, educational, and workforce programs", [], [], "", "", "", [⟨x40, "2/b", some 12⟩], "evaluate the effectiveness of early care"⟩], true⟩,
    ⟨⟨x40, "2/b/3", some 15⟩, [⟨.duty, "specified state agencies", "evaluate relationships among early care, education, and workforce outcomes", [], [], "", "", "", [⟨x40, "2/b", some 12⟩, ⟨States.MN.Code.T124F.«s124F.08», "", none⟩], "evaluate the relationships among early care"⟩], true⟩,
    ⟨⟨x40, "2/c", some 16⟩, [⟨.duty, "partnership", "submit annual progress and legislative report by January 15", [], [], "by January 15 of each year", "", "", [], "shall submit a report to the"⟩], true⟩,
    ⟨⟨x40, "2a/a", some 18⟩, [⟨.duty, "partnership", "work with stakeholders to recommend statutory and policy changes", [], [], "", "", "", [⟨x40, "2a/a/1", some 19⟩, ⟨x40, "2a/a/2", some 20⟩, ⟨x40, "2a/a/3", some 21⟩, ⟨States.MN.Code.T120B.«s120B.11», "", none⟩, ⟨States.MN.Code.T120B.«s120B.125», "", none⟩, ⟨States.MN.Code.T122A.«s122A.09», "", none⟩, ⟨States.MN.Code.T122A.«s122A.14», "", none⟩, ⟨States.MN.Code.T122A.«s122A.18», "", none⟩, ⟨States.MN.Code.T122A.«s122A.60», "", none⟩], "must work with representatives of the"⟩], true⟩,
    ⟨⟨x40, "2a/a/1", some 19⟩, [], true⟩,
    ⟨⟨x40, "2a/a/2", some 20⟩, [], true⟩,
    ⟨⟨x40, "2a/a/3", some 21⟩, [], true⟩,
    ⟨⟨x40, "2a/b", some 22⟩, [⟨.duty, "partnership", "recommend foundational knowledge, skills, and pathway framework implementation", [], [], "", "", "", [⟨x40, "2a/b/1", some 23⟩, ⟨x40, "2a/b/2", some 24⟩, ⟨x40, "2a/b/3", some 25⟩, ⟨x40, "2a/b/4", some 26⟩, ⟨x40, "2a/b/5", some 27⟩], "must recommend to the commissioner of"⟩], true⟩,
    ⟨⟨x40, "2a/b/1", some 23⟩, [], true⟩,
    ⟨⟨x40, "2a/b/2", some 24⟩, [], true⟩,
    ⟨⟨x40, "2a/b/3", some 25⟩, [], true⟩,
    ⟨⟨x40, "2a/b/4", some 26⟩, [], true⟩,
    ⟨⟨x40, "2a/b/5", some 27⟩, [], true⟩,
    ⟨⟨x40, "2a/c", some 28⟩, [⟨.duty, "stakeholders under paragraph", "examine licensure redesign and recommend specialized credentials and restructured training", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.125», "", none⟩, ⟨States.MN.Code.T122A.«s122A.60», "", none⟩], "must examine possibilities for redesigning teacher"⟩], true⟩,
    ⟨⟨x40, "2a/d", some 29⟩, [⟨.duty, "partnership", "recommend creation of mobile web-based career hub", [], [], "", "", "", [], "must recommend to the Department of"⟩], true⟩,
    ⟨⟨x40, "3", some 30⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s127A_80 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Minnesota", "compact entered into and enacted into law", [], [], "", "", "", [], "is hereby entered into and enacted"⟩,
        ⟨.definition, "state", "state territory possession DC or Commonwealth of Puerto Rico", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "this compact", "be liberally construed to effectuate purposes thereof", [], [], "", "", "", [], "shall be liberally construed so as"⟩,
        ⟨.effect, "provisions of this compact", "are severable if declared contrary to constitution or invalid", [], [], "", "", "", [], "provisions of this compact shall be"⟩], true⟩,
    ⟨⟨x41, "A", some 0⟩, [], true⟩,
    ⟨⟨x41, "A/1", some 1⟩, [⟨.purpose, "Compact for Education", "establish and maintain close nationwide cooperation among leadership", [], [], "", "", "", [], "Establish and maintain close cooperation and"⟩], true⟩,
    ⟨⟨x41, "A/2", some 2⟩, [⟨.purpose, "Compact for Education", "provide forum for discussion and recommendation of policy alternatives", [], [], "", "", "", [], "Provide a forum for the discussion"⟩], true⟩,
    ⟨⟨x41, "A/3", some 3⟩, [⟨.purpose, "Compact for Education", "provide clearinghouse of information on educational problems", [], [], "", "", "", [], "Provide a clearinghouse of information on"⟩], true⟩,
    ⟨⟨x41, "A/4", some 4⟩, [⟨.purpose, "Compact for Education", "facilitate improvement of state and local educational systems", [], [], "", "", "", [], "Facilitate the improvement of state and"⟩], true⟩,
    ⟨⟨x41, "B", some 5⟩, [⟨.purpose, "Compact for Education", "encourage and promote local and state initiative in education", [], [], "", "", "", [], "encourage and promote local and state"⟩], true⟩,
    ⟨⟨x41, "C", some 6⟩, [⟨.purpose, "party states", "recognize mutual interest in education quality and quantity", [], [], "", "", "", [], "party states recognize that each of"⟩], true⟩,
    ⟨⟨x41, "_1", some 7⟩, [], true⟩,
    ⟨⟨x41, "_1/A", some 8⟩, [⟨.establishment, "education commission of the states", "established consisting of seven members representing each party state", [], [], "", "", "", [], "education commission of the states, hereinafter"⟩], true⟩,
    ⟨⟨x41, "_1/B", some 9⟩, [⟨.procedure, "commission", "act by majority vote of total commission at quorum meeting", [], [], "", "", "", [], "No action of the commission shall"⟩], true⟩,
    ⟨⟨x41, "_1/C", some 10⟩, [⟨.power, "commission", "have a seal", [], [], "", "", "", [], "commission shall have a seal"⟩], true⟩,
    ⟨⟨x41, "_1/D", some 11⟩, [⟨.duty, "commission", "elect officers and appoint bonded executive director", [], [], "", "", "", [], "commission shall elect annually, from among"⟩], true⟩,
    ⟨⟨x41, "_1/E", some 12⟩, [⟨.power, "executive director", "appoint, remove, and compensate personnel with steering committee approval", [], [], "", "", "", [], "appoint, remove or discharge such personnel"⟩], true⟩,
    ⟨⟨x41, "_1/F", some 13⟩, [⟨.power, "commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], "borrow, accept or contract for the"⟩], true⟩,
    ⟨⟨x41, "_1/G", some 14⟩, [⟨.power, "commission", "accept donations and grants, reporting details in annual report", [], [], "", "", "", [], "accept for any of its purposes"⟩], true⟩,
    ⟨⟨x41, "_1/H", some 15⟩, [⟨.power, "commission", "establish facilities and acquire, hold, and convey property", [], [], "", "", "", [], "establish and maintain such facilities as"⟩], true⟩,
    ⟨⟨x41, "_1/I", some 16⟩, [⟨.duty, "commission", "adopt, amend, publish, and file bylaws with party states", [], [], "", "", "", [], "adopt bylaws for the conduct of"⟩], true⟩,
    ⟨⟨x41, "_1/J", some 17⟩, [⟨.duty, "commission", "annually submit activity report to governor and legislature", [], [], "annually", "", "", [], "annually shall make to the governor"⟩], true⟩,
    ⟨⟨x41, "_2", some 18⟩, [], true⟩,
    ⟨⟨x41, "_2/1", some 19⟩, [⟨.power, "Commission", "collect, correlate, analyze, and interpret information concerning educational needs and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/2", some 20⟩, [⟨.power, "Commission", "encourage and foster research in all aspects of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/3", some 21⟩, [⟨.power, "Commission", "develop proposals for adequate financing of education at all levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/4", some 22⟩, [⟨.power, "Commission", "conduct or participate in necessary educational research", ["Commission finds research is necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/5", some 23⟩, [⟨.power, "Commission", "formulate suggested policies and make recommendations for improvement of public education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/6", some 24⟩, [⟨.power, "Commission", "do other things necessary or incidental to its authority or functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3", some 25⟩, [], true⟩,
    ⟨⟨x41, "_3/A", some 26⟩, [⟨.permission, "United States", "be represented on commission by up to ten nonvoting representatives", ["federal law or administrative provision provides"], [], "", "<= 10 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3/B", some 27⟩, [⟨.permission, "Commission", "provide information, make recommendations, and advise with federal agencies or officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4", some 28⟩, [], true⟩,
    ⟨⟨x41, "_4/A", some 29⟩, [⟨.duty, "Commission", "elect a steering committee of 32 members", [], [], "", "32 members", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4/B", some 30⟩, [⟨.power, "Commission", "establish advisory and technical committees to advise on its functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4/C", some 31⟩, [⟨.power, "Commission", "establish additional committees as its bylaws provide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5", some 32⟩, [], true⟩,
    ⟨⟨x41, "_5/A", some 33⟩, [⟨.duty, "Commission", "advise party state governors or designated officers of budget and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/B", some 34⟩, [⟨.duty, "Commission", "apportion appropriation requests among party states by formula based on population/income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/C", some 35⟩, [⟨.prohibition, "Commission", "pledge the credit of any party states or incur obligations without funds", [], ["using article III (G) funds set aside"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/D", some 36⟩, [⟨.duty, "Commission", "keep accurate accounts and have receipts and disbursements audited yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/E", some 37⟩, [⟨.right, "party state officers and authorized persons", "inspect commission accounts at any reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5/F", some 38⟩, [⟨.effect, "Commission", "compliance with audit or inspection laws of contributing governments is not prevented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_6", some 39⟩, [], true⟩,
    ⟨⟨x41, "_6/A", some 40⟩, [⟨.definition, "governor", "the closest equivalent official of such jurisdiction", ["jurisdiction not having a governor"], [], "", "", "", [], "mean the closest equivalent official"⟩], true⟩,
    ⟨⟨x41, "_6/B", some 41⟩, [⟨.permission, "state or other eligible jurisdiction", "enter into this compact", [], [], "", "", "", [], "may enter into this compact"⟩,
        ⟨.effect, "this compact", "becomes binding upon adoption by eligible jurisdiction", ["adopted by at least ten jurisdictions"], [], "", "", "", [], "become binding thereon when it has"⟩], true⟩,
    ⟨⟨x41, "_6/C", some 42⟩, [⟨.permission, "state or eligible jurisdiction", "adopt compact by enactment or gubernatorial adherence", [], [], "", "", "", [], "may be either by enactment thereof"⟩,
        ⟨.duty, "governor", "appoint members of commission from state and provide financial support", ["participating in compact through gubernatorial action"], [], "", "", "", [], "governor shall appoint those persons who"⟩], true⟩,
    ⟨⟨x41, "_6/D", some 43⟩, [⟨.permission, "party state", "withdraw from compact by enacting repealing statute", [], ["withdrawal effective on December 31 1967"], "one year after governor gives written notice", "", "", [], "may withdraw from this compact by"⟩,
        ⟨.effect, "withdrawal from compact", "does not affect liability incurred prior to withdrawal", [], [], "", "", "", [], "No withdrawal shall affect any liability"⟩], true⟩,
    ⟨⟨x41, "_7", some 44⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s127A_81 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "speaker of the house", "appoint one house member to Education Commission", [], [], "", "", "", [], "appointed by the speaker of the"⟩,
        ⟨.power, "Committee on Committees", "appoint one senate member to Education Commission", [], [], "", "", "", [], "appointed by the Committee on Committees"⟩,
        ⟨.effect, "appointed legislative and gubernatorial members", "serve until successors are appointed and qualified", [], [], "", "", "", [], "serve until their successors are appointed"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "appointing power", "fill vacancies in Education Commission positions", [], [], "", "", "", [], "Vacancies are filled by the appointing"⟩,
        ⟨.procedure, "last speaker or house Rules Committee chair", "fill house member vacancy when legislature not in session", ["legislature is not in session"], [], "", "", "", [], "filled by the last speaker of"⟩,
        ⟨.procedure, "last senate Committee on Committees or designated authority", "fill senate member vacancy when legislature not in session", ["legislature is not in session"], [], "", "", "", [], "filled by the last senate Committee"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.right, "members of the Education Commission", "be paid necessary expenses in carrying out duties", [], [], "", "", "", [], "entitled to be paid their necessary"⟩,
        ⟨.prohibition, "members of the Education Commission", "receive compensation for service on commission", [], [], "", "", "", [], "serve without compensation for such service"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s127A_82 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.establishment, "Military Interstate Children's Compact State Council", "established to coordinate participation in and compliance with compact", [], [], "", "", "", [⟨x45, "", none⟩], "Military Interstate Children's Compact State Council"⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.power, "commissioner", "appoint superintendent from another school district", ["no district with high military concentration"], [], "", "", "", [], "commissioner may appoint a superintendent from"⟩], true⟩,
    ⟨⟨x43, "1/b/1", some 3⟩, [⟨.effect, "commissioner", "be member of council", [], [], "", "", "", [], "the commissioner;"⟩], true⟩,
    ⟨⟨x43, "1/b/2", some 4⟩, [⟨.power, "commissioner", "appoint superintendent of high military concentration district or charter school", [], [], "", "", "", [], "a superintendent, appointed by the commissioner,"⟩], true⟩,
    ⟨⟨x43, "1/b/3", some 5⟩, [⟨.power, "adjutant general", "appoint military installation representative to council", [], [], "", "", "", [], "appointed by the adjutant general;"⟩], true⟩,
    ⟨⟨x43, "1/b/4", some 6⟩, [⟨.power, "speaker of the house", "appoint one member of house of representatives", [], [], "", "", "", [], "appointed by the speaker of"⟩], true⟩,
    ⟨⟨x43, "1/b/5", some 7⟩, [⟨.power, "Subcommittee on Committees of Rules Committee", "appoint one member of senate", [], [], "", "", "", [], "appointed by the Subcommittee on Committees"⟩], true⟩,
    ⟨⟨x43, "1/b/6", some 8⟩, [⟨.effect, "other offices and stakeholder groups", "be included on council as deemed appropriate", [], [], "", "", "", [], "other offices and stakeholder groups"⟩], true⟩,
    ⟨⟨x43, "1/c", some 9⟩, [⟨.duty, "council", "appoint or designate military family education liaison", [], [], "", "", "", [⟨x45, "", none⟩], "council must appoint or designate a"⟩], true⟩,
    ⟨⟨x43, "1/d", some 10⟩, [⟨.duty, "commissioner", "appoint compact commissioner", [], [], "", "", "", [], "compact commissioner responsible for the administration"⟩], true⟩,
    ⟨⟨x43, "1/e", some 11⟩, [⟨.effect, "compact commissioner and liaison", "be ex officio members of council", [], ["already full voting member of council"], "", "", "", [], "shall be ex officio members of"⟩], true⟩,
    ⟨⟨x43, "2/a", some 13⟩, [⟨.permission, "council", "develop transition recommendations to governor and legislature", [], [], "", "", "", [], "council may develop recommendations to the"⟩], true⟩,
    ⟨⟨x43, "2/b", some 14⟩, [⟨.duty, "commissioner", "schedule and hold council meeting at least annually", [], [], "", ">= 1 per state fiscal year", "", [], "commissioner must schedule and hold a"⟩], true⟩,
    ⟨⟨x43, "2/c", some 15⟩, [⟨.duty, "council", "produce and publish meeting agendas and approved minutes", [], [], "", "", "", [], "council must produce meeting agendas that"⟩], true⟩,
    ⟨⟨x43, "2/d", some 16⟩, [⟨.duty, "council", "submit biennial report to governor and specified legislative committees", [], [], "by January 15 of each odd-numbered year", "", "", [], "council shall submit a report to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s127A_83 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "minor dependent children of active/activated reserve members", "receive compact protections for intrastate student transfers", [], [], "", "", "", [⟨x45, "", none⟩], "section 127A.85 apply to minor dependent"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.exemption, "interstate transfers", "section does not apply to interstate transfers", [], [], "", "", "", [], "does not apply to interstate transfers"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.definition, "words defined in section 127A.85, article II", "have meanings defined in section 127A.85, article II", [], [], "", "", "", [⟨x45, "", none⟩], "words defined in section 127A.85, article"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s127A_85 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "member state", "remove barriers to educational success for military children", [], [], "", "", "", [], "purpose of this compact to remove"⟩,
        ⟨.definition, "Active duty", "full-time duty status in active uniformed service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Children of military families", "school-aged child in household of active duty member", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Compact commissioner", "voting representative of compacting state appointed under Article VIII", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Deployment", "period one month before departure through six months after", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Education(al) records", "official records, files, and data maintained by school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Extracurricular activities", "voluntary activity sponsored or sanctioned by school or LEA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Interstate Commission on Educational Opportunity for Military Children", "commission created under Article IX of compact", [], [], "", "", "", [], "Interstate Commission on Educational Opportunity for Military"⟩,
        ⟨.definition, "Local education agency", "public authority providing control and direction for K-12", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Member state", "state that has enacted this compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Military installation", "DOD base, camp, post, station, yard, or activity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonmember state", "state that has not enacted this compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Receiving state", "state to which military child is sent or brought", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Rule", "written statement by Interstate Commission of general applicability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sending state", "state from which military child is sent or brought", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State", "state, DC, Puerto Rico, USVI, Guam, or US territory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Student", "child of military family enrolled in K-12", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Transition", "transfer process or movement period between schools", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Uniformed service(s)", "Army, Navy, Air Force, Marines, Coast Guard, NOAA, PHS", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Veteran", "person discharged from uniformed services under non-dishonorable conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "apply to children of designated active, injured, deceased personnel", [], [], "", "", "", [], "this compact shall apply to the children"⟩,
        ⟨.effect, "compact", "apply only to local education agencies", [], [], "", "", "", [], "interstate compact shall only apply to local"⟩,
        ⟨.exemption, "compact", "not apply to inactive guard, reserves, or civilian personnel", [], [], "", "", "", [], "provisions of this compact shall not apply"⟩,
        ⟨.duty, "sending state records custodian", "furnish complete unofficial records to parent", ["official records cannot be released"], [], "", "", "", [], "custodian of the records in the sending"⟩,
        ⟨.duty, "receiving state school", "enroll and place student based on unofficial records", [], [], "upon receipt of unofficial records", "", "", [], "school shall enroll and appropriately place the"⟩,
        ⟨.duty, "receiving state school", "request official education record from sending state school", [], [], "simultaneous with enrollment and conditional placement", "", "", [], "school in the receiving state shall request"⟩,
        ⟨.duty, "sending state school", "furnish official records to receiving school within 10 days", [], [], "upon receipt of request", "10 days", "", [], "school in the sending state will process"⟩,
        ⟨.duty, "compacting state", "allow 30 days from enrollment for required immunizations", [], [], "", "30 days", "", [], "Compacting states shall give 30 days"⟩,
        ⟨.right, "student", "continue enrollment at grade level regardless of age", [], [], "", "", "", [], "Students shall be allowed to continue their"⟩,
        ⟨.right, "student", "enroll in next highest grade level regardless of age", ["prerequisite grade level completed"], [], "", "", "", [], "eligible for enrollment in the next highest"⟩,
        ⟨.duty, "receiving state school", "admit transferring student on validated level", [], [], "transferring after start of school year", "", "", [], "student transferring after the start of the"⟩,
        ⟨.duty, "receiving state school", "initially honor course placement based on sending school enrollment", [], [], "student transfers before or during school year", "", "", [], "receiving state school shall initially honor placement"⟩,
        ⟨.duty, "receiving state school", "initially honor educational program placement based on sending evaluations", [], [], "", "", "", [], "receiving state school shall initially honor placement"⟩,
        ⟨.duty, "receiving state", "provide comparable services based on current IEP", [], [], "", "", "", [], "receiving state shall initially provide comparable services"⟩,
        ⟨.duty, "receiving state", "make reasonable accommodations subject to existing 504 or Title II", [], [], "", "", "", [], "receiving state shall make reasonable accommodations"⟩,
        ⟨.power, "local education agency officials", "waive course or program prerequisites for placement", [], [], "", "", "", [], "administrative officials shall have flexibility in waiving"⟩,
        ⟨.power, "LEA superintendent", "grant additional excused absences to visit deployed parent", [], [], "", "", "", [], "shall be granted additional excused absences at"⟩,
        ⟨.effect, "special power of attorney", "sufficient for enrollment and parental consent actions", [], [], "", "", "", [], "Special power of attorney, relative to the"⟩,
        ⟨.prohibition, "local education agency", "charge local tuition to transitioning military child", [], [], "", "", "", [], "prohibited from charging local tuition to a"⟩,
        ⟨.permission, "transitioning military child", "continue attending school enrolled in while residing with custodial parent", [], [], "", "", "", [], "may continue to attend the school in"⟩,
        ⟨.duty, "state and local education agency", "facilitate extracurricular inclusion regardless of deadlines", [], [], "", "", "", [], "agencies shall facilitate the opportunity for transitioning"⟩,
        ⟨.duty, "LEA administrative officials", "waive graduation courses for completed similar coursework or justify denial", [], [], "", "", "", [], "officials shall waive specific courses required for"⟩,
        ⟨.duty, "local education agency", "provide alternative coursework if waiver denied to qualifying student", [], [], "", "", "", [], "local education agency shall provide an alternative"⟩,
        ⟨.duty, "state", "accept sending state exit exams, norm-referenced tests, or alternatives", [], [], "", "", "", [], "States shall accept: (1) exit or"⟩,
        ⟨.duty, "sending and receiving LEAs", "ensure diploma receipt from sending LEA", ["transferring senior ineligible to graduate from receiving LEA"], [], "", "", "", [], "ensure the receipt of a diploma from"⟩,
        ⟨.duty, "member state", "use best efforts to facilitate on-time graduation", ["one state is a nonmember state"], [], "", "", "", [], "member state shall use best efforts to"⟩,
        ⟨.duty, "member state", "provide coordination via State Council or existing body", [], [], "", "", "", [], "provide for the coordination among its agencies"⟩,
        ⟨.duty, "member state", "include designated representatives on State Council", [], [], "", "", "", [], "its membership must include at least: the"⟩,
        ⟨.duty, "State Council", "appoint or designate military family education liaison", [], [], "", "", "", [], "State Council of each member state shall"⟩,
        ⟨.duty, "governor", "appoint compact commissioner", [], [], "", "", "", [], "compact commissioner responsible for the administration and"⟩,
        ⟨.effect, "compact commissioner and liaison", "serve as ex-officio State Council members", [], ["already full voting members"], "", "", "", [], "designated herein shall be ex-officio members"⟩,
        ⟨.establishment, "member states", "Interstate Commission on Educational Opportunity for Military Children", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Interstate Commission", "constitute body corporate and joint agency of member states", [], [], "", "", "", [], "Be a body corporate and joint agency"⟩,
        ⟨.effect, "Interstate Commission", "consist of one voting compact commissioner per member state", [], [], "", "", "", [], "Consist of one Interstate Commission voting representative"⟩,
        ⟨.right, "member state", "cast one vote at commission meeting", [], [], "", "", "", [], "represented at a meeting of the Interstate"⟩,
        ⟨.effect, "commission quorum", "constitute majority of total member states", [], ["larger quorum required by bylaws"], "", "", "", [], "majority of the total member states shall"⟩,
        ⟨.prohibition, "representative", "delegate vote to another member state", [], [], "", "", "", [], "representative shall not delegate a vote to"⟩,
        ⟨.power, "governor or State Council", "delegate voting authority for a specified meeting", ["compact commissioner unable to attend"], [], "", "", "", [], "delegate voting authority to another person from"⟩,
        ⟨.effect, "Interstate Commission", "include ex-officio nonvoting representatives of interested organizations", [], [], "", "", "", [], "Consist of ex-officio, nonvoting representatives who"⟩,
        ⟨.duty, "Interstate Commission", "meet at least once each calendar year", [], [], "", "1", "", [], "Meet at least once each calendar year."⟩,
        ⟨.duty, "chairperson", "call additional meetings upon majority request", [], [], "", "", "", [], "upon the request of a simple majority"⟩,
        ⟨.duty, "Interstate Commission", "establish executive committee of officers and other members", [], [], "", "", "", [], "Establish an executive committee, whose members shall"⟩,
        ⟨.effect, "executive committee members", "serve one-year term with one vote each", [], [], "", "1 year", "", [], "executive committee shall serve a one-year"⟩,
        ⟨.power, "executive committee", "act on behalf of commission except for rulemaking", [], [], "Interstate Commission is not in session", "", "", [], "power to act on behalf of the"⟩,
        ⟨.duty, "Interstate Commission", "establish bylaws and rules for public inspection and copying", [], [], "", "", "", [], "Establish bylaws and rules that provide for"⟩,
        ⟨.power, "Interstate Commission", "exempt records from disclosure for privacy or proprietary interests", [], [], "", "", "", [], "exempt from disclosure information or official records"⟩,
        ⟨.duty, "Interstate Commission", "give public notice of all meetings", [], [], "", "", "", [], "Public notice shall be given by the"⟩,
        ⟨.duty, "Interstate Commission", "conduct open meetings", [], ["meeting closed by two-thirds vote on statutory grounds"], "", "", "", [], "all meetings shall be open to the"⟩,
        ⟨.duty, "commission legal counsel", "certify meeting closure and reference exemptible provisions", [], [], "meeting closed", "", "", [], "Interstate Commission's legal counsel or designee shall"⟩,
        ⟨.duty, "Interstate Commission", "keep complete minutes of closed meeting under seal", [], [], "", "", "", [], "Interstate Commission shall keep minutes which shall"⟩,
        ⟨.duty, "Interstate Commission", "collect standardized data on military student transitions", [], [], "", "", "", [], "Interstate Commission shall collect standardized data concerning"⟩,
        ⟨.duty, "Interstate Commission", "create process to report compact violations or unaddressed issues", [], [], "", "", "", [], "Interstate Commission shall create a process that"⟩,
        ⟨.power, "Interstate Commission", "exercise powers to govern compact administration and dispute resolution", [], [], "", "", "", [], "Interstate commission shall have the following powers:"⟩,
        ⟨.duty, "Interstate Commission", "adopt bylaws within 12 months after first meeting", [], [], "", "12 months", "", [], "within 12 months after the first Interstate"⟩,
        ⟨.duty, "Interstate Commission", "elect chairperson, vice-chairperson, and treasurer annually", [], [], "", "1 year", "", [], "elect annually from among its members a"⟩,
        ⟨.duty, "commission officers", "serve without compensation", [], [], "", "", "", [], "officers so elected shall serve without compensation"⟩,
        ⟨.right, "commission officers", "receive reimbursement for ordinary and necessary expenses", [], [], "", "", "", [], "officers shall be reimbursed for ordinary and"⟩,
        ⟨.power, "executive committee", "appoint or retain executive director with commission approval", [], [], "", "", "", [], "appoint or retain an executive director for"⟩,
        ⟨.duty, "executive director", "serve as commission secretary and hire authorized staff", [], [], "", "", "", [], "executive director shall serve as secretary to"⟩,
        ⟨.exemption, "executive director and employees", "immune from civil liability for official acts", [], ["intentional or willful and wanton misconduct"], "", "", "", [], "immune from suit and liability, either personally"⟩,
        ⟨.effect, "executive director and employee liability", "capped at state limits for state officials", [], [], "", "", "within such person's state", [], "liability of the Interstate Commission's executive director"⟩,
        ⟨.duty, "Interstate Commission", "defend executive director, employees, and state representatives", [], ["intentional or willful and wanton misconduct"], "", "", "", [], "Interstate Commission shall defend the executive director"⟩,
        ⟨.duty, "Interstate Commission", "hold harmless representatives and employees for settlements or judgments", [], ["intentional or willful and wanton misconduct"], "", "", "", [], "representatives or employees of the Interstate Commission"⟩,
        ⟨.duty, "Interstate Commission", "promulgate reasonable rules", [], [], "", "", "", [], "Interstate Commission shall promulgate reasonable rules in"⟩,
        ⟨.effect, "ultra vires rule", "invalid and of no force or effect", [], [], "", "", "", [], "action by the Interstate Commission shall be"⟩,
        ⟨.procedure, "Interstate Commission", "make rules substantially conforming to 1981 Model APA", [], [], "", "", "", [], "process that substantially conforms to the \"Model"⟩,
        ⟨.right, "person", "petition for judicial review within 30 days of promulgation", [], [], "", "30 days", "", [], "file a petition for judicial review of"⟩,
        ⟨.effect, "rejected rule", "invalid in all states if rejected by majority of legislatures", [], [], "", "", "", [], "reject a Rule by enactment of a"⟩,
        ⟨.duty, "member state government branches", "enforce compact and take necessary actions", [], [], "", "", "", [], "branches of state government in each member"⟩,
        ⟨.duty, "all courts", "take judicial notice of compact and rules", [], [], "", "", "", [], "All courts shall take judicial notice of"⟩,
        ⟨.right, "Interstate Commission", "receive service of process and intervene in proceedings", [], [], "", "", "", [], "receive all service of process in any"⟩,
        ⟨.effect, "judgment or order", "void as to commission if service omitted", [], [], "", "", "", [], "Failure to provide service of process to"⟩,
        ⟨.duty, "Interstate Commission", "provide written default notice specifying cure conditions", ["member state defaults"], [], "", "", "", [], "Provide written notice to the defaulting state"⟩,
        ⟨.duty, "Interstate Commission", "provide remedial training and technical assistance regarding default", [], [], "", "", "", [], "Provide remedial training and specific technical assistance"⟩,
        ⟨.effect, "defaulting state", "terminated upon majority vote if default uncured", [], [], "", "", "", [], "defaulting state shall be terminated from the"⟩,
        ⟨.duty, "Interstate Commission", "give notice of intent to suspend or terminate", [], [], "", "", "", [], "Notice of intent to suspend or terminate"⟩,
        ⟨.effect, "suspended or terminated state", "liable for all assessments, obligations, and liabilities", [], [], "", "", "", [], "state which has been suspended or terminated"⟩,
        ⟨.exemption, "Interstate Commission", "bear no costs relating to defaulted or terminated state", [], ["mutually agreed upon in writing"], "", "", "", [], "Interstate Commission shall not bear any costs"⟩,
        ⟨.right, "defaulting state", "appeal commission action to specified federal district court", [], [], "", "", "", [], "defaulting state may appeal the action of"⟩,
        ⟨.duty, "Interstate Commission", "attempt to resolve interstate disputes upon member state request", [], [], "", "", "", [], "Interstate Commission shall attempt, upon the request"⟩,
        ⟨.duty, "Interstate Commission", "promulgate rule providing mediation and nonbinding dispute resolution", [], [], "", "", "", [], "Interstate Commission shall promulgate a rule providing"⟩,
        ⟨.duty, "Interstate Commission", "enforce provisions and rules of compact", [], [], "", "", "", [], "Interstate Commission, in the reasonable exercise of"⟩,
        ⟨.power, "Interstate Commission", "initiate legal action in federal court against defaulting state", [], [], "", "", "", [], "initiate legal action in the United States"⟩,
        ⟨.duty, "Interstate Commission", "pay reasonable establishment, organization, and ongoing expenses", [], [], "", "", "", [], "Interstate Commission shall pay, or provide for"⟩,
        ⟨.power, "Interstate Commission", "levy and collect annual assessment from member states", [], [], "", "", "", [], "levy on and collect an annual assessment"⟩,
        ⟨.prohibition, "Interstate Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], "not incur obligations of any kind prior"⟩,
        ⟨.prohibition, "Interstate Commission", "pledge credit of member state without state authority", [], [], "", "", "", [], "nor shall the Interstate Commission pledge the"⟩,
        ⟨.duty, "Interstate Commission", "keep accurate accounts and obtain yearly CPA audit", [], [], "", "", "", [], "receipts and disbursements of funds handled by"⟩,
        ⟨.right, "state", "eligible to become member state", [], [], "", "", "", [], "Any state is eligible to become a"⟩,
        ⟨.effect, "compact", "effective upon enactment by 10 states, not before Dec 1, 2007", [], [], "", "10 states", "", [], "compact shall become effective and binding upon"⟩,
        ⟨.power, "Interstate Commission", "propose compact amendments for enactment", [], [], "", "", "", [], "propose amendments to the compact for enactment"⟩,
        ⟨.effect, "compact amendment", "effective only upon unanimous enactment by member states", [], [], "", "", "", [], "enacted into law by unanimous consent of"⟩,
        ⟨.power, "member state", "withdraw by repealing enacting statute", [], [], "", "", "", [], "member state may withdraw from the compact"⟩,
        ⟨.effect, "withdrawal", "effective one year after repealing statute with notice", [], [], "", "1 year", "", [], "take effect until one year after the"⟩,
        ⟨.duty, "withdrawing state", "immediately notify commission chairperson of repeal bill", [], [], "", "", "", [], "withdrawing state shall immediately notify the chairperson"⟩,
        ⟨.duty, "Interstate Commission", "notify member states of withdrawal intent within 60 days", [], [], "", "60 days", "", [], "notify the other member states of the"⟩,
        ⟨.effect, "withdrawing state", "liable for assessments and obligations through withdrawal date", [], [], "", "", "", [], "withdrawing state is responsible for all assessments,"⟩,
        ⟨.effect, "compact", "dissolves when withdrawal or default reduces membership to one", [], [], "", "1", "", [], "compact shall dissolve effective upon the date"⟩,
        ⟨.effect, "compact provisions", "severable and liberally construed", [], [], "", "", "", [], "provisions of this compact shall be severable"⟩,
        ⟨.effect, "member state non-inconsistent law", "enforceable and not prevented by compact", [], [], "", "", "", [], "Nothing herein prevents the enforcement of any"⟩,
        ⟨.effect, "Interstate Commission lawful actions", "binding upon member states", [], [], "", "", "", [], "actions of the Interstate Commission, including all"⟩,
        ⟨.effect, "agreements with commission", "binding in accordance with terms", [], [], "", "", "", [], "All agreements between the Interstate Commission and"⟩,
        ⟨.effect, "compact provision exceeding state constitution", "ineffective to extent of constitutional conflict", [], [], "", "", "", [], "provision shall be ineffective to the extent"⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_851 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "Minnesota law", "supersedes conflicting compact provisions on credits or diplomas", ["Minnesota statute or rule conflicts with compact"], [], "", "", "", [⟨x45, "", none⟩], "Minnesota law supersedes the provisions"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "Minnesota law", "supersedes conflicting compact provisions on student data", ["Minnesota statute or rule conflicts with compact"], [], "", "", "", [⟨x45, "", none⟩], "Minnesota law, including chapter 13, supersedes"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s127A_852 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "school district", "include self-identification box for military-connected youth on enrollment form", [], [], "district updates enrollment forms", "", "", [], "district must include a box on"⟩,
        ⟨.definition, "military-connected youth", "having immediate family member currently in armed forces or recently retired", [], [], "", "", "", [], "\"military-connected youth\" means having an immediate"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "data collected under section", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "Data collected under this section is private"⟩,
        ⟨.permission, "Department of Education", "publish summary data", [], [], "", "", "", [], "summary data may be published by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s127A_86 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "military-connected student", "student with immediate family member in military, Guard, retired, or killed", [], [], "", "", "", [], "\"military-connected student\" means a student who"⟩], true⟩,
    ⟨⟨x48, "2/a", some 6⟩, [⟨.power, "commissioner of education", "designate school as Purple Star School", ["school meets listed requirements"], [], "", "", "", [], "commissioner of education may designate a"⟩], true⟩,
    ⟨⟨x48, "2/a/1", some 7⟩, [], true⟩,
    ⟨⟨x48, "2/a/1/i", some 8⟩, [], true⟩,
    ⟨⟨x48, "2/a/1/ii", some 9⟩, [], true⟩,
    ⟨⟨x48, "2/a/1/iii", some 10⟩, [], true⟩,
    ⟨⟨x48, "2/a/1/iv", some 11⟩, [], true⟩,
    ⟨⟨x48, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x48, "2/a/2/i", some 13⟩, [], true⟩,
    ⟨⟨x48, "2/a/2/ii", some 14⟩, [], true⟩,
    ⟨⟨x48, "2/a/2/iii", some 15⟩, [], true⟩,
    ⟨⟨x48, "2/a/2/iv", some 16⟩, [], true⟩,
    ⟨⟨x48, "2/a/3", some 17⟩, [], true⟩,
    ⟨⟨x48, "2/a/4", some 18⟩, [], true⟩,
    ⟨⟨x48, "2/a/5", some 19⟩, [], true⟩,
    ⟨⟨x48, "2/a/5/i", some 20⟩, [], true⟩,
    ⟨⟨x48, "2/a/5/ii", some 21⟩, [], true⟩,
    ⟨⟨x48, "2/a/5/iii", some 22⟩, [], true⟩,
    ⟨⟨x48, "2/b", some 23⟩, [⟨.duty, "commissioner of education", "establish process for schools to seek designation", [], [], "by July 1, 2026", "", "", [], "commissioner must establish a process for"⟩,
        ⟨.power, "commissioner of education", "award Purple Star School designations", [], [], "starting 2026-2027 school year and ongoing", "", "", [], "commissioner may award Purple Star School"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s127A_87 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "school district or charter school", "issue high school diploma to qualifying veteran", ["request made under subdivision 2"], [], "", "", "", [⟨x49, "2", some 3⟩, ⟨x49, "1/1", some 1⟩, ⟨x49, "1/2", some 2⟩, ⟨States.MN.Code.T197.«s197.447», "", none⟩], "must, upon a request under subdivision"⟩], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.right, "veteran", "request high school diploma on own behalf", [], [], "", "", "", [⟨x49, "1", some 0⟩], "veteran may request a diploma on"⟩,
        ⟨.right, "family member", "make posthumous request for diploma for deceased veteran or service member", [], [], "", "", "", [⟨x49, "1", some 0⟩], "family member may make a posthumous"⟩,
        ⟨.effect, "high school diploma", "awarded based on service knowledge, experience, or lived experience", [], [], "", "", "", [], "high school diploma is awarded based"⟩,
        ⟨.permission, "school district or charter school", "require evidence veteran attended Minnesota public school or is resident", [], [], "", "", "", [], "may require the veteran or veteran's"⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.exemption, "districts and charter schools", "reporting on diplomas issued under this section", [], [], "", "", "", [], "Districts and charter schools are not"⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.permission, "Minnesota Department of Veterans Affairs and county veteran service officers", "provide assistance to districts and charter schools fulfilling requests", [], [], "", "", "", [], "may provide assistance to districts and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s127A_01, c_s127A_05, c_s127A_06, c_s127A_065, c_s127A_07, c_s127A_08, c_s127A_09, c_s127A_095, c_s127A_10, c_s127A_11, c_s127A_12, c_s127A_13, c_s127A_15, c_s127A_151, c_s127A_17, c_s127A_18, c_s127A_19, c_s127A_20, c_s127A_205, c_s127A_21, c_s127A_215, c_s127A_30, c_s127A_31, c_s127A_32, c_s127A_33, c_s127A_34, c_s127A_351, c_s127A_352, c_s127A_353, c_s127A_40, c_s127A_41, c_s127A_42, c_s127A_43, c_s127A_441, c_s127A_45, c_s127A_47, c_s127A_48, c_s127A_49, c_s127A_50, c_s127A_51, c_s127A_70, c_s127A_80, c_s127A_81, c_s127A_82, c_s127A_83, c_s127A_85, c_s127A_851, c_s127A_852, c_s127A_86, c_s127A_87]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s127A_01, c_s127A_05, c_s127A_06, c_s127A_065, c_s127A_07, c_s127A_08, c_s127A_09, c_s127A_095, c_s127A_10, c_s127A_11, c_s127A_12, c_s127A_13, c_s127A_15, c_s127A_151, c_s127A_17, c_s127A_18, c_s127A_19, c_s127A_20, c_s127A_205, c_s127A_21, c_s127A_215, c_s127A_30, c_s127A_31, c_s127A_32, c_s127A_33, c_s127A_34, c_s127A_351, c_s127A_352, c_s127A_353, c_s127A_40, c_s127A_41, c_s127A_42, c_s127A_43, c_s127A_441, c_s127A_45, c_s127A_47].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s127A_48, c_s127A_49, c_s127A_50, c_s127A_51, c_s127A_70, c_s127A_80, c_s127A_81, c_s127A_82, c_s127A_83, c_s127A_85, c_s127A_851, c_s127A_852, c_s127A_86, c_s127A_87].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T127A.N0
