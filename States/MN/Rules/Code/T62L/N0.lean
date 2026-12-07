import UsLaw.Kernel.Norm
import States.MN.Code.T123A.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T325D.S0
import States.MN.Code.T471.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60K.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62C.S0
import States.MN.Code.T62D.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T62J.S0
import States.MN.Code.T62L.S0
import States.MN.Code.T62Q.S0

namespace States.MN.Rules.Code.T62L.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62L.«s62L.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T62L.«s62L.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T62L.«s62L.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T62L.«s62L.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T62L.«s62L.045»
noncomputable abbrev x5 : Sec := States.MN.Code.T62L.«s62L.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T62L.«s62L.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T62L.«s62L.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T62L.«s62L.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T62L.«s62L.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T62L.«s62L.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T62L.«s62L.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T62L.«s62L.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T62L.«s62L.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T62L.«s62L.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T62L.«s62L.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T62L.«s62L.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T62L.«s62L.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T62L.«s62L.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T62L.«s62L.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T62L.«s62L.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T62L.«s62L.21»
noncomputable abbrev x22 : Sec := States.MN.Code.T62L.«s62L.22»
noncomputable abbrev x23 : Sec := States.MN.Code.T62L.«s62L.23»

noncomputable def c_s62L_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.other, "sections 62L.01 to 62L.22", "be cited as Minnesota Small Employer Health Benefit Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x22, "", none⟩], "may be cited as the"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "sections 62L.01 to 62L.22", "apply to health carrier offering health benefit plan to small employer", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x22, "", none⟩], "apply to any health carrier that"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "legislature", "declare findings and intent regarding health coverage rating practices", [], [], "", "", "", [], "The legislature finds that underwriting and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62L_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "definitions", "apply to sections 62L.01 to 62L.22", [], [], "", "", "", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Actuarial opinion", "written statement by American Academy of Actuaries member certifying compliance", [], [], "", "", "", [], "\"Actuarial opinion\" means a written statement"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Association", "Health Coverage Reinsurance Association", [], [], "", "", "", [], "\"Association\" means the Health Coverage"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Board of directors", "board of directors of Health Coverage Reinsurance Association", [], [], "", "", "", [], "\"Board of directors\" means the board"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Case characteristics", "relevant characteristics of small employer considered in premium rates", [], [], "", "", "", [], "\"Case characteristics\" means the relevant characteristics"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Coinsurance", "established dollar amount or percentage payable directly to provider", [], [], "", "", "", [], "\"Coinsurance\" means an established dollar"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Commissioner", "commissioner of commerce or commissioner of health based on jurisdiction", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Continuous coverage", "maintenance of continuous and uninterrupted qualifying coverage", [], [], "", "", "", [], "\"Continuous coverage\" means the maintenance"⟩], true⟩,
    ⟨⟨x1, "9a", some 9⟩, [⟨.definition, "Current employee", "employee other than retiree or disabled former employee", [], [], "", "", "", [⟨x1, "13a", some 15⟩], "\"Current employee\" means an employee"⟩], true⟩,
    ⟨⟨x1, "10", some 10⟩, [⟨.definition, "Deductible", "expenses required before health benefit plan benefits are payable", [], [], "", "", "", [], "\"Deductible\" means the amount of health"⟩], true⟩,
    ⟨⟨x1, "11", some 11⟩, [⟨.definition, "Dependent", "eligible employee spouse, qualified dependent child, or legally mandated dependent", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.01», "2a", some 15⟩, ⟨States.MN.Code.T62A.«s62A.14», "2", some 3⟩, ⟨States.MN.Code.T62A.«s62A.27», "", none⟩, ⟨States.MN.Code.T62A.«s62A.042», "", none⟩, ⟨States.MN.Code.T62A.«s62A.302», "4", some 14⟩], "\"Dependent\" means an eligible employee's spouse"⟩], true⟩,
    ⟨⟨x1, "11a", some 12⟩, [⟨.definition, "Discounted eligible charges", "eligible charges reduced by average difference from expected carrier liability", [], [], "", "", "", [], "\"Discounted eligible charges\" means, as determined"⟩], true⟩,
    ⟨⟨x1, "12", some 13⟩, [⟨.definition, "Eligible charges", "actual charges submitted for covered health services excluding noncovered or coordinated charges", [], [], "", "", "", [], "\"Eligible charges\" means the actual charges"⟩], true⟩,
    ⟨⟨x1, "13", some 14⟩, [⟨.definition, "Eligible employee", "employee satisfying all employer participation and eligibility requirements", [], [], "", "", "", [], "\"Eligible employee\" means an employee who"⟩], true⟩,
    ⟨⟨x1, "13a", some 15⟩, [⟨.definition, "Employee", "individual employed at least 20 hours weekly including certain proprietors, partners, retirees", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.147», "", none⟩, ⟨States.MN.Code.T62A.«s62A.148», "", none⟩], "\"Employee\" means an individual employed"⟩], true⟩,
    ⟨⟨x1, "13b", some 16⟩, [⟨.definition, "Enrollment date", "date of enrollment or first day of waiting period", [], [], "", "", "", [], "\"Enrollment date\" means, with respect"⟩], true⟩,
    ⟨⟨x1, "14", some 17⟩, [⟨.definition, "Financially impaired condition", "non-insolvent carrier potentially unable to fulfill obligations or in rehabilitation", [], [], "", "", "", [], "\"Financially impaired condition\" means a situation"⟩], true⟩,
    ⟨⟨x1, "14a", some 20⟩, [⟨.definition, "Guaranteed issue", "prohibition on carrier declining small employer application or coverage of eligible individuals", [], [], "", "", "", [], "\"Guaranteed issue\" means that a health"⟩], true⟩,
    ⟨⟨x1, "15", some 21⟩, [⟨.definition, "Health benefit plan", "small employer medical/hospital policy excluding specified limited coverages", [], ["15/1", "15/2", "15/3", "15/4", "15/5", "15/6", "15/7", "15/8", "15/9", "15/10", "15/11", "15/12"], "", "", "", [⟨x2, "3", some 10⟩], "\"Health benefit plan\" means a policy"⟩], true⟩,
    ⟨⟨x1, "15/1", some 22⟩, [], true⟩,
    ⟨⟨x1, "15/2", some 23⟩, [], true⟩,
    ⟨⟨x1, "15/3", some 24⟩, [], true⟩,
    ⟨⟨x1, "15/4", some 25⟩, [], true⟩,
    ⟨⟨x1, "15/5", some 26⟩, [], true⟩,
    ⟨⟨x1, "15/6", some 27⟩, [], true⟩,
    ⟨⟨x1, "15/7", some 28⟩, [], true⟩,
    ⟨⟨x1, "15/8", some 29⟩, [], true⟩,
    ⟨⟨x1, "15/9", some 30⟩, [], true⟩,
    ⟨⟨x1, "15/10", some 31⟩, [], true⟩,
    ⟨⟨x1, "15/11", some 32⟩, [], true⟩,
    ⟨⟨x1, "15/12", some 33⟩, [], true⟩,
    ⟨⟨x1, "16", some 34⟩, [⟨.definition, "health carrier", "specified insurance companies, HMOs, networks, and welfare arrangements", [], [], "", "", "", [], "\"Health carrier\" means an insurance company"⟩], true⟩,
    ⟨⟨x1, "17", some 35⟩, [⟨.definition, "health plan", "health plan defined under section 62A.011 including individual and group coverage", [], ["otherwise specified"], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "", none⟩], "\"Health plan\" means a health plan"⟩], true⟩,
    ⟨⟨x1, "18", some 36⟩, [], true⟩,
    ⟨⟨x1, "18a", some 37⟩, [⟨.definition, "individual health plan", "meaning given in section 62A.011, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "4", some 23⟩], "\"Individual health plan\" has the meaning"⟩], true⟩,
    ⟨⟨x1, "19", some 38⟩, [], true⟩,
    ⟨⟨x1, "20", some 39⟩, [⟨.definition, "MCHA", "Minnesota Comprehensive Health Association established under section 62E.10", [], [], "", "", "", [⟨States.MN.Code.T62E.«s62E.10», "", none⟩], "\"MCHA\" means the Minnesota Comprehensive"⟩], true⟩,
    ⟨⟨x1, "21", some 40⟩, [⟨.definition, "medical necessity", "appropriate and necessary medical and hospital services eligible for payment", [], [], "", "", "", [], "\"Medical necessity\" means the appropriate"⟩], true⟩,
    ⟨⟨x1, "22", some 41⟩, [⟨.definition, "members", "health carriers operating in small employer market who may participate", [], [], "", "", "", [], "\"Members\" means the health carriers"⟩], true⟩,
    ⟨⟨x1, "23", some 42⟩, [], true⟩,
    ⟨⟨x1, "24", some 43⟩, [], true⟩,
    ⟨⟨x1, "25", some 44⟩, [⟨.definition, "rating period", "12-month period for which premium rates are assumed in effect", [], [], "", "", "", [], "\"Rating period\" means the 12-month"⟩], true⟩,
    ⟨⟨x1, "26/a", some 46⟩, [⟨.definition, "small employer", "business entity employing average 1 to 50 employees preceding year", [], [], "", "", "", [], "\"Small employer\" means, with respect"⟩], true⟩,
    ⟨⟨x1, "26/b", some 47⟩, [⟨.effect, "association", "association and plans are subject to section 62L.045 for small employers", [], [], "", "", "", [⟨x4, "", none⟩], "association and health benefit plans it"⟩], true⟩,
    ⟨⟨x1, "26/c", some 48⟩, [⟨.effect, "employer", "collectively bargained employees excluded and treated as separate small employer", [], [], "", "", "", [], "those employees are excluded in determining"⟩], true⟩,
    ⟨⟨x1, "26/d", some 49⟩, [⟨.effect, "small group health plans", "plans offered through MNsure are not considered individual health plans", [], [], "", "", "", [], "are not considered individual health plans"⟩], true⟩,
    ⟨⟨x1, "27/a", some 51⟩, [⟨.definition, "small employer market", "market for health benefit plans for small employers", [], [], "", "", "", [], "\"Small employer market\" means the market"⟩], true⟩,
    ⟨⟨x1, "27/b", some 52⟩, [], true⟩,
    ⟨⟨x1, "27/b/i", some 55⟩, [⟨.effect, "health carrier", "participating in small employer market", ["any premium or benefits paid or reimbursed by small employer"], [], "", "", "", [], "any portion of the premium or"⟩], true⟩,
    ⟨⟨x1, "27/b/ii", some 56⟩, [⟨.effect, "health carrier", "participating in small employer market", ["plan treated under IRC sections 106, 125, or 162"], [], "", "", "", [], "treated by the employer or any"⟩], true⟩,
    ⟨⟨x1, "28", some 57⟩, [⟨.definition, "Small employer plan", "health benefit plan issued to small employer covering section 62L.05 benefits", [], [], "", "", "", [⟨x5, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "29", some 58⟩, [⟨.definition, "Waiting period", "period that must pass before individual is eligible for coverage under plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 51, some 52, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s62L_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "every health carrier", "offer sell and renew health plans on guaranteed issue basis", ["employer meets participation and contribution requirements"], [], "", "", "", [⟨x2, "1/b", some 2⟩, ⟨x2, "3", some 10⟩], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.right, "small employer", "continue coverage as small employer for 12 months", ["workforce reduced to one employee"], [], "", "", "", [], "continue coverage as a small employer"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.permission, "health carrier", "modify health coverage for product offered in small employer market", ["approved by commissioner", "effective on uniform basis"], [], "at time of coverage renewal", "", "", [⟨x4, "2", some 12⟩], "modify the health coverage for a"⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.permission, "health carrier", "cease transacting business in small employer market", [], [], "", "", "", [⟨x9, "", none⟩], "cease to transact business in the"⟩], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 7⟩, [⟨.exemption, "health maintenance organization", "offering coverage or accepting applications under subdivision 1", ["employer lacks eligible employees working or residing in area"], [], "", "", "", [⟨x2, "1", some 0⟩], "where the small employer does not"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 8⟩, [⟨.exemption, "health maintenance organization", "offering coverage or accepting applications under subdivision 1", ["employee does not work or reside within approved area"], [], "", "", "", [⟨x2, "1", some 0⟩], "when the employee does not work"⟩], true⟩,
    ⟨⟨x2, "2/b", some 9⟩, [⟨.exemption, "health carrier", "offering coverage or accepting applications under subdivision 1", ["commissioner finds acceptance would cause financially impaired condition"], [], "", "", "", [⟨x2, "1", some 0⟩], "not be required to offer coverage"⟩,
        ⟨.prohibition, "health carrier", "offer coverage or accept applications for health benefit plans", [], ["180 days elapsed after non-impairment determination"], "after invoking financial impairment exemption", "", "", [], "shall not offer coverage or accept"⟩], true⟩,
    ⟨⟨x2, "3/a", some 11⟩, [⟨.right, "small employer", "guaranteed coverage on guaranteed issue basis from health carrier", ["75 percent participation and 50 percent contribution met"], [], "", "75%, 50%", "", [], "must be guaranteed coverage on a"⟩,
        ⟨.procedure, "health carrier", "determine eligible employee participation level", [], [], "at initial offering and renewal date", "", "", [], "must be determined at the initial"⟩,
        ⟨.prohibition, "health carrier", "increase participation requirements applicable to small employer", [], [], "after acceptance for coverage", "", "", [], "must not increase the participation requirements"⟩], true⟩,
    ⟨⟨x2, "3/b", some 15⟩, [⟨.permission, "health carrier", "voluntarily issue or renew health plans complying with chapter", ["small employer fails contribution or participation requirements"], [], "", "", "", [], "voluntarily issue or renew individual health"⟩,
        ⟨.duty, "health carrier", "maintain plan information in files for commissioner audit", ["providing plan to non-qualifying small employer"], [], "", "", "", [], "must maintain this information in its"⟩,
        ⟨.prohibition, "health carrier", "offer arranged individual plan to an employee", [], ["offered on guaranteed issue basis to all employees"], "", "", "", [⟨x12, "2/l", some 13⟩], "may not offer an individual health"⟩], true⟩,
    ⟨⟨x2, "3/c", some 16⟩, [⟨.exemption, "health carrier", "issuing coverage to small employer offering existing coverage", [], ["new coverage replaces existing", "participation level met"], "", "", "", [], "Nothing in this section obligates a"⟩], true⟩,
    ⟨⟨x2, "3/d", some 17⟩, [⟨.right, "small employer", "purchase coverage only during annual open enrollment period", ["employer cannot meet participation or contribution requirement"], [], "November 15 to December 15", "", "", [], "purchase coverage only during an open"⟩], true⟩,
    ⟨⟨x2, "4", some 18⟩, [⟨.permission, "health carriers", "collect case demographic health status and history information", [], [], "", "", "", [], "Health carriers may collect information relating"⟩], true⟩,
    ⟨⟨x2, "5/a", some 20⟩, [⟨.prohibition, "health carrier", "cancel decline to issue or fail to renew plan", ["based on claim experience or health status"], [], "", "", "", [⟨x2, "1", some 0⟩], "No health carrier shall cancel, decline"⟩], true⟩,
    ⟨⟨x2, "5/b", some 21⟩, [], true⟩,
    ⟨⟨x2, "5/b/1", some 22⟩, [⟨.permission, "health carrier", "cancel or fail to renew health benefit plan", ["nonpayment of required premium"], [], "", "", "", [], "for nonpayment of the required premium"⟩], true⟩,
    ⟨⟨x2, "5/b/2", some 23⟩, [⟨.permission, "health carrier", "cancel or fail to renew health benefit plan", ["fraud or misrepresentation by small employer"], [], "", "", "", [], "for fraud or misrepresentation by the"⟩], true⟩,
    ⟨⟨x2, "5/b/3", some 24⟩, [⟨.permission, "health carrier", "cancel or fail to renew health benefit plan", ["employer fails minimum contribution percentage under subdivision 3"], [], "", "", "", [⟨x2, "3", some 10⟩], "if the employer fails to comply"⟩], true⟩,
    ⟨⟨x2, "5/b/4", some 25⟩, [⟨.permission, "health carrier", "cancel or fail to renew health benefit plan", ["permitted by licensing laws not inconsistent with chapter"], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.03», "4/m", some 22⟩], "for any other reasons or grounds"⟩], true⟩,
    ⟨⟨x2, "5/c", some 26⟩, [], true⟩,
    ⟨⟨x2, "5/c/1", some 27⟩, [⟨.permission, "health carrier", "fail to renew health benefit plan", ["employee participation in prior year drops below 75 percent"], [], "", "75%", "", [⟨x2, "3", some 10⟩], "if eligible employee participation during the"⟩], true⟩,
    ⟨⟨x2, "5/c/2", some 28⟩, [⟨.permission, "health carrier", "fail to renew health benefit plan", ["carrier ceases doing small employer business"], [], "", "", "", [⟨x9, "", none⟩], "if the health carrier ceases to"⟩], true⟩,
    ⟨⟨x2, "5/c/3", some 29⟩, [⟨.permission, "health carrier", "fail to renew health benefit plan", ["discontinuing plan form and permitting switch to other plans"], [], "", "", "", [], "based upon the health carrier's decision"⟩], true⟩,
    ⟨⟨x2, "5/d", some 30⟩, [⟨.exemption, "health carrier", "renewing health benefit plan", ["employer ceases to qualify as small employer"], ["employer qualifies under subdivision 1 paragraph (b)"], "", "", "", [⟨x1, "", none⟩, ⟨x2, "1/b", some 2⟩], "need not renew a health benefit"⟩,
        ⟨.prohibition, "health carrier", "renew small employer plan", ["employer ceases to qualify as small employer"], ["employer qualifies under subdivision 1 paragraph (b)"], "", "", "", [⟨x1, "", none⟩, ⟨x2, "1/b", some 2⟩], "shall not renew a small employer"⟩,
        ⟨.permission, "health carrier", "renew health benefit plan according to terms", ["non-small employer plan does not exclude non-qualifying employers"], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.082», "", none⟩], "may be renewed according to its"⟩], true⟩,
    ⟨⟨x2, "5/e", some 31⟩, [⟨.permission, "health carrier", "cancel or fail to renew coverage of employee or dependent", ["fraud or misrepresentation by employee or dependent"], [], "", "", "", [], "may cancel or fail to renew"⟩], true⟩,
    ⟨⟨x2, "6", some 32⟩, [⟨.duty, "health carriers", "offer coverage to eligible employee or dependent in MCHA", [], [], "issuance or renewal to small employer", "", "", [], "Health carriers shall offer coverage to"⟩,
        ⟨.duty, "health benefit plan", "require employer permit MCHA enrollees to enroll", [], [], "", "", "", [], "health benefit plan must require that"⟩,
        ⟨.prohibition, "health carriers", "impose underwriting restrictions on transfer from MCHA", [], [], "", "", "", [], "Health carriers must not impose any"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s62L_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "health carriers in small employer market", "offer health benefit plans on guaranteed issue basis", ["small employers satisfy participation and contribution requirements"], [], "beginning July 1, 1993", "", "", [⟨x5, "", none⟩], "health carriers participating in the small"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "health carrier", "offer to terminate individual coverage and replace it", ["employees satisfy participation and contribution requirements"], [], "", "", "", [⟨x2, "", none⟩], "health carrier shall offer to terminate"⟩,
        ⟨.duty, "health carrier", "offer covered persons option of maintaining or replacement coverage", ["employer elects not to purchase plan"], [], "", "", "", [], "health carrier must offer all covered"⟩,
        ⟨.duty, "health carrier", "provide coverage without underwriting restrictions", ["continuous coverage is maintained"], [], "", "", "", [], "must be without application of underwriting"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "all dates in this subdivision", "become July 1, 1995 for employers with 30-49 employees", [], [], "", "", "small employers having 30 to 49 employees", [], "all dates in this subdivision become"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "health carrier entering small employer market", "comply with requirements of this chapter", [], [], "as of first date of offering", "", "", [], "shall begin complying with the requirements"⟩,
        ⟨.effect, "health carrier entering small employer market", "considered member of health coverage reinsurance association", [], [], "date of initial offer", "", "", [], "is considered to be a member"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62L_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.definition, "Association", "association as defined in section 60A.02", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.02», "", none⟩], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.definition, "Association", "group or organization of political subdivisions", [], [], "", "", "", [], "a group or organization of political subdivisions"⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.definition, "Association", "service cooperative created under section 123A.21", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.21», "", none⟩], "a service cooperative created under section"⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [⟨.definition, "Association", "joint self-insurance pool authorized under specified section", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.617», "2", some 1⟩], "a joint self-insurance pool authorized under"⟩], true⟩,
    ⟨⟨x4, "1/b", some 6⟩, [⟨.definition, "Qualified association", "association meeting specified registration, carrier, criteria, and membership requirements", [], [], "", "", "", [⟨x4, "1/b/1", some 7⟩, ⟨x4, "1/b/2", some 8⟩, ⟨x4, "1/b/3", some 9⟩, ⟨x4, "1/b/4", some 10⟩], "\"Qualified association\" means an association"⟩], true⟩,
    ⟨⟨x4, "1/b/1", some 7⟩, [], true⟩,
    ⟨⟨x4, "1/b/2", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/b/3", some 9⟩, [], true⟩,
    ⟨⟨x4, "1/b/4", some 10⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 11⟩, [⟨.definition, "Health coverage", "health benefit plan or similar self-insured coverage", [], [], "", "", "", [⟨x1, "15", some 21⟩, ⟨x4, "1/a", some 1⟩], "\"Health coverage\" means a health benefit"⟩], true⟩,
    ⟨⟨x4, "2/a", some 13⟩, [⟨.duty, "qualified association", "comply with guaranteed issue, renewal, and chapter requirements", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.65», "5/b", some 51⟩, ⟨x4, "2/b", some 14⟩], "must comply with the requirements of"⟩], true⟩,
    ⟨⟨x4, "2/b", some 14⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 15⟩, [⟨.exemption, "qualified association and health carrier", "need not offer two small employer plans", [], [], "", "", "", [⟨x5, "", none⟩], "offer the two small employer plans"⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 16⟩, [⟨.exemption, "qualified association and health carrier", "need not offer association coverage to nonmembers", [], [], "", "", "", [], "offer to small employers that are"⟩], true⟩,
    ⟨⟨x4, "3", some 17⟩, [⟨.duty, "non-qualified association and health carrier", "fully comply with chapter for member small employers", [], [], "", "", "", [], "must fully comply with this chapter"⟩], true⟩,
    ⟨⟨x4, "4/a", some 19⟩, [⟨.purpose, "legislature", "clarifies subdivisions 1 to 3 for associations", [], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "2", some 12⟩, ⟨x4, "3", some 17⟩], "is intended to clarify subdivisions 1"⟩], true⟩,
    ⟨⟨x4, "4/b", some 20⟩, [⟨.effect, "section", "applies only to associations providing coverage to small employers", [], [], "", "", "", [], "applies only to associations that provide"⟩], true⟩,
    ⟨⟨x4, "4/c", some 21⟩, [⟨.duty, "health carrier and association", "comply with guaranteed issue and renewal for small employers", [], [], "", "", "", [], "must comply with guaranteed issue and"⟩], true⟩,
    ⟨⟨x4, "4/d", some 22⟩, [⟨.effect, "health carrier", "has no continuing obligation after valid termination", [], ["specified continuation, replacement, or conversion rights apply"], "", "", "", [⟨States.MN.Code.T62A.«s62A.65», "5/b", some 51⟩, ⟨States.MN.Code.T60A.«s60A.082», "", none⟩], "the health carrier has no continuing"⟩], true⟩,
    ⟨⟨x4, "4/d/1", some 23⟩, [], true⟩,
    ⟨⟨x4, "4/d/2", some 24⟩, [], true⟩,
    ⟨⟨x4, "4/d/3", some 25⟩, [], true⟩,
    ⟨⟨x4, "4/e", some 26⟩, [⟨.effect, "new arrangement", "subject to group replacement coverage rules", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.082», "", none⟩], "the new arrangement is subject to"⟩], true⟩,
    ⟨⟨x4, "4/f", some 27⟩, [⟨.permission, "association", "restrict movement between plans via nondiscriminatory uniform rules", ["rules do not discriminate against small employers"], [], "", "", "", [], "may have uniform rules restricting movement"⟩], true⟩,
    ⟨⟨x4, "4/g", some 28⟩, [⟨.duty, "association", "comply with section with respect to small employer group", [], [], "", "", "", [], "The association must comply with this"⟩], true⟩,
    ⟨⟨x4, "4/h", some 29⟩, [⟨.definition, "member", "includes an employer participant in the association", [], [], "", "", "", [], "\"member\" of an association includes an"⟩], true⟩,
    ⟨⟨x4, "4/i", some 30⟩, [⟨.definition, "health coverage issued to a small employer", "includes certificates issued directly to employees and dependents", [], [], "", "", "", [], "health coverage issued to, or to"⟩], true⟩,
    ⟨⟨x4, "5", some 31⟩, [⟨.power, "commissioner", "require associations subject to section to register", [], [], "prior to initial purchase of coverage", "", "", [], "The commissioner may require all associations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s62L_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4a", some 4⟩, [], true⟩,
    ⟨⟨x5, "5", some 5⟩, [], true⟩,
    ⟨⟨x5, "6", some 6⟩, [], true⟩,
    ⟨⟨x5, "7", some 7⟩, [], true⟩,
    ⟨⟨x5, "8", some 8⟩, [⟨.duty, "small employer plans", "include continuation coverage under COBRA and state law", [], [], "", "", "", [], "must include the continuation of coverage"⟩], true⟩,
    ⟨⟨x5, "9", some 9⟩, [⟨.duty, "small employer plans", "apply state law covering newborns, dependents, and adoptees", [], [], "", "", "", [⟨x1, "", none⟩], "Other state law and rules applicable"⟩,
        ⟨.duty, "health benefit plans", "define dependent no more restrictively than section 62L.02", ["providing dependent coverage"], [], "", "", "", [⟨x1, "", none⟩], "must define \"dependent\" no more restrictively"⟩], true⟩,
    ⟨⟨x5, "10", some 10⟩, [⟨.permission, "health carriers", "reimburse or pay under small employer plans per contract requirements", [], [], "", "", "", [], "Health carriers may reimburse or pay"⟩,
        ⟨.exemption, "health carriers", "need not change provider contract requirements for small plans", [], [], "", "", "", [], "Nothing in this chapter requires a"⟩,
        ⟨.duty, "health carriers", "calculate cost sharing per standard business practices", [], [], "", "", "", [], "must be calculated and determined"⟩], true⟩,
    ⟨⟨x5, "11", some 11⟩, [], true⟩,
    ⟨⟨x5, "12", some 12⟩, [], true⟩,
    ⟨⟨x5, "13", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62L_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "health carriers", "disclose provisions concerning right to change premium rates", [], [], "offering or renewing health benefit plan", "", "", [], "provisions concerning the health carrier's right"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "health carriers", "disclose provisions relating to renewability of coverage", [], [], "offering or renewing health benefit plan", "", "", [], "provisions relating to renewability of coverage"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "health carriers", "disclose provider network limitations and effect on eligibility", [], [], "offering or renewing health benefit plan", "", "", [], "the application of any provider network"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "health carriers", "disclose ability to insure employees receiving Association coverage", [], [], "offering or renewing health benefit plan", "", "", [], "the ability of small employers to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62L_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "health benefit plans", "require small employers to verify eligibility and provide info", [], [], "", "", "", [], "Health benefit plans must require that"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "health benefit plans", "require small employers maintain employee waiver documentation", [], [], "", "", "", [], "Health benefit plans must require that small"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62L_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "premium rates for small employer plans", "be subject to restrictions in this section", [], [], "", "", "", [], "are subject to the restrictions specified"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2a", some 2⟩, [], true⟩,
    ⟨⟨x8, "3", some 3⟩, [⟨.permission, "health carrier", "vary premium rates based on age under Affordable Care Act", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1a", some 1⟩], "vary based upon the ages of"⟩], true⟩,
    ⟨⟨x8, "4", some 4⟩, [⟨.permission, "health carrier", "vary premium rates based on geographic rating areas", [], [], "", "", "", [], "vary based on geographic rating areas"⟩,
        ⟨.duty, "commissioner", "grant approval for geographic variations", ["carrier provides acceptable actuarial justification"], [], "", "", "", [], "commissioner shall grant approval if the"⟩], true⟩,
    ⟨⟨x8, "5", some 5⟩, [⟨.prohibition, "health carrier", "determine premium rates based on gender", [], [], "", "", "", [], "No health carrier may determine premium"⟩,
        ⟨.prohibition, "health carrier", "set rates reflecting marital status or spouse cost differences", [], [], "", "", "", [], "Rates must not in any way"⟩], true⟩,
    ⟨⟨x8, "6", some 6⟩, [⟨.permission, "health carrier", "vary premium rates based on tobacco use under ACA", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1a", some 1⟩], "vary based upon tobacco use in"⟩], true⟩,
    ⟨⟨x8, "7/a", some 8⟩, [], true⟩,
    ⟨⟨x8, "7/a/1", some 9⟩, [⟨.permission, "health carrier", "take into account actuarially valid benefit design differences", [], [], "", "", "", [], "actuarially valid differences in benefit designs"⟩], true⟩,
    ⟨⟨x8, "7/a/2", some 10⟩, [⟨.permission, "health carrier", "take into account actuarially valid geographic variations", ["approved by commissioner under subdivision 4"], [], "", "", "", [⟨x8, "4", some 4⟩], "actuarially valid geographic variations if approved"⟩], true⟩,
    ⟨⟨x8, "7/b", some 11⟩, [⟨.duty, "health carrier", "base all permitted premium variations on actuarially valid differences", [], [], "", "", "", [], "must be based upon actuarially valid"⟩,
        ⟨.duty, "health carrier", "justify variation in filings and obtain approval", [], [], "", "", "", [], "variation must be justified in initial"⟩], true⟩,
    ⟨⟨x8, "7a", some 12⟩, [], true⟩,
    ⟨⟨x8, "8", some 13⟩, [⟨.duty, "health carrier", "file rates with commissioner and demonstrate statutory compliance", [], [], "", "", "", [], "shall file with the commissioner the"⟩,
        ⟨.duty, "commissioner", "approve rates only upon determining they are reasonable", [], [], "", "", "", [], "rates shall not be approved, unless"⟩,
        ⟨.duty, "commissioner", "consider growth rates under 62J.04 and risk changes", [], [], "", "", "", [⟨States.MN.Code.T62J.«s62J.04», "1/b", some 2⟩], "commissioner shall consider the growth rates"⟩], true⟩,
    ⟨⟨x8, "9", some 14⟩, [⟨.duty, "health carrier", "comply with rating requirements notwithstanding assessments or premiums paid", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x22, "", none⟩], "Premium rates must comply with the"⟩], true⟩,
    ⟨⟨x8, "10", some 15⟩, [], true⟩,
    ⟨⟨x8, "11", some 16⟩, [⟨.effect, "small employer health benefit plan form", "be subject to section 62A.021", [], [], "beginning July 1, 1993", "", "", [⟨States.MN.Code.T62A.«s62A.02», "3", some 5⟩, ⟨States.MN.Code.T62A.«s62A.021», "", none⟩], "is subject, beginning July 1, 1993"⟩,
        ⟨.power, "commissioner of health", "exercise all powers of commissioner of commerce under section", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.021», "", none⟩], "commissioner of health has, with respect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s62L_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "health carrier", "notify the commissioner 180 days prior to cessation", [], [], "180 days prior to cessation", "", "", [], "notify the commissioner 180 days prior"⟩,
        ⟨.duty, "health carrier", "provide copy of notice to each small employer covered", [], [], "simultaneously", "", "", [], "simultaneously provide a copy of the notice"⟩,
        ⟨.definition, "\"cease doing business\"", "discontinue issuing new plans and refuse to renew existing plans", [], [], "", "", "", [], "\"cease doing business\" means to discontinue"⟩,
        ⟨.prohibition, "health carrier", "not cancel health benefit plan", [], ["permitted under its terms"], "", "", "", [], "does not permit cancellation of a health"⟩,
        ⟨.prohibition, "health carrier", "not offer or issue new business in small employer market", [], [], "upon making the notification", "", "", [], "shall not offer or issue new business"⟩,
        ⟨.duty, "health carrier", "renew small employer business due within 120 days of notification", [], [], "within 120 days after notification", "", "", [], "renew its current small employer business due"⟩,
        ⟨.prohibition, "health carrier", "not renew business more than 120 days after notification", [], [], "more than 120 days after notification", "", "", [], "shall not renew any small employer business"⟩,
        ⟨.effect, "renewal period", "end on the effective date of the cessation", [], [], "", "", "", [], "renewal period for business renewed during that"⟩,
        ⟨.effect, "health carrier", "continue to be governed by this chapter for continuing business", [], [], "", "", "", [], "continue to be governed by this chapter"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.prohibition, "health carrier", "not write new business in small employer market for five years", [], ["as otherwise provided in paragraph (b)"], "five years from date of notice", "", "", [], "prohibited from writing new business in the"⟩,
        ⟨.effect, "subdivision 3/a", "apply only to that service area for HMO ceasing business", [], [], "", "", "one service area", [], "with respect to that service area only"⟩,
        ⟨.permission, "affiliated health maintenance organization", "continue doing business in the same service area", [], [], "", "", "that same service area", [], "affiliated health maintenance organization from continuing"⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x9, "3/b/1", some 5⟩, [⟨.power, "commissioner of commerce or commissioner of health", "permit health carrier to begin writing new business", ["legislative action significantly changed effect of cessation", "commissioner deems it appropriate"], [], "", "", "", [⟨x9, "3/b/2", some 6⟩], "may permit a health carrier that ceases"⟩], true⟩,
    ⟨⟨x9, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.effect, "health carrier", "remain liable for assessments levied by association", [], [], "", "", "", [⟨x22, "", none⟩], "remains liable for assessments levied by the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62L_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "health carrier", "file annual actuarial opinion certifying compliance and soundness", [], [], "by April 1 of each year", "", "", [], "file by April 1 of each year"⟩,
        ⟨.duty, "health carrier", "retain copy of opinion at principal place of business", [], [], "", "", "", [], "retain a copy of the opinion at"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "health carrier", "maintain description of rating and renewal underwriting practices", [], [], "", "", "", [], "maintain at its principal place of business"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "commissioner", "request information and documentation describing practices", [], [], "subsequent to the annual filing", "", "", [], "commissioner may request information and documentation"⟩,
        ⟨.effect, "received information", "nonpublic", [], ["in cases of violations of this or another chapter"], "", "", "", [], "information received by the commissioner as provided"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "commissioner", "regulate small employer premium rates under section 62A.02", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.02», "", none⟩], "commissioner shall regulate premium rates charged"⟩,
        ⟨.power, "commissioner of health", "exercise all powers of commissioner of commerce under section 62A.02", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.02», "", none⟩], "all of the powers of the"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62L_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "commissioner", "suspend or revoke license or certificate of authority", ["violation of this chapter"], [], "", "", "", [⟨x22, "", none⟩, ⟨x2, "3", some 10⟩], "suspend or revoke a health carrier's license"⟩,
        ⟨.power, "commissioner", "impose monetary penalty not to exceed $25,000 per violation", ["violation of this chapter"], [], "", "<= $25,000", "", [⟨x22, "", none⟩, ⟨x2, "3", some 10⟩], "impose a monetary penalty not to exceed"⟩,
        ⟨.procedure, "order", "follow notice, hearing, and appeal procedures under specified sections", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.052», "", none⟩, ⟨States.MN.Code.T62D.«s62D.16», "", none⟩], "notice, hearing, and appeal procedures specified"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "commissioners of health and commerce", "exercise all respective powers under other chapters applicable hereto", [], [], "", "", "", [], "all of each commissioner's respective powers"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62L_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "health carrier", "knowingly offer issue or renew individual health plan to employee", [], ["authorized under subdivision 2"], "", "", "", [⟨x2, "3", some 10⟩, ⟨x12, "2", some 1⟩], "shall not knowingly offer, issue, or"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.permission, "health carrier", "renew individual conversion policies to eligible employees", ["employee left HMO service area"], [], "", "", "", [⟨States.MN.Code.T62D.«s62D.104», "", none⟩], "may renew individual conversion policies to"⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.permission, "health carrier", "renew individual conversion policies to eligible employees", ["continuation of group coverage expired"], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.146», "", none⟩, ⟨States.MN.Code.T62A.«s62A.17», "", none⟩, ⟨States.MN.Code.T62A.«s62A.21», "", none⟩, ⟨States.MN.Code.T62C.«s62C.142», "", none⟩, ⟨States.MN.Code.T62D.«s62D.101», "", none⟩, ⟨States.MN.Code.T62D.«s62D.105», "", none⟩], "may renew individual conversion policies to"⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.permission, "health carrier", "renew conversion policies to eligible employees", [], [], "", "", "", [], "may renew conversion policies to eligible"⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.permission, "health carrier", "sell issue or renew individual continuation policies to employees", [], [], "", "", "", [], "may sell, issue, or renew individual continuation"⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.permission, "health carrier", "sell issue or renew individual health plans", ["coverage appropriate due to limitation or uncovered services"], [], "", "", "", [], "may sell, issue, or renew individual health"⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.permission, "health carrier", "sell issue or renew individual health plan", ["elected not as general substitution nor violation"], [], "", "", "", [⟨x12, "3", some 15⟩, ⟨x12, "4", some 16⟩], "may sell, issue, or renew an individual"⟩], true⟩,
    ⟨⟨x12, "2/g", some 8⟩, [⟨.permission, "health carrier", "sell issue or renew an individual health plan", ["employer coverage is determined unaffordable under ACA"], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1a", some 1⟩], "may sell, issue, or renew an individual"⟩], true⟩,
    ⟨⟨x12, "2/h", some 9⟩, [⟨.effect, "health carrier", "obligation to provide continuation or conversion coverage is not relieved", [], [], "", "", "", [], "Nothing in this subdivision relieves a"⟩], true⟩,
    ⟨⟨x12, "2/i", some 10⟩, [⟨.effect, "health carrier", "Medicare supplement coverage offer sale issuance or renewal not restricted", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.3099», "", none⟩, ⟨States.MN.Code.T62A.«s62A.44», "", none⟩], "Nothing in this chapter restricts the offer,"⟩], true⟩,
    ⟨⟨x12, "2/j", some 11⟩, [⟨.effect, "health carrier", "individual health plans to comply with court order not restricted", [], [], "", "", "", [], "Nothing in this chapter restricts the offer,"⟩], true⟩,
    ⟨⟨x12, "2/k", some 12⟩, [⟨.permission, "health carrier", "offer issue sell renew individual HDHP for HSA", ["in compliance with IRC section 223"], [], "", "", "", [], "may offer, issue, sell, or renew"⟩], true⟩,
    ⟨⟨x12, "2/l", some 13⟩, [⟨.permission, "health carrier", "offer sell issue or renew individual health plan", ["marketed to all employees and employer contributes nothing", "employer provided no coverage within 12 months"], ["coverage under section 62A.65 subdivision 5 paragraph b"], "", "", "", [⟨States.MN.Code.T62A.«s62A.65», "5/b", some 51⟩, ⟨x2, "", none⟩], "may offer, sell, issue, or renew"⟩], true⟩,
    ⟨⟨x12, "2/m", some 14⟩, [⟨.permission, "health carrier", "offer sell issue or renew individual health plan", ["small employer employee and plan comply with Cures Act"], [], "", "", "", [], "may offer, sell, issue, or renew"⟩], true⟩,
    ⟨⟨x12, "3", some 15⟩, [⟨.penalty, "agent", "guilty of unfair trade practice and subject to disciplinary action", ["knowingly and willfully breaks apart small group"], ["action permitted under subdivision 2"], "", "", "", [⟨States.MN.Code.T60K.«s60K.43», "", none⟩, ⟨States.MN.Code.T62C.«s62C.17», "", none⟩, ⟨x2, "3", some 10⟩, ⟨x12, "2", some 1⟩], "is guilty of an unfair trade practice"⟩], true⟩,
    ⟨⟨x12, "4", some 16⟩, [], true⟩,
    ⟨⟨x12, "4/1", some 17⟩, [⟨.prohibition, "small employer", "encourage or direct employee to refrain from applying", [], [], "other similarly situated employees may apply", "", "", [], "refrain from filing an application for health"⟩], true⟩,
    ⟨⟨x12, "4/2", some 18⟩, [⟨.prohibition, "small employer", "encourage or direct employee to file application contingent on health", [], [], "others may apply not contingent on health", "", "", [], "file an application for health coverage during"⟩], true⟩,
    ⟨⟨x12, "4/3", some 19⟩, [⟨.prohibition, "small employer", "encourage or direct employee to seek coverage from another carrier", [], [], "", "", "", [], "seek coverage from another health carrier, including,"⟩], true⟩,
    ⟨⟨x12, "4/4", some 20⟩, [⟨.prohibition, "small employer", "encourage or direct employee to cause different coverage terms", [], [], "", "", "", [], "cause coverage to be issued on different"⟩], true⟩,
    ⟨⟨x12, "5", some 21⟩, [⟨.prohibition, "health carrier", "condition health benefit plan on purchase of other insurance products", [], ["supplement to HMO plan"], "", "", "", [⟨States.MN.Code.T62D.«s62D.05», "6", some 5⟩], "shall not condition the offer, sale"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s62L_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "Health Coverage Reinsurance Association", "operate as nonprofit unincorporated association or incorporate under chapter 317A", [], [], "", "", "", [], "may operate as a nonprofit unincorporated"⟩,
        ⟨.duty, "health carriers in small employer market", "be and remain members of the association", [], [], "", "", "", [], "shall be and remain members of"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.purpose, "Health Coverage Reinsurance Association", "provide fair and equitable transfer of small employer market risk", [], [], "", "", "", [], "established to provide for the fair"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "association, transactions, property", "state and subdivision taxes including chapter 297I, income, sales, property", [], [], "", "", "", [], "are exempt from taxation under the"⟩,
        ⟨.permission, "association", "seek exemption from federal fees and taxes", [], [], "", "", "", [], "may seek exemption from payment of"⟩,
        ⟨.exemption, "association", "chapters 13, 13D, 60A, and 62A to 62H", [], ["otherwise provided in this chapter"], "", "", "", [], "is not subject to the provisions"⟩,
        ⟨.effect, "association", "not a public employer and not subject to chapters 179A, 353", [], [], "", "", "", [], "is not a public employer and"⟩,
        ⟨.exemption, "board of directors and member health carriers", "sections 325D.49 to 325D.66 when performing association duties", [], [], "", "", "", [⟨States.MN.Code.T325D.«s325D.49», "", none⟩, ⟨States.MN.Code.T325D.«s325D.66», "", none⟩], "are exempt from sections 325D.49 to"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "association", "exercise all powers of chapter 317A corporation", [], [], "", "", "", [], "may exercise all of the powers"⟩,
        ⟨.effect, "chapter 62L", "govern if chapter 317A conflicts", [], [], "", "", "", [], "govern if the provisions of chapter"⟩,
        ⟨.permission, "association", "operate under board plan of operation and chapter 317A", [], [], "", "", "", [], "may operate under the plan of"⟩,
        ⟨.effect, "filing of plan of operation", "meets requirements of filing articles if incorporated under chapter 317A", ["incorporates under chapter 317A"], [], "", "", "", [], "meets the requirements of filing articles"⟩], true⟩,
    ⟨⟨x13, "4/1", some 4⟩, [⟨.power, "association", "establish operating rules, conditions, and procedures for reinsurance", [], [], "", "", "", [], "establish operating rules, conditions, and procedures"⟩], true⟩,
    ⟨⟨x13, "4/2", some 5⟩, [⟨.power, "association", "assess members and make advance interim assessments", [], [], "", "", "", [], "assess members in accordance with the"⟩], true⟩,
    ⟨⟨x13, "4/3", some 6⟩, [⟨.power, "association", "sue and be sued and take legal action for assessments", [], [], "", "", "", [], "sue and be sued, including taking"⟩], true⟩,
    ⟨⟨x13, "4/4", some 7⟩, [⟨.power, "association", "enter into contracts necessary to carry out this chapter", [], [], "", "", "", [], "enter into contracts necessary to carry"⟩], true⟩,
    ⟨⟨x13, "4/5", some 8⟩, [⟨.power, "association", "establish operating, administrative, and accounting procedures", [], [], "", "", "", [], "establish operating, administrative, and accounting"⟩], true⟩,
    ⟨⟨x13, "4/6", some 9⟩, [⟨.power, "association", "borrow money against future premiums and assessments", ["prior commissioner approval"], [], "", "up to previous year's assessment", "", [], "borrow money against the future receipt"⟩], true⟩,
    ⟨⟨x13, "5", some 10⟩, [⟨.duty, "commissioner of commerce", "supervise association in accordance with this chapter", [], [], "", "", "", [], "commissioner of commerce shall supervise the"⟩,
        ⟨.power, "commissioner of commerce", "examine the association", [], [], "", "", "", [], "commissioner of commerce may examine the"⟩,
        ⟨.effect, "association policy forms, contracts, rates, assessments", "subject to approval of commissioner of commerce", [], [], "", "", "", [], "subject to the approval of the"⟩,
        ⟨.effect, "policy forms, contracts, premium rates", "deemed approved", [], [], "60 days after filing unless disapproved", "", "", [], "deemed approved if not disapproved by the commissioner of commerce within 60 days"⟩,
        ⟨.effect, "assessments", "deemed approved", [], [], "15 business days after filing", "", "", [], "deemed approved if not disapproved by the commissioner of commerce within 15 business days"⟩,
        ⟨.duty, "association", "notify commissioner of all association or board meetings", [], [], "", "", "", [], "shall notify the commissioner of all"⟩,
        ⟨.permission, "commissioner or designee", "attend all association or board meetings", [], [], "", "", "", [], "commissioner's designee may attend all association"⟩,
        ⟨.duty, "association", "file annual report with financial report and claims summary", [], [], "on or before July 1 annually", "", "", [], "shall file an annual report with"⟩,
        ⟨.right, "public", "inspect association annual report", [], [], "", "", "", [], "must be available for public inspection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62L_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "association", "exercise its powers through board of 13 directors", [], [], "", "", "", [], "association shall exercise its powers through"⟩,
        ⟨.duty, "commissioner", "appoint four public directors", [], [], "", "", "", [], "Four directors must be public members"⟩,
        ⟨.prohibition, "public directors", "be employees of or affiliated with association member", [], [], "", "", "", [], "public directors must not be employees"⟩,
        ⟨.duty, "nonpublic directors", "represent association membership and be officers, employees, or directors", [], [], "", "", "", [], "nonpublic directors must be representative"⟩,
        ⟨.prohibition, "member of the association", "have more than three directors", [], [], "", "3 directors", "", [], "No member of the association may"⟩,
        ⟨.effect, "directors", "automatically removed upon failing qualification", ["fail to satisfy this qualification"], [], "", "", "", [], "Directors are automatically removed if they"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "commissioner", "appoint interim board of directors", [], [], "on or before July 1, 1992", "", "", [], "commissioner shall appoint an interim board"⟩,
        ⟨.duty, "commissioner", "apportion initial nonpublic appointments equally among specified categories", [], [], "", "", "", [], "commissioner's initial appointments must be equally"⟩,
        ⟨.duty, "members of the association", "elect board of directors", [], [], "after interim board term", "", "", [⟨x14, "3", some 2⟩], "members of the association shall elect"⟩,
        ⟨.permission, "members of the association", "vote in person or by proxy", [], [], "", "", "", [], "Members of the association may vote"⟩,
        ⟨.duty, "commissioner", "appoint public directors meeting subdivision 3 terms", [], [], "", "", "", [⟨x14, "3", some 2⟩], "public directors shall continue to be"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "director", "serve a three-year term", [], [], "after annual meeting in 1994", "", "", [], "director shall serve a three-year term"⟩,
        ⟨.duty, "board", "make appropriate arrangements to stagger director terms", [], [], "", "", "", [], "board shall make appropriate arrangements to"⟩,
        ⟨.effect, "director", "hold office until expiration, successor qualifies, death, resignation, removal", [], [], "", "", "", [], "Each director shall hold office until"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.permission, "director", "resign by giving written notice to commissioner", [], [], "", "", "", [], "director may resign at any time"⟩,
        ⟨.effect, "director", "resignation takes effect upon receipt unless later date specified", [], [], "", "", "", [], "resignation takes effect at the time"⟩,
        ⟨.power, "members", "remove nonpublic director with cause", [], [], "", "", "", [], "nonpublic director may be removed at"⟩,
        ⟨.duty, "commissioner", "appoint new public director for unexpired term", ["vacancy occurs for public director"], [], "", "", "", [], "commissioner shall appoint a new public"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "majority of the directors", "constitutes quorum for transaction of business", [], [], "", "", "", [], "majority of the directors constitutes a"⟩,
        ⟨.effect, "majority of remaining directors", "constitutes quorum", ["vacancy exists"], [], "", "", "", [], "majority of the remaining directors constitutes"⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "board or the interim board", "develop plan of operation and reasonable operating rules", [], [], "on or before January 1, 1993", "", "", [], "board or the interim board shall"⟩,
        ⟨.duty, "plan of operation", "include administering carrier procedures, carrier powers, assessment procedures", [], [], "", "", "", [], "plan of operation must include the"⟩,
        ⟨.duty, "board or the interim board", "submit plan to commissioner and members for approval", [], [], "", "", "", [], "plan of operation must be submitted"⟩,
        ⟨.power, "board of directors", "amend, change, or revise plan of operation without member approval", [], [], "", "", "", [], "board of directors may subsequently amend"⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.permission, "association", "reimburse public directors for reasonable and necessary expenses", [], [], "", "", "", [], "Public directors may be reimbursed by"⟩,
        ⟨.permission, "association", "compensate public directors up to $55 per day", [], [], "", "$55 per day", "", [], "compensated by the association at a"⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.power, "board", "elect officers and establish committees", [], [], "", "", "", [], "board may elect officers and establish"⟩,
        ⟨.power, "officers", "have authority and duties prescribed by bylaws and board", [], [], "", "", "", [], "Officers have the authority and duties"⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.duty, "board", "approve actions by majority vote containing required category representation", [], [], "", "", "", [], "Approval by a majority of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62L_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "association", "conduct annual meeting of members", [], [], "", "", "", [], "association shall conduct an annual meeting"⟩,
        ⟨.power, "board", "determine date, time, and place of annual meeting", [], [], "", "", "", [], "board shall determine the date, time"⟩,
        ⟨.duty, "association", "conduct first annual meeting on or before December 1, 1992", [], [], "on or before December 1, 1992", "", "", [], "association shall conduct its first annual member"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "association", "hold special meetings when called by three directors", ["called by any three directors"], [], "", "", "", [], "Special meetings of the members must be"⟩,
        ⟨.duty, "directors calling special meeting", "represent at least two designated categories", [], [], "", "", "", [], "least two categories must be represented"⟩,
        ⟨.duty, "association", "hold special meetings at designated time and place", [], [], "", "", "", [], "held at a time and place designated"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "each member's vote", "weighted vote based on small employer revenue", [], [], "", "", "", [], "Each member's vote is a weighted"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "commissioner", "give written notice of first annual meeting", [], [], "at least 60 days before first annual meeting", "", "", [], "commissioner shall give written notice to all"⟩,
        ⟨.duty, "members", "elect directors, approve plan of operation, transact business", [], [], "at first annual meeting", "", "", [], "members shall elect directors representing the members"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "all members", "comply with chapter, bylaws, and operating procedures", [], [], "", "", "", [], "All members shall comply with the provisions"⟩,
        ⟨.permission, "board", "request commissioner to secure compliance through enforcement action", [], [], "", "", "", [], "board may request the commissioner to secure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62L_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "association", "contract with qualified entity to administer association", [], [], "", "", "", [], "association shall contract with a qualified entity"⟩,
        ⟨.permission, "association", "directly operate reinsurance program", ["no qualified entity or termination under subdivision 2"], [], "", "", "", [⟨x16, "2", some 1⟩], "association may directly operate and administer"⟩,
        ⟨.duty, "administrator", "perform all required administrative functions", [], [], "", "", "", [], "administrator shall perform all administrative functions"⟩,
        ⟨.duty, "board of directors", "develop administrative functions and written selection criteria", [], [], "", "", "", [], "board of directors shall develop administrative"⟩,
        ⟨.duty, "board of directors", "select administrator subject to commissioner approval", [], [], "", "", "", [], "administrator must be selected by the board"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "administrator", "serve for a period of three years", [], ["administrator requests termination approved by board"], "", "", "", [], "administrator shall serve for a period of"⟩,
        ⟨.duty, "board of directors", "approve or deny termination request within 90 days", [], [], "within 90 days of receipt", "", "", [], "board of directors shall approve or deny"⟩,
        ⟨.effect, "termination request", "considered approved upon failure to decide within 90 days", [], [], "failure to decide within 90 days", "", "", [], "failure to make a final decision on"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "association", "enter into written contract with administrator", [], [], "", "", "", [], "association shall enter into a written contract"⟩], true⟩,
    ⟨⟨x16, "3/1", some 3⟩, [⟨.duty, "administrator", "prepare and submit annual report to commissioner", [], [], "", "", "", [], "preparation and submission of an annual report"⟩], true⟩,
    ⟨⟨x16, "3/2", some 4⟩, [⟨.duty, "administrator", "prepare and submit monthly reports to board", [], [], "", "", "", [], "preparation and submission of monthly reports to"⟩], true⟩,
    ⟨⟨x16, "3/3", some 5⟩, [⟨.duty, "administrator", "calculate all assessments and notify members", [], [], "", "", "", [], "calculation of all assessments and the notification"⟩], true⟩,
    ⟨⟨x16, "3/4", some 6⟩, [⟨.duty, "administrator", "pay claims to health carriers after acceptable documentation", [], [], "", "", "", [], "payment of claims to health carriers following"⟩], true⟩,
    ⟨⟨x16, "3/5", some 7⟩, [⟨.duty, "administrator", "provide claim reports to health carriers", [], [], "", "", "", [], "provision of claim reports to health carriers"⟩], true⟩,
    ⟨⟨x16, "4", some 8⟩, [⟨.duty, "association", "issue request for proposal and solicit responses", [], [], "", "", "", [], "association shall issue a request for proposal"⟩,
        ⟨.duty, "association", "include methods of compensation in bid process", [], [], "", "", "", [], "Methods of compensation of the administrator must"⟩,
        ⟨.duty, "administrator", "substantiate cost reports consistent with GAAP", [], [], "", "", "", [], "administrator shall substantiate its cost reports consistent"⟩], true⟩,
    ⟨⟨x16, "5", some 9⟩, [⟨.power, "board of directors", "conduct periodic audits of financial data and reports", [], [], "", "", "", [], "board of directors may conduct periodic audits"⟩,
        ⟨.power, "board of directors", "establish uniform audit program in plan of operation", [], [], "", "", "", [], "board may establish in the plan of"⟩,
        ⟨.effect, "health carrier", "responsible for uniform and additional audit costs", [], [], "", "", "", [], "are the responsibility of the health carrier"⟩,
        ⟨.penalty, "health carrier", "subject to penalties under section 62L.11 for noncompliance", [], [], "", "", "", [⟨x11, "", none⟩], "penalties described in section 62L.11"⟩], true⟩,
    ⟨⟨x16, "6", some 10⟩, [⟨.duty, "association", "maintain appropriate records and documentation", [], [], "", "", "", [], "association shall maintain appropriate records and documentation"⟩,
        ⟨.effect, "individual patient-identifying claims data", "confidential and not subject to disclosure", [], ["health carrier requests data for covered employees"], "", "", "", [], "claims data and information are confidential and"⟩,
        ⟨.right, "health carrier", "access individual claims data for its covered persons", [], [], "", "", "", [], "health carrier shall have access upon request"⟩,
        ⟨.effect, "records, documents, and work product", "property of the association", [], [], "", "", "", [], "are the property of the association"⟩,
        ⟨.right, "commissioner", "access data to carry out supervisory functions", [], [], "", "", "", [], "commissioner shall have access to the data"⟩], true⟩,
    ⟨⟨x16, "7", some 11⟩, [⟨.duty, "association", "indemnify members, directors, officers, employees, and agents", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.521», "", none⟩], "association shall indemnify members, directors, officers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62L_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "board of directors or the interim board", "establish minimum claim processing and managed care standards", [], [], "", "", "", [], "board of directors or the interim board shall establish"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "health carrier", "elect to not participate in the reinsurance association through transferring risk", ["after filing application with commissioner"], [], "", "", "", [], "health carrier may elect to not participate"⟩,
        ⟨.power, "commissioner of commerce", "approve the application after consultation with board of directors", [], [], "", "", "", [], "commissioner may approve the application after consultation"⟩], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.effect, "standard for approval", "demonstration by health carrier of substantial and established market presence", [], [], "", "", "", [⟨x17, "2", some 1⟩], "demonstration by the health carrier of"⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.effect, "standard for approval", "demonstrated experience in small group market and history of underwriting", [], [], "", "", "", [⟨x17, "2", some 1⟩], "demonstrated experience in the small group"⟩], true⟩,
    ⟨⟨x17, "2/3", some 4⟩, [⟨.effect, "standard for approval", "commitment to comply with requirements of this chapter", [], [], "", "", "", [⟨x17, "2", some 1⟩], "commitment to comply with the requirements"⟩], true⟩,
    ⟨⟨x17, "2/4", some 5⟩, [⟨.effect, "standard for approval", "financial ability to assume and manage risk of enrolling", [], [], "", "", "", [⟨x17, "2", some 1⟩], "financial ability to assume and manage"⟩], true⟩,
    ⟨⟨x17, "2a", some 6⟩, [⟨.permission, "health carrier entering small employer market after February 1993", "elect to not participate by filing application", [], [], "within 60 days of entry or May 26, 1995", "", "", [⟨x17, "2", some 1⟩], "may elect to not participate in the reinsurance"⟩,
        ⟨.duty, "commissioner", "make determination and notify health carrier", [], [], "no later than 60 days after receipt", "", "", [⟨x17, "2", some 1⟩], "commissioner shall make a determination and notify"⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.effect, "health carrier's initial election", "period of two years", [], [], "", "", "", [], "initial election is for a period of"⟩,
        ⟨.effect, "health carrier's subsequent elections of participation", "five-year periods", [], [], "", "", "", [], "Subsequent elections of participation are for five-year"⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [⟨.right, "health carrier whose application has been rejected", "appeal the decision", [], [], "", "", "", [], "may appeal the decision"⟩,
        ⟨.right, "reinsurance association", "appeal a decision of the commissioner", ["approved by two-thirds majority of board"], [], "", "", "", [], "association may also appeal a decision"⟩], true⟩,
    ⟨⟨x17, "5", some 9⟩, [⟨.duty, "health carrier approved to not participate", "annually certify continuing compliance with subdivision 2 standards", [], [], "on or before December 1", "", "", [⟨x17, "2", some 1⟩], "annually certify to the commissioner on or before"⟩], true⟩,
    ⟨⟨x17, "6", some 10⟩, [⟨.procedure, "health carrier", "elect to participate in reinsurance association", [], [], "on or before December 31 each year", "", "", [], "must occur on or before December 31"⟩,
        ⟨.effect, "nonparticipating carrier subsequently electing to participate", "health carrier retains risk assumed when not participating", [], [], "", "", "", [], "health carrier retains the risk it assumed"⟩,
        ⟨.duty, "participating carrier subsequently electing not to participate", "cease reinsuring small employer business and pay prorated assessment", [], [], "", "", "", [⟨x22, "", none⟩], "shall cease reinsuring through the association all"⟩], true⟩,
    ⟨⟨x17, "7", some 11⟩, [⟨.power, "commissioner", "authorize health carrier to modify election to not participate", ["risk jeopardizes financial condition of health carrier"], ["health carrier is in rehabilitation"], "", "", "", [], "commissioner, after consultation with the board, may"⟩,
        ⟨.effect, "health carrier authorized to participate", "retain risk assumed while not participating in association", [], [], "", "", "", [], "shall retain the risk it assumed while"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62L_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "health carriers", "prospectively reinsure an employee, dependent, or small group", [], [], "on or after July 1, 1993", "", "", [], "may prospectively reinsure an employee or"⟩,
        ⟨.duty, "health carrier", "determine whether to reinsure and notify association", [], [], "within 60 days of coverage commencement", "", "", [], "must determine whether to reinsure an"⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.prohibition, "health carrier", "reinsure existing small employer business through association", [], [], "", "", "", [], "may not reinsure existing small employer business"⟩,
        ⟨.permission, "health carrier", "reinsure employee or dependent previously covered by MCHA", [], [], "", "", "", [⟨x2, "6", some 32⟩], "may reinsure an employee or dependent who"⟩,
        ⟨.prohibition, "health carrier", "reinsure individuals with existing individual coverage upon replacement", [], [], "", "", "", [⟨x3, "1", some 0⟩], "may not reinsure individuals who have"⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.permission, "health carrier", "cede risk of newly eligible employees or continue reinsurance", ["employer had 30 to 48 employees"], [], "prior to July 1, 1995", "", "", [], "may cede to the association the"⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.permission, "health carrier", "terminate reinsurance on anniversary date of coverage", [], [], "", "", "", [], "may terminate reinsurance through the association"⟩,
        ⟨.prohibition, "health carrier", "subsequently reinsure individual or entire group", ["health carrier terminated reinsurance"], [], "", "", "", [], "may not subsequently reinsure the individual"⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.duty, "health carrier", "administer its health benefit plans completely", [], [], "", "", "", [], "completely responsible for administering its health"⟩,
        ⟨.duty, "health carrier", "apply case management and claim processing techniques consistently", [], [], "", "", "", [], "shall apply its case management and"⟩,
        ⟨.prohibition, "health carrier", "notify small employers, employees, or dependents of reinsurance", [], [], "", "", "", [], "shall not be notified that the health"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62L_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "health carrier", "reinsure benefits other than those described in section 62L.05", [], [], "", "", "", [⟨x5, "", none⟩], "reinsure through the association only those benefits"⟩,
        ⟨.power, "board", "establish guidelines clarifying covered benefits", [], [], "", "", "", [], "may establish guidelines to clarify what"⟩,
        ⟨.effect, "health plan benefits", "deemed in accordance with chapter for association obligations", ["conforms to benefits clarified by board"], [], "", "", "", [], "benefits are considered to be in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s62L_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "health carrier", "transfer up to 90 percent of risk above threshold", [], [], "", "$5,000", "", [], "may transfer up to 90 percent"⟩,
        ⟨.permission, "health carrier", "transfer 100 percent of risk each policy year", ["eligible charges exceed $55,000"], [], "", "$55,000", "", [], "may transfer 100 percent of the risk"⟩,
        ⟨.duty, "board of directors", "determine satisfaction of reinsurance threshold", [], [], "", "", "", [], "must be determined by the board of"⟩,
        ⟨.power, "board", "establish audit process for charge calculations", [], [], "", "", "", [], "may establish an audit process to assure"⟩,
        ⟨.duty, "association", "determine amount paid to health carrier for submitted claims", [], [], "", "", "", [], "association shall determine the amount to be"⟩,
        ⟨.power, "board", "establish upper limits on amount paid based on usual determinations", [], [], "", "", "", [], "may also establish upper limits on the"⟩,
        ⟨.duty, "board", "establish procedure in plan of operation for discounted eligible charges", [], [], "", "", "", [], "board shall establish in the plan of"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "board", "establish standardized conversion table for alternative reimbursement methods", [], [], "", "", "", [], "board shall establish a standardized conversion table"⟩,
        ⟨.duty, "association", "accept health carrier's equivalent conversion factor", ["established to board as equivalent"], [], "", "", "", [], "association shall accept the health carrier's conversion"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "board", "establish criteria for changing threshold amount or retention percentage", [], [], "", "", "", [], "board shall establish criteria for changing the"⟩,
        ⟨.duty, "board", "review criteria on an annual basis", [], [], "", "", "", [], "board shall review the criteria on an"⟩,
        ⟨.duty, "board", "provide members opportunity to comment at annual review", [], [], "", "", "", [], "board shall provide the members with an"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "participating health carrier", "notify association of reinsurance threshold satisfaction", [], [], "within 90 days of proof of loss", "", "", [], "must notify the association, within 90 days"⟩,
        ⟨.duty, "health carrier", "remain liable to providers, employees, and dependents for claims", [], [], "", "", "", [], "continues to be liable to its providers"⟩,
        ⟨.prohibition, "health carriers", "pend or delay payment of valid claims due to risk transfer", [], [], "", "", "", [], "shall not pend or delay payment of"⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "board", "submit biennial report on small employer market to commissioner", [], [], "", "", "", [], "shall, on a biennial basis, prepare and"⟩,
        ⟨.duty, "board", "present initial study to commissioner", [], [], "no later than January 1, 1995", "", "", [], "first study must be presented to the"⟩,
        ⟨.duty, "board", "study ceding effects and board composition and recommend changes", [], [], "after two years of operation", "", "", [], "board shall study both the effect of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62L_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "health carrier ceding an individual", "pay monthly reinsurance premium", [], [], "", "5.0 * adjusted average market price", "", [], "shall be assessed a monthly reinsurance"⟩,
        ⟨.duty, "health carrier ceding an entire group", "pay monthly reinsurance premium", [], [], "", "1.5 * adjusted average market price", "", [], "assessed a monthly reinsurance coverage premium"⟩,
        ⟨.duty, "board of directors", "establish adjusted average market premium price", [], [], "", "", "", [], "must be established by the board"⟩,
        ⟨.permission, "board of directors", "consider benefit levels in establishing premium", [], [], "", "", "", [], "board may consider benefit levels in"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "board of directors", "establish operating rules allocating premium adjustments", [], [], "", "up to -25 percent", "", [], "shall establish operating rules to allocate"⟩,
        ⟨.procedure, "board of directors", "make adjustment monthly", [], ["board provides different interval in rules"], "", "", "", [], "adjustment must be made monthly, unless"⟩,
        ⟨.duty, "board of directors", "establish objective criteria for adjustment eligibility", [], [], "", "", "", [], "operating rules must establish objective and"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "health carrier", "be liable for reinsurance premium cost", [], [], "", "", "", [], "health carrier is liable for the"⟩,
        ⟨.prohibition, "health carrier", "directly charge small employer for reinsurance costs", [], [], "", "", "", [], "may not directly charge the small"⟩,
        ⟨.permission, "health carrier", "reflect reinsurance premium in permitted rating factors", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x8, "10", some 15⟩], "may be reflected only in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62L_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "board of directors", "assess members to provide funds necessary", [], [], "", "", "", [⟨x22, "2", some 1⟩, ⟨x22, "3", some 2⟩, ⟨x22, "4", some 3⟩], "board of directors shall assess members"⟩,
        ⟨.effect, "assessment", "is due and payable on specified date", [], [], "not less than 30 days after notice", "", "", [], "Assessments are due and payable on the"⟩,
        ⟨.effect, "assessment", "accrues interest at six percent per year", [], [], "on or after due date", "6% per year", "", [], "Assessments accrue interest at the rate"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "interim board of directors", "determine initial capital operating requirements", [], [], "", "", "", [], "interim board of directors shall determine"⟩,
        ⟨.duty, "board of directors", "assess each licensed health carrier $100", [], [], "no later than January 1, 1993", "$100", "", [], "board shall assess each licensed health"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "administering carrier", "determine net loss, expenses, gains and losses", [], [], "on or before July 1 each year", "", "", [], "administering carrier shall determine the association's"⟩,
        ⟨.duty, "board of directors", "assess each participating member proportionally", ["reinsurance premium charges are not sufficient"], [], "", "", "", [], "board of directors shall assess each member"⟩,
        ⟨.effect, "assessment", "must not exceed four percent of small group premium", [], [], "", "<= 4%", "", [], "assessment shall not exceed four percent"⟩,
        ⟨.duty, "board of directors", "consider formula based on earned small employer premiums", [], [], "", "", "", [], "board shall consider a formula based"⟩,
        ⟨.prohibition, "board of directors", "not reduce or increase assessment by over 50 percent", [], [], "", "<= 50%", "", [], "may not be reduced or increased"⟩,
        ⟨.permission, "board of directors", "provide for interim assessments", [], [], "", "", "", [], "may provide for interim assessments as"⟩,
        ⟨.power, "board of directors", "establish operating rules for changes in assessment calculation", [], [], "", "", "", [], "may establish operating rules to provide"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "board of directors", "assess nonparticipating members providing small employer coverage", ["subdivision 3 assessment formula is insufficient"], [], "", "", "", [⟨x22, "3", some 2⟩], "board of directors shall assess each"⟩,
        ⟨.effect, "assessment", "must not exceed one percent of small group premium", [], [], "", "<= 1%", "", [], "assessment may not exceed one percent"⟩,
        ⟨.exemption, "members paying subdivision 3 retrospective assessment", "not subject to the additional assessment", [], [], "", "", "", [⟨x22, "3", some 2⟩], "Members who paid the retrospective assessment"⟩,
        ⟨.permission, "board of directors", "assess participating members up to additional one percent", ["additional assessment is insufficient"], [], "", "<= 1%", "", [⟨x22, "3", some 2⟩], "may assess members participating in the"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.permission, "association", "abate or defer retrospective assessment of a member", ["payment endangers obligations or under court order"], [], "", "", "", [], "association may abate or defer, in"⟩,
        ⟨.permission, "association", "assess abated or deferred amount against other members", [], [], "", "", "", [⟨x22, "3", some 2⟩, ⟨x22, "4", some 3⟩], "amount by which the assessment is"⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.permission, "board of directors", "refund excess assets to members proportionally", [], [], "", "", "", [], "board of directors may refund to"⟩,
        ⟨.permission, "board of directors", "retain reasonable amount for continuing expenses and losses", [], [], "", "", "", [], "reasonable amount may be retained to"⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.right, "health carrier", "appeal assessment to commissioner of commerce", [], [], "within 30 days of notice", "", "", [], "health carrier may appeal to the"⟩,
        ⟨.effect, "final action or order", "subject to judicial review under chapter 14", [], [], "", "", "", [], "subject to judicial review in the"⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.effect, "employer liability", "limited by rate spread restrictions in section 62L.08", [], [], "", "", "", [⟨x8, "", none⟩], "Employer liability for other costs of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62L_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "commissioner", "suspend operation of sections 62L.13 to 62L.22 by order", ["board recommends suspension"], [], "", "", "", [⟨x13, "", none⟩, ⟨x22, "", none⟩], "commissioner may, by order, suspend"⟩,
        ⟨.effect, "suspension order", "take effect 30 days after publication in State Register", [], [], "30 days after publication", "", "", [], "effective 30 days after publication"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "association", "suspend operations in an orderly manner supervised by commissioner", [], [], "upon issuance of subdivision 1 order", "", "", [⟨x23, "1", some 0⟩], "association shall suspend its operations"⟩,
        ⟨.duty, "association", "provide for proper storage of association records", [], [], "upon issuance of subdivision 1 order", "", "", [⟨x23, "1", some 0⟩], "shall provide for the proper storage"⟩,
        ⟨.permission, "association", "levy assessments under section 62L.22 for specified expenses", ["approved by commissioner"], [], "", "", "", [⟨x22, "", none⟩, ⟨x23, "1", some 0⟩], "association may continue to levy assessments"⟩,
        ⟨.duty, "commissioner", "approve assessments levied pursuant to this subdivision", [], [], "", "", "", [⟨x22, "", none⟩], "assessments must be approved by the commissioner"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "reinsurance", "terminate for any person reinsured under section 62L.18", [], [], "effective date of subdivision 1 order", "", "", [⟨x18, "", none⟩, ⟨x23, "1", some 0⟩], "reinsurance must be terminated for any person"⟩,
        ⟨.prohibition, "health carrier", "cancel or nonrenew health benefit plan solely due to reinsurance termination", [], [], "", "", "", [⟨x23, "1", some 0⟩], "No health carrier may cancel or fail"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "commissioner", "reactivate operation of sections 62L.13 to 62L.22 by order", ["private market failed", "commercial reinsurance unavailable", "hearing held under chapter 14"], [], "", "", "Minnesota", [⟨x13, "", none⟩, ⟨x22, "", none⟩], "commissioner may, by order, reactivate"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "commissioner", "immediately appoint interim board of directors of association", [], [], "after issuance of subdivision 4 order", "", "", [⟨x23, "4", some 3⟩], "commissioner shall immediately appoint an interim"⟩,
        ⟨.effect, "terms of interim board members", "not exceed 18 months", [], [], "", "<= 18 months", "", [⟨x23, "4", some 3⟩], "terms of members of this interim"⟩,
        ⟨.duty, "board", "cause reinsurance operations to resume within 180 days of order", [], [], "within 180 days of order", "", "", [⟨x23, "4", some 3⟩], "board shall cause the reinsurance operations"⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.permission, "health carrier", "elect to participate in reinsurance association", ["commissioner issues subdivision 4 order"], ["prohibited under section 62L.17"], "", "", "", [⟨x17, "", none⟩, ⟨x23, "4", some 3⟩], "any health carrier may elect to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s62L_01, c_s62L_02, c_s62L_03, c_s62L_04, c_s62L_045, c_s62L_05, c_s62L_06, c_s62L_07, c_s62L_08, c_s62L_09, c_s62L_10, c_s62L_11, c_s62L_12, c_s62L_13, c_s62L_14, c_s62L_15, c_s62L_16, c_s62L_17, c_s62L_18, c_s62L_19, c_s62L_20, c_s62L_21, c_s62L_22, c_s62L_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62L_01, c_s62L_02, c_s62L_03, c_s62L_04, c_s62L_045, c_s62L_05, c_s62L_06, c_s62L_07, c_s62L_08, c_s62L_09, c_s62L_10, c_s62L_11, c_s62L_12, c_s62L_13, c_s62L_14, c_s62L_15, c_s62L_16, c_s62L_17, c_s62L_18, c_s62L_19, c_s62L_20, c_s62L_21, c_s62L_22, c_s62L_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62L.N0
