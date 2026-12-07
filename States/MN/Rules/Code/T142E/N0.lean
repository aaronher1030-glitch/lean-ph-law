import UsLaw.Kernel.Norm
import States.MN.Code.T125A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T142A.S0
import States.MN.Code.T142B.S0
import States.MN.Code.T142C.S0
import States.MN.Code.T142E.S0
import States.MN.Code.T142G.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16D.S0
import States.MN.Code.T197.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T245I.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256.S1
import States.MN.Code.T256G.S0
import States.MN.Code.T256P.S0
import States.MN.Code.T260.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T402.S0
import States.MN.Code.T462.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T609.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T142E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T142E.«s142E.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T142E.«s142E.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T142E.«s142E.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T142E.«s142E.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T142E.«s142E.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T142E.«s142E.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T142E.«s142E.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T142E.«s142E.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T142E.«s142E.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T142E.«s142E.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T142E.«s142E.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T142E.«s142E.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T142E.«s142E.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T142E.«s142E.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T142E.«s142E.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T142E.«s142E.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T142E.«s142E.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T142E.«s142E.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T142E.«s142E.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T142E.«s142E.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T142E.«s142E.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T142E.«s142E.30»
noncomputable abbrev x22 : Sec := States.MN.Code.T142E.«s142E.31»
noncomputable abbrev x23 : Sec := States.MN.Code.T142E.«s142E.32»
noncomputable abbrev x24 : Sec := States.MN.Code.T142E.«s142E.51»
noncomputable abbrev x25 : Sec := States.MN.Code.T142E.«s142E.52»
noncomputable abbrev x26 : Sec := States.MN.Code.T142E.«s142E.53»
noncomputable abbrev x27 : Sec := States.MN.Code.T142E.«s142E.54»
noncomputable abbrev x28 : Sec := States.MN.Code.T142E.«s142E.55»
noncomputable abbrev x29 : Sec := States.MN.Code.T142E.«s142E.56»
noncomputable abbrev x30 : Sec := States.MN.Code.T142E.«s142E.57»
noncomputable abbrev x31 : Sec := States.MN.Code.T142E.«s142E.58»

noncomputable def c_s142E_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "child care fund applicants", "designated caregivers residing in household applying for child care assistance under fund", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.515», "4", some 16⟩, ⟨States.MN.Code.T142A.«s142A.605», "10", some 60⟩, ⟨States.MN.Code.T260C.«s260C.007», "16b", some 52⟩], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/1", some 3⟩, [⟨.definition, "application", "submission of completed, signed, dated universal application form to county agency", [], [], "", "", "", [], "child care assistance universal application form"⟩], true⟩,
    ⟨⟨x0, "3/2", some 4⟩, [⟨.definition, "application", "submission of signed addendum with combined MFIP or SNAP application", [], [], "", "", "", [], "child care addendum form in combination"⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "child", "person 12 or younger, or disabled person age 13 or 14", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.02», "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "child care", "care of child by non-caregiver on regular basis for compensation or otherwise", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.515», "4", some 16⟩, ⟨States.MN.Code.T142A.«s142A.605», "10", some 60⟩, ⟨States.MN.Code.T260C.«s260C.007», "16b", some 52⟩], ""⟩], true⟩,
    ⟨⟨x0, "5a", some 7⟩, [⟨.definition, "child care assistance program", "any assistance program under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [], true⟩,
    ⟨⟨x0, "6/1", some 9⟩, [⟨.definition, "child care fund", "program providing child care financial assistance for employment, job search, education", [], [], "", "", "", [], "financial assistance for child care to"⟩], true⟩,
    ⟨⟨x0, "6/2", some 10⟩, [⟨.definition, "child care fund", "program providing grants to develop, expand, improve child care access statewide", [], [], "", "", "", [], "grants to develop, expand, and improve"⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.definition, "child care services", "provision of child care as defined in subdivision 5", [], [], "", "", "", [⟨x0, "5", some 6⟩], ""⟩], true⟩,
    ⟨⟨x0, "8", some 12⟩, [⟨.definition, "commissioner", "commissioner of children, youth, and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8a", some 13⟩, [⟨.definition, "controlling individual", "meaning given in section 142B.01, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.01», "8", some 7⟩], ""⟩], true⟩,
    ⟨⟨x0, "8b", some 14⟩, [⟨.definition, "county", "local program staff, subcontracted staff, or investigator acting for commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 15⟩, [⟨.definition, "county board", "board of county commissioners in each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 16⟩, [⟨.definition, "department", "Department of Children, Youth, and Families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 17⟩, [], true⟩,
    ⟨⟨x0, "12", some 18⟩, [⟨.definition, "education program", "qualifying remedial, secondary, postsecondary, or employment-plan documented education and training", [], [], "", "", "", [⟨x0, "13", some 19⟩], ""⟩], true⟩,
    ⟨⟨x0, "13", some 19⟩, [⟨.definition, "employment plan", "qualifying employment or work activities approved in county or provider plan", [], [], "", "", "", [⟨States.MN.Code.T142G.«s142G.50», "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "14", some 20⟩, [⟨.definition, "\"Family\"", "specified parents, caregivers, custodians, foster parents, spouses, and dependent children", [], [], "", "", "", [], "\"Family\" means parents; stepparents;"⟩], true⟩,
    ⟨⟨x0, "15", some 21⟩, [⟨.definition, "\"Family stabilization services\"", "services under section 142G.75", [], [], "", "", "", [⟨States.MN.Code.T142G.«s142G.75», "", none⟩], "\"Family stabilization services\" means"⟩], true⟩,
    ⟨⟨x0, "15a", some 22⟩, [⟨.definition, "\"Financial misconduct\" or \"misconduct\"", "acts or omissions resulting in fraud, abuse, or error", [], [], "", "", "", [], "\"Financial misconduct\" or \"misconduct\" means"⟩], true⟩,
    ⟨⟨x0, "16", some 23⟩, [⟨.definition, "\"Homeless\"", "self-declared housing status under 42 USC 11302(a)", [], [], "", "", "", [], "\"Homeless\" means a self-declared housing status"⟩], true⟩,
    ⟨⟨x0, "17", some 24⟩, [⟨.definition, "\"Human services board\"", "board established under specified statutes and session laws", [], [], "", "", "", [⟨States.MN.Code.T402.«s402.02», "", none⟩], "\"Human services board\" means a board"⟩], true⟩,
    ⟨⟨x0, "17a", some 25⟩, [⟨.definition, "\"Identify\"", "furnish full name, address, phone number, and email", [], [], "", "", "", [], "\"Identify\" means to furnish the full"⟩], true⟩,
    ⟨⟨x0, "18", some 26⟩, [⟨.definition, "\"Income\"", "specified earned, unearned, rule-based income, and cash benefits", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.01», "3", some 5⟩, ⟨States.MN.Code.T256P.«s256P.01», "8", some 19⟩, ⟨States.MN.Code.T518A.«s518A.81», "2a", some 20⟩, ⟨States.MN.Code.T256P.«s256P.06», "3", some 11⟩], "\"Income\" means earned income as defined"⟩], true⟩,
    ⟨⟨x0, "19", some 27⟩, [⟨.definition, "\"Legal nonlicensed child care provider\"", "license-excluded provider or authorized in-home child care provider", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.05», "2", some 5⟩, ⟨x10, "14", some 29⟩], "\"Legal nonlicensed child care provider\" means:"⟩], true⟩,
    ⟨⟨x0, "19a", some 30⟩, [⟨.definition, "\"License holder\"", "meaning given in section 142B.01, subdivision 17", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.01», "17", some 46⟩], "\"License holder\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "19b", some 31⟩, [⟨.definition, "\"Mail\"", "use of any mail service with proof of delivery", [], [], "", "", "", [], "\"Mail\" means the use of any"⟩], true⟩,
    ⟨⟨x0, "20", some 32⟩, [⟨.definition, "\"MFIP\"", "Minnesota family investment program and related Tribal contracts", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.03», "2", some 1⟩, ⟨x1, "2", some 1⟩], "\"MFIP\" means the Minnesota family investment"⟩], true⟩,
    ⟨⟨x0, "21", some 33⟩, [⟨.definition, "\"Postsecondary educational systems\"", "University of Minnesota Regents and MnSCU Trustees", [], [], "", "", "", [], "\"Postsecondary educational systems\" means the University"⟩], true⟩,
    ⟨⟨x0, "22", some 34⟩, [], true⟩,
    ⟨⟨x0, "22/1", some 35⟩, [⟨.definition, "\"Provider\"", "licensed child care provider operating within license terms", [], [], "", "", "", [], "licensed to provide child care under"⟩], true⟩,
    ⟨⟨x0, "22/2", some 36⟩, [⟨.definition, "\"Provider\"", "license-exempt center required to be certified", [], [], "", "", "", [], "license-exempt center required to be certified"⟩], true⟩,
    ⟨⟨x0, "22/3", some 37⟩, [⟨.definition, "\"Provider\"", "out-of-state or Tribal licensed provider complying with requirements", [], [], "", "", "", [], "holds a valid child care license issued"⟩], true⟩,
    ⟨⟨x0, "22/4", some 41⟩, [⟨.definition, "\"Provider\"", "legal nonlicensed child care provider under subdivision 19", [], [], "", "", "", [⟨x0, "19", some 27⟩], "legal nonlicensed child care provider as"⟩], true⟩,
    ⟨⟨x0, "22/5", some 42⟩, [⟨.definition, "\"Provider\"", "child care facility operated under federal jurisdiction", [], [], "", "", "", [], "operated under the jurisdiction of the federal"⟩], true⟩,
    ⟨⟨x0, "22a", some 43⟩, [⟨.definition, "Recipient", "family receiving assistance as defined under subdivision 14", [], [], "", "", "", [⟨x0, "14", some 20⟩], "\"Recipient\" means a family receiving assistance"⟩], true⟩,
    ⟨⟨x0, "23", some 44⟩, [⟨.definition, "Recoupment of overpayments", "reduction of child care assistance payments to correct an overpayment", [], [], "", "", "", [], "\"Recoupment of overpayments\" means the reduction"⟩], true⟩,
    ⟨⟨x0, "23a", some 45⟩, [⟨.definition, "Recruiter offering conditional employment", "provider or agent conditioning employment on child receiving assistance", [], [], "", "", "", [], "\"Recruiter offering conditional employment\" means a child"⟩], true⟩,
    ⟨⟨x0, "24", some 46⟩, [], false⟩,
    ⟨⟨x0, "25", some 47⟩, [⟨.definition, "Service period", "biweekly period used by child care assistance program", [], [], "", "", "", [], "\"Service period\" means the biweekly period used"⟩], true⟩,
    ⟨⟨x0, "26", some 48⟩, [⟨.definition, "Student parent", "person meeting age, diploma, county, and non-MFIP criteria", [], [], "", "", "", [⟨x0, "26/1", some 49⟩, ⟨x0, "26/2", some 50⟩, ⟨x0, "26/3", some 51⟩, ⟨x0, "26/4", some 52⟩], "\"Student parent\" means a person who is"⟩], true⟩,
    ⟨⟨x0, "26/1", some 49⟩, [], true⟩,
    ⟨⟨x0, "26/2", some 50⟩, [], true⟩,
    ⟨⟨x0, "26/3", some 51⟩, [], true⟩,
    ⟨⟨x0, "26/4", some 52⟩, [], true⟩,
    ⟨⟨x0, "26a", some 53⟩, [⟨.definition, "Terminate", "revocation of participation in child care assistance program", [], [], "", "", "", [], "\"Terminate\" means revocation of participation in"⟩], true⟩,
    ⟨⟨x0, "27", some 54⟩, [], false⟩,
    ⟨⟨x0, "28", some 55⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s142E_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner", "develop standards for boards to provide child care services", [], [], "", "", "", [], "commissioner shall develop standards for county"⟩,
        ⟨.duty, "commissioner", "distribute money to counties within limits of available appropriations", [], [], "", "", "", [], "commissioner shall distribute money to counties"⟩,
        ⟨.duty, "commissioner", "adopt rules governing child care program with fee sliding schedule", [], [], "", "", "", [], "commissioner shall adopt rules to govern"⟩,
        ⟨.duty, "commissioner", "maximize use of federal money under Public Law 104-193", [], [], "", "", "", [], "commissioner shall maximize the use of"⟩,
        ⟨.duty, "commissioner", "coordinate appropriated money with federal reimbursement programs", [], [], "", "", "", [], "Money appropriated under this section must"⟩,
        ⟨.duty, "commissioner", "allocate obtained federal reimbursement to spending county", [], [], "", "", "", [], "Federal reimbursement obtained must be allocated"⟩,
        ⟨.duty, "counties", "use federal money to expand child care services", [], [], "", "", "", [], "counties shall use the federal money"⟩,
        ⟨.power, "commissioner", "adopt rules under chapter 14 for federal requirements", [], [], "", "", "", [], "commissioner may adopt rules under chapter"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "commissioner", "contract with federally recognized Indian Tribe with Minnesota reservation", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x8, "", none⟩], "commissioner may enter into contractual agreements"⟩,
        ⟨.duty, "commissioner", "consult affected counties in contractual negotiations", ["county wishes to be included"], [], "", "", "", [], "commissioner shall consult with the affected"⟩,
        ⟨.permission, "commissioner", "transfer section 142E.04 funding to Tribe from county allocations", [], [], "", "", "", [⟨x4, "", none⟩], "Funding to support services under section"⟩,
        ⟨.effect, "transferred amount", "commensurate to reservation resident proportion under section 142E.04(6)", [], [], "funding is transferred under section 142E.04", "", "", [⟨x4, "6", some 18⟩], "amount shall be commensurate to estimates"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "commissioner", "supervise child care programs administered by counties", [], [], "", "", "", [], "commissioner shall supervise child care programs"⟩,
        ⟨.duty, "commissioner", "provide training and support services to assist counties", [], [], "", "", "", [], "commissioner shall provide training and other"⟩,
        ⟨.duty, "commissioner", "adopt chapter 14 rules establishing minimum administrative standards", [], [], "", "", "", [], "commissioner shall adopt rules under chapter"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "commissioner", "develop and make available universal child care application form", [], [], "", "", "", [], "commissioner must develop and make available"⟩,
        ⟨.power, "commissioner", "develop and make available child care addendum form", [], [], "", "", "", [], "commissioner may develop and make available"⟩,
        ⟨.duty, "application", "provide notice of eligibility requirements and wrongful penalties", [], [], "", "", "", [], "application must provide notice of eligibility"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "commissioner", "enforce program integrity and fraud prevention investigation requirements", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.046», "", none⟩, ⟨States.MN.Code.T256.«s256.98», "", none⟩, ⟨States.MN.Code.T256.«s256.983», "", none⟩], "commissioner shall enforce the requirements for"⟩], true⟩,
    ⟨⟨x1, "6/a", some 6⟩, [⟨.effect, "legal nonlicensed child care provider data", "treated as licensing data under section 13.46, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.46», "4", some 74⟩], "treated as licensing data as provided"⟩], true⟩,
    ⟨⟨x1, "6/b", some 7⟩, [⟨.definition, "child care assistance program payment data", "data showing payment made and amount paid to center", [], [], "", "", "", [], "child care assistance program payment data"⟩,
        ⟨.effect, "identifying payment data", "classified as private data on individuals under section 13.02(12)", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "private data on individuals as defined"⟩], true⟩,
    ⟨⟨x1, "6/b/1", some 8⟩, [⟨.effect, "payment data", "public", ["center received over $100,000 CCAP payments in year"], [], "", "$100,000", "", [], "receives payment of more than $100,000"⟩], true⟩,
    ⟨⟨x1, "6/b/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "6/b/2/i", some 10⟩, [⟨.effect, "payment data", "public", ["center disqualified under section 256.98, subdivision 8(c)"], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "8/c", some 22⟩], "disqualified the center from receipt of"⟩], true⟩,
    ⟨⟨x1, "6/b/2/ii", some 11⟩, [⟨.effect, "payment data", "public", ["authorization refused/revoked, or payment stopped/denied under section 142E.17(9)(d)"], [], "", "", "", [⟨x17, "9/d", some 35⟩], "refused a child care authorization, revoked"⟩], true⟩,
    ⟨⟨x1, "6/b/2/iii", some 12⟩, [⟨.effect, "payment data", "public", ["finding of financial misconduct under section 142E.51 made"], [], "", "", "", [⟨x24, "", none⟩], "made a finding of financial misconduct"⟩], true⟩,
    ⟨⟨x1, "7", some 13⟩, [⟨.duty, "commissioner", "conduct survey of child care prices every three years", [], [], "in state fiscal year 2021 and every three years thereafter", "", "", [], "conduct the next survey of prices charged"⟩], true⟩,
    ⟨⟨x1, "8", some 14⟩, [], true⟩,
    ⟨⟨x1, "8/1", some 15⟩, [⟨.duty, "commissioner", "administer child care fund including basic sliding fee program", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "administer the child care fund"⟩], true⟩,
    ⟨⟨x1, "8/2", some 16⟩, [⟨.duty, "commissioner", "monitor child care resource and referral programs", [], [], "", "", "", [⟨x22, "", none⟩], "monitor the child care resource and referral"⟩], true⟩,
    ⟨⟨x1, "8/3", some 17⟩, [⟨.duty, "commissioner", "encourage providers to participate in nationally recognized accreditation system", [], [], "", "", "", [], "encourage child care providers to participate"⟩,
        ⟨.right, "family child care providers and care programs", "receive reimbursement for one-half of accreditation direct costs", ["approved by commissioner", "upon successful completion of accreditation"], [], "", "1/2 direct cost", "", [], "shall be reimbursed for one-half"⟩], true⟩,
    ⟨⟨x1, "9", some 18⟩, [⟨.duty, "commissioner", "use funds for county administrative expenses", [], [], "", "up to 1/21 of available funds", "", [], "use up to 1/21 of the state"⟩,
        ⟨.duty, "commissioner", "make monthly payments to each county based on direct service expenditures", [], [], "", "", "", [], "make monthly payments to each county"⟩,
        ⟨.permission, "commissioner", "withhold monthly payments", ["monthly reports are incomplete or untimely"], [], "", "", "", [], "Payments may be withheld if monthly reports"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s142E_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commissioner", "waive requirements under this chapter", ["federal disaster declared", "or governor exercised chapter 12 authority"], [], "up to 9 months after disaster", "", "disaster areas", [], "may waive requirements under this chapter"⟩,
        ⟨.power, "commissioner", "waive requirements retroactively from disaster date", [], [], "", "", "", [], "may waive requirements retroactively from the date"⟩,
        ⟨.duty, "commissioner", "notify chairs of specified legislative committees", [], [], "within 5 business days after granting waiver", "", "", [], "shall notify the chairs of the house"⟩], true⟩],
    [none]⟩

noncomputable def c_s142E_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.duty, "county", "verify identity of adults at initial application", [], ["1/c/4"], "", "", "", [⟨x3, "1/c/4", some 17⟩], "verify the following at all initial"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.duty, "county", "verify presence of minor child in home", ["presence is questionable"], ["1/c/4"], "", "", "", [⟨x3, "1/c/4", some 17⟩], "presence of the minor child"⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.duty, "county", "verify relationship of minor child to caretaker", [], ["1/c/4"], "", "", "", [⟨x3, "1/c/4", some 17⟩], "relationship of minor child to"⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.duty, "county", "verify age at initial child care application", [], ["1/c/4"], "", "", "", [⟨x3, "1/c/4", some 17⟩], "age;"⟩], true⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [⟨.duty, "county", "verify immigration status", ["related to eligibility"], ["1/c/4"], "", "", "", [⟨x3, "1/c/4", some 17⟩], "immigration status, if related to"⟩], true⟩,
    ⟨⟨x3, "1/a/6", some 7⟩, [⟨.duty, "county", "verify Social Security number", ["given"], ["1/c/4"], "", "", "", [⟨x3, "1/c/4", some 17⟩], "Social Security number, if given"⟩], true⟩,
    ⟨⟨x3, "1/a/7", some 8⟩, [⟨.duty, "county", "verify counted income at initial application", [], ["1/c/4"], "", "", "", [⟨x3, "1/c/4", some 17⟩], "counted income;"⟩], true⟩,
    ⟨⟨x3, "1/a/8", some 9⟩, [⟨.duty, "county", "verify support payments made outside household", [], ["1/c/4"], "", "", "", [⟨x3, "1/c/4", some 17⟩], "spousal support and child support payments"⟩], true⟩,
    ⟨⟨x3, "1/a/9", some 10⟩, [⟨.duty, "county", "verify residence at initial application", [], ["1/c/4"], "", "", "", [⟨x3, "1/c/4", some 17⟩], "residence; and"⟩], true⟩,
    ⟨⟨x3, "1/a/10", some 11⟩, [⟨.duty, "county", "verify inconsistent information", ["related to eligibility"], ["1/c/4"], "", "", "", [⟨x3, "1/c/4", some 17⟩], "inconsistent information, if related to"⟩], true⟩,
    ⟨⟨x3, "1/b", some 12⟩, [⟨.duty, "county", "mail approval or denial notice within 30 days", [], [], "within 30 calendar days", "", "", [], "must mail a notice of approval"⟩,
        ⟨.permission, "county", "extend response time by 15 calendar days", ["applicant is informed of extension"], [], "", "15 calendar days", "", [], "may extend the response time by"⟩], true⟩,
    ⟨⟨x3, "1/c", some 13⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 14⟩, [⟨.duty, "county", "send request for information within 5 working days", ["applicant homeless", "information needed to determine eligibility"], [], "within 5 working days", "", "", [⟨x0, "16", some 23⟩], "send a request for information to"⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 15⟩, [⟨.duty, "county", "send approval notice within 5 working days", ["applicant homeless", "applicant is eligible"], [], "within 5 working days", "", "", [⟨x0, "16", some 23⟩], "send a notice of approval of"⟩], true⟩,
    ⟨⟨x3, "1/c/3", some 16⟩, [⟨.duty, "county", "send denial notice within 30 days", ["applicant homeless", "applicant is ineligible"], [], "within 30 days", "", "", [⟨x0, "16", some 23⟩], "send a notice of denial of"⟩,
        ⟨.permission, "county", "extend response time by 15 calendar days", ["applicant is informed of extension"], [], "", "15 calendar days", "", [], "extend the response time by 15"⟩], true⟩,
    ⟨⟨x3, "1/c/4", some 17⟩, [⟨.prohibition, "county", "require paragraph (a) verifications before issuing notice", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "not require verifications required by paragraph"⟩], true⟩,
    ⟨⟨x3, "1/c/5", some 18⟩, [⟨.duty, "county", "follow commissioner limits on expedited processing frequency", [], [], "", "", "", [], "follow limits set by the commissioner"⟩], true⟩,
    ⟨⟨x3, "1/d", some 19⟩, [⟨.duty, "homeless applicant", "submit proof of eligibility within 3 months", [], [], "within 3 months of application", "", "", [], "submit proof of eligibility within three"⟩,
        ⟨.effect, "homeless applicant", "eligibility ends", ["proof not submitted within three months"], [], "after 3 months", "", "", [], "proof of eligibility is not submitted"⟩,
        ⟨.duty, "county", "give 15-day adverse action notice before ending eligibility", [], [], "", "15 days", "", [], "15-day adverse action notice is required"⟩], true⟩,
    ⟨⟨x3, "2", some 20⟩, [⟨.duty, "county", "request Social Security numbers from all applicants", [], [], "", "", "", [], "must request Social Security numbers from"⟩,
        ⟨.prohibition, "county", "deny assistance solely for failure to report SSN", [], [], "", "", "", [], "may not deny child care assistance"⟩], true⟩,
    ⟨⟨x3, "3/a", some 22⟩, [⟨.duty, "county", "conduct redetermination under paragraphs (b) and (c)", [], [], "", "", "", [⟨x3, "3/b", some 23⟩, ⟨x3, "3/c", some 24⟩], "shall conduct a redetermination according to"⟩], true⟩,
    ⟨⟨x3, "3/b", some 23⟩, [⟨.duty, "county", "use redetermination form developed by commissioner", [], [], "", "", "", [], "shall use the redetermination form developed"⟩,
        ⟨.duty, "county", "verify subdivision 1(a) factors during redetermination", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "must verify the factors listed in"⟩], true⟩,
    ⟨⟨x3, "3/c", some 24⟩, [⟨.prohibition, "county", "redetermine eligibility more frequently than every 12 months", [], ["3/c/3, 3/c/4"], "", "12 months", "", [], "redetermined no more frequently than every"⟩], true⟩,
    ⟨⟨x3, "3/c/1", some 25⟩, [⟨.effect, "family", "meets redetermination requirements", ["complete form and verifications received within 30 days"], [], "within 30 days after due", "", "", [], "meets the eligibility redetermination requirements if"⟩], true⟩,
    ⟨⟨x3, "3/c/2", some 26⟩, [⟨.effect, "family", "extends 30-day period to next non-weekend/holiday day", ["30th day is Saturday, Sunday, or holiday"], [], "", "", "", [], "extended to include the next day"⟩,
        ⟨.effect, "assistance", "payable retroactively from redetermination due date", [], [], "", "", "", [], "Assistance shall be payable retroactively from"⟩], true⟩,
    ⟨⟨x3, "3/c/3", some 27⟩, [⟨.permission, "county", "defer redetermination beyond 12 months to school year end", ["young parent student lacks diploma and receives supports"], [], "", "to end of school year", "", [], "may be deferred beyond 12 months"⟩], true⟩,
    ⟨⟨x3, "3/c/4", some 28⟩, [⟨.duty, "county", "extend redetermination 12 months from arrival date", ["new eligible child added and care authorized"], [], "starting May 25, 2026", "12 months", "", [], "redetermination of eligibility must be extended"⟩], true⟩,
    ⟨⟨x3, "3/c/5", some 29⟩, [⟨.duty, "county", "notify family and providers redetermination is due", [], [], "at least 45 days before period end", "45 days", "", [], "must be notified that the family's"⟩], true⟩,
    ⟨⟨x3, "4/a", some 31⟩, [⟨.duty, "county", "process change in eligibility factors per paragraphs (b)-(g)", [], [], "", "", "", [⟨x3, "4/b", some 32⟩, ⟨x3, "4/c", some 33⟩, ⟨x3, "4/d", some 34⟩, ⟨x3, "4/e", some 35⟩, ⟨x3, "4/f", some 36⟩, ⟨x3, "4/g", some 37⟩], "process a change in eligibility factors"⟩], true⟩,
    ⟨⟨x3, "4/b", some 32⟩, [⟨.duty, "family", "comply with reporting requirements of section 256P.07", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.07», "6", some 19⟩], "subject to the reporting requirements in"⟩], true⟩,
    ⟨⟨x3, "4/c", some 33⟩, [⟨.duty, "county", "act on reported or known change before redetermination", [], [], "", "", "", [], "county must act on the change"⟩,
        ⟨.power, "commissioner", "establish standards for verifying a change", [], [], "", "", "", [], "commissioner shall establish standards for verifying"⟩], true⟩,
    ⟨⟨x3, "4/d", some 34⟩, [⟨.effect, "income change", "occurs on day participant received first changed payment", [], [], "", "", "", [], "occurs on the day the participant"⟩], true⟩,
    ⟨⟨x3, "4/e", some 35⟩, [⟨.effect, "family", "no change to eligibility or co-payment fee", ["income increases but remains at or below 85% SMI"], [], "", "85% SMI", "", [], "no change to the family's eligibility"⟩,
        ⟨.prohibition, "county", "request verification of income increase at or below 85% SMI", ["income remains at or below 85% SMI"], [], "", "85% SMI", "", [], "shall not request verification of the"⟩,
        ⟨.prohibition, "county", "increase co-payment fee during remaining 12-month period", ["income remains at or below 85% SMI"], [], "", "85% SMI", "", [], "co-payment fee shall not increase"⟩], true⟩,
    ⟨⟨x3, "4/f", some 36⟩, [⟨.effect, "family", "not eligible for child care assistance", ["income increases and exceeds 85% of SMI"], [], "", "85% SMI", "", [], "family is not eligible for child"⟩,
        ⟨.right, "family", "receive 15 calendar days to provide verification", [], [], "within 15 calendar days", "15 calendar days", "", [], "must be given 15 calendar days"⟩,
        ⟨.effect, "family", "eligibility ends following 15-day adverse action notice", ["verification not returned or confirms ineligibility"], [], "", "15 days", "", [], "eligibility ends following a subsequent 15-day"⟩], true⟩,
    ⟨⟨x3, "4/g", some 37⟩, [⟨.power, "agency", "accept signed statement as verification that employment ended", ["applicant or participant reports employment ended"], [], "", "", "", [], "may accept a signed statement from"⟩], true⟩,
    ⟨⟨x3, "5", some 38⟩, [⟨.duty, "the county", "provide written notice listing activities constituting child care fraud", [], [], "at initial application and at redetermination", "", "", [], "county must provide written notice to"⟩,
        ⟨.duty, "applicant or participant", "acknowledge receipt of child care fraud notice in writing", [], [], "", "", "", [], "shall acknowledge receipt of the child"⟩], true⟩,
    ⟨⟨x3, "6", some 39⟩, [⟨.duty, "the county board", "ensure child care services available to eligible residents are well advertised", [], [], "", "", "", [], "county board shall ensure that child"⟩,
        ⟨.duty, "the county board", "inform MFIP recipients or applicants of training, employment opportunities, and programs", [], [], "", "", "", [], "everyone who receives or applies for MFIP assistance is informed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s142E_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner", "notify counties of final child care fund allocation", [], [], "by October 1 each year", "", "", [], "commissioner shall notify all counties"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "county", "keep written record and report eligible families count", [], [], "", "", "", [], "Each county that receives funds under this"⟩,
        ⟨.duty, "county", "perform preliminary determination of child care eligibility", [], [], "when family requests child care assistance", "", "", [], "Counties shall perform a preliminary determination"⟩,
        ⟨.duty, "family seeking child care", "provide required information to county", [], [], "", "", "", [], "family seeking child care assistance must"⟩,
        ⟨.duty, "county", "place eligible family on waiting list identifying students", ["funds not immediately available"], [], "", "", "", [], "family that appears to be eligible"⟩,
        ⟨.duty, "county", "review and update waiting list", [], [], "at least every six months", "", "", [], "review and update their waiting list"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "eligible families", "receive basic sliding fee child care assistance", [], ["MFIP participants or transition year families"], "", "", "", [⟨x10, "", none⟩, ⟨x12, "", none⟩], "eligible for child care assistance under"⟩,
        ⟨.duty, "county", "continue enrolled families until no longer eligible", [], [], "", "", "", [], "Families enrolled in the basic sliding"⟩,
        ⟨.effect, "child care assistance", "considered assistance to parent", [], [], "", "", "", [], "considered assistance to the parent"⟩], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.procedure, "county", "determine waiting list priority under this subdivision", ["inadequate funding necessitates waiting lists"], [], "", "", "", [], "priority for child care assistance under"⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x4, "4/b/1", some 6⟩, [⟨.right, "minor parents", "receive first subpriority within first priority", [], [], "", "", "", [⟨x4, "4/b", some 5⟩, ⟨x0, "", none⟩], "child care needs of minor parents"⟩], true⟩,
    ⟨⟨x4, "4/b/2", some 7⟩, [⟨.right, "parents under 21 years old", "receive second subpriority within first priority", [], [], "", "", "", [⟨x4, "4/b", some 5⟩, ⟨x0, "", none⟩], "child care needs of parents under"⟩], true⟩,
    ⟨⟨x4, "4/b/3", some 8⟩, [⟨.right, "other eligible parents in group", "receive third subpriority within first priority", [], [], "", "", "", [⟨x4, "4/b", some 5⟩, ⟨x0, "", none⟩], "child care needs of other parents"⟩], true⟩,
    ⟨⟨x4, "4/c", some 9⟩, [⟨.right, "families with veteran parent", "receive second priority for basic sliding fee assistance", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "Second priority must be given to"⟩], true⟩,
    ⟨⟨x4, "4/d", some 10⟩, [⟨.right, "eligible foster parents, relative custodians, or tribal placements", "receive third priority for basic sliding fee assistance", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "", none⟩, ⟨States.MN.Code.T260C.«s260C.515», "", none⟩, ⟨States.MN.Code.T260.«s260.773», "", none⟩], "Third priority must be given to"⟩], true⟩,
    ⟨⟨x4, "4/e", some 11⟩, [⟨.right, "other eligible families", "receive fourth priority for basic sliding fee assistance", [], ["meeting specifications of b, c, d, f, g"], "", "", "", [⟨x4, "4/b", some 5⟩, ⟨x4, "4/c", some 9⟩, ⟨x4, "4/d", some 10⟩, ⟨x4, "4/f", some 12⟩, ⟨x4, "4/g", some 13⟩], "Fourth priority must be given to"⟩], true⟩,
    ⟨⟨x4, "4/f", some 12⟩, [⟨.right, "families eligible for portability pool", "receive fifth priority for basic sliding fee assistance", [], [], "", "", "", [⟨x4, "10", some 29⟩], "Fifth priority must be given to"⟩], true⟩,
    ⟨⟨x4, "4/g", some 13⟩, [⟨.right, "families completing MFIP transition year", "receive sixth priority for basic sliding fee assistance", [], [], "", "", "", [⟨x0, "", none⟩], "Sixth priority must be given to"⟩], true⟩,
    ⟨⟨x4, "4/h", some 14⟩, [⟨.duty, "county", "add families completing transition year to waiting list", [], [], "date transition year completed", "", "", [⟨x4, "4/g", some 13⟩, ⟨x0, "", none⟩], "Families under paragraph (g) must be"⟩], true⟩,
    ⟨⟨x4, "5/a", some 16⟩, [⟨.duty, "commissioner", "review use of basic sliding fee allocations", [], [], "after each quarter", "", "", [], "commissioner shall review the use of"⟩,
        ⟨.power, "commissioner", "reallocate unexpended funds or allow ten percent carryover", [], [], "", "up to 10 percent", "", [], "commissioner may reallocate unexpended or"⟩], true⟩,
    ⟨⟨x4, "5/b", some 17⟩, [⟨.permission, "commissioner", "carry forward unexpended appropriations to second biennium year", [], [], "from first year of biennium", "", "", [], "appropriations from the first year of"⟩], true⟩,
    ⟨⟨x4, "6", some 18⟩, [⟨.procedure, "commissioner", "allocate funds on calendar year basis with guaranteed floor", [], [], "", "", "", [⟨x4, "9", some 26⟩, ⟨x4, "6/a", some 19⟩, ⟨x4, "6/b", some 20⟩, ⟨x4, "6/c", some 21⟩, ⟨x4, "6/d", some 22⟩, ⟨x4, "6/e", some 23⟩], "allocation component of basic sliding fee"⟩], true⟩,
    ⟨⟨x4, "6/a", some 19⟩, [⟨.effect, "county", "allocated one-fourth funds in proportion to program expenditures", [], [], "", "1/4 of remaining funds", "", [], "One-fourth of the funds shall be"⟩], true⟩,
    ⟨⟨x4, "6/b", some 20⟩, [⟨.effect, "county", "allocated up to one-fourth funds proportional to transition families", [], [], "", "up to 1/4 of remaining funds", "", [⟨x4, "6/e", some 23⟩], "Up to one-fourth of the funds"⟩], true⟩,
    ⟨⟨x4, "6/c", some 21⟩, [⟨.effect, "county", "allocated up to one-half funds proportional to waiting/reinstatement list", [], [], "", "up to 1/2 of remaining funds", "", [⟨x4, "2", some 1⟩, ⟨x4, "6/e", some 23⟩], "Up to one-half of the funds"⟩], true⟩,
    ⟨⟨x4, "6/d", some 22⟩, [⟨.effect, "allocation formula", "calculate amount to serve families using county highest cost", [], [], "", "", "", [⟨x4, "6/b", some 20⟩, ⟨x4, "6/c", some 21⟩], "amount necessary to serve all families"⟩], true⟩,
    ⟨⟨x4, "6/e", some 23⟩, [⟨.effect, "county", "allocated excess funds in proportion to program expenditures", [], [], "", "", "", [⟨x4, "6/b", some 20⟩, ⟨x4, "6/c", some 21⟩], "Funds in excess of the amount"⟩], true⟩,
    ⟨⟨x4, "7", some 24⟩, [⟨.duty, "county", "receive allocation at least equal to original allocation", [], [], "funding increases implemented in calendar year", "", "", [⟨x4, "7", some 24⟩], "every county must receive an allocation"⟩], true⟩,
    ⟨⟨x4, "8", some 25⟩, [⟨.effect, "county allocations", "reduced proportionately to reduction in total allocation", [], [], "funding decreases implemented in calendar year", "", "", [], "county allocations must be reduced in"⟩], true⟩,
    ⟨⟨x4, "9/a", some 27⟩, [⟨.effect, "each county's guaranteed floor", "equal 90 percent of allocation received in preceding year", [], [], "", "90%", "", [], "guaranteed floor shall equal 90 percent"⟩], true⟩,
    ⟨⟨x4, "9/b", some 28⟩, [⟨.effect, "county previous year allocation", "reduced in proportion to reduction in statewide funding", [], [], "available funds less than previous year", "", "", [], "reduced in proportion to the reduction"⟩], true⟩,
    ⟨⟨x4, "10/a", some 30⟩, [⟨.duty, "commissioner", "establish portability pool up to five percent of annual appropriation", [], [], "", "up to 5%", "", [], "commissioner shall establish a pool of"⟩], true⟩,
    ⟨⟨x4, "10/b", some 31⟩, [], true⟩,
    ⟨⟨x4, "10/b/1", some 32⟩, [⟨.duty, "moving family", "meet income and eligibility guidelines for basic sliding fee program", [], [], "", "", "", [], "meet the income and eligibility guidelines"⟩], true⟩,
    ⟨⟨x4, "10/b/2", some 33⟩, [⟨.duty, "moving family", "notify previous county of residence of move to new county", [], [], "", "", "", [], "notify the family's previous county"⟩], true⟩,
    ⟨⟨x4, "10/c", some 34⟩, [], true⟩,
    ⟨⟨x4, "10/c/1", some 35⟩, [⟨.duty, "receiving county", "accept administrative responsibility for applicants for portable assistance", [], [], "end of two months under Unitary Residency Act", "", "", [], "accept administrative responsibility for applicants"⟩], true⟩,
    ⟨⟨x4, "10/c/2", some 36⟩, [⟨.duty, "receiving county", "continue portability pool basic sliding fee assistance", [], [], "", "", "", [], "continue portability pool basic sliding fee"⟩], true⟩,
    ⟨⟨x4, "10/c/3", some 37⟩, [⟨.duty, "receiving county", "notify commissioner quarterly of family meeting portable pool criteria", [], [], "", "", "", [], "notify the commissioner through the quarterly"⟩], true⟩,
    ⟨⟨x4, "11", some 38⟩, [⟨.duty, "county", "provide two or more methods of applying for program", [], [], "", "", "", [], "Two or more methods of applying"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s142E_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "family", "receive subsidy in lieu of assistance", ["parent cares for infant", "eligible for basic sliding fee"], [], "", "", "", [⟨x10, "", none⟩, ⟨x5, "4", some 9⟩], "may receive a subsidy in lieu"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.effect, "family with infant under age one", "eligible for assistance", ["not receiving MFIP, other cash, or child care assistance"], [], "", "", "", [], "not receiving MFIP, other cash"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.effect, "family with infant under age one", "eligible for assistance", ["family has not received 12 months under section"], [], "", "12 months", "", [], "not previously received a lifelong total"⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.effect, "family with infant under age one", "eligible for assistance", ["participating in basic sliding fee or authorized activity"], [], "", "", "", [], "participating in the basic sliding fee"⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.definition, "parent", "birth parent, adoptive parent, or stepparent", [], [], "", "", "/us/mn/code/t142E/s142E.05", [], "\"parent\" means birth parent, adoptive parent"⟩], true⟩,
    ⟨⟨x5, "3/1", some 6⟩, [⟨.duty, "eligible parent", "be over age 18", [], [], "", "", "", [], "be over the age of 18"⟩], true⟩,
    ⟨⟨x5, "3/2", some 7⟩, [⟨.duty, "eligible parent", "care for infant full time in infant's home", [], [], "", "", "", [], "care for the infant full time"⟩], true⟩,
    ⟨⟨x5, "3/3", some 8⟩, [⟨.duty, "eligible parent", "care for any other eligible children in family", [], [], "", "", "", [], "care for any other children in"⟩], true⟩,
    ⟨⟨x5, "4/a", some 10⟩, [⟨.effect, "family", "limited to lifetime total of 12 months of assistance", [], [], "", "68%", "", [⟨x5, "2", some 1⟩, ⟨x17, "", none⟩], "limited to a lifetime total of"⟩], true⟩,
    ⟨⟨x5, "4/b", some 11⟩, [⟨.duty, "participating family", "report income and other family changes", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.06», "", none⟩, ⟨States.MN.Code.T256P.«s256P.07», "", none⟩, ⟨x9, "3", some 2⟩], "participating family must report income and"⟩], true⟩,
    ⟨⟨x5, "4/c", some 12⟩, [⟨.right, "persons admitted to program", "retain basic sliding fee position and reenter at proper position", [], [], "", "", "", [], "retain their position in any basic"⟩], true⟩,
    ⟨⟨x5, "4/d", some 13⟩, [⟨.effect, "assistance under section", "does not establish employer-employee relationship with county or state", [], [], "", "", "", [], "does not establish an employer-employee relationship"⟩], true⟩,
    ⟨⟨x5, "5", some 14⟩, [⟨.duty, "commissioner", "implement program through counties and distribute consumer information", [], [], "", "", "", [⟨x4, "", none⟩], "commissioner shall implement the at-home infant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s142E_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "commissioner", "receive, administer, and expend child care and development funds", [], [], "", "", "", [], "authorized and directed to receive, administer, and"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules under chapter 14 to administer the fund", [], [], "", "", "", [], "may adopt rules under chapter 14"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142E_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commissioner", "receive, administer, and expend child care and development funds", [], [], "", "", "", [], "authorized and directed to receive, administer, and"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules to administer child care development block grant", [], [], "", "", "", [], "may adopt rules under chapter 14"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "commissioner", "present draft plan to legislative finance committees", [], [], ">= 30 days before federal deadline", "", "", [], "must present a draft copy of the"⟩,
        ⟨.duty, "legislature", "submit adjustments to plan to commissioner for consideration", [], [], "within 10 business days of receiving draft", "", "", [], "must submit any adjustments to the plan"⟩,
        ⟨.duty, "commissioner", "present final plan copy to legislative finance committee chairs", [], [], ">= 4 days before federal deadline", "", "", [], "must present a copy of the final"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142E_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.right, "MFIP participants", "eligible for child care assistance", ["employed or in job search", "meet requirements of section 142E.12"], [], "", "", "", [⟨x12, "", none⟩], "who are employed or in job search"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.right, "transition year family members", "eligible for child care assistance", ["meet requirements of section 142E.12"], [], "", "", "", [⟨x0, "28", some 55⟩, ⟨x12, "", none⟩], "persons who are members of transition year"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.right, "MFIP families", "eligible for child care assistance", ["participating in required work, search, training, hearings, assessments"], [], "", "", "", [], "who are participating in work job search"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.right, "MFIP families", "eligible for child care assistance", ["participating in approved social services activities under chapter 142G"], [], "", "", "", [], "who are participating in social services activities"⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [⟨.right, "families", "eligible for child care assistance", ["participating in approved family stabilization plan services or activities"], [], "", "", "", [⟨States.MN.Code.T142G.«s142G.75», "", none⟩], "who are participating in services or activities"⟩], true⟩,
    ⟨⟨x8, "1/6", some 6⟩, [⟨.right, "MFIP child-only families", "eligible for child care assistance", ["child ages <= 6", "mental health professional recommends", "caregiver diagnosed with mental illness"], [], "", "<= 20 hours child care per week", "", [⟨States.MN.Code.T142G.«s142G.01», "8", some 7⟩, ⟨States.MN.Code.T245I.«s245I.04», "2", some 1⟩], "MFIP child-only families under section 142G.01"⟩], true⟩,
    ⟨⟨x8, "1/7", some 7⟩, [⟨.right, "families", "eligible for child care assistance", ["participating in programs required in Tribal contracts"], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨States.MN.Code.T142A.«s142A.20», "2", some 1⟩], "who are participating in programs as required"⟩], true⟩,
    ⟨⟨x8, "1/8", some 8⟩, [⟨.right, "families", "eligible for child care assistance", ["participating in transition year extension"], [], "", "", "", [⟨x0, "27", some 54⟩], "who are participating in the transition year"⟩], true⟩,
    ⟨⟨x8, "1/9", some 9⟩, [⟨.right, "student parents", "eligible for child care assistance", [], [], "", "", "", [⟨x0, "26", some 48⟩], "student parents as defined under section 142E.01"⟩], true⟩,
    ⟨⟨x8, "1/10", some 10⟩, [⟨.right, "student parents turning 21", "continue eligible for child care assistance", [], ["approved for basic sliding fee assistance", "redetermination occurs"], "", "", "", [⟨x0, "26", some 48⟩], "student parents who turn 21 years"⟩,
        ⟨.effect, "student parent", "eligibility ends following 15-day adverse action notice", ["not approved for basic sliding fee assistance"], [], "at redetermination", "", "", [], "eligibility ends following a 15-day adverse"⟩], true⟩,
    ⟨⟨x8, "2", some 11⟩, [⟨.permission, "counties", "contract for administration or arrange child care funds for programs", [], [], "", "", "", [], "may contract for administration of the program"⟩], true⟩,
    ⟨⟨x8, "3", some 12⟩, [⟨.duty, "counties", "maximize federal reimbursement under federal reimbursement programs", [], [], "", "", "", [], "Counties shall maximize their federal reimbursement under"⟩,
        ⟨.duty, "commissioner", "allocate federal earnings to county to expand child care", [], [], "", "", "", [], "commissioner shall allocate any federal earnings to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s142E_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "commissioner", "specify requirements for reports", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.03», "2/o", some 33⟩], "commissioner shall specify requirements for reports"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "commissioner", "make monthly payments on a reimbursement basis", [], [], "", "", "", [], "shall make monthly payments on a"⟩,
        ⟨.power, "commissioner", "withhold payments", ["monthly reports are incomplete or untimely"], [], "", "", "", [], "Payments may be withheld if monthly reports"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "county and designated administering agency", "submit biennial child care fund plan to commissioner", [], [], "", "", "", [], "shall submit a biennial child care"⟩,
        ⟨.power, "commissioner", "establish dates by which county submits plans", [], [], "", "", "", [], "commissioner shall establish the dates by"⟩,
        ⟨.duty, "commissioner", "notify counties whether plan is approved", [], [], "within 90 days of plan submission", "", "", [], "notify counties within 90 days of"⟩,
        ⟨.duty, "commissioner", "withhold county allocation until plan is approved", [], [], "", "", "", [], "withhold a county's allocation until it has"⟩,
        ⟨.power, "commissioner", "reduce allocation by 25 percent", ["plan not approved by second quarter end"], [], "", "25%", "", [], "may result in a 25 percent"⟩,
        ⟨.power, "commissioner", "reduce allocation by 100 percent", ["plan not approved by third quarter end"], [], "", "100%", "", [], "may result in a 100 percent"⟩,
        ⟨.duty, "counties", "maintain services despite allocation reduction", [], [], "", "", "", [], "Counties are to maintain services despite"⟩], true⟩,
    ⟨⟨x9, "3/1", some 3⟩, [⟨.duty, "county", "include description of resource coordination strategies in plan", [], [], "", "", "", [], "a description of strategies to coordinate"⟩,
        ⟨.duty, "county", "describe method to share information and accountability", [], [], "", "", "", [], "county must describe a method by which"⟩], true⟩,
    ⟨⟨x9, "3/2", some 4⟩, [⟨.duty, "county", "include procedures to make plan available for review", [], [], "", "", "", [], "description of procedures and methods to be"⟩], true⟩,
    ⟨⟨x9, "3/3", some 5⟩, [⟨.duty, "county", "include information requested by department", [], [], "", "", "", [⟨x9, "3", some 2⟩], "information as requested by the department to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s142E_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.duty, "county", "make child care services available to qualifying families", ["meets income requirements under 142E.08", "receives MFIP assistance", "participating in employment and training"], [], "", "", "", [⟨x8, "", none⟩], "Child care services must be available"⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.duty, "county", "make child care services available to qualifying families", ["income <= 47% SMI at application", "income <= 67% SMI at redetermination"], [], "", "", "", [], "have household income less than or equal"⟩], true⟩,
    ⟨⟨x10, "1/b", some 4⟩, [⟨.effect, "child care services", "be made available as in-kind services", [], [], "", "", "", [], "must be made available as in-kind"⟩], true⟩,
    ⟨⟨x10, "1/c", some 5⟩, [⟨.duty, "applicants and recipient families", "cooperate in paternity establishment and support enforcement", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.81», "", none⟩], "required to cooperate in establishment of"⟩], true⟩,
    ⟨⟨x10, "1/d", some 6⟩, [⟨.duty, "applicants and recipient families", "pay the required co-payment fee", [], [], "", "", "", [⟨x15, "2", some 1⟩], "must pay the co-payment fee under"⟩], true⟩,
    ⟨⟨x10, "1/e", some 7⟩, [⟨.effect, "family", "remains eligible until redetermination", ["only authorized child turns 13 or 15"], [], "", "", "", [], "family remains eligible until the redetermination"⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.power, "county", "prioritize among remaining families", ["child care allocation is projected insufficient"], [], "", "", "", [⟨x4, "", none⟩], "may prioritize among the families that"⟩], true⟩,
    ⟨⟨x10, "3/a", some 10⟩, [⟨.definition, "annual income of the applicant family", "family's calculated annual income under prescribed methods", [], [], "", "", "", [], "Annual income of the applicant family"⟩], true⟩,
    ⟨⟨x10, "3/b", some 11⟩, [⟨.procedure, "county", "calculate self-employment income under section 256P.05 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.05», "2", some 1⟩], "Self-employment income must be calculated"⟩], true⟩,
    ⟨⟨x10, "3/c", some 12⟩, [⟨.procedure, "county", "process income changes, annualize lump sums, verify income", [], [], "", "", "", [⟨x3, "4", some 30⟩, ⟨States.MN.Code.T256P.«s256P.06», "3", some 11⟩], "Income changes are processed under section"⟩], true⟩,
    ⟨⟨x10, "4", some 13⟩, [⟨.duty, "county", "reserve family position in fund or waiting list", ["family temporarily ineligible due to military income"], [], "", "", "", [], "Counties must reserve a family's position"⟩], true⟩,
    ⟨⟨x10, "5", some 14⟩, [⟨.right, "parents", "choose legal child care providers best meeting family needs", [], [], "", "", "", [⟨x0, "22", some 34⟩], "Parents may choose child care providers"⟩], true⟩,
    ⟨⟨x10, "6", some 15⟩, [⟨.effect, "child care assistance payment", "limited to 120 hours per child every two weeks", [], [], "", "120 hours", "", [], "maximum amount of child care assistance"⟩], true⟩,
    ⟨⟨x10, "7/a", some 17⟩, [⟨.effect, "date of eligibility", "determined as latest of applicable triggering dates", [], [], "", "", "", [], "date of eligibility for child care"⟩], true⟩,
    ⟨⟨x10, "7/b", some 18⟩, [⟨.effect, "payment effective dates", "determined by program type, employment, or eligibility date", [], [], "", "", "", [⟨x5, "", none⟩], "Payment ceases for a family under"⟩], true⟩,
    ⟨⟨x10, "7/c", some 19⟩, [⟨.effect, "retroactive payment under section 142E.08", "limited to maximum of three months from application", [], [], "", "3 months", "", [⟨x8, "", none⟩], "payment of child care assistance for"⟩], true⟩,
    ⟨⟨x10, "8", some 20⟩, [⟨.effect, "funding receipt", "does not establish employee-employer relationship", [], [], "", "", "", [], "does not establish an employee-employer relationship"⟩], true⟩,
    ⟨⟨x10, "9", some 21⟩, [⟨.prohibition, "licensed or legal nonlicensed family child care providers and employees", "receive subsidies for own children during care hours", [], [], "", "", "setting other than child care center", [], "are not eligible to receive child care"⟩,
        ⟨.right, "child care providers and their employees", "receive child care assistance subsidies for children", ["engaged in other qualifying activities", "hours do not overlap care hours"], [], "", "", "setting other than child care center", [], "are eligible to receive child care assistance"⟩,
        ⟨.prohibition, "child care provider or their employee", "have subsidy hours overlap hours providing care", [], [], "", "", "setting other than child care center", [], "must not overlap with the hours"⟩], true⟩,
    ⟨⟨x10, "10/a", some 23⟩, [⟨.permission, "child care center", "receive authorizations for 25 or fewer employee dependents", [], [], "", "<= 25 children", "", [], "may receive authorizations for 25 or fewer"⟩,
        ⟨.prohibition, "county", "authorize additional employee dependents | until: number falls below 25", [], [], "center authorized for > 25 employee dependents", "> 25 children", "", [], "county cannot authorize additional dependents"⟩], true⟩,
    ⟨⟨x10, "10/b", some 24⟩, [⟨.prohibition, "county", "treat funds paid as overpayments due to noncompliance", [], [], "center authorized for > 25 employee dependents", "", "", [⟨x14, "2", some 7⟩], "must not be treated as overpayments"⟩], true⟩,
    ⟨⟨x10, "10/c", some 25⟩, [⟨.power, "commissioner", "conduct fraud investigations, impose sanctions, and obtain monetary recovery", [], [], "", "", "", [], "Nothing in this subdivision precludes the commissioner"⟩], true⟩,
    ⟨⟨x10, "11", some 26⟩, [⟨.duty, "county", "pay child care funds directly to parent", ["provider cares for children in own home"], [], "", "", "", [], "must be paid directly to the parent"⟩,
        ⟨.duty, "county", "pay child care funds directly to provider", [], ["provider cares for children in own home"], "", "", "", [], "must be paid directly to the child"⟩,
        ⟨.prohibition, "county", "use funds for care by provider in child's residence", [], [], "", "", "", [], "must not be used for child care"⟩], true⟩,
    ⟨⟨x10, "12", some 27⟩, [⟨.effect, "third-party payment of child care expenses", "not affect eligibility and be excluded from income", ["paid directly to provider for family"], [], "", "", "", [], "does not affect the family's eligibility"⟩,
        ⟨.duty, "child care providers accepting third-party payments", "maintain family-specific documentation of payments", [], [], "", "", "", [], "must maintain family-specific documentation"⟩], true⟩,
    ⟨⟨x10, "13", some 28⟩, [⟨.duty, "county", "make child care services available on sliding fee basis", [], [], "", "", "", [], "must be made available on a sliding"⟩,
        ⟨.duty, "commissioner", "convert eligibility requirements and fee schedules to median income", [], [], "", "", "", [⟨x15, "", none⟩], "The commissioner shall convert eligibility requirements"⟩], true⟩,
    ⟨⟨x10, "14/a", some 30⟩, [], true⟩,
    ⟨⟨x10, "14/a/1", some 31⟩, [⟨.permission, "county", "authorize assistance in the child's home", ["parents have authorized activities outside the home", "one or more paragraph (b) circumstances met"], [], "", "", "", [⟨x10, "14/b", some 33⟩], "child's parents have authorized activities outside"⟩], true⟩,
    ⟨⟨x10, "14/a/2", some 32⟩, [⟨.permission, "county", "authorize assistance in the child's home", ["one parent has outside activity and one unable to care", "one or more paragraph (b) circumstances met"], [], "", "", "", [⟨x10, "14/b", some 33⟩], "one parent is unable to care"⟩], true⟩,
    ⟨⟨x10, "14/b", some 33⟩, [], true⟩,
    ⟨⟨x10, "14/b/1", some 34⟩, [⟨.effect, "circumstance", "permit in-home care authorization", ["activity during times out-of-home care unavailable or sleep disrupted"], [], "", "", "", [⟨x10, "14/a", some 30⟩], "out-of-home care is not available"⟩,
        ⟨.permission, "county", "approve in-home care for entire time care needed", ["needed when out-of-home care unavailable"], [], "", "", "", [], "in-home care can be approved for"⟩], true⟩,
    ⟨⟨x10, "14/b/2", some 35⟩, [⟨.effect, "circumstance", "permit in-home care authorization", ["family lives where out-of-home care unavailable"], [], "", "", "", [⟨x10, "14/a", some 30⟩], "family lives in an area where"⟩], true⟩,
    ⟨⟨x10, "14/b/3", some 36⟩, [⟨.effect, "circumstance", "permit in-home care authorization", ["verified illness or disability poses risk or hardship"], [], "", "", "", [⟨x10, "14/a", some 30⟩], "verified illness or disability that would place"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s142E_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "county agency", "consider reported time child attends preschool or school", [], [], "authorizing child care", "", "", [], "county agency must consider the amount"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.duty, "county agency", "authorize and schedule care based on verified activity", ["family requests care from multiple providers"], [], "", "", "", [], "Care must be authorized and scheduled"⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.duty, "county agency", "authorize and schedule care based on verified activity", ["family requests care from legal nonlicensed provider"], [], "", "", "", [], "Care must be authorized and scheduled"⟩], true⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [⟨.duty, "county agency", "authorize and schedule care based on verified activity", ["applicant employed by licensed or high-risk center"], [], "", "", "", [], "Care must be authorized and scheduled"⟩], true⟩,
    ⟨⟨x11, "1/c", some 6⟩, [⟨.power, "county agency", "determine new authorization with fewer, same, increased hours", ["family remains eligible at redetermination"], [], "", "", "", [], "new authorization with fewer hours, the"⟩], true⟩,
    ⟨⟨x11, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 9⟩, [⟨.effect, "child care authorized", "continue at same or more hours until redetermination", ["other parent moves in and meets criteria"], [], "", "", "", [⟨x12, "", none⟩, ⟨x12, "3", some 8⟩], "authorized under section 142E.12 for employment"⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 10⟩, [⟨.effect, "child care authorized", "continue at same or more hours until redetermination", ["participant reduces work or temporarily stops"], [], "", "", "", [⟨x12, "", none⟩], "work hours are reduced or a"⟩], true⟩,
    ⟨⟨x11, "2/b", some 11⟩, [⟨.power, "county", "increase authorized child care at any time", ["participant verifies need for authorized activities"], [], "", "", "", [], "county may increase the amount of"⟩], true⟩,
    ⟨⟨x11, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x11, "2/c/1", some 13⟩, [⟨.power, "county", "reduce authorized child care", ["parent requests or child school schedule changes"], [], "", "", "", [], "county may reduce the amount of"⟩], true⟩,
    ⟨⟨x11, "2/c/2", some 14⟩, [⟨.power, "county", "reduce authorized child care", ["parent requests or custody schedule changes"], [], "", "", "", [], "county may reduce the amount of"⟩], true⟩,
    ⟨⟨x11, "2/c/3", some 15⟩, [⟨.power, "county", "reduce authorized child care", ["parent requests or provider availability changes"], [], "", "", "", [], "county may reduce the amount of"⟩], true⟩,
    ⟨⟨x11, "2/d", some 16⟩, [⟨.duty, "county agency", "change authorized child care when activity schedule changes", ["family subject to subdivision 1 paragraph b"], [], "", "", "", [⟨x11, "1/b", some 2⟩, ⟨x11, "2/a", some 8⟩], "authorized for a family subject to"⟩], true⟩,
    ⟨⟨x11, "2/e", some 17⟩, [⟨.effect, "child care authorized", "continue at same or more hours until redetermination", [], [], "child turns 13 or disabled turns 15", "", "", [], "authorized shall continue at the same"⟩], true⟩,
    ⟨⟨x11, "3", some 18⟩, [⟨.exemption, "homeless applicant", "activity participation requirements under this chapter", [], [], "", "3 months", "", [], "exempt from the activity participation requirements"⟩,
        ⟨.right, "homeless applicant", "60 hours child care assistance per service period", [], [], "", "60 hours per service period; 3 months", "", [], "eligible for 60 hours of child"⟩,
        ⟨.permission, "county agency", "authorize additional hours based on employment, education, MFIP", [], [], "", "", "", [⟨x11, "3", some 18⟩], "Additional hours may be authorized as"⟩,
        ⟨.duty, "applicant", "verify eligibility and activity requirements", [], [], "to continue care after initial 3 months", "", "", [], "applicant must verify that the applicant"⟩], true⟩,
    ⟨⟨x11, "4/a", some 20⟩, [], true⟩,
    ⟨⟨x11, "4/a/1", some 21⟩, [⟨.duty, "parent", "choose one primary and one secondary provider", ["child uses licensed provider paid by assistance"], [], "", "", "", [], "parent must choose one primary provider"⟩], true⟩,
    ⟨⟨x11, "4/a/2", some 22⟩, [⟨.duty, "parent", "choose one primary and one secondary provider", ["child uses out-of-state/tribal licensed provider"], [], "", "", "", [], "parent must choose one primary provider"⟩], true⟩,
    ⟨⟨x11, "4/a/3", some 23⟩, [⟨.duty, "parent", "choose one primary and one secondary provider", ["child uses exempt center paid by assistance"], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.05», "", none⟩], "parent must choose one primary provider"⟩], true⟩,
    ⟨⟨x11, "4/b", some 24⟩, [⟨.prohibition, "county agency", "authorize secondary provider over 20 hours per period", [], [], "", "20 hours per two-week period", "", [⟨x17, "1", some 0⟩], "authorized with the secondary provider cannot"⟩,
        ⟨.prohibition, "county agency", "authorize total care exceeding allowed child care amount", [], [], "", "", "", [], "total amount of child care authorized"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s142E_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.right, "person seeking employment", "receive up to 240 hours child care assistance", ["eligible for assistance under this section"], [], "", "up to 240 hours per calendar year", "", [], "eligible to receive up to 240 hours"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.right, "employed person or full-time student", "receive child care assistance for employment", ["working minimum hours and receiving minimum wage"], [], "at application and redetermination", "", "", [⟨x12, "1/c", some 3⟩, ⟨x12, "1/d", some 4⟩], "are eligible for child care assistance for"⟩,
        ⟨.definition, "work-study programs", "counted as employment", [], [], "", "", "this section", [], "work-study programs must be counted as employment"⟩,
        ⟨.right, "employed person with MFIP employment plan", "receive child care assistance specified in employment plan", [], [], "", "", "", [], "shall receive child care assistance as specified"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "administering agency", "provide child care assistance for employment, breaks, and travel time", ["person works for hourly wage at minimum wage"], [], "", "travel time up to two hours daily", "", [], "child care assistance shall be provided for"⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/d/1", some 5⟩, [⟨.duty, "administering agency", "provide child care assistance for the lesser amount calculated", ["person does not work for hourly wage"], [], "", "", "", [⟨x12, "1/d", some 4⟩, ⟨x12, "1/d/2", some 6⟩], "the amount of child care determined by"⟩], true⟩,
    ⟨⟨x12, "1/d/2", some 6⟩, [⟨.duty, "administering agency", "provide child care assistance for the actual child care used", ["person does not work for hourly wage"], [], "", "", "", [⟨x12, "1/d", some 4⟩, ⟨x12, "1/d/1", some 5⟩], "the amount of child care equal to"⟩], true⟩,
    ⟨⟨x12, "2", some 7⟩, [⟨.right, "program participant", "receive continued assistance from the child care fund", ["financially eligible under sliding fee scale"], [], "", "", "", [⟨x15, "", none⟩], "eligible for continued assistance from the child"⟩], true⟩,
    ⟨⟨x12, "3/a", some 9⟩, [⟨.duty, "administering agency", "use money to reduce child care costs for student", [], [], "", "", "", [⟨x4, "3", some 2⟩, ⟨x8, "1", some 0⟩], "shall be used to reduce child care"⟩,
        ⟨.prohibition, "county", "limit duration of child care subsidies for program participant", [], ["person is ineligible for child care funds"], "", "", "", [], "The county shall not limit the duration"⟩,
        ⟨.duty, "county", "base any other subsidy limitation on approved plan policies", [], [], "", "", "", [], "Any other limitation must be based on"⟩], true⟩,
    ⟨⟨x12, "3/b", some 10⟩, [⟨.right, "student", "receive child care assistance for education and training", ["in good standing and making satisfactory progress"], [], "", "time to complete degree credit requirements", "", [], "To be eligible, the student must be"⟩,
        ⟨.exemption, "basic or remedial educational program", "time limitations for child care assistance do not apply", ["program needed for postsecondary education or employment"], [], "", "", "", [], "Time limitations for child care assistance do"⟩,
        ⟨.prohibition, "exempt program", "must not run concurrently with a postsecondary program", [], [], "", "", "", [], "program exempt from this time limit must"⟩], true⟩,
    ⟨⟨x12, "3/c", some 11⟩, [⟨.duty, "administering agency", "authorize child care assistance for class, credit, and travel hours", ["student meets conditions of paragraphs (a) and (b)"], [], "", "up to two hours travel time daily", "", [⟨x12, "3/a", some 9⟩, ⟨x12, "3/b", some 10⟩], "child care assistance must be authorized for"⟩,
        ⟨.right, "postsecondary student", "receive four hours child care assistance per credit hour", [], [], "", "4 hours per credit hour per period", "", [], "postsecondary student shall receive four hours of"⟩], true⟩,
    ⟨⟨x12, "3/d", some 12⟩, [⟨.duty, "administering agency", "authorize child care assistance according to approved employment plan", [], [], "", "", "", [], "child care assistance must be authorized according"⟩,
        ⟨.right, "MFIP participant moving county", "receive continued child care assistance from county responsible", ["continues participating in program and remains eligible"], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.07», "", none⟩], "participant must receive continued child care assistance"⟩], true⟩,
    ⟨⟨x12, "3/e", some 13⟩, [⟨.right, "person receiving MFIP assistance", "continue receiving child care assistance for approved education program", [], [], "until education in plan or redetermination", "", "", [⟨x4, "3", some 2⟩, ⟨x8, "1", some 0⟩], "person continues to receive child care assistance"⟩], true⟩,
    ⟨⟨x12, "3/f", some 14⟩, [⟨.right, "former MFIP participant", "continue to be eligible for transition year child care assistance", [], [], "until education in plan or redetermination", "", "", [], "continues to be eligible for child care"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s142E_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.right, "family", "continues eligible up to 3 months or until redetermination", ["in a situation under paragraph (b)"], [], "", "", "", [⟨x13, "1/b", some 2⟩], "continues to be eligible for up"⟩,
        ⟨.effect, "child care authorized", "continues at same number or more hours", [], [], "during extended eligibility", "", "", [], "amount of child care authorized shall continue"⟩,
        ⟨.duty, "family", "must meet all other eligibility requirements under chapter", [], [], "during extended eligibility", "", "", [], "must continue to meet all other"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [⟨.effect, "family", "gets 3-month extended eligibility period", ["participant's employment or education program ends permanently"], [], "", "", "", [], "participant's employment or education program ends"⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [⟨.effect, "family", "gets 3-month extended eligibility period", ["other parent moves in and lacks authorized activity"], [], "", "", "", [], "other parent moves in and does not"⟩], true⟩,
    ⟨⟨x13, "1/b/3", some 5⟩, [⟨.effect, "family", "gets 3-month extended eligibility period", ["MFIP ends and activity lacks or unknown"], [], "", "", "", [], "participant's MFIP assistance ends and"⟩], true⟩,
    ⟨⟨x13, "1/b/4", some 6⟩, [⟨.effect, "family", "gets 3-month extended eligibility period", ["student parent stops attending school"], [], "", "", "", [⟨x0, "26", some 48⟩], "student parent under section 142E.01"⟩], true⟩,
    ⟨⟨x13, "1/b/5", some 7⟩, [⟨.effect, "family", "gets 3-month extended eligibility period", ["applied for MFIP and activity lacks or unknown"], [], "", "", "", [], "applied for MFIP assistance and is not"⟩], true⟩,
    ⟨⟨x13, "2/a", some 9⟩, [⟨.duty, "participant", "must be employed or have approved education or MFIP plan", ["received 3 months extended eligibility", "redetermination is not due"], [], "", "", "", [⟨x12, "3", some 8⟩], "participant must be employed or have"⟩,
        ⟨.effect, "child care authorized", "continues at same number or more hours", ["child care assistance continues"], ["condition in section 142E.11 subdivision 2 applies"], "until redetermination", "", "", [⟨x11, "2/c", some 12⟩], "amount of child care authorized shall continue"⟩], true⟩,
    ⟨⟨x13, "2/b", some 10⟩, [⟨.duty, "participant", "must verify eligibility and activity requirements under chapter", ["redetermination occurs before end of 3-month extended eligibility"], [], "", "", "", [], "participant must verify that the participant"⟩,
        ⟨.effect, "child care authorized", "based on section 142E.12", ["child care assistance continues"], [], "", "", "", [⟨x12, "", none⟩], "amount of child care authorized is based"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s142E_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "county", "contribute fixed local match from tax or other sources", [], [], "", "", "", [⟨x1, "9", some 18⟩], "each county shall contribute from county tax"⟩,
        ⟨.power, "commissioner", "recover funds from county to bring expenditures into compliance", [], [], "", "", "", [], "commissioner shall recover funds from the county"⟩,
        ⟨.permission, "commissioner", "accept county contributions including above fixed local match", [], [], "", "", "", [], "commissioner may accept county contributions, including"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.permission, "commissioner", "accept payments from counties to fulfill required contribution", [], [], "", "", "", [⟨x14, "1", some 0⟩], "commissioner may accept payments from counties"⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.permission, "commissioner", "accept payments from counties for additional authorized services", [], [], "", "", "", [], "pay for services authorized under this chapter"⟩], true⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [⟨.permission, "commissioner", "accept payments from counties for other child care services", [], [], "", "", "", [], "pay for child care services in addition"⟩], true⟩,
    ⟨⟨x14, "1/c", some 6⟩, [⟨.duty, "county", "deposit payments in special revenue fund account", [], [], "", "", "", [], "county payments must be deposited in"⟩,
        ⟨.appropriation, "commissioner", "money in account for child care assistance", [], [], "", "", "", [], "Money in this account is appropriated"⟩], true⟩,
    ⟨⟨x14, "2/a", some 8⟩, [⟨.power, "county agency or commissioner", "recover excess child care assistance paid", [], [], "", "", "", [⟨x14, "2/b", some 9⟩, ⟨x14, "2/e", some 19⟩], "recoverable by the county agency or"⟩,
        ⟨.prohibition, "county agency or commissioner", "establish or collect overpayments designated solely as agency error", [], [], "", "", "", [], "must not be established or collected"⟩], true⟩,
    ⟨⟨x14, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x14, "2/b/1", some 10⟩, [⟨.duty, "county or commissioner", "recover overpayment through recoupment on service period basis", ["family remains eligible for child care assistance"], [], "", "", "", [], "overpayment must be recovered through recoupment"⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 11⟩, [⟨.duty, "county or commissioner", "seek voluntary repayment and initiate civil court proceedings", ["family ineligible", "overpayment from fraud or theft"], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩, ⟨States.MN.Code.T256.«s256.046», "", none⟩, ⟨States.MN.Code.T609.«s609.52», "", none⟩], "shall seek voluntary repayment from the family"⟩], true⟩,
    ⟨⟨x14, "2/b/3", some 12⟩, [⟨.permission, "county or commissioner", "initiate efforts to recover overpayments from family", ["family ineligible", "not fraud or theft", "overpayment under $50"], [], "", "< $50", "", [], "may choose to initiate efforts to recover"⟩], true⟩,
    ⟨⟨x14, "2/b/4", some 13⟩, [⟨.duty, "county or commissioner", "seek voluntary repayment and initiate civil proceedings", ["family ineligible", "not fraud or theft", "overpayment at least $50"], ["recovery costs will exceed overpayment amount"], "", ">= $50", "", [], "shall seek voluntary repayment of the overpayment"⟩], true⟩,
    ⟨⟨x14, "2/c", some 14⟩, [⟨.effect, "commissioner", "authority to recover from families limited to chapter 142E investigations", [], [], "", "", "", [⟨x14, "2/b", some 9⟩], "authority to recoup and recover overpayments"⟩], true⟩,
    ⟨⟨x14, "2/d", some 15⟩, [⟨.prohibition, "family", "receive child care assistance", ["family has outstanding debt under subdivision"], ["2/d/1", "2/d/2", "2/d/3"], "", "", "", [], "not eligible for child care assistance until"⟩], true⟩,
    ⟨⟨x14, "2/d/1", some 16⟩, [⟨.exemption, "family", "receive child care assistance", ["debt is paid in full"], [], "", "", "", [], "the debt is paid in full"⟩], true⟩,
    ⟨⟨x14, "2/d/2", some 17⟩, [⟨.exemption, "family", "receive child care assistance", ["satisfactory arrangements made and family in compliance"], [], "", "", "", [], "satisfactory arrangements are made with the county"⟩], true⟩,
    ⟨⟨x14, "2/d/3", some 18⟩, [⟨.exemption, "family", "receive child care assistance", ["commissioner determines state best interests to compromise debts"], [], "", "", "", [⟨States.MN.Code.T16D.«s16D.15», "", none⟩], "commissioner determines that it is in"⟩], true⟩,
    ⟨⟨x14, "2/e", some 19⟩, [], true⟩,
    ⟨⟨x14, "2/e/1", some 20⟩, [⟨.duty, "county or commissioner", "recover overpayment through recoupment", ["provider continues to care for assistance children"], [], "", "", "", [], "overpayment must be recovered through recoupment"⟩,
        ⟨.prohibition, "provider", "charge families more to cover recoupment cost", ["provider continues to care for assistance children"], [], "", "", "", [], "provider may not charge families using"⟩], true⟩,
    ⟨⟨x14, "2/e/2", some 21⟩, [⟨.duty, "county or commissioner", "seek voluntary repayment and initiate civil court proceedings", ["provider ceased care", "overpayment from fraud or theft"], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩, ⟨States.MN.Code.T256.«s256.046», "", none⟩, ⟨States.MN.Code.T609.«s609.52», "", none⟩], "shall seek voluntary repayment from the provider"⟩], true⟩,
    ⟨⟨x14, "2/e/3", some 22⟩, [⟨.permission, "county or commissioner", "initiate efforts to recover overpayment", ["provider ceased care", "not fraud or theft", "under $50"], [], "", "< $50", "", [], "may choose to initiate efforts to recover"⟩], true⟩,
    ⟨⟨x14, "2/e/4", some 23⟩, [⟨.duty, "county or commissioner", "seek voluntary repayment and initiate civil proceedings", ["provider ceased care", "not fraud or theft", "at least $50"], ["recovery costs will exceed overpayment amount"], "", ">= $50", "", [], "shall seek voluntary repayment of the overpayment"⟩], true⟩,
    ⟨⟨x14, "2/f", some 24⟩, [⟨.prohibition, "provider", "care for children receiving child care assistance", ["provider has outstanding debt under subdivision"], ["2/f/1", "2/f/2", "2/f/3"], "", "", "", [], "not eligible to care for children"⟩], true⟩,
    ⟨⟨x14, "2/f/1", some 25⟩, [⟨.exemption, "provider", "care for children receiving child care assistance", ["debt is paid in full"], [], "", "", "", [], "the debt is paid in full"⟩], true⟩,
    ⟨⟨x14, "2/f/2", some 26⟩, [⟨.exemption, "provider", "care for children receiving child care assistance", ["satisfactory arrangements made and provider in compliance"], [], "", "", "", [], "satisfactory arrangements are made with the county"⟩], true⟩,
    ⟨⟨x14, "2/f/3", some 27⟩, [⟨.exemption, "provider", "care for children receiving child care assistance", ["commissioner determines state best interests to compromise debts"], [], "", "", "", [⟨States.MN.Code.T16D.«s16D.15», "", none⟩], "commissioner determines that it is in"⟩], true⟩,
    ⟨⟨x14, "2/g", some 28⟩, [⟨.effect, "family and provider", "jointly liable for overpayment", ["acted together to intentionally cause overpayment"], [], "", "", "", [⟨x14, "2/b", some 9⟩, ⟨x14, "2/e", some 19⟩], "both the family and the provider"⟩,
        ⟨.duty, "county or commissioner", "recover overpayment as provided in paragraphs (b) and (e)", [], [], "", "", "", [⟨x14, "2/b", some 9⟩, ⟨x14, "2/e", some 19⟩], "county or commissioner must recover the"⟩,
        ⟨.right, "family or provider", "receive assistance or care for children", ["in compliance with repayment agreement"], [], "", "", "", [], "party in compliance is eligible to"⟩], true⟩,
    ⟨⟨x14, "2/h", some 29⟩, [⟨.prohibition, "county agency or commissioner", "recover overpayment occurring more than six years before determination", [], ["fraud, theft, false claims, or federal crime"], "", "", "", [⟨States.MN.Code.T256.«s256.046», "", none⟩, ⟨States.MN.Code.T256.«s256.98», "", none⟩, ⟨States.MN.Code.T609.«s609.52», "", none⟩], "Neither a county agency nor the commissioner"⟩], true⟩,
    ⟨⟨x14, "3", some 30⟩, [⟨.duty, "commissioner", "recover ineligible state or federal expenditures from counties", [], ["county recovers other than by recoupment"], "", "", "", [], "commissioner shall recover from counties any"⟩,
        ⟨.permission, "county", "keep 25 percent of recovery", ["recovery made using other than recoupment"], [], "", "25 percent", "", [], "county may keep 25 percent of"⟩,
        ⟨.duty, "all counties", "pay proportional share of federal audit exception", ["audit exception based on federal earnings percentage"], [], "", "", "", [], "all counties shall pay a share"⟩], true⟩,
    ⟨⟨x14, "4", some 31⟩, [⟨.duty, "county", "certify maintenance of other child care allocations", ["receiving money through this program"], [], "", "", "", [], "each county shall certify, in its"⟩,
        ⟨.duty, "county", "continue contributions to maintain certain families", [], [], "until family loses eligibility or withdraws", "", "", [], "county must continue contributions, as necessary"⟩,
        ⟨.effect, "this subdivision", "does not affect local match required under other laws", [], [], "", "", "", [], "This subdivision does not affect the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s142E_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "commissioner", "implement parent fee changes on first Monday of service period", [], [], "first Monday following effective date", "", "", [], "All changes to parent fees must"⟩,
        ⟨.effect, "parent fee schedule", "sets biweekly co-payments by income range", [], [], "", "", "", [⟨x15, "2", some 1⟩], "PARENT FEE SCHEDULE. The parent fee"⟩,
        ⟨.effect, "biweekly co-payment fee", "fixed percentage multiplied by lowest income in range", [], [], "", "", "", [], "biweekly co-payment fee is the fixed"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "county", "assess parent fee for each service period", [], [], "", "", "", [⟨x0, "18", some 26⟩, ⟨x4, "", none⟩, ⟨x8, "", none⟩], "family must be assessed a parent fee"⟩,
        ⟨.effect, "parent fees", "begin at 75 percent of poverty level", [], [], "", "$2 biweekly min for 75-100% poverty", "", [], "Parent fees must begin at 75"⟩,
        ⟨.procedure, "county", "establish parent fee for 12-month eligibility period", [], [], "at initial application and redetermination", "", "", [], "At initial application, the parent fee"⟩,
        ⟨.prohibition, "county", "increase parent fee during 12-month eligibility period", [], [], "", "", "", [], "parent fee shall not increase during"⟩,
        ⟨.effect, "third-party fee payment", "does not affect eligibility and excluded from income", [], [], "", "", "", [], "Payment of part or all of"⟩,
        ⟨.duty, "child care providers", "maintain documentation of third-party payments", ["accepting third-party payments"], [], "", "", "", [], "Child care providers who accept third-party"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142E_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commissioner", "authorize chosen provider before county authorizes payment", [], [], "", "", "", [], "commissioner must authorize the provider chosen"⟩,
        ⟨.duty, "commissioner", "establish requirements for authorization of providers", [], [], "", "", "", [], "commissioner must establish the requirements necessary"⟩,
        ⟨.duty, "provider", "be reauthorized every two years", [], [], "", "", "", [], "provider must be reauthorized every two years"⟩], true⟩,
    ⟨⟨x16, "1a/a", some 2⟩, [⟨.duty, "providers receiving child care assistance", "complete compliance training developed by commissioner", [], [], "", "", "", [], "must complete compliance training developed"⟩,
        ⟨.power, "commissioner", "develop criteria, reporting requirements, and training renewal standards", [], [], "", "", "", [], "commissioner shall develop criteria, reporting requirements"⟩], true⟩,
    ⟨⟨x16, "1a/b", some 3⟩, [⟨.duty, "providers without active registration by April 10, 2028", "complete compliance training prior to authorization", [], [], "", "", "", [], "must complete the training under this subdivision prior"⟩,
        ⟨.duty, "providers with active registration by April 10, 2028", "complete training before first renewal after 2028-04-10 or 2029-04-09", [], [], "", "", "", [], "must complete the training under this subdivision before"⟩], true⟩,
    ⟨⟨x16, "2/a", some 5⟩, [⟨.effect, "subdivision 2", "applies only to legal nonlicensed family child care providers", [], [], "", "", "", [⟨x16, "2/b", some 6⟩, ⟨x16, "2/c", some 7⟩, ⟨x16, "2/d", some 8⟩, ⟨x16, "2/e", some 9⟩, ⟨x16, "2/f", some 10⟩], "only applies to legal, nonlicensed family"⟩], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [⟨.duty, "commissioner of human services", "perform background study on individuals under section 245C.02(6a)", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.02», "6a", some 11⟩], "commissioner of human services shall perform"⟩], true⟩,
    ⟨⟨x16, "2/c", some 7⟩, [⟨.duty, "commissioner of human services", "perform background study when identified individual joins household", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.02», "6a", some 11⟩], "background study must also be performed"⟩,
        ⟨.duty, "provider", "report family changes requiring new background study", [], [], "", "", "", [], "provider must report all family changes"⟩], true⟩,
    ⟨⟨x16, "2/d", some 8⟩, [⟨.duty, "commissioner of children, youth, and families", "ensure NETStudy 2.0 background study was performed", [], [], "at each reauthorization", "", "", [⟨x16, "2/b", some 6⟩, ⟨x16, "2/c", some 7⟩], "must ensure that a background study"⟩], true⟩,
    ⟨⟨x16, "2/e", some 9⟩, [⟨.duty, "commissioner of human services", "complete another background study before NETStudy 2.0 expires", [], [], "", "", "", [], "another background study must be completed"⟩], true⟩,
    ⟨⟨x16, "2/f", some 10⟩, [⟨.duty, "commissioner of human services", "forward background study determination to commissioner of children, youth, families", [], [], "", "", "", [], "commissioner of human services shall forward"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "grant or deny legal nonlicensed authorization based on determination", [], [], "", "", "", [], "who shall grant or deny authorization"⟩], true⟩,
    ⟨⟨x16, "3/a", some 12⟩, [⟨.duty, "legal nonlicensed family child care provider", "complete and verify first aid and CPR training", [], [], "prior to initial authorization", "", "", [⟨x16, "1", some 0⟩], "must complete first aid and CPR"⟩], true⟩,
    ⟨⟨x16, "3/b", some 13⟩, [⟨.duty, "legal nonlicensed family child care provider", "verify eight hours additional training in professional development registry", [], [], "upon each reauthorization", "", "", [], "must provide verification of at least"⟩], true⟩,
    ⟨⟨x16, "3/c", some 14⟩, [⟨.duty, "legal nonlicensed family child care provider", "complete two hours approved training in caring for children", ["unrelated to child they care for"], [], "every 12 months", "", "", [], "must complete two hours of training"⟩], true⟩,
    ⟨⟨x16, "3/d", some 15⟩, [⟨.effect, "subdivision 3", "applies only to legal nonlicensed family child care providers", [], [], "", "", "", [⟨x16, "3/a", some 12⟩, ⟨x16, "3/b", some 13⟩, ⟨x16, "3/c", some 14⟩], "only applies to legal nonlicensed family"⟩], true⟩,
    ⟨⟨x16, "4/a", some 17⟩, [⟨.duty, "provider seeking authorization", "collect section 245C.05 info and forward to commissioner", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.05», "", none⟩], "provider seeking authorization under this section"⟩,
        ⟨.duty, "commissioner of human services", "review information required under section 245C.08, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.08», "3", some 20⟩], "background study must include a review"⟩], true⟩,
    ⟨⟨x16, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x16, "4/b/1", some 19⟩, [⟨.prohibition, "legal nonlicensed family child care provider", "receive authorization", ["household member is disqualified under chapter 245C"], [], "", "", "", [], "is not authorized under this section"⟩], true⟩,
    ⟨⟨x16, "4/b/2", some 20⟩, [⟨.prohibition, "legal nonlicensed family child care provider", "receive authorization", ["person refused written consent for criminal history disclosure"], [], "", "", "", [], "refused to give written consent"⟩], true⟩,
    ⟨⟨x16, "4/b/3", some 21⟩, [⟨.prohibition, "legal nonlicensed family child care provider", "receive authorization", ["person has been denied a family child care license"], [], "", "", "", [], "person has been denied a family"⟩], true⟩,
    ⟨⟨x16, "4/b/4", some 22⟩, [⟨.prohibition, "legal nonlicensed family child care provider", "receive authorization", ["person has family child care licensing disqualification not set aside"], [], "", "", "", [], "has a family child care licensing"⟩], true⟩,
    ⟨⟨x16, "4/b/5", some 23⟩, [⟨.prohibition, "legal nonlicensed family child care provider", "receive authorization", ["person admitted or county found fraudulent child care assistance submission"], [], "", "", "", [], "person has admitted or a county"⟩], true⟩,
    ⟨⟨x16, "5", some 24⟩, [⟨.power, "commissioner", "authorize person previously denied authorization as provider", ["licensed under 142B, tribe, or state, maintains it, and provides care there"], [], "", "", "", [⟨x16, "2/f", some 10⟩, ⟨x16, "5/1", some 25⟩, ⟨x16, "5/2", some 26⟩, ⟨x16, "5/3", some 27⟩], "commissioner later may authorize that person"⟩], true⟩,
    ⟨⟨x16, "5/1", some 25⟩, [], true⟩,
    ⟨⟨x16, "5/2", some 26⟩, [], true⟩,
    ⟨⟨x16, "5/3", some 27⟩, [], true⟩,
    ⟨⟨x16, "6/a", some 29⟩, [⟨.power, "commissioner", "deny or rescind provider authorization", ["county or commissioner has reason to believe care is unsafe"], [], "", "", "", [], "commissioner may deny authorization as a"⟩], true⟩,
    ⟨⟨x16, "6/b", some 30⟩, [⟨.duty, "commissioner", "develop and introduce statewide criteria for unsafe care", [], [], "", "", "", [], "commissioner shall develop and introduce statewide"⟩], true⟩,
    ⟨⟨x16, "7/a", some 32⟩, [], true⟩,
    ⟨⟨x16, "7/a/1", some 33⟩, [⟨.duty, "providers receiving child care assistance payments", "keep accurate legible daily attendance records at service site", [], [], "", "", "", [], "keep accurate and legible daily attendance"⟩], true⟩,
    ⟨⟨x16, "7/a/2", some 34⟩, [⟨.duty, "providers receiving child care assistance payments", "make attendance records immediately available upon request", [], [], "", "", "", [], "make those records available immediately to"⟩,
        ⟨.effect, "records not provided upon request", "inadmissible in proceedings to contest overpayment or disqualification", [], [], "", "", "", [], "deemed inadmissible if offered as evidence"⟩], true⟩,
    ⟨⟨x16, "7/a/3", some 35⟩, [⟨.duty, "providers receiving child care assistance payments", "submit enrollment and attendance data in specified form", [], [], "", "", "", [], "submit data on child enrollment and"⟩], true⟩,
    ⟨⟨x16, "7/b", some 36⟩, [⟨.duty, "providers receiving child care assistance payments", "complete daily attendance records and retain for six years", [], [], "", "", "", [], "attendance records must be completed daily"⟩], true⟩,
    ⟨⟨x16, "7/c", some 37⟩, [], true⟩,
    ⟨⟨x16, "7/c/1", some 38⟩, [], true⟩,
    ⟨⟨x16, "7/c/1/i", some 39⟩, [⟨.power, "commissioner", "deny or revoke provider authorization under 142E.17, subdivision 9(d)", ["noncompliance with record-keeping requirement"], [], "", "", "", [⟨x17, "9/d", some 35⟩], "deny or revoke a provider's authorization"⟩], true⟩,
    ⟨⟨x16, "7/c/1/ii", some 40⟩, [⟨.power, "commissioner", "pursue administrative disqualification under sections 142E.51(5) and 256.98", ["noncompliance with record-keeping requirement"], [], "", "", "", [⟨x24, "5", some 19⟩, ⟨States.MN.Code.T256.«s256.98», "", none⟩], "pursue an administrative disqualification under"⟩], true⟩,
    ⟨⟨x16, "7/c/1/iii", some 41⟩, [⟨.power, "commissioner", "take action against provider under section 142E.51", ["noncompliance with record-keeping requirement"], [], "", "", "", [⟨x24, "", none⟩], "take an action against the provider"⟩], true⟩,
    ⟨⟨x16, "7/c/2", some 42⟩, [⟨.power, "county or commissioner", "establish attendance record overpayment under paragraph (d)", ["noncompliance with record-keeping requirement"], [], "", "", "", [⟨x16, "7/d", some 43⟩], "county or the commissioner may establish"⟩], true⟩,
    ⟨⟨x16, "7/d", some 43⟩, [⟨.procedure, "commissioner or county agency", "calculate attendance overpayment by subtracting max daily rate from payment", [], [], "", "", "", [⟨x16, "7/c/2", some 42⟩], "subtract the maximum daily rate from"⟩], true⟩,
    ⟨⟨x16, "7/e", some 44⟩, [⟨.duty, "commissioner", "develop criteria for county to determine attendance record overpayments", [], [], "", "", "", [], "commissioner shall develop criteria for a"⟩], true⟩,
    ⟨⟨x16, "8/a", some 46⟩, [⟨.effect, "overpayment claim for attendance records noncompliance", "limited to six years prior to request date", [], [], "", "", "", [⟨x16, "7", some 31⟩], "limited to the six years prior"⟩], true⟩,
    ⟨⟨x16, "8/b", some 47⟩, [⟨.power, "commissioner or county", "periodically audit child care providers for attendance record compliance", [], [], "", "", "", [⟨x16, "7", some 31⟩], "commissioner or county may periodically audit"⟩], true⟩,
    ⟨⟨x16, "8/c", some 48⟩, [⟨.duty, "commissioner or county", "provide notice containing required elements when overpayment claim established", [], [], "", "", "", [], "commissioner or county must provide notice"⟩], true⟩,
    ⟨⟨x16, "8/d", some 49⟩, [⟨.duty, "commissioner or county", "seek to recoup or recover overpayments paid to provider", [], [], "", "", "", [], "commissioner or county shall seek to"⟩], true⟩,
    ⟨⟨x16, "8/e", some 50⟩, [⟨.duty, "commissioner or county", "seek recoupment or recovery regardless of overpayment amount", ["provider disqualified or convicted of specified fraud/theft crimes"], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩, ⟨States.MN.Code.T609.«s609.52», "", none⟩], "recoupment or recovery must be sought"⟩], true⟩,
    ⟨⟨x16, "9", some 51⟩, [⟨.duty, "provider", "report low child attendance to county and on billing form", [], [], "attendance drops under half authorized for four weeks", "", "", [], "provider must report to the county"⟩,
        ⟨.duty, "provider", "provide additional attendance information upon request", ["requested by county or commissioner"], [], "", "", "", [], "provider must provide additional information"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s142E_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "child care rates", "rates under paragraph (a) continue until paragraph (b) takes effect", [], [], "", "", "", [], "rates under paragraph (a) continue"⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "maximum child care rate", "be greater of 75th percentile of 2021 survey or current rate", [], [], "beginning October 30, 2023", "", "", [], "maximum rate paid for child care"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "maximum child care rate", "be greater of 75th percentile of recent survey or current rate", [], [], "beginning January 1, 2025 and triennially", "", "", [], "maximum rate paid for child care"⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "maximum child care rate", "be lesser of highest county maximum or provider charge", [], [], "", "", "tri-county boundary city providers", [], "maximum rate paid for child care"⟩,
        ⟨.power, "commissioner", "assign county to similar price cluster and consider county-level access", [], [], "", "", "", [], "commissioner may: (1) assign a county"⟩], true⟩,
    ⟨⟨x17, "1/d", some 6⟩, [⟨.exemption, "special needs rate", "allow rate exceeding maximum rate", [], [], "", "", "", [⟨x17, "3", some 22⟩], "may be in excess of the"⟩], true⟩,
    ⟨⟨x17, "1/e", some 7⟩, [⟨.duty, "department", "monitor the effect of this paragraph on provider rates", [], [], "", "", "", [], "department shall monitor the effect"⟩,
        ⟨.duty, "county", "pay provider full charges up to established maximum", [], [], "", "", "", [], "county shall pay the provider's full"⟩,
        ⟨.duty, "commissioner", "determine maximum rate for each care type across time bases", [], [], "", "", "", [], "commissioner shall determine the maximum rate"⟩], true⟩,
    ⟨⟨x17, "1/f", some 8⟩, [⟨.effect, "maximum payment", "must not exceed daily rate for one day of care", ["child uses one provider"], [], "", "", "", [], "maximum payment for one day of"⟩,
        ⟨.effect, "maximum payment", "must not exceed weekly rate for one week of care", ["child uses one provider"], [], "", "", "", [], "maximum payment for one week of"⟩], true⟩,
    ⟨⟨x17, "1/g", some 9⟩, [], true⟩,
    ⟨⟨x17, "1/g/1", some 10⟩, [⟨.effect, "maximum payment", "must not exceed daily rate for one day of care", [], [], "", "", "", [⟨x11, "4", some 19⟩], "daily rate for one day of"⟩], true⟩,
    ⟨⟨x17, "1/g/2", some 11⟩, [⟨.effect, "maximum payment", "must not exceed weekly rate for primary provider week of care", [], [], "", "", "", [⟨x11, "4", some 19⟩], "weekly rate for one week of"⟩], true⟩,
    ⟨⟨x17, "1/g/3", some 12⟩, [⟨.effect, "maximum payment", "must not exceed two daily rates during two secondary provider weeks", [], [], "", "", "", [⟨x11, "4", some 19⟩], "two daily rates during two weeks"⟩], true⟩,
    ⟨⟨x17, "1/h", some 13⟩, [⟨.prohibition, "county", "must not pay activity fees or nonstandard hour add-on amounts", [], [], "", "", "", [], "must not be paid activity fees"⟩], true⟩,
    ⟨⟨x17, "1/i", some 14⟩, [⟨.duty, "parent", "pay difference between charge and maximum rate plus co-payment fee", ["provider charge exceeds maximum provider rate"], [], "", "", "", [], "parent is responsible for payment of"⟩], true⟩,
    ⟨⟨x17, "1/j", some 15⟩, [⟨.effect, "maximum registration fee", "be greater of 75th percentile of recent survey or current fee", [], [], "beginning October 30, 2023", "", "", [], "maximum registration fee paid for child"⟩], true⟩,
    ⟨⟨x17, "1/k", some 16⟩, [⟨.duty, "commissioner", "set maximum registration fees for licensed family care and centers", [], [], "", "", "", [], "Maximum registration fees must be set"⟩,
        ⟨.effect, "maximum registration fee", "be lesser of highest county maximum fee or provider charge", [], [], "", "", "tri-county boundary city providers", [], "maximum registration fee paid for child"⟩], true⟩,
    ⟨⟨x17, "2/a", some 18⟩, [⟨.duty, "county", "pay legal nonlicensed family child care providers hourly", [], [], "", "", "", [], "must be paid on an hourly"⟩], true⟩,
    ⟨⟨x17, "2/b", some 19⟩, [⟨.effect, "maximum hourly rate", "be 90 percent of county maximum licensed hourly rate", [], [], "", "", "", [], "maximum rate paid to legal nonlicensed"⟩,
        ⟨.effect, "maximum hourly rate", "be 90 percent of licensed weekly rate divided by 50", ["licensed hourly rate exceeds weekly rate over 50"], [], "", "", "", [], "rate equal to the maximum weekly"⟩,
        ⟨.effect, "maximum daily payment", "must not exceed maximum hourly rate times ten", [], [], "", "", "", [], "maximum payment to a provider for"⟩,
        ⟨.effect, "maximum weekly payment", "must not exceed maximum hourly rate times 50", [], [], "", "", "", [], "maximum payment to a provider for"⟩], true⟩,
    ⟨⟨x17, "2/c", some 20⟩, [⟨.exemption, "special needs rate", "allow rate exceeding maximum rate", [], [], "", "", "", [⟨x17, "3", some 22⟩], "may be in excess of the"⟩], true⟩,
    ⟨⟨x17, "2/d", some 21⟩, [⟨.prohibition, "county", "may not pay registration fees to legal nonlicensed providers", [], [], "", "", "", [], "may not be paid registration fees"⟩], true⟩,
    ⟨⟨x17, "3", some 22⟩, [⟨.duty, "county", "reimburse providers at approved special rate for special needs care", [], [], "", "", "", [], "Counties shall reimburse providers for the"⟩], true⟩,
    ⟨⟨x17, "4", some 23⟩, [⟨.right, "child care provider or center", "receive 15 percent differential above maximum rate", ["provider or center has credential or accreditation"], [], "", "15%", "", [⟨x17, "1", some 0⟩], "paid a 15 percent differential above"⟩,
        ⟨.definition, "early childhood development credential and accreditation", "specified degrees, credentials, diplomas, or accredited programs", [], [], "", "", "family child care provider", [], "early childhood development credential and accreditation includes"⟩,
        ⟨.definition, "accreditation", "accreditation meeting specified child development standards", [], [], "", "", "child care center", [], "For a child care center, accreditation"⟩,
        ⟨.duty, "Department of Children, Youth, and Families", "accept applications from accrediting organizations annually", [], [], "", "", "", [], "Department of Children, Youth, and Families must"⟩,
        ⟨.procedure, "commissioner", "pay provider rate differential beginning on determined billing cycle", [], [], "no later than last Monday in February", "", "", [], "beginning on a billing cycle to be determined"⟩,
        ⟨.duty, "commissioner", "annually publish list of approved accrediting organizations", [], [], "", "", "", [], "commissioner shall annually publish a list"⟩,
        ⟨.duty, "commissioner", "reassess approved accreditation every two years", [], [], "every two years", "", "", [], "approved accreditation must be reassessed"⟩,
        ⟨.duty, "commissioner", "give 90-day notice if accrediting organization fails criteria", ["accrediting organization no longer meets criteria"], [], "", "", "", [], "must be given a 90-day notice"⟩,
        ⟨.effect, "differential payment", "end after 15-day notice to affected families and centers", ["organization no longer meets approval criteria"], [], "", "", "", [], "differential payment must end after a 15-day notice"⟩,
        ⟨.effect, "specified accreditations", "recognized for rate differential until approval process implemented", [], [], "", "", "", [], "accreditations shall be recognized for the provider"⟩,
        ⟨.definition, "accreditation", "American Montessori Society and other listed entities", [], [], "", "", "Montessori programs", [], "For Montessori programs, accreditation includes"⟩], true⟩,
    ⟨⟨x17, "5", some 24⟩, [⟨.right, "child care provider or center", "receive 15 or 20 percent differential above maximum rate", ["holds 3-star or 4-star Parent Aware rating"], [], "", "15% or 20%", "", [⟨x17, "1", some 0⟩], "paid a 15 percent differential if they hold"⟩], true⟩,
    ⟨⟨x17, "6", some 25⟩, [⟨.permission, "county or state", "pay licensed provider or exempt center up to weekly maximum", [], ["exceeds provider's actual charge"], "", "", "", [⟨x17, "6/1", some 26⟩, ⟨x17, "6/2", some 27⟩, ⟨x17, "6/3", some 28⟩], "may be paid up to the applicable weekly"⟩], true⟩,
    ⟨⟨x17, "6/1", some 26⟩, [⟨.other, "child", "age birth to five years, not yet in kindergarten", [], [], "", "", "", [], "child is age birth to five years"⟩], true⟩,
    ⟨⟨x17, "6/2", some 27⟩, [⟨.other, "child care provider", "qualifies for rate differential in subdivision 3a or 3b", [], [], "", "", "", [], "provider that qualifies for the rate differential"⟩], true⟩,
    ⟨⟨x17, "6/3", some 28⟩, [⟨.other, "applicant", "activities qualify for at least 30 hours weekly care", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x8, "", none⟩, ⟨x12, "", none⟩], "activities qualify for at least 30 hours"⟩], true⟩,
    ⟨⟨x17, "7", some 29⟩, [⟨.prohibition, "child care provider", "charge assisted clients higher rate than private clients", [], [], "", "", "", [], "may not charge a rate to clients"⟩,
        ⟨.permission, "child care provider", "provide discounts, scholarships, or financial assistance to any clients", [], [], "", "", "", [], "not prohibit a child care provider receiving"⟩], true⟩,
    ⟨⟨x17, "8", some 30⟩, [⟨.duty, "county", "inform family and provider of payment amount and timing", [], [], "", "", "", [], "county shall inform both the family"⟩,
        ⟨.duty, "county", "inform provider that payments cease unless family appeals", ["child care assistance terminated"], [], "", "", "", [], "county shall inform the provider that unless"⟩,
        ⟨.prohibition, "county", "include private data or reasons in provider notice", [], [], "", "", "", [], "notice to the provider must not contain"⟩], true⟩,
    ⟨⟨x17, "9/a", some 32⟩, [⟨.prohibition, "child care provider", "bill for services not documented under section 142E.16, subdivision 7", [], [], "", "", "", [⟨x16, "7", some 31⟩], "provider shall bill only for services documented"⟩,
        ⟨.duty, "child care provider", "bill for services within ten days of service period end", [], [], "within ten days", "", "", [], "provider shall bill for services provided within"⟩,
        ⟨.duty, "county or state", "pay child care fund payments within 21 days of complete bill", [], [], "within 21 days", "", "", [], "Payments under the child care fund shall"⟩,
        ⟨.permission, "county or state", "establish policies for more frequent payments", [], [], "", "", "", [], "Counties or the state may establish policies"⟩], true⟩,
    ⟨⟨x17, "9/b", some 33⟩, [⟨.duty, "child care provider", "submit bill within 60 days of last service date", [], [], "within 60 days", "", "", [], "bill must be submitted within 60 days"⟩,
        ⟨.duty, "county", "pay bill submitted after 60 days if provider shows good cause", ["provider shows good cause"], [], "", "", "", [], "bill submitted more than 60 days after"⟩,
        ⟨.duty, "county", "define good cause in child care fund plan, including county error", [], [], "", "", "", [⟨x9, "3", some 2⟩], "Good cause must be defined in the"⟩,
        ⟨.prohibition, "county or state", "pay any bill submitted over one year after service date", [], [], "more than a year after last service date", "", "", [], "Any bill submitted more than a year"⟩], true⟩,
    ⟨⟨x17, "9/c", some 34⟩, [⟨.permission, "county or state", "pay child care assistance retroactively for at most three months", [], ["family at application"], "", "3 months", "", [], "payment of child care assistance may only"⟩,
        ⟨.permission, "county", "pay retroactive assistance to provider up to six months", [], [], "", "6 months", "family at application", [⟨x10, "7", some 16⟩], "county may only make child care assistance"⟩], true⟩,
    ⟨⟨x17, "9/d", some 35⟩, [⟨.power, "commissioner", "refuse authorization, revoke authorization, stop payment, or refuse bill", [], [], "", "", "", [⟨x17, "9/d/1", some 36⟩, ⟨x17, "9/d/2", some 37⟩, ⟨x17, "9/d/3", some 38⟩, ⟨x17, "9/d/4", some 39⟩, ⟨x17, "9/d/5", some 43⟩, ⟨x17, "9/d/6", some 44⟩, ⟨x17, "9/d/7", some 45⟩], "commissioner may refuse to issue a child"⟩], true⟩,
    ⟨⟨x17, "9/d/1", some 36⟩, [⟨.other, "provider", "admits intentionally giving county materially false billing forms", [], [], "", "", "", [], "provider admits to intentionally giving the county"⟩], true⟩,
    ⟨⟨x17, "9/d/2", some 37⟩, [⟨.other, "commissioner", "finds intentional false billing forms or attendance records by preponderance", [], [], "", "", "", [], "commissioner finds by a preponderance of the"⟩], true⟩,
    ⟨⟨x17, "9/d/3", some 38⟩, [⟨.other, "provider", "in violation of child care assistance program rules", [], [], "", "", "", [], "provider is in violation of child care"⟩], true⟩,
    ⟨⟨x17, "9/d/4", some 39⟩, [⟨.other, "provider", "operates after license suspension, revocation, or decertification order", [], [], "", "", "", [⟨x17, "9/d/4/i", some 40⟩, ⟨x17, "9/d/4/ii", some 41⟩, ⟨x17, "9/d/4/iii", some 42⟩], "provider is operating after"⟩], true⟩,
    ⟨⟨x17, "9/d/4/i", some 40⟩, [], true⟩,
    ⟨⟨x17, "9/d/4/ii", some 41⟩, [], true⟩,
    ⟨⟨x17, "9/d/4/iii", some 42⟩, [], true⟩,
    ⟨⟨x17, "9/d/5", some 43⟩, [⟨.other, "provider", "submits false attendance reports or refuses attendance documentation", [], [], "", "", "", [], "provider submits false attendance reports or refuses"⟩], true⟩,
    ⟨⟨x17, "9/d/6", some 44⟩, [⟨.other, "provider", "gives false child care price information", [], [], "", "", "", [], "provider gives false child care price information"⟩], true⟩,
    ⟨⟨x17, "9/d/7", some 45⟩, [⟨.other, "provider", "fails to report decreases in attendance under section 142E.16", [], [], "", "", "", [⟨x16, "9", some 51⟩], "provider fails to report decreases in a"⟩], true⟩,
    ⟨⟨x17, "9/e", some 46⟩, [⟨.power, "commissioner", "withhold authorization or payment up to three months after correction", [], [], "", "3 months", "", [⟨x17, "9/d/3", some 38⟩, ⟨x17, "9/d/5", some 43⟩, ⟨x17, "9/d/6", some 44⟩, ⟨x17, "9/d/7", some 45⟩], "commissioner may withhold the provider's authorization"⟩], true⟩,
    ⟨⟨x17, "9/f", some 47⟩, [⟨.duty, "county", "include payment policies in child care plan", [], [], "", "", "", [⟨x9, "3", some 2⟩], "county's payment policies must be included"⟩,
        ⟨.duty, "state", "comply with section 16A.124 when making payments", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.124», "", none⟩], "payments must be made in compliance with"⟩], true⟩,
    ⟨⟨x17, "9/g", some 48⟩, [⟨.effect, "provider", "forfeit suspended or refused payment to commissioner or county", ["suspended under 9/d/1, 9/d/2, or 142E.51-142E.58", "disqualified or terminated"], [], "", "", "", [⟨x17, "9/d/1", some 36⟩, ⟨x17, "9/d/2", some 37⟩, ⟨x17, "9/g/1", some 49⟩, ⟨x17, "9/g/2", some 50⟩, ⟨x17, "9/g/3", some 51⟩, ⟨x24, "", none⟩, ⟨x31, "", none⟩], "provider forfeits the payment to the commissioner"⟩], true⟩,
    ⟨⟨x17, "9/g/1", some 49⟩, [⟨.other, "provider", "disqualified for wrongfully obtaining assistance under section 256.98, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "8/c", some 22⟩], "disqualification for wrongfully obtaining assistance under"⟩], true⟩,
    ⟨⟨x17, "9/g/2", some 50⟩, [⟨.other, "provider", "administratively disqualified under section 142E.51, subdivision 5", [], [], "", "", "", [⟨x24, "5", some 19⟩], "administrative disqualification under section 142E.51, subdivision"⟩], true⟩,
    ⟨⟨x17, "9/g/3", some 51⟩, [⟨.other, "provider", "terminated under section 142E.51, subdivision 4, or 142E.55", [], [], "", "", "", [⟨x28, "", none⟩], "termination under section 142E.51, subdivision 4"⟩], true⟩,
    ⟨⟨x17, "10/a", some 53⟩, [⟨.prohibition, "licensed provider or exempt center", "receive reimbursement for over 25 absent days or 10 consecutive", [], [], "", "25 days / 10 days", "", [], "must not be reimbursed for more than"⟩,
        ⟨.definition, "absent day", "scheduled day child is absent for entire day", [], [], "", "", "licensed provider or license-exempt center", [], ""⟩,
        ⟨.prohibition, "legal nonlicensed family child care provider", "receive reimbursement for absent days", [], [], "", "", "", [], "Legal nonlicensed family child care providers must"⟩,
        ⟨.effect, "partial attendance day", "reimbursed for absent time without counting toward absent days limit", [], [], "", "", "", [], "absent time must be reimbursed but the"⟩,
        ⟨.right, "child care provider", "receive absent day reimbursement only if written policy charges all", [], [], "", "", "", [], "Child care providers must only be reimbursed"⟩], true⟩,
    ⟨⟨x17, "10/b", some 54⟩, [⟨.exemption, "child with medical condition", "exceed 25 absent days and 10 consecutive days limits", [], [], "", "", "", [], "children with documented medical conditions that cause"⟩,
        ⟨.effect, "medical absence of parent or sibling", "does not count against annual absent days limit", [], [], "", "", "", [], "Absences due to a documented medical condition"⟩,
        ⟨.procedure, "applicant or provider", "submit medical documentation on commissioner's forms and timelines", [], [], "", "", "", [], "Documentation of medical conditions must be on"⟩,
        ⟨.permission, "public health nurse or school nurse", "verify illness in lieu of medical practitioner", [], [], "", "", "", [], "nurse or school nurse may verify the"⟩,
        ⟨.permission, "child care center director or lead teacher", "verify illness in lieu of practitioner when child sent home", [], [], "", "", "", [], "center director or lead teacher may verify"⟩], true⟩,
    ⟨⟨x17, "10/c", some 55⟩, [⟨.exemption, "child in specified student parent family", "exceed absent days limit upon program request and county approval", [], [], "", "", "", [], "children in families may exceed the absent"⟩,
        ⟨.duty, "county or state", "pay provider full authorized care for partial attended day", [], [], "", "", "qualified student parent programs", [], "payment to the provider must be for"⟩], true⟩,
    ⟨⟨x17, "10/d", some 59⟩, [⟨.duty, "county or state", "reimburse providers for up to ten designated holidays per year", ["provider charges all families and child authorized"], [], "", "10 holidays", "", [], "providers must be reimbursed for up to"⟩,
        ⟨.permission, "parent", "substitute cultural or religious holidays for ten recognized holidays", [], [], "", "", "", [], "Parents may substitute other cultural or religious"⟩,
        ⟨.effect, "holidays", "do not count toward absent days limit", [], [], "", "", "", [], "Holidays do not count toward the absent"⟩], true⟩,
    ⟨⟨x17, "10/e", some 60⟩, [⟨.prohibition, "county", "assess absent day overpayment to family unless authorization error or exhausted", [], [], "", "", "", [], "family must not be assessed an overpayment"⟩], true⟩,
    ⟨⟨x17, "10/f", some 63⟩, [⟨.right, "provider and family", "receive initial and ongoing notification of used absent days", [], [], "", "", "", [], "provider and family shall receive notification of"⟩], true⟩,
    ⟨⟨x17, "10/g", some 64⟩, [⟨.definition, "absent days limit", "25 full-day absent days annually and ten consecutive full-day absent days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/h", some 65⟩, [⟨.definition, "holidays limit", "ten full-day holidays per child in calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/i", some 66⟩, [⟨.duty, "provider", "bill absent days or holidays as absent day or holiday", [], [], "", "", "", [], "provider must bill that day as an"⟩,
        ⟨.effect, "improper billing of absent day or holiday", "results in overpayment regardless of limits reached or exemption", [], [], "", "", "", [], "failure to properly bill an absent day"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 59, some 60, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s142E_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.right, "applicant or recipient", "request and receive a fair hearing", [], ["action taken against a provider"], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩], "may request and receive a fair hearing"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "county agency", "offer an informal conference and advise it is optional", [], [], "", "", "", [⟨x18, "1/a", some 1⟩], "must offer an informal conference"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "county agency or commissioner", "mail notice to each recipient receiving care", ["provider authorization suspended, denied, or revoked"], [], "", "", "", [], "must mail notice to each child"⟩], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.effect, "subdivision 2", "applies to providers caring for children receiving child care assistance", [], [], "", "", "", [], "applies to providers caring for children"⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/b/1", some 7⟩, [⟨.permission, "provider", "request fair hearing", ["authorization denied or revoked"], ["entitled to administrative review or contested case"], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩, ⟨x19, "", none⟩, ⟨States.MN.Code.T142A.«s142A.12», "", none⟩], "denies or revokes a provider's authorization"⟩], true⟩,
    ⟨⟨x18, "2/b/1/i", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/b/1/ii", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/b/2", some 10⟩, [⟨.permission, "provider", "request fair hearing", ["overpayment responsibility assigned"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩, ⟨x14, "2", some 7⟩], "assigns responsibility for an overpayment"⟩], true⟩,
    ⟨⟨x18, "2/b/3", some 11⟩, [⟨.permission, "provider", "request fair hearing", ["overpayment established for failure to comply"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩, ⟨x16, "7", some 31⟩], "establishes an overpayment for failure"⟩], true⟩,
    ⟨⟨x18, "2/b/4", some 12⟩, [⟨.permission, "provider", "request fair hearing", ["monetary recovery or recoupment sought"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩, ⟨x24, "7/c/2", some 56⟩], "seeks monetary recovery or recoupment"⟩], true⟩,
    ⟨⟨x18, "2/b/5", some 13⟩, [⟨.permission, "provider", "request fair hearing", ["rate differential ended"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩, ⟨x17, "4", some 23⟩, ⟨x17, "5", some 24⟩], "ends a provider's rate differential"⟩], true⟩,
    ⟨⟨x18, "2/b/6", some 14⟩, [⟨.permission, "provider", "request fair hearing", ["administrative fraud disqualification initiated"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩], "initiates an administrative fraud disqualification"⟩], true⟩,
    ⟨⟨x18, "2/b/7", some 15⟩, [⟨.permission, "provider", "request fair hearing", ["payment issued and provider disagrees with amount"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩], "issues a payment and the provider disagrees"⟩], true⟩,
    ⟨⟨x18, "2/c", some 16⟩, [⟨.procedure, "provider", "submit written fair hearing request to state agency", [], [], "within 30 days after notice sent", "", "", [⟨x18, "4", some 23⟩], "must be received by the state agency"⟩], true⟩,
    ⟨⟨x18, "2/d", some 17⟩, [], true⟩,
    ⟨⟨x18, "2/d/1", some 18⟩, [⟨.procedure, "provider appeal request", "include each disputed item, reason, and estimated dollar amount", [], [], "", "", "", [⟨x18, "2/c", some 16⟩], "each disputed item, the reason for the dispute"⟩], true⟩,
    ⟨⟨x18, "2/d/2", some 19⟩, [⟨.procedure, "provider appeal request", "include computation provider believes to be correct", ["applicable"], [], "", "", "", [⟨x18, "2/c", some 16⟩], "the computation the provider believes"⟩], true⟩,
    ⟨⟨x18, "2/d/3", some 20⟩, [⟨.procedure, "provider appeal request", "include statute or rule relied on", [], [], "", "", "", [⟨x18, "2/c", some 16⟩], "the statute or rule relied on"⟩], true⟩,
    ⟨⟨x18, "2/d/4", some 21⟩, [⟨.procedure, "provider appeal request", "include contact person name, address, and telephone number", [], [], "", "", "", [⟨x18, "2/c", some 16⟩], "the name, address, and telephone number"⟩], true⟩,
    ⟨⟨x18, "3", some 22⟩, [⟨.power, "human services judge", "join a family or provider as party to fair hearing", ["necessary to fully and fairly resolve issues"], [], "", "", "", [], "may join a family or a provider"⟩], true⟩,
    ⟨⟨x18, "4/a", some 24⟩, [⟨.duty, "county agency or commissioner", "send written notice to provider before taking adverse action", [], [], "at least 15 calendar days before effective date", "", "", [⟨x18, "2/b/1", some 7⟩, ⟨x18, "2/b/2", some 10⟩, ⟨x18, "2/b/3", some 11⟩, ⟨x18, "2/b/4", some 12⟩, ⟨x18, "2/b/5", some 13⟩], "must send written notice to the provider"⟩], true⟩,
    ⟨⟨x18, "4/b", some 25⟩, [⟨.duty, "notice of adverse action", "state factual basis, intended action, amount, and appeal rights", [], [], "", "", "", [⟨x18, "4/a", some 24⟩], "shall state (1) the factual basis"⟩], true⟩,
    ⟨⟨x18, "4/c", some 30⟩, [⟨.effect, "notice requirements", "administrative fraud disqualification notice governed by section 142E.51, subdivision 5", [], [], "", "", "", [⟨x18, "2/b/6", some 14⟩, ⟨x24, "5", some 19⟩], "Notice requirements for administrative fraud disqualifications"⟩], true⟩,
    ⟨⟨x18, "4/d", some 31⟩, [], true⟩,
    ⟨⟨x18, "4/d/1", some 32⟩, [⟨.right, "provider", "receive notice of right to appeal payment amount", [], [], "at authorization and reauthorization", "", "", [⟨x18, "2/b/7", some 15⟩, ⟨x16, "7", some 31⟩], "the right to appeal if a county"⟩], true⟩,
    ⟨⟨x18, "4/d/2", some 33⟩, [⟨.right, "provider", "receive notice of amount of each payment", [], [], "when payment is issued", "", "", [], "the amount of each payment when"⟩], true⟩,
    ⟨⟨x18, "4/e", some 34⟩, [⟨.procedure, "provider appeal request", "be received by state agency", [], [], "within 30 days after payment notice sent", "", "", [], "must be received by the state agency no later"⟩], true⟩,
    ⟨⟨x18, "5/a", some 36⟩, [⟨.duty, "commissioner", "stay provider fair hearing until licensing order issued", ["authorization denied or revoked based on licensing action"], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.18», "", none⟩, ⟨States.MN.Code.T142B.«s142B.20», "6", some 21⟩], "fair hearing must be stayed until"⟩], true⟩,
    ⟨⟨x18, "5/b", some 37⟩, [⟨.duty, "commissioner", "stay provider fair hearing until final decertification order issued", ["authorization denied or revoked based on decertification"], [], "", "", "", [⟨States.MN.Code.T142C.«s142C.07», "", none⟩], "fair hearing must be stayed until the commissioner"⟩], true⟩,
    ⟨⟨x18, "6", some 38⟩, [⟨.effect, "county agency or commissioner action", "considered a final department action", [], ["timely and proper appeal request received"], "", "", "", [], "shall be considered a final department action"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38]⟩

noncomputable def c_s142E_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "provider", "administrative review under this section", ["payment suspended under sections 142E.51 to 142E.58", "or authorization denied or revoked under specified clause"], [], "", "", "", [⟨x24, "", none⟩, ⟨x17, "9/d/1", some 36⟩, ⟨x17, "9/d/2", some 37⟩], "right to an administrative review"⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.duty, "commissioner", "send written notice to provider", [], [], "within five days of action", "", "", [⟨x19, "1", some 0⟩], "commissioner must send written notice"⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/b/1", some 6⟩, [⟨.duty, "commissioner", "state provision under which action is taken", [], [], "", "", "", [], "state the provision under which"⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 7⟩, [⟨.duty, "commissioner", "set forth general allegations leading to action", [], [], "", "", "", [], "set forth the general allegations"⟩], true⟩,
    ⟨⟨x19, "2/b/3", some 8⟩, [⟨.duty, "commissioner", "state action is temporary and explain expiration", [], [], "", "", "", [], "state that the denial, revocation, or"⟩], true⟩,
    ⟨⟨x19, "2/b/4", some 9⟩, [⟨.duty, "commissioner", "inform provider of right to submit evidence", [], [], "", "", "", [], "inform the provider of the right"⟩], true⟩,
    ⟨⟨x19, "2/c", some 10⟩, [⟨.duty, "county agency or commissioner", "send notice of service authorization closure", ["payment suspended or authorization denied or revoked"], [], "", "", "", [⟨x24, "", none⟩, ⟨x17, "9/d/1", some 36⟩, ⟨x17, "9/d/2", some 37⟩], "must send notice of service authorization"⟩,
        ⟨.effect, "notice sent to affected family", "effective on date notice is created", [], [], "", "", "", [], "effective on the date the notice"⟩], true⟩,
    ⟨⟨x19, "3", some 11⟩, [], true⟩,
    ⟨⟨x19, "3/1", some 12⟩, [⟨.effect, "action", "remains in effect until insufficient evidence determined", [], [], "", "", "", [⟨x24, "", none⟩, ⟨States.MN.Code.T256.«s256.98», "", none⟩], "remains in effect until"⟩], true⟩,
    ⟨⟨x19, "3/2", some 13⟩, [⟨.effect, "action", "remains in effect until proceedings conclude and appeals exhaust", [], [], "", "", "", [], "all criminal, civil, and administrative proceedings"⟩], true⟩,
    ⟨⟨x19, "4", some 14⟩, [], true⟩,
    ⟨⟨x19, "4/1", some 15⟩, [⟨.power, "commissioner", "find good cause not to act", ["law enforcement requested not acting"], [], "", "", "", [], "may find that good cause exists"⟩], true⟩,
    ⟨⟨x19, "4/2", some 16⟩, [⟨.power, "commissioner", "find good cause not to act", ["commissioner determines removal based on written submission"], [], "", "", "", [], "determines that the denial, revocation, or"⟩], true⟩,
    ⟨⟨x19, "4/3", some 17⟩, [⟨.power, "commissioner", "find good cause not to act", ["action not in best interests of program"], [], "", "", "", [], "not in the best interests of"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s142E_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "provider", "ask commissioner to reconsider correction order parts", ["provider believes correction order contents in error"], [], "", "", "", [⟨x24, "", none⟩], "provider may ask the commissioner to"⟩,
        ⟨.procedure, "provider", "request in writing within 30 calendar days", [], [], "within 30 calendar days from mailing", "", "", [⟨x20, "a/1", some 1⟩, ⟨x20, "a/2", some 2⟩, ⟨x20, "a/3", some 3⟩], "request for reconsideration must be made"⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.procedure, "provider", "specify parts of correction order alleged in error", [], [], "", "", "", [], "specify the parts of the correction"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.procedure, "provider", "explain why parts are in error", [], [], "", "", "", [], "explain why they are in error"⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.procedure, "provider", "include documentation supporting allegation of error", [], [], "", "", "", [], "include documentation to support the allegation"⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.duty, "provider", "use hub to request reconsideration", [], [], "upon implementation of hub", "", "", [], "provider must use the hub to"⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.effect, "request for reconsideration", "does not stay provisions of correction order", [], [], "", "", "", [], "does not stay any provisions or"⟩,
        ⟨.effect, "commissioner disposition", "final and not appealable under chapter 14", [], [], "", "", "", [], "final and not subject to appeal"⟩,
        ⟨.right, "provider", "appeal commissioner decision by writ of certiorari", [], [], "", "", "", [], "decision is appealable by petition for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s142E_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "child care services grants", "grants awarded under section 142E.32, subdivision 4", [], [], "", "", "", [⟨x23, "4", some 22⟩], "\"Child care services grants\" means grants"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "district", "selected geographical area comprising one or more regions", [], [], "", "", "", [⟨x21, "5", some 7⟩], "\"District\" means the selected geographical"⟩,
        ⟨.duty, "district program", "work in partnership with designated child care programs", [], [], "", "", "", [], "district program shall work in partnership"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "facility improvement expenses", "cost of improvements, equipment, technology, toys, supplies", [], [], "", "", "", [], "\"Facility improvement expenses\" means the cost"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "interim financing", "funding for up to 18 months", [], [], "", "up to 18 months", "", [⟨x21, "4/1", some 4⟩, ⟨x21, "4/2", some 5⟩, ⟨x21, "4/3", some 6⟩], "\"Interim financing\" means funding for"⟩], true⟩,
    ⟨⟨x21, "4/1", some 4⟩, [], true⟩,
    ⟨⟨x21, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x21, "4/3", some 6⟩, [], true⟩,
    ⟨⟨x21, "5", some 7⟩, [⟨.definition, "region", "region designated by governor under section 462.385", [], [], "", "", "", [⟨States.MN.Code.T462.«s462.385», "", none⟩], "\"Region\" means a region designated by"⟩], true⟩,
    ⟨⟨x21, "6", some 8⟩, [⟨.definition, "training program", "accredited postsecondary courses or approved similar training", [], [], "", "", "", [], "\"Training program\" means child development courses"⟩,
        ⟨.effect, "training program", "must teach specific skills for licensing requirements", [], [], "", "", "", [], "must be a course of study"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s142E_31 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "commissioner of children, youth, and families", "distribute funds to public or private nonprofit organizations", [], [], "", "", "", [], "commissioner of children, youth, and families shall distribute funds"⟩,
        ⟨.power, "commissioner of children, youth, and families", "adopt rules for programs", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩], "commissioner must adopt rules for programs"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "develop process to fund organizations to operate programs", [], [], "", "", "", [], "commissioner must develop a process to fund"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "commissioner of children, youth, and families", "designate organization to administer program to serve region", [], [], "", "", "", [], "commissioner shall designate an organization to administer"⟩], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x22, "3/a/1", some 4⟩, [⟨.duty, "commissioner of children, youth, and families", "distribute funds based on the region served", [], [], "", "", "", [], "distribute funds for the administration"⟩], true⟩,
    ⟨⟨x22, "3/a/2", some 5⟩, [⟨.duty, "commissioner of children, youth, and families", "distribute funds based on children under age 13 needing care", [], [], "", "", "", [], "number of children under the age"⟩], true⟩,
    ⟨⟨x22, "3/a/3", some 6⟩, [⟨.duty, "commissioner of children, youth, and families", "distribute funds based on ratio of children to licensed spaces", [], [], "", "", "", [], "ratio of children under the age"⟩], true⟩,
    ⟨⟨x22, "3/a/4", some 7⟩, [⟨.duty, "commissioner of children, youth, and families", "distribute funds based on number of licensed providers", [], [], "", "", "", [], "number of licensed child care providers"⟩], true⟩,
    ⟨⟨x22, "3/a/5", some 8⟩, [⟨.duty, "commissioner of children, youth, and families", "distribute funds based on other determined related factors", [], [], "", "", "", [], "other related factors determined by"⟩], true⟩,
    ⟨⟨x22, "3/b", some 9⟩, [⟨.permission, "commissioner of children, youth, and families", "provide ongoing funding to designated organization", ["organization continues to meet state standards"], [], "", "", "", [], "commissioner may provide ongoing funding"⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.duty, "organization", "provide local match", [], [], "", "25 percent", "", [], "local match of 25 percent is required"⟩], true⟩,
    ⟨⟨x22, "5", some 11⟩, [], true⟩,
    ⟨⟨x22, "5/1", some 12⟩, [⟨.duty, "child care resource and referral program", "maintain databases of resources, services, and family referrals", [], [], "", "", "within each region", [], "maintain one database of all existing"⟩], true⟩,
    ⟨⟨x22, "5/2", some 13⟩, [⟨.duty, "child care resource and referral program", "provide child care referral service for families", [], [], "", "", "within each region", [], "provide a child care referral service"⟩], true⟩,
    ⟨⟨x22, "5/3", some 14⟩, [⟨.duty, "child care resource and referral program", "develop resources to meet child care service needs", [], [], "", "", "within each region", [], "develop resources to meet the child care"⟩], true⟩,
    ⟨⟨x22, "5/4", some 15⟩, [⟨.duty, "child care resource and referral program", "increase capacity to provide culturally responsive services", [], [], "", "", "within each region", [], "increase the capacity to provide culturally"⟩], true⟩,
    ⟨⟨x22, "5/5", some 16⟩, [⟨.duty, "child care resource and referral program", "coordinate professional development opportunities for providers", [], [], "", "", "within each region", [], "coordinate professional development opportunities for"⟩], true⟩,
    ⟨⟨x22, "5/6", some 17⟩, [⟨.duty, "child care resource and referral program", "administer and award child care services grants", [], [], "", "", "within each region", [], "administer and award child care services"⟩], true⟩,
    ⟨⟨x22, "5/7", some 18⟩, [⟨.duty, "child care resource and referral program", "cooperate with Minnesota Child Care Resource and Referral Network", [], [], "", "", "within each region", [], "cooperate with the Minnesota Child Care"⟩], true⟩,
    ⟨⟨x22, "5/8", some 19⟩, [⟨.duty, "child care resource and referral program", "assist in fostering coordination among child care and community programs", [], [], "", "", "within each region", [], "assist in fostering coordination, collaboration"⟩], true⟩,
    ⟨⟨x22, "5/9", some 20⟩, [⟨.duty, "child care resource and referral program", "administer child care one-stop regional assistance network", [], [], "", "", "within each region", [], "administer the child care one-stop regional"⟩], true⟩,
    ⟨⟨x22, "5/10", some 21⟩, [⟨.duty, "child care resource and referral program", "provide supports enabling economically challenged individuals to begin career path", [], [], "", "", "within each region", [], "provide supports that enable economically challenged"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s142E_32 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "commissioner", "distribute funds to designated child care resource and referral programs", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "commissioner shall distribute funds to the"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.permission, "commissioner", "use funds for statewide child care initiatives, training, collaboration, research", [], [], "", "up to 10%", "", [], "may be used by the commissioner"⟩,
        ⟨.duty, "commissioner", "develop eligibility guidelines and process to distribute funds", [], [], "", "", "", [⟨x23, "1/b", some 2⟩], "commissioner shall develop eligibility guidelines and"⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.permission, "commissioner", "distribute funds to designated child care resource and referral programs", [], [], "", "at least 90%", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩, ⟨x23, "1/c/1", some 4⟩, ⟨x23, "1/c/2", some 5⟩, ⟨x23, "1/c/3", some 6⟩, ⟨x23, "1/c/4", some 7⟩, ⟨x23, "1/c/5", some 8⟩], "may be distributed by the commissioner"⟩], true⟩,
    ⟨⟨x23, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x23, "1/c/4", some 7⟩, [], true⟩,
    ⟨⟨x23, "1/c/5", some 8⟩, [], true⟩,
    ⟨⟨x23, "1/d", some 9⟩, [⟨.duty, "child care resource and referral programs", "award grants based on proposal review committee recommendations", [], [], "", "", "", [⟨x23, "3", some 18⟩], "programs must award child care services"⟩], true⟩,
    ⟨⟨x23, "1/e", some 10⟩, [⟨.permission, "commissioner", "distribute funds for a two-year period", [], [], "", "", "", [], "commissioner may distribute funds under this"⟩], true⟩,
    ⟨⟨x23, "2", some 11⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 12⟩, [⟨.permission, "child care resource and referral program", "award grants to licensed or licensing child care centers", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "may award child care services grants"⟩], true⟩,
    ⟨⟨x23, "2/2", some 13⟩, [⟨.permission, "child care resource and referral program", "award grants to licensed or licensing family child care homes", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "may award child care services grants"⟩], true⟩,
    ⟨⟨x23, "2/3", some 14⟩, [⟨.permission, "child care resource and referral program", "award grants to corporations or public agencies developing child care", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "may award child care services grants"⟩], true⟩,
    ⟨⟨x23, "2/4", some 15⟩, [⟨.permission, "child care resource and referral program", "award grants to school-age care programs", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "may award child care services grants"⟩], true⟩,
    ⟨⟨x23, "2/5", some 16⟩, [⟨.permission, "child care resource and referral program", "award grants to tribally licensed child care programs", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "may award child care services grants"⟩], true⟩,
    ⟨⟨x23, "2/6", some 17⟩, [⟨.permission, "child care resource and referral program", "award grants to legal nonlicensed or family, friend, neighbor providers", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "may award child care services grants"⟩], true⟩,
    ⟨⟨x23, "3/a", some 19⟩, [⟨.duty, "child care district proposal review committees", "review grant applications and make funding recommendations to designated programs", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "review applications for child care services"⟩,
        ⟨.duty, "child care district proposal review committee", "represent each region within a district", [], [], "", "", "", [], "Each region within a district must"⟩,
        ⟨.duty, "child care district proposal review committees", "complete reviews and forward recommendations by commissioner's specified date", [], [], "", "", "", [], "committees must complete their reviews and"⟩], true⟩,
    ⟨⟨x23, "3/b", some 20⟩, [⟨.duty, "child care resource and referral district program", "establish process to select review committee members", [], [], "", "", "", [], "program shall establish a process to"⟩,
        ⟨.duty, "review committee members", "reflect a broad cross-section of the community", [], [], "", "", "", [], "Members must reflect a broad cross-section"⟩,
        ⟨.prohibition, "member with direct financial interest", "not provide recommendation or participate in ranking pending proposal", [], [], "", "", "", [], "may not provide a recommendation or"⟩], true⟩,
    ⟨⟨x23, "3/c", some 21⟩, [⟨.permission, "child care resource and referral district program", "offer stipend to review committee members for participating", [], [], "", "", "", [], "program may offer a stipend to"⟩], true⟩,
    ⟨⟨x23, "4/a", some 23⟩, [], true⟩,
    ⟨⟨x23, "4/a/1", some 24⟩, [⟨.permission, "child care resource and referral program", "award grants for creating or expanding child care facilities", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "may award child care services grants"⟩], true⟩,
    ⟨⟨x23, "4/a/2", some 25⟩, [⟨.permission, "child care resource and referral program", "award grants for child care facility improvements", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "may award child care services grants"⟩], true⟩,
    ⟨⟨x23, "4/a/3", some 26⟩, [⟨.permission, "child care resource and referral program", "award grants for staff training and development services", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "may award child care services grants"⟩], true⟩,
    ⟨⟨x23, "4/a/4", some 27⟩, [⟨.permission, "child care resource and referral program", "award grants for capacity building via business management technology", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "may award child care services grants"⟩], true⟩,
    ⟨⟨x23, "4/a/5", some 28⟩, [⟨.permission, "child care resource and referral program", "award grants for emergency assistance for child care programs", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "may award child care services grants"⟩], true⟩,
    ⟨⟨x23, "4/a/6", some 29⟩, [⟨.permission, "child care resource and referral program", "award grants for serving ethnic immigrant and refugee communities", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "may award child care services grants"⟩], true⟩,
    ⟨⟨x23, "4/a/7", some 30⟩, [⟨.permission, "child care resource and referral program", "award grants for targeted recruitment initiatives", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "may award child care services grants"⟩], true⟩,
    ⟨⟨x23, "4/a/8", some 31⟩, [⟨.permission, "child care resource and referral program", "award grants for other uses approved by commissioner", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "may award child care services grants"⟩], true⟩,
    ⟨⟨x23, "4/b", some 32⟩, [⟨.power, "commissioner", "determine maximum grant amounts for each eligible program type", [], [], "", "", "", [], "maximum determined by the commissioner for"⟩,
        ⟨.permission, "child care resource and referral organization", "award grants up to maximum determined by commissioner", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "2", some 1⟩], "may award child care services grants"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s142E_51 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department", "investigate financial misconduct by providers and payment errors", [], [], "", "", "", [], "department shall investigate alleged or suspected"⟩,
        ⟨.permission, "department", "investigate recipients, employees, and staff", ["conduct relates to provider financial misconduct"], [], "", "", "", [], "Recipients, employees, and staff may be investigated"⟩,
        ⟨.permission, "department", "investigate recruiter offering conditional employment", ["misconduct relates to acting as recruiter"], [], "", "", "", [], "department may investigate the provider, center owner"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 2⟩, [⟨.definition, "provider", "includes individuals or entities under section 142E.01 subdivision 22", [], [], "", "", "", [⟨x0, "22", some 34⟩], "individuals or entities meeting the definition"⟩], true⟩,
    ⟨⟨x24, "2/2", some 3⟩, [⟨.definition, "provider", "includes owners and controlling individuals of specified entities", [], [], "", "", "", [⟨x24, "2/1", some 2⟩], "owners and controlling individuals of entities"⟩], true⟩,
    ⟨⟨x24, "3/a", some 5⟩, [⟨.power, "department", "contact any entity necessary to an investigation", [], [], "", "", "", [], "department may contact any person"⟩], true⟩,
    ⟨⟨x24, "3/b", some 6⟩, [⟨.power, "department", "examine or interview any individual, document, or evidence", [], [], "", "", "", [], "department may examine or interview any individual"⟩], true⟩,
    ⟨⟨x24, "3/b/1", some 7⟩, [], true⟩,
    ⟨⟨x24, "3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x24, "3/b/3", some 9⟩, [], true⟩,
    ⟨⟨x24, "3/b/4", some 10⟩, [], true⟩,
    ⟨⟨x24, "3/b/5", some 11⟩, [], true⟩,
    ⟨⟨x24, "3/b/6", some 12⟩, [], true⟩,
    ⟨⟨x24, "3/b/7", some 13⟩, [], true⟩,
    ⟨⟨x24, "4", some 14⟩, [], true⟩,
    ⟨⟨x24, "4/1", some 15⟩, [⟨.duty, "department", "issue determination that no violation occurred", [], [], "after completing investigation", "", "", [], "no violation of child care assistance"⟩], true⟩,
    ⟨⟨x24, "4/2", some 16⟩, [⟨.duty, "department", "issue determination of insufficient evidence of violation", [], [], "after completing investigation", "", "", [], "insufficient evidence to show that a violation"⟩], true⟩,
    ⟨⟨x24, "4/3", some 17⟩, [⟨.duty, "department", "issue determination that preponderance of evidence shows violation", [], [], "after completing investigation", "", "", [], "preponderance of evidence shows a violation"⟩], true⟩,
    ⟨⟨x24, "4/4", some 18⟩, [⟨.duty, "department", "issue determination of credible allegation of fraud", [], [], "after completing investigation", "", "", [], "exists a credible allegation of fraud"⟩], true⟩,
    ⟨⟨x24, "5/a", some 20⟩, [⟨.duty, "department", "pursue administrative disqualification for intentional program violation", [], ["criminal action has been pursued"], "", "", "", [⟨x24, "6a", some 39⟩, ⟨States.MN.Code.T609.«s609.542», "2", some 1⟩], "department shall pursue an administrative disqualification"⟩], true⟩,
    ⟨⟨x24, "5/b", some 21⟩, [⟨.duty, "commissioner", "send written notice using signature-verified delivery", [], [], "at least 15 days before effective date", "", "", [], "commissioner must send written notice using"⟩], true⟩,
    ⟨⟨x24, "5/c", some 26⟩, [⟨.right, "provider", "appeal administrative disqualification by submitting written request", [], [], "within 30 days after notice mailed", "", "", [], "provider may appeal an administrative disqualification"⟩], true⟩,
    ⟨⟨x24, "5/d", some 27⟩, [], true⟩,
    ⟨⟨x24, "5/d/1", some 28⟩, [⟨.duty, "provider", "include disputed items, reasons, and estimated dollar amounts", [], [], "", "", "appeal request", [], "each disputed item, the reason"⟩], true⟩,
    ⟨⟨x24, "5/d/2", some 29⟩, [⟨.duty, "provider", "include computation believed correct, if applicable", [], [], "", "", "appeal request", [], "computation the provider believes to be correct"⟩], true⟩,
    ⟨⟨x24, "5/d/3", some 30⟩, [⟨.duty, "provider", "include statute or rule relied on", [], [], "", "", "appeal request", [], "statute or rule relied on"⟩], true⟩,
    ⟨⟨x24, "5/d/4", some 31⟩, [⟨.duty, "provider", "include contact information of business contact person", [], [], "", "", "appeal request", [], "name, address, and telephone number"⟩], true⟩,
    ⟨⟨x24, "5/e", some 32⟩, [⟨.duty, "issuing agency", "prove intentional program violation by preponderance of evidence", [], [], "", "", "on appeal", [], "issuing agency bears the burden of proof"⟩], true⟩,
    ⟨⟨x24, "5/f", some 33⟩, [⟨.permission, "human services judge", "combine fair hearing and disqualification hearing", ["factual issues arise from related circumstances"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩], "human services judge may combine a fair"⟩], true⟩,
    ⟨⟨x24, "5/g", some 34⟩, [⟨.effect, "provider", "disqualified from receiving program payments for 3 years or permanently", ["found to commit intentional program violation"], [], "", "3 years for first offense", "", [], "must be disqualified, for a period"⟩], true⟩,
    ⟨⟨x24, "5/h", some 35⟩, [⟨.effect, "administrative determination", "is final and binding", [], ["timely and proper appeal is received"], "", "", "", [], "administrative determination of the department is final"⟩], true⟩,
    ⟨⟨x24, "6", some 36⟩, [⟨.prohibition, "person", "hire employee requiring eligible or participating children", ["acting with provider", "hiring to obtain program funds"], [], "", "", "", [⟨x24, "6/1", some 37⟩, ⟨x24, "6/2", some 38⟩], "person must not hire a child care"⟩], true⟩,
    ⟨⟨x24, "6/1", some 37⟩, [], true⟩,
    ⟨⟨x24, "6/2", some 38⟩, [], true⟩,
    ⟨⟨x24, "6a/a", some 40⟩, [⟨.prohibition, "program applicants, participants, and providers", "offer, provide, solicit, or receive value for program benefits", [], ["exception under paragraph (b) applies"], "", "", "", [⟨x24, "6a/b", some 43⟩], "must not offer, provide, solicit, or"⟩], true⟩,
    ⟨⟨x24, "6a/a/1", some 41⟩, [], true⟩,
    ⟨⟨x24, "6a/a/2", some 42⟩, [], true⟩,
    ⟨⟨x24, "6a/b", some 43⟩, [], true⟩,
    ⟨⟨x24, "6a/b/1", some 44⟩, [⟨.exemption, "marketing or promotional offerings", "exempt from illegal remuneration prohibition", ["directly benefits child receiving services"], [], "", "", "", [⟨x24, "6a/a", some 40⟩], "marketing or promotional offerings that directly benefit"⟩], true⟩,
    ⟨⟨x24, "6a/b/2", some 45⟩, [⟨.exemption, "discounts, scholarships, or financial assistance", "exempt from illegal remuneration prohibition", ["allowed under section 142E.17 subdivision 7"], [], "", "", "", [⟨x24, "6a/a", some 40⟩, ⟨x17, "7", some 29⟩], "child care provider discounts, scholarships, or"⟩], true⟩,
    ⟨⟨x24, "6a/c", some 46⟩, [⟨.effect, "attempt to buy or sell benefit access", "constitutes intentional program violation and wrongfully obtaining assistance", [], [], "", "", "", [⟨x24, "5", some 19⟩, ⟨States.MN.Code.T256.«s256.98», "", none⟩], "is an intentional program violation under subdivision"⟩], true⟩,
    ⟨⟨x24, "7/a", some 48⟩, [⟨.power, "department", "take actions or sanctions specified in subdivision", [], [], "after completing determination under subdivision 4", "", "", [⟨x24, "4", some 14⟩, ⟨x24, "7/b", some 49⟩, ⟨x24, "7/c", some 54⟩], "department may take one or more"⟩], true⟩,
    ⟨⟨x24, "7/b", some 49⟩, [], true⟩,
    ⟨⟨x24, "7/b/1", some 50⟩, [⟨.power, "department", "refer investigation for possible criminal prosecution", [], [], "", "", "", [], "refer the investigation to law enforcement"⟩], true⟩,
    ⟨⟨x24, "7/b/2", some 51⟩, [⟨.power, "department", "refer relevant information to agencies or licensing division", [], [], "", "", "", [], "refer relevant information to the department's"⟩], true⟩,
    ⟨⟨x24, "7/b/3", some 52⟩, [⟨.power, "department", "enter into settlement agreement with provider or recipient", [], [], "", "", "", [], "enter into a settlement agreement with"⟩], true⟩,
    ⟨⟨x24, "7/b/4", some 53⟩, [⟨.power, "department", "refer matter for possible False Claims Act civil action", [], [], "", "", "", [], "refer the matter for review by"⟩], true⟩,
    ⟨⟨x24, "7/c", some 54⟩, [], true⟩,
    ⟨⟨x24, "7/c/1", some 55⟩, [⟨.power, "department", "pursue administrative disqualification through hearings or waivers", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩], "pursuing administrative disqualification through hearings or"⟩], true⟩,
    ⟨⟨x24, "7/c/2", some 56⟩, [⟨.power, "department", "establish and seek monetary recovery or recoupment", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩], "establishing and seeking monetary recovery or recoupment"⟩], true⟩,
    ⟨⟨x24, "7/c/3", some 57⟩, [⟨.power, "department", "issue corrective action order requiring violation practices corrected", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩], "issuing an order of corrective action"⟩], true⟩,
    ⟨⟨x24, "7/c/4", some 58⟩, [⟨.power, "department", "suspend, deny, or terminate payments to provider", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩], "suspending, denying, or terminating payments"⟩], true⟩,
    ⟨⟨x24, "7/d", some 59⟩, [], true⟩,
    ⟨⟨x24, "7/d/1", some 60⟩, [⟨.duty, "commissioner", "immediately suspend program payments to all associated centers", ["recruiter offering conditional employment employed or used"], [], "", "", "", [], "immediately suspend all program payments to all"⟩], true⟩,
    ⟨⟨x24, "7/d/2", some 61⟩, [⟨.duty, "commissioner", "immediately and permanently revoke licenses of all associated centers", ["recruiter offering conditional employment employed or used"], [], "", "", "", [], "immediately and permanently revoke the licenses of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s142E_52 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "provider, license holder, controlling individual, employee, staff, or recipient", "provide access upon request to specified information or program facility", [], [], "", "", "", [⟨x27, "", none⟩], "has an affirmative duty to provide"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "recipient, provider, license holder, or controlling individual", "denial or termination of child care assistance authorizations or payments", ["failure to provide access"], [], "", "", "", [], "may result in denial or termination"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "department", "issue 15-day notice of denial or termination prohibiting program participation", ["a provider fails to provide access"], [], "", "", "", [], "15-day notice of denial or termination"⟩,
        ⟨.duty, "department", "send notice to recipients whose children are under provider's care", [], [], "", "", "", [], "Notice must be sent to recipients"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "department", "deny child care assistance program payments to provider", ["provider continues failure to provide access", "after 15-day notice period"], [], "beginning the 16th day following notice", "", "", [], "child care assistance program payments to"⟩,
        ⟨.power, "department", "rescind denial based upon good cause", ["provider submits writing postmarked within 15 days", "provider immediately provides complete ongoing access"], [], "", "", "", [], "department may rescind the denial based"⟩,
        ⟨.penalty, "provider", "termination from participation in child care assistance program", ["repeated failures to provide access"], [], "", "", "", [], "result in termination from participation in"⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.permission, "department", "photocopy or duplicate records at own expense", [], [], "", "", "", [⟨x27, "", none⟩], "may photocopy or otherwise duplicate records"⟩,
        ⟨.procedure, "department", "photocopy on premises on day of request or agreed time", [], ["removal of records is specifically permitted"], "", "", "", [], "Photocopying must be done on the"⟩,
        ⟨.duty, "provider, license holder, controlling individual, or designee", "assist investigator in duplicating records on day of request", ["requested"], [], "", "", "", [], "must assist the investigator in duplicating"⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "provider, license holder, controlling individual, employee, or staff", "grant department access to examine program or records", [], [], "during normal business hours or operating hours", "", "", [⟨x27, "", none⟩], "must grant the department access during"⟩,
        ⟨.duty, "provider", "make records available at place of business on request day", [], ["provider and department agree otherwise"], "", "", "", [], "shall make records available at the"⟩,
        ⟨.definition, "department's normal business hours", "8:00 a.m. to 5:00 p.m., Monday through Friday, excluding state holidays", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.44», "5", some 7⟩], "department's normal business hours are 8:00"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s142E_53 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "provider, license holder, controlling individual, or recipient", "falsify, conceal, or cover up material fact by trick or scheme", [], [], "", "", "", [], "falsify, conceal, or cover up"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "provider, license holder, controlling individual, or recipient", "make materially false, fictitious, or fraudulent statement or representation", [], [], "", "", "", [], "make any materially false, fictitious, or"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.prohibition, "provider, license holder, controlling individual, or recipient", "make or use known false writing relating to services, payments, or investigation", [], [], "", "", "", [], "make or use any false writing"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s142E_54 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.duty, "license holders, providers, and controlling individuals", "maintain, control, organize, label, and make available payroll and accounting records", [], [], "", "", "", [], "payroll ledgers, canceled checks, bank deposit"⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.duty, "license holders, providers, and controlling individuals", "maintain, control, organize, label, and make available daily attendance records", [], [], "", "", "", [⟨x16, "7", some 31⟩], "daily attendance records required by and that"⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.duty, "license holders, providers, and controlling individuals", "maintain, control, organize, label, and make available billing transmittal forms and adjustments", [], [], "", "", "", [], "billing transmittal forms requesting payments from"⟩], true⟩,
    ⟨⟨x27, "1/4", some 4⟩, [⟨.duty, "license holders, providers, and controlling individuals", "maintain, control, organize, label, and make available ownership and controlling interest records", [], [], "", "", "", [], "records identifying all persons, corporations, partnerships"⟩], true⟩,
    ⟨⟨x27, "1/5", some 5⟩, [⟨.duty, "license holders, providers, and controlling individuals", "maintain, control, organize, label, and make available specified employee records", [], [], "", "", "", [], "employee records identifying those persons currently"⟩], true⟩,
    ⟨⟨x27, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x27, "1/6/i", some 7⟩, [⟨.duty, "license holders, providers, and controlling individuals", "maintain, control, organize, label, and make available transportation dates, times, and locations", [], [], "", "", "", [], "dates and times that transportation is"⟩], true⟩,
    ⟨⟨x27, "1/6/ii", some 8⟩, [⟨.duty, "license holders, providers, and controlling individuals", "maintain, control, organize, label, and make available transportation service contact information", [], [], "", "", "", [], "name, business address, phone number, and"⟩], true⟩,
    ⟨⟨x27, "1/6/iii", some 9⟩, [⟨.duty, "license holders, providers, and controlling individuals", "maintain, control, organize, label, and make available billing or transportation records", [], [], "", "", "", [], "all billing or transportation records related"⟩], true⟩,
    ⟨⟨x27, "2/a", some 11⟩, [⟨.duty, "provider, license holder, or controlling individual", "retain all subdivision 1 records for at least six years", [], [], "", "", "", [⟨x27, "1", some 0⟩], "retain all records in subdivision 1"⟩,
        ⟨.effect, "microfilm or electronically stored records", "satisfy record-keeping requirements of this subdivision", [], [], "", "", "", [], "Microfilm or electronically stored records satisfy"⟩], true⟩,
    ⟨⟨x27, "2/b", some 12⟩, [⟨.duty, "provider", "retain subdivision 1 records for appeal duration or six years", ["appealed case"], [], "", "", "", [⟨x27, "1", some 0⟩], "retain all records required in subdivision"⟩], true⟩,
    ⟨⟨x27, "3", some 13⟩, [⟨.duty, "provider, license holder, or controlling individual", "retain subdivision 1 records and provide to department on demand", ["withdraws or is terminated from program"], [], "", "", "", [⟨x27, "1", some 0⟩], "withdraws or is terminated from the"⟩], true⟩,
    ⟨⟨x27, "4", some 14⟩, [⟨.duty, "transferor", "maintain, preserve, and make available pre-transfer records upon request", [], ["otherwise provided by law or written agreement"], "", "", "", [⟨x27, "4", some 14⟩], "responsible for maintaining, preserving, and upon"⟩,
        ⟨.duty, "transferor and transferee", "possess written agreement affecting pre-transfer record responsibilities", [], [], "", "", "", [], "Any written agreement affecting this provision"⟩,
        ⟨.duty, "transferor and transferee", "provide written agreement to department or county immediately upon request", [], [], "", "", "", [], "written agreement must be provided to"⟩,
        ⟨.duty, "transferor and transferee", "retain written agreement for six years after full execution", [], [], "", "", "", [], "retained by the transferor and transferee"⟩], true⟩,
    ⟨⟨x27, "5", some 15⟩, [⟨.effect, "provider's use of electronic record keeping or signatures", "governed by chapter 325L", [], [], "", "", "", [], "electronic record keeping or electronic signatures"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s142E_55 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.duty, "department", "consider nature and extent of financial misconduct in determining sanctions", [], [], "", "", "", [], "nature and extent of financial misconduct"⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [⟨.duty, "department", "consider history of financial misconduct in determining sanctions", [], [], "", "", "", [], "history of financial misconduct"⟩], true⟩,
    ⟨⟨x28, "1/a/3", some 4⟩, [⟨.duty, "department", "consider actions taken or recommended by other agencies, divisions, courts", [], [], "", "", "", [], "actions taken or recommended by other"⟩], true⟩,
    ⟨⟨x28, "1/a/4", some 5⟩, [⟨.duty, "department", "consider prior imposition of sanctions in determining sanctions", [], [], "", "", "", [], "prior imposition of sanctions"⟩], true⟩,
    ⟨⟨x28, "1/a/5", some 6⟩, [⟨.duty, "department", "consider size and type of provider in determining sanctions", [], [], "", "", "", [], "size and type of provider"⟩], true⟩,
    ⟨⟨x28, "1/a/6", some 7⟩, [⟨.duty, "department", "consider investigation information from any source in determining sanctions", [], [], "", "", "", [], "information obtained through an investigation from"⟩], true⟩,
    ⟨⟨x28, "1/a/7", some 8⟩, [⟨.duty, "department", "consider convictions or pending criminal charges in determining sanctions", [], [], "", "", "", [], "convictions or pending criminal charges"⟩], true⟩,
    ⟨⟨x28, "1/a/8", some 9⟩, [⟨.duty, "department", "consider any other relevant information regarding financial misconduct", [], [], "", "", "", [], "any other information relevant to the"⟩], true⟩,
    ⟨⟨x28, "1/b", some 10⟩, [⟨.power, "department", "base sanction decision on any single paragraph (a) factor", [], [], "", "", "", [⟨x28, "1/a", some 1⟩], "Any single factor under paragraph (a)"⟩], true⟩,
    ⟨⟨x28, "2", some 11⟩, [⟨.right, "provider", "rights related to department action established in cited sections", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.12», "", none⟩, ⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩], "rights related to the department's action"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s142E_56 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "department", "obtain monetary recovery from improperly paid provider", [], [], "", "", "", [], "may obtain monetary recovery from a provider"⟩,
        ⟨.prohibition, "department", "establish or collect overpayment", ["solely agency error", "not result of provider or recipient act"], [], "", "", "", [], "must not be established or collected"⟩,
        ⟨.exemption, "department", "establish pattern as precondition of monetary recovery", [], [], "", "", "", [], "does not need to establish a pattern"⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/b/1", some 3⟩, [⟨.permission, "department", "permit voluntary repayment by lump-sum or installments", [], [], "", "", "", [], "permitting voluntary repayment of money"⟩], true⟩,
    ⟨⟨x29, "1/b/2", some 4⟩, [⟨.permission, "department", "use any legal collection process", [], [], "", "", "", [], "using any legal collection process"⟩], true⟩,
    ⟨⟨x29, "1/b/3", some 5⟩, [⟨.permission, "department", "deduct or withhold program payments", [], [], "", "", "", [], "deducting or withholding program payments"⟩], true⟩,
    ⟨⟨x29, "1/b/4", some 6⟩, [⟨.permission, "department", "utilize means set forth in chapter 16D", [], [], "", "", "", [], "utilizing the means set forth"⟩], true⟩,
    ⟨⟨x29, "2", some 7⟩, [⟨.power, "department", "calculate monetary recovery based upon statistical random sample", ["reviewed claims represent 50 or more children"], [], "", "", "", [], "authorized to calculate the amount of monetary"⟩,
        ⟨.effect, "random sample extrapolation", "constitute rebuttable presumption of calculation accuracy", [], [], "", "", "", [], "shall constitute a rebuttable presumption of"⟩,
        ⟨.duty, "department", "use extrapolation as monetary recovery figure", [], ["presumption rebutted by provider during appeal"], "", "", "", [], "shall use the extrapolation as the monetary"⟩], true⟩,
    ⟨⟨x29, "3", some 8⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s142E_57 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "reporter or witness", "have civil or criminal immunity from liability", [], ["involved in, participated in, aided misconduct"], "", "", "", [], "shall have immunity from any liability"⟩,
        ⟨.effect, "reporter or witness", "good faith is presumed", [], [], "", "", "", [], "good faith of any person reporting"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "department", "consider report and assistance as mitigating factor", ["involved person reports financial misconduct"], [], "", "", "", [], "may consider that person's report"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "department", "keep reporter's name confidential", [], [], "after investigation is complete", "", "", [], "reporter's name must be kept confidential"⟩,
        ⟨.prohibition, "subject of report", "compel disclosure of reporter's name", [], ["reporter consents", "court finds false report and bad faith"], "", "", "", [], "may compel disclosure of the reporter's"⟩,
        ⟨.duty, "district court", "conduct in-camera review before ordering disclosure", [], [], "identity relevant to criminal prosecution", "", "", [], "shall conduct an in-camera review"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142E_58 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "investigation data", "be defined, classified, and protected as section 13.46 licensing data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.46», "", none⟩], "defined, classified, and protected the same"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s142E_01, c_s142E_02, c_s142E_021, c_s142E_03, c_s142E_04, c_s142E_05, c_s142E_06, c_s142E_07, c_s142E_08, c_s142E_09, c_s142E_10, c_s142E_11, c_s142E_12, c_s142E_13, c_s142E_14, c_s142E_15, c_s142E_16, c_s142E_17, c_s142E_18, c_s142E_19, c_s142E_20, c_s142E_30, c_s142E_31, c_s142E_32, c_s142E_51, c_s142E_52, c_s142E_53, c_s142E_54, c_s142E_55, c_s142E_56, c_s142E_57, c_s142E_58]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s142E_01, c_s142E_02, c_s142E_021, c_s142E_03, c_s142E_04, c_s142E_05, c_s142E_06, c_s142E_07, c_s142E_08, c_s142E_09, c_s142E_10, c_s142E_11, c_s142E_12, c_s142E_13, c_s142E_14, c_s142E_15, c_s142E_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s142E_17, c_s142E_18, c_s142E_19, c_s142E_20, c_s142E_30, c_s142E_31, c_s142E_32, c_s142E_51, c_s142E_52, c_s142E_53, c_s142E_54, c_s142E_55, c_s142E_56, c_s142E_57, c_s142E_58].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T142E.N0
