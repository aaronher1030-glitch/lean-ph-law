import UsLaw.Kernel.Norm
import States.NV.Code.T353B.S0

namespace States.NV.Rules.Code.T353B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T353B.«s353B.001»
noncomputable abbrev x1 : Sec := States.NV.Code.T353B.«s353B.002»
noncomputable abbrev x2 : Sec := States.NV.Code.T353B.«s353B.003»
noncomputable abbrev x3 : Sec := States.NV.Code.T353B.«s353B.004»
noncomputable abbrev x4 : Sec := States.NV.Code.T353B.«s353B.005»
noncomputable abbrev x5 : Sec := States.NV.Code.T353B.«s353B.007»
noncomputable abbrev x6 : Sec := States.NV.Code.T353B.«s353B.008»
noncomputable abbrev x7 : Sec := States.NV.Code.T353B.«s353B.009»
noncomputable abbrev x8 : Sec := States.NV.Code.T353B.«s353B.010»
noncomputable abbrev x9 : Sec := States.NV.Code.T353B.«s353B.030»
noncomputable abbrev x10 : Sec := States.NV.Code.T353B.«s353B.040»
noncomputable abbrev x11 : Sec := States.NV.Code.T353B.«s353B.050»
noncomputable abbrev x12 : Sec := States.NV.Code.T353B.«s353B.070»
noncomputable abbrev x13 : Sec := States.NV.Code.T353B.«s353B.075»
noncomputable abbrev x14 : Sec := States.NV.Code.T353B.«s353B.090»
noncomputable abbrev x15 : Sec := States.NV.Code.T353B.«s353B.095»
noncomputable abbrev x16 : Sec := States.NV.Code.T353B.«s353B.100»
noncomputable abbrev x17 : Sec := States.NV.Code.T353B.«s353B.105»
noncomputable abbrev x18 : Sec := States.NV.Code.T353B.«s353B.110»
noncomputable abbrev x19 : Sec := States.NV.Code.T353B.«s353B.130»
noncomputable abbrev x20 : Sec := States.NV.Code.T353B.«s353B.140»
noncomputable abbrev x21 : Sec := States.NV.Code.T353B.«s353B.145»
noncomputable abbrev x22 : Sec := States.NV.Code.T353B.«s353B.150»
noncomputable abbrev x23 : Sec := States.NV.Code.T353B.«s353B.155»
noncomputable abbrev x24 : Sec := States.NV.Code.T353B.«s353B.160»
noncomputable abbrev x25 : Sec := States.NV.Code.T353B.«s353B.170»
noncomputable abbrev x26 : Sec := States.NV.Code.T353B.«s353B.180»
noncomputable abbrev x27 : Sec := States.NV.Code.T353B.«s353B.190»
noncomputable abbrev x28 : Sec := States.NV.Code.T353B.«s353B.300»
noncomputable abbrev x29 : Sec := States.NV.Code.T353B.«s353B.310»
noncomputable abbrev x30 : Sec := States.NV.Code.T353B.«s353B.320»
noncomputable abbrev x31 : Sec := States.NV.Code.T353B.«s353B.330»
noncomputable abbrev x32 : Sec := States.NV.Code.T353B.«s353B.335»
noncomputable abbrev x33 : Sec := States.NV.Code.T353B.«s353B.340»
noncomputable abbrev x34 : Sec := States.NV.Code.T353B.«s353B.350»
noncomputable abbrev x35 : Sec := States.NV.Code.T353B.«s353B.360»
noncomputable abbrev x36 : Sec := States.NV.Code.T353B.«s353B.370»

noncomputable def c_s353B_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 353B.002-353B.004", [], [], "", "", "chapter 353B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Board", "Board of Trustees College Savings Plans Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Marketing", "activities relating to marketing and promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "System", "Nevada System of Higher Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Board of Trustees", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "State Treasurer", "serve on Board or name designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "Director Office of Finance", "serve on Board or name designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "Chancellor of System", "serve on Board or name designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "Governor", "appoint two qualified members to Board", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/1", some 6⟩, [⟨.duty, "appointed member", "possess knowledge in accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/2", some 7⟩, [⟨.duty, "appointed member", "possess knowledge in finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/3", some 8⟩, [⟨.duty, "appointed member", "possess knowledge in investment management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/4", some 9⟩, [⟨.duty, "appointed member", "possess knowledge in marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 11⟩, [⟨.effect, "appointed member", "serves 4-year term or until successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 12⟩, [⟨.power, "Governor", "reappoint appointed member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 13⟩, [⟨.effect, "appointed member", "may serve for only two terms", [], ["vacancy term under 3 years"], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 14⟩, [⟨.duty, "members of Board", "elect Chair from among their number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 15⟩, [⟨.effect, "each member of Board", "serves without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 16⟩, [⟨.right, "each member of Board", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 17⟩, [⟨.right, "each member of Board", "receive reimbursement for actual reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 18⟩, [⟨.definition, "College Savings Plans of Nevada", "Prepaid Tuition and College Savings programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s353B_007 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board", "endorse insurance protecting contracts and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "title 57 of NRS not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_008 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "program established under chapter", "prohibit participation solely on immigration status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_009 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state agency", "consider deposit asset for need-based eligibility", [], ["required by funding source"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 353B.030-353B.070", [], [], "", "", "NRS 353B.010 to 353B.190", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Prepaid tuition contract", "contract created pursuant to NRS 353B.100", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Purchaser", "person making payments under prepaid tuition contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Qualified beneficiary", "person for whom tuition is paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Trust Fund", "Nevada Higher Education Prepaid Tuition Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "NRS 353B.010 to 353B.190", "not promise admission retention or graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "NRS 353B.010 to 353B.190", "not guarantee full tuition paid non-System institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s353B_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.duty, "Board", "develop prepaid tuition program for undergraduate tuition", [], [], "", "", "System institution", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [⟨.duty, "Board", "develop prepaid tuition program for undergraduate tuition", [], [], "", "", "accredited non-System college in State", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/3", some 4⟩, [⟨.duty, "Board", "develop prepaid tuition program for undergraduate tuition", [], [], "", "", "accredited college in another state", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x14, "1/b/1", some 6⟩, [⟨.duty, "Board", "develop program for graduate tuition", ["money remaining after undergraduate graduation"], [], "", "", "System institution", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 7⟩, [⟨.duty, "Board", "develop program for graduate tuition", ["money remaining after undergraduate graduation"], [], "", "", "accredited non-System college in State", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/3", some 8⟩, [⟨.duty, "Board", "develop program for graduate tuition", ["money remaining after undergraduate graduation"], [], "", "", "accredited college in another state", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 9⟩, [⟨.effect, "tuition amount under contract", "at guaranteed rate based on actuarial study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [⟨.power, "Board", "adopt regulations for Program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x14, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x14, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x14, "3/d", some 14⟩, [], true⟩,
    ⟨⟨x14, "3/e", some 15⟩, [], true⟩,
    ⟨⟨x14, "3/f", some 16⟩, [], true⟩,
    ⟨⟨x14, "3/g", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s353B_095 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Board", "delegate administrative powers to State Treasurer", ["necessary for efficient administration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Board", "enter prepaid tuition contract with purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Board", "create prepaid tuition contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x16, "3/a/1", some 4⟩, [⟨.duty, "Board", "include payment amount and count in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 5⟩, [⟨.duty, "Board", "include payment due dates in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/3", some 6⟩, [⟨.duty, "Board", "include reasonable penalty provision for delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 7⟩, [⟨.duty, "Board", "include beneficiary name and birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 8⟩, [⟨.duty, "Board", "include terms for substituting beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 9⟩, [⟨.duty, "Board", "include contract termination, refund and withdrawal terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 10⟩, [⟨.duty, "Board", "include provision to report unused money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f", some 11⟩, [⟨.duty, "Board", "include contracted number of semesters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/g", some 12⟩, [], true⟩,
    ⟨⟨x16, "3/g/1", some 13⟩, [⟨.duty, "Board", "allow money applied toward undergraduate tuition", [], [], "", "", "System institution", [], ""⟩], true⟩,
    ⟨⟨x16, "3/g/2", some 14⟩, [⟨.duty, "Board", "allow money applied toward undergraduate tuition", [], [], "", "", "accredited non-System college in State", [], ""⟩], true⟩,
    ⟨⟨x16, "3/g/3", some 15⟩, [⟨.duty, "Board", "allow money applied toward undergraduate tuition", [], [], "", "", "accredited college in another state", [], ""⟩], true⟩,
    ⟨⟨x16, "3/h", some 16⟩, [], true⟩,
    ⟨⟨x16, "3/h/1", some 17⟩, [⟨.duty, "Board", "allow remaining money applied toward graduate tuition", [], [], "", "", "System institution", [], ""⟩], true⟩,
    ⟨⟨x16, "3/h/2", some 18⟩, [⟨.duty, "Board", "allow remaining money applied toward graduate tuition", [], [], "", "", "accredited non-System college in State", [], ""⟩], true⟩,
    ⟨⟨x16, "3/h/3", some 19⟩, [⟨.duty, "Board", "allow remaining money applied toward graduate tuition", [], [], "", "", "accredited college in another state", [], ""⟩], true⟩,
    ⟨⟨x16, "3/i", some 20⟩, [⟨.duty, "Board", "include any other necessary term or condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s353B_105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "public or private employer", "agree to remit contract payments via deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Board", "modify Program regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Board", "establish agreements to fulfill contract obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Board", "contract for necessary goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "Board", "procure insurance against property or activity loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "Board", "solicit and accept gifts, grants, loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "Board", "solicit rulings from IRS regarding tax status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s353B_130 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "act of Board", "not debt or pledge of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of Board", "payable solely from Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_140 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.establishment, "State Treasury", "creates Prepaid Tuition Trust Fund for tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.establishment, "State Treasury", "creates Prepaid Tuition Trust Fund for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.appropriation, "Trust Fund", "consists of prepaid tuition contract payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.appropriation, "Trust Fund", "consists of federal bequest, endowment, grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 6⟩, [⟨.appropriation, "Trust Fund", "consists of matching contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 7⟩, [⟨.appropriation, "Trust Fund", "consists of stabilization loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 8⟩, [⟨.appropriation, "Trust Fund", "consists of other public or private money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 9⟩, [⟨.effect, "unexpended Trust Fund money", "does not revert to State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 10⟩, [⟨.definition, "qualified higher education expenses", "meaning in 26 U.S.C. s 529", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s353B_145 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Board", "adopt and revise policy for excess money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Board", "consider financial viability and projected future costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353B_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "State Treasurer", "administer Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "State Treasurer", "maintain financial records of Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "State Treasurer", "invest Trust Fund property under Board policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.duty, "State Treasurer", "manage accounts associated with Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.duty, "State Treasurer", "maintain instruments evidencing investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.power, "State Treasurer", "contract with vendors for goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 7⟩, [⟨.power, "State Treasurer", "hire necessary employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/g", some 8⟩, [⟨.power, "State Treasurer", "perform other duties to administer Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s353B_155 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Board", "actively promote and market Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "Board", "solicit opinion from SEC on securities law", [], [], "before entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "Board", "solicit opinion from independent legal counsel", [], [], "before entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 5⟩, [⟨.power, "Board", "require reasonable residence length for beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 6⟩, [⟨.power, "Board", "restrict number of qualified beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s353B_160 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Board", "create comprehensive investment plan for State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.power, "Board", "authorize investment in Nevada public obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.power, "Board", "authorize investment in rated corporate bonds", [], [], "", "maximum 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.power, "Board", "authorize investment in rated commercial paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.power, "Board", "authorize investment in US Treasury obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/e/1", some 7⟩, [⟨.power, "Board", "authorize investment in Farm Credit Banks obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e/2", some 8⟩, [⟨.power, "Board", "authorize investment in FNMA obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e/3", some 9⟩, [⟨.power, "Board", "authorize investment in FHLB obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e/4", some 10⟩, [⟨.power, "Board", "authorize investment in FHLMC obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e/5", some 11⟩, [⟨.power, "Board", "authorize investment in GNMA obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/f", some 12⟩, [⟨.power, "Board", "authorize investment in Sallie Mae obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/g", some 13⟩, [⟨.power, "Board", "authorize investment in development bank obligations", [], [], "", "maximum 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/g/1", some 14⟩, [], true⟩,
    ⟨⟨x24, "2/g/2", some 15⟩, [], true⟩,
    ⟨⟨x24, "2/g/3", some 16⟩, [], true⟩,
    ⟨⟨x24, "2/g/4", some 17⟩, [], true⟩,
    ⟨⟨x24, "2/h", some 18⟩, [⟨.power, "Board", "authorize investment in registered foreign obligations", [], [], "", "maximum 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/h/1", some 19⟩, [], true⟩,
    ⟨⟨x24, "2/h/2", some 20⟩, [], true⟩,
    ⟨⟨x24, "2/h/3", some 21⟩, [], true⟩,
    ⟨⟨x24, "2/h/4", some 22⟩, [], true⟩,
    ⟨⟨x24, "2/h/5", some 23⟩, [], true⟩,
    ⟨⟨x24, "2/h/6", some 24⟩, [], true⟩,
    ⟨⟨x24, "2/i", some 25⟩, [⟨.power, "Board", "authorize investment in AAA collateralized mortgage obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/j", some 26⟩, [⟨.power, "Board", "authorize investment in AAA asset-backed securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/k", some 27⟩, [⟨.power, "Board", "authorize investment in eligible money market funds", [], [], "", "maximum 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/k/1", some 28⟩, [], true⟩,
    ⟨⟨x24, "2/k/2", some 29⟩, [], true⟩,
    ⟨⟨x24, "2/k/3", some 30⟩, [], true⟩,
    ⟨⟨x24, "2/l", some 31⟩, [⟨.power, "Board", "authorize investment in qualifying corporate stock", [], [], "", "maximum 60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/l/1", some 32⟩, [], true⟩,
    ⟨⟨x24, "2/l/1/I", some 33⟩, [], true⟩,
    ⟨⟨x24, "2/l/1/II", some 34⟩, [], true⟩,
    ⟨⟨x24, "2/l/2", some 35⟩, [], true⟩,
    ⟨⟨x24, "2/l/3", some 36⟩, [], true⟩,
    ⟨⟨x24, "2/l/4", some 37⟩, [], true⟩,
    ⟨⟨x24, "2/l/5", some 38⟩, [], true⟩,
    ⟨⟨x24, "2/m", some 39⟩, [⟨.power, "Board", "authorize covered call or put options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/n", some 40⟩, [⟨.power, "Board", "authorize pooled real estate fund investments", [], [], "", "maximum 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/o", some 41⟩, [⟨.power, "Board", "authorize qualifying mutual or common trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 42⟩, [⟨.duty, "State Treasurer", "exercise prudent person standard in investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 43⟩, [⟨.power, "State Treasurer", "sell or dispose of investments", ["approved by majority of Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 44⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 45⟩, [⟨.duty, "State Treasurer", "maintain and expend assets solely for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 46⟩, [⟨.prohibition, "any person", "loan or use assets for other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 47⟩, [⟨.duty, "State Treasurer", "credit investment income and gains to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 48⟩, [⟨.duty, "State Treasurer", "acquire investment at price under prevailing market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 49⟩, [⟨.duty, "State Treasurer", "clearly mark investment indicating Trust Fund ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 50⟩, [], true⟩,
    ⟨⟨x24, "9/a", some 51⟩, [⟨.prohibition, "Treasurer, Board, employees", "have interest in investment income or profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/b", some 52⟩, [⟨.prohibition, "Treasurer, Board, employees", "receive pay for services regarding investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/c", some 53⟩, [⟨.prohibition, "Treasurer, Board, employees", "become endorser or surety for borrowed money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 54⟩, [⟨.duty, "Board", "modify subsequent contract terms if money insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 55⟩, [⟨.effect, "investment limitations", "apply only at original acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s353B_170 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Board", "prepare annual report on Trust Fund condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "Board", "submit report to Governor and legislative committees", [], [], "by March 31 in odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "Board", "submit report to Governor", [], [], "by March 31 in even-numbered years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s353B_180 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Board", "contract for annual audit by CPA firm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit cost", "borne by Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "make records available for audit inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_190 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Board", "contract for annual actuarial study", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actuarial study cost", "borne by Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "make records available for actuarial study", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_300 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Trust Fund", "Nevada College Savings Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_310 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Board", "adopt regulations establishing College Savings Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Board", "adopt regulations consistent with Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "Board", "provide for savings trust agreements and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "Board", "set requirements for crediting matching contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.power, "Board", "adopt other regulations for efficient administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s353B_320 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Board", "delegate administrative powers to State Treasurer", ["necessary for efficient administration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_330 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "savings trust accounts and agreements", "not guaranteed by State full faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_335 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.establishment, "Board", "establish Nevada College Kick Start Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make money available for each kindergarten account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine accounting method under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Board", "adopt regulations implementing Kick Start Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x32, "3", some 6⟩, [⟨.power, "Board", "accept gifts, grants and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 7⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 8⟩, [⟨.power, "Board", "transfer unaccessed account balance to Endowment Account", [], [], "when pupil enrolled in grade 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 9⟩, [⟨.power, "Board", "transfer expired account balance to Endowment Account", [], [], "after time limit expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s353B_340 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.establishment, "State of Nevada", "creates Nevada College Savings Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "Trust Fund property and income", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.appropriation, "Trust Fund", "consists of savings trust agreement deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.appropriation, "Trust Fund", "consists of matching contributions received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 5⟩, [⟨.appropriation, "Trust Fund", "consists of earnings on Trust Fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 7⟩, [⟨.effect, "Trust Fund money", "not property of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 8⟩, [⟨.prohibition, "State", "commingle Fund money with state money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 9⟩, [⟨.effect, "savings trust agreement", "not debt or obligation of State", [], [], "", "", "", [], ""⟩,
        ⟨.right, "account owner", "entitled solely to money in own account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 10⟩, [⟨.duty, "State", "preserve, invest and expend money solely authorized", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "loan or transfer Fund money for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s353B_350 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "State Treasurer", "administer Trust Fund and established accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "State Treasurer", "establish Program Account in Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "State Treasurer", "establish Administrative and Endowment Accounts", [], [], "", "", "State General Fund", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.duty, "State Treasurer", "use Program Account for savings trust agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.duty, "State Treasurer", "use Administrative Account for college programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.duty, "State Treasurer", "deposit non-trust-agreement receipts into Endowment Account", [], ["NRS 353B.360"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/a", some 7⟩, [⟨.permission, "State Treasurer", "expend Endowment money for Kick Start Program", [], ["NRS 353B.360"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 8⟩, [⟨.permission, "State Treasurer", "expend Endowment money for Millennium Scholarship", [], ["NRS 353B.360"], "", "<= 13 percent tobacco revenue", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/c", some 9⟩, [⟨.permission, "State Treasurer", "expend Endowment money for program administrative costs", ["approved by Legislature or IFC", "u:NRS 353B.360"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/d", some 10⟩, [⟨.permission, "State Treasurer", "expend Endowment money for program marketing costs", [], ["NRS 353B.360"], "", "<= 7 percent qualifying money", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/e", some 11⟩, [⟨.permission, "State Treasurer", "expend Endowment money for financial education programs", [], ["NRS 353B.360"], "", "<= 10 percent qualifying money", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/f", some 12⟩, [⟨.permission, "State Treasurer", "expend Endowment money for NRS 226.500-226.590", [], ["NRS 353B.360"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s353B_360 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Board", "apply for and accept grants and donations", [], [], "", "", "NRS 353.150 to 353.245", [], ""⟩,
        ⟨.duty, "Board", "deposit received money into Endowment Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353B_370 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Board", "establish comprehensive investment plan for Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "Board", "invest Trust Fund money prudently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider investment risk, return, diversification, liquidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "Board", "select investment managers and mutual funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "Board", "employ or contract with investment managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "Board", "employ personnel and contract for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "Board", "approve marketing plan and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.power, "Board", "prescribe terms of savings trust agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.power, "Board", "contract with entities for day-to-day operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [], true⟩,
    ⟨⟨x36, "9/a", some 9⟩, [⟨.duty, "Board", "contract for all services", [], [], "", "", "Chapter 333 of NRS", [], ""⟩], true⟩,
    ⟨⟨x36, "9/b", some 10⟩, [⟨.duty, "Board", "evaluate proposals and award contracts publicly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s353B_001, c_s353B_002, c_s353B_003, c_s353B_004, c_s353B_005, c_s353B_007, c_s353B_008, c_s353B_009, c_s353B_010, c_s353B_030, c_s353B_040, c_s353B_050, c_s353B_070, c_s353B_075, c_s353B_090, c_s353B_095, c_s353B_100, c_s353B_105, c_s353B_110, c_s353B_130, c_s353B_140, c_s353B_145, c_s353B_150, c_s353B_155, c_s353B_160, c_s353B_170, c_s353B_180, c_s353B_190, c_s353B_300, c_s353B_310, c_s353B_320, c_s353B_330, c_s353B_335, c_s353B_340, c_s353B_350, c_s353B_360, c_s353B_370]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s353B_001, c_s353B_002, c_s353B_003, c_s353B_004, c_s353B_005, c_s353B_007, c_s353B_008, c_s353B_009, c_s353B_010, c_s353B_030, c_s353B_040, c_s353B_050, c_s353B_070, c_s353B_075, c_s353B_090, c_s353B_095, c_s353B_100, c_s353B_105, c_s353B_110, c_s353B_130, c_s353B_140, c_s353B_145, c_s353B_150, c_s353B_155, c_s353B_160, c_s353B_170, c_s353B_180, c_s353B_190, c_s353B_300, c_s353B_310, c_s353B_320, c_s353B_330, c_s353B_335, c_s353B_340, c_s353B_350, c_s353B_360, c_s353B_370].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T353B.N0
