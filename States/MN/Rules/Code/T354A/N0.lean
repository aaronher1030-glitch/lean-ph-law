import UsLaw.Kernel.Norm
import States.MN.Code.T122A.S0
import States.MN.Code.T136F.S0
import States.MN.Code.T148.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T326A.S0
import States.MN.Code.T354.S0
import States.MN.Code.T354A.S0
import States.MN.Code.T354B.S0
import States.MN.Code.T356.S0
import States.MN.Code.T356A.S0
import States.MN.Code.T423A.S0
import States.MN.Code.T424A.S0
import States.MN.Code.T518.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T6.S0

namespace States.MN.Rules.Code.T354A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T354A.«s354A.011»
noncomputable abbrev x1 : Sec := States.MN.Code.T354A.«s354A.021»
noncomputable abbrev x2 : Sec := States.MN.Code.T354A.«s354A.05»
noncomputable abbrev x3 : Sec := States.MN.Code.T354A.«s354A.08»
noncomputable abbrev x4 : Sec := States.MN.Code.T354A.«s354A.09»
noncomputable abbrev x5 : Sec := States.MN.Code.T354A.«s354A.091»
noncomputable abbrev x6 : Sec := States.MN.Code.T354A.«s354A.092»
noncomputable abbrev x7 : Sec := States.MN.Code.T354A.«s354A.093»
noncomputable abbrev x8 : Sec := States.MN.Code.T354A.«s354A.094»
noncomputable abbrev x9 : Sec := States.MN.Code.T354A.«s354A.095»
noncomputable abbrev x10 : Sec := States.MN.Code.T354A.«s354A.096»
noncomputable abbrev x11 : Sec := States.MN.Code.T354A.«s354A.0961»
noncomputable abbrev x12 : Sec := States.MN.Code.T354A.«s354A.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T354A.«s354A.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T354A.«s354A.21»
noncomputable abbrev x15 : Sec := States.MN.Code.T354A.«s354A.23»
noncomputable abbrev x16 : Sec := States.MN.Code.T354A.«s354A.25»
noncomputable abbrev x17 : Sec := States.MN.Code.T354A.«s354A.29»
noncomputable abbrev x18 : Sec := States.MN.Code.T354A.«s354A.30»
noncomputable abbrev x19 : Sec := States.MN.Code.T354A.«s354A.31»
noncomputable abbrev x20 : Sec := States.MN.Code.T354A.«s354A.32»
noncomputable abbrev x21 : Sec := States.MN.Code.T354A.«s354A.33»
noncomputable abbrev x22 : Sec := States.MN.Code.T354A.«s354A.34»
noncomputable abbrev x23 : Sec := States.MN.Code.T354A.«s354A.35»
noncomputable abbrev x24 : Sec := States.MN.Code.T354A.«s354A.36»
noncomputable abbrev x25 : Sec := States.MN.Code.T354A.«s354A.37»
noncomputable abbrev x26 : Sec := States.MN.Code.T354A.«s354A.38»
noncomputable abbrev x27 : Sec := States.MN.Code.T354A.«s354A.40»
noncomputable abbrev x28 : Sec := States.MN.Code.T354A.«s354A.41»

noncomputable def c_s354A_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "accumulated contributions", "total member contributions and authorized payments credited to individual account", [], [], "", "", "", [], "\"Accumulated contributions\" means the total of"⟩], true⟩,
    ⟨⟨x0, "3a", some 3⟩, [⟨.definition, "actuarial equivalent", "condition of equal actuarial present value between annuities or benefits", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "18", some 91⟩, ⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "\"Actuarial equivalent\" means the condition of"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "allowable service", "service rendered with salary deductions or authorized payments in lieu", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "\"Allowable service\" means any service rendered"⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "annuity", "payments made in form of retirement annuity or optional annuity", [], [], "", "", "", [], "\"Annuity\" means the payments made by"⟩], true⟩,
    ⟨⟨x0, "6", some 6⟩, [⟨.definition, "approved actuary", "actuary meeting definition in section 356.215, subdivision 1, paragraph (c)", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "1/c", some 3⟩], "\"Approved actuary\" means an actuary who"⟩], true⟩,
    ⟨⟨x0, "6a", some 7⟩, [⟨.definition, "APRN", "individual licensed as advanced practice registered nurse under section 148.171(3)", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.171», "3", some 2⟩], "\"APRN\" means an individual licensed as"⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "association or teachers retirement fund association", "St. Paul Teachers Retirement Fund Association", [], [], "", "", "", [], "\"Association\" or \"teachers retirement fund association\""⟩], true⟩,
    ⟨⟨x0, "7a", some 9⟩, [⟨.definition, "average salary", "average salary for highest five successive years of service credit", [], [], "", "", "/us/mn/code/t354A/s354A.31/4, /us/mn/code/t354A/s354A.31/4a", [⟨x19, "4", some 25⟩, ⟨x19, "4a", some 30⟩], "\"Average salary,\" for purposes of computing"⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "basic member", "member not covered by state agreement with federal Secretary", [], [], "", "", "", [], "\"Basic member\" means any member of"⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.definition, "benefit", "allowance paid to survivor, beneficiary, child, estate, or disabled member", [], [], "", "", "", [], "\"Benefit\" means the allowance paid or"⟩], true⟩,
    ⟨⟨x0, "10", some 12⟩, [⟨.definition, "board", "board of trustees of teachers retirement fund association", [], [], "", "", "", [], "\"Board\" means the board of trustees"⟩], true⟩,
    ⟨⟨x0, "11", some 13⟩, [⟨.definition, "coordinated member", "member covered by agreement applying federal OASDI Act", [], [], "", "", "", [], "\"Coordinated member\" means any member of"⟩], true⟩,
    ⟨⟨x0, "12", some 14⟩, [⟨.definition, "coordinated service", "allowable service credited while covered by coordinated program", [], [], "", "", "", [], "\"Coordinated service\" means the allowable service"⟩], true⟩,
    ⟨⟨x0, "12a", some 15⟩, [⟨.definition, "dependent child", "biological or adopted child under 20 dependent for over half support", [], [], "", "", "", [], "\"Dependent child\" means any biological or"⟩], true⟩,
    ⟨⟨x0, "13", some 16⟩, [⟨.definition, "designated beneficiary", "person designated by member or retiree to receive chapter benefits", [], [], "", "", "", [], "\"Designated beneficiary\" means the person designated"⟩], true⟩,
    ⟨⟨x0, "14", some 17⟩, [⟨.definition, "disability or permanent and total disability", "inability to engage in substantial gainful activity for >= one year", [], [], "", "", "", [], "\"Disability\" or \"permanent and total disability\""⟩], true⟩,
    ⟨⟨x0, "14a", some 18⟩, [⟨.definition, "district or school district", "employing school district or Board of Trustees of Minnesota State", [], [], "", "", "", [], "\"District\" or \"school district\" means the"⟩], true⟩,
    ⟨⟨x0, "14b", some 19⟩, [⟨.definition, "medical expert", "licensed physician, physician assistant, chiropractor, APRN, or psychologist", [], [], "", "", "/us/mn/code/t354A/s354A.36", [⟨x24, "", none⟩], "\"medical expert\" means a licensed physician"⟩], true⟩,
    ⟨⟨x0, "15", some 20⟩, [⟨.definition, "member", "contributing active teacher who has not retired", [], [], "", "", "/us/mn/code/t354A/s354A.31 to /us/mn/code/t354A/s354A.41", [⟨x2, "", none⟩, ⟨x19, "", none⟩, ⟨x28, "", none⟩], ""⟩,
        ⟨.definition, "member", "contributing teacher or person designated by articles or bylaws", [], [], "", "", "governance and organization", [], ""⟩], true⟩,
    ⟨⟨x0, "15a/a", some 22⟩, [⟨.definition, "normal retirement age", "age 65", ["member of St. Paul coordinated before July 1, 1989"], [], "", "", "", [⟨States.MN.Code.T356.«s356.30», "3", some 45⟩], ""⟩,
        ⟨.definition, "normal retirement age", "higher of 65 or SSA retirement age up to 66", ["member after June 30, 1989"], [], "through June 30, 2025", "", "", [], ""⟩,
        ⟨.definition, "normal retirement age", "age 65", [], [], "beginning July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15a/b", some 23⟩, [⟨.definition, "normal retirement age", "age eligible for normal retirement under articles or bylaws", [], [], "", "", "St. Paul TRFA basic program", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 24⟩, [⟨.definition, "normal retirement annuity", "annuity under section 354A.31, subd. 4 payable under subd. 5", [], [], "", "", "coordinated members", [⟨x19, "4", some 25⟩, ⟨x19, "5", some 31⟩], ""⟩,
        ⟨.definition, "normal retirement annuity", "annuity computed and payable per articles or bylaws requirements", [], [], "", "", "basic members", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 25⟩, [⟨.definition, "optional survivors annuity", "actuarial equivalent optional annuity payments to former member's survivor", [], [], "", "", "", [⟨x20, "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "18", some 26⟩, [⟨.definition, "other than normal school operating funds", "funds other than specified tax levies, aids, tuition, and appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 27⟩, [⟨.definition, "program", "separate component plan providing retirement, disability, and survivor benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 28⟩, [⟨.definition, "reduced retirement annuity", "subd. 4 annuity reduced under subd. 6 or 7", [], [], "", "", "coordinated members", [⟨x19, "1", some 0⟩, ⟨x19, "4", some 25⟩, ⟨x19, "5", some 31⟩, ⟨x19, "6", some 33⟩, ⟨x19, "7", some 37⟩], ""⟩,
        ⟨.definition, "reduced retirement annuity", "basic annuity meeting minimum but not normal retirement requirements", [], [], "", "", "basic members", [], ""⟩], true⟩,
    ⟨⟨x0, "21/a", some 30⟩, [⟨.definition, "retirement", "period after cessation of teaching when entitled to accrued annuity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person's rights", "determined by laws, articles, and bylaws on cessation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21/b", some 31⟩, [⟨.effect, "retirement annuity right", "requires 90-day continuous separation from ISD No. 625 employment", [], [], "", "", "St. Paul TRFA members", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 32⟩, [⟨.definition, "retirement annuity", "payments made by TRFA to a retired teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 33⟩, [⟨.definition, "sabbatical leave", "authorized leave compensated at not less than one-third previous salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/a", some 35⟩, [⟨.definition, "salary", "entire compensation paid before voluntary deductions on which contributions made", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.611», "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "24/b", some 36⟩, [], true⟩,
    ⟨⟨x0, "24/b/1", some 37⟩, [⟨.definition, "salary", "excludes lump-sum annual leave payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/b/2", some 38⟩, [⟨.definition, "salary", "excludes lump-sum wellness and sick leave payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/b/3", some 39⟩, [⟨.definition, "salary", "excludes employer-paid insurance, fringe benefits, pre-tax accounts, or in-lieu payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/b/4", some 40⟩, [⟨.definition, "salary", "excludes payments made in lieu of employer-paid fringe or expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/b/5", some 41⟩, [⟨.definition, "salary", "excludes any form of severance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/b/6", some 42⟩, [⟨.definition, "salary", "excludes workers' compensation payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/b/7", some 43⟩, [⟨.definition, "salary", "excludes disability insurance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/b/8", some 44⟩, [⟨.definition, "salary", "excludes administrator extra-duty payments for non-contract nonduty days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/b/9", some 45⟩, [⟨.definition, "salary", "excludes payments under section 356.24, subdivision 1, clause (4)", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.24», "1/4", some 4⟩], ""⟩], true⟩,
    ⟨⟨x0, "24/b/10", some 46⟩, [⟨.definition, "salary", "excludes section 122A.40, subd. 12 payments", [], ["uniform policy accumulated sick leave payments"], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "12", some 52⟩], ""⟩], true⟩,
    ⟨⟨x0, "24/b/11", some 47⟩, [⟨.definition, "salary", "excludes paid leave benefits under chapter 268B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/c", some 48⟩, [⟨.effect, "grievance or legal settlement amounts", "treated as salary if director determines consistent with 24/a", [], [], "", "", "", [⟨x0, "24/a", some 35⟩], ""⟩], true⟩,
    ⟨⟨x0, "25", some 49⟩, [⟨.definition, "\"Service\"", "allowable service credited by teachers retirement fund association", [], [], "", "", "", [], "\"Service\" means all allowable service"⟩], true⟩,
    ⟨⟨x0, "26", some 50⟩, [⟨.definition, "\"Spouse\"", "person legally married to member immediately prior to death", [], [], "", "", "", [], "\"Spouse\" means the person who"⟩], true⟩,
    ⟨⟨x0, "27/a", some 52⟩, [], true⟩,
    ⟨⟨x0, "27/a/1", some 53⟩, [], true⟩,
    ⟨⟨x0, "27/a/1/i", some 54⟩, [⟨.definition, "\"Teacher\"", "person rendering full-time licensed service for ISD No. 625", [], [], "", "", "", [], "a full-time employee in a position"⟩], true⟩,
    ⟨⟨x0, "27/a/1/ii", some 55⟩, [⟨.definition, "\"Teacher\"", "person rendering part-time licensed service for ISD No. 625", [], [], "", "", "", [], "a part-time employee in a position"⟩], true⟩,
    ⟨⟨x0, "27/a/1/iii", some 56⟩, [⟨.definition, "\"Teacher\"", "person rendering part-time licensed and nonteaching service for ISD No. 625", [], ["board determines combined employment substantially dissimilar"], "", "", "", [], "a part-time employee in a position"⟩], true⟩,
    ⟨⟨x0, "27/a/2", some 57⟩, [⟨.definition, "\"Teacher\"", "employee rendering service for St. Paul teachers retirement fund", [], [], "", "", "", [], "the teachers retirement fund association located"⟩], true⟩,
    ⟨⟨x0, "27/a/3", some 58⟩, [⟨.definition, "\"Teacher\"", "Minnesota State Colleges and Universities employee with continuing coverage", [], [], "", "", "", [⟨States.MN.Code.T354B.«s354B.211», "3/c", some 22⟩], "the Minnesota State Colleges and Universities"⟩], true⟩,
    ⟨⟨x0, "27/b", some 59⟩, [], true⟩,
    ⟨⟨x0, "27/b/1", some 60⟩, [⟨.exemption, "independent contractor or employee thereof", "excluded from definition of teacher", [], [], "", "", "", [], "an independent contractor or the employee"⟩], true⟩,
    ⟨⟨x0, "27/b/2", some 61⟩, [⟨.exemption, "employee covered by TRA under chapter 354", "excluded from definition of teacher", [], [], "", "", "", [], "an employee who is a full-time teacher"⟩], true⟩,
    ⟨⟨x0, "27/b/3", some 62⟩, [⟨.exemption, "employee exempt from licensure under section 122A.30", "excluded from definition of teacher", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.30», "", none⟩], "an employee who is exempt from licensure"⟩], true⟩,
    ⟨⟨x0, "27/b/4", some 63⟩, [⟨.exemption, "annuitant employed after retirement by associated school district", "excluded from definition of teacher", [], [], "", "", "", [], "a person who is receiving a retirement annuity"⟩], true⟩,
    ⟨⟨x0, "28", some 64⟩, [⟨.definition, "\"Teaching service\"", "any service performed as a defined teacher", [], [], "", "", "", [], "\"Teaching service\" means any service as"⟩], true⟩,
    ⟨⟨x0, "29", some 65⟩, [⟨.definition, "\"Vesting\" or \"vested\"", "entitlement to nonforfeitable annuity or benefit", ["accrued credit for three years allowable service"], [], "", "3 years", "", [], "\"Vesting\" or \"vested\" means having entitlement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s354A_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "St. Paul Teachers Retirement Fund Association", "continue teachers retirement fund association in St. Paul", [], [], "", "", "", [], "There is established the teachers retirement fund"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "St. Paul Teachers Retirement Fund Association", "be organized and governed under chapters 354A and 317A", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.011», "6", some 7⟩], "must be organized and governed pursuant to"⟩,
        ⟨.effect, "corporate action prior to April 9, 1976", "deemed valid", ["conformed with specified prior laws"], [], "", "", "", [], "must be deemed to be valid if"⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "board of trustees", "approve factors, establish implementation schedule, notify Commission", [], [], "", "", "", [], "board must approve early retirement and optional"⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.establishment, "special retirement fund", "created within association holding all assets except tax-sheltered fund", [], [], "", "", "", [], "there must be created a special retirement"⟩,
        ⟨.duty, "special retirement fund", "receive all contributions, interest, and other income", [], [], "", "", "", [], "must be credited with all employee and"⟩,
        ⟨.permission, "St. Paul Teachers Retirement Fund Association", "establish separate special retirement fund accounts", [], [], "", "", "", [], "there may be established separate special retirement"⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.prohibition, "special retirement fund", "disburse assets except for authorized purposes", [], [], "", "", "", [⟨x13, "", none⟩], "shall be disbursed only for the purposes"⟩,
        ⟨.duty, "special retirement fund", "pay all appropriate expenses and authorized benefits", [], [], "", "", "", [], "shall be paid from the special retirement"⟩,
        ⟨.appropriation, "special retirement fund", "amounts necessary to make authorized payments", [], [], "", "", "", [], "Amounts necessary to make payments from the"⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.duty, "trustees", "administer fund under applicable laws, articles, and bylaws", [], [], "", "", "", [], "must administer the fund in accordance with"⟩,
        ⟨.purpose, "Legislature", "establish association as trust under IRC 401(a)", [], [], "", "", "", [], "establish the teachers retirement fund association as"⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.power, "board of trustees", "contract for approved actuary services and fix compensation", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩], "may contract for the services of an"⟩,
        ⟨.permission, "approved actuary", "perform supplemental actuarial valuations and experience studies", [], [], "", "", "", [], "may perform actuarial valuations and experience studies"⟩,
        ⟨.duty, "approved actuary", "file supplemental valuations or studies with Commission director", [], [], "", "", "", [], "Any supplemental actuarial valuations or experience studies"⟩], true⟩,
    ⟨⟨x1, "8/a", some 10⟩, [⟨.duty, "St. Paul Teachers Retirement Fund Association", "have books and accounts examined and audited annually", [], [], "", "", "", [⟨States.MN.Code.T6.«s6.56», "", none⟩], "books and accounts of the association must"⟩,
        ⟨.duty, "auditor", "provide full and detailed examination and audit report to board", [], [], "", "", "", [], "full and detailed report of the examination"⟩,
        ⟨.duty, "St. Paul Teachers Retirement Fund Association", "pay examination and audit costs under section 6.56", [], [], "", "", "", [⟨States.MN.Code.T6.«s6.56», "", none⟩], "cost of any examination and audit must"⟩], true⟩,
    ⟨⟨x1, "8/b", some 11⟩, [⟨.duty, "state auditor", "conduct required annual examination and audit", [], ["state auditor notified association of nonperformance"], "", "", "", [⟨x1, "8/a", some 10⟩], "must be conducted by the state auditor"⟩,
        ⟨.duty, "St. Paul Teachers Retirement Fund Association", "obtain examination and audit by qualified CPA firm", ["state auditor does not perform audit"], [], "", "", "", [⟨States.MN.Code.T326A.«s326A.05», "", none⟩], "association must obtain the examination and audit"⟩], true⟩,
    ⟨⟨x1, "9/a", some 13⟩, [⟨.duty, "chief administrative officer", "publish updated compilation of articles and bylaws", [], [], "within six months of amendment approval", "", "", [], "must prepare and publish an updated compilation"⟩], true⟩,
    ⟨⟨x1, "9/b", some 14⟩, [⟨.duty, "chief administrative officer", "certify accuracy and completeness of compilation", [], [], "", "", "", [], "must certify the accuracy and the completeness"⟩], true⟩,
    ⟨⟨x1, "9/c", some 15⟩, [⟨.duty, "St. Paul Teachers Retirement Fund Association", "include index in compilation", [], [], "", "", "", [], "compilation of the articles of incorporation and"⟩], true⟩,
    ⟨⟨x1, "9/d", some 16⟩, [⟨.duty, "St. Paul Teachers Retirement Fund Association", "make compilation available to members and interested parties", [], [], "", "", "", [], "compilation must be made available to association"⟩,
        ⟨.permission, "St. Paul Teachers Retirement Fund Association", "charge reproduction fee for compilation copies", [], [], "", "", "", [], "association may charge a fee for a"⟩,
        ⟨.duty, "St. Paul Teachers Retirement Fund Association", "file compilation without charge with specified entities", [], [], "", "", "", [], "compilation must be filed, without charge, by"⟩], true⟩,
    ⟨⟨x1, "9/e", some 17⟩, [⟨.permission, "St. Paul Teachers Retirement Fund Association", "contract with revisor of statutes for compilation preparation", [], [], "", "", "", [], "may contract with the revisor of statutes"⟩], true⟩,
    ⟨⟨x1, "9/f", some 18⟩, [⟨.exemption, "St. Paul Teachers Retirement Fund Association", "filing hard copies under paragraph (d)", ["updated copy made available on website"], [], "", "", "", [⟨x1, "9/d", some 16⟩], "not obligated to file a hard copy"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s354A_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "contributing teachers", "receive coverage and retirement annuities or benefits", [], [], "", "", "", [], "are entitled to the benefit of"⟩,
        ⟨.effect, "teachers of Independent School District No. 625", "are members and participate in special retirement fund benefits", [], [], "", "", "", [], "are members of the teachers retirement"⟩], true⟩],
    [none]⟩

noncomputable def c_s354A_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "teachers retirement fund association", "receive, hold, and dispose of real or personal property", [], [], "", "", "", [⟨States.MN.Code.T356A.«s356A.06», "7", some 44⟩], "may receive, hold, and dispose of"⟩], true⟩],
    [none]⟩

noncomputable def c_s354A_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "teachers retirement fund association", "prorate available fund assets among entitled annuitants and beneficiaries", ["assets insufficient to pay benefits in full"], [], "", "", "", [], "shall be prorated among those annuitants"⟩], true⟩],
    [none]⟩

noncomputable def c_s354A_091 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "elementary, secondary, or technical college teacher in Independent School District No. 625", "pay employee contributions to association", ["granted extended leave under 122A.46 or 136F.43"], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.46», "", none⟩, ⟨States.MN.Code.T136F.«s136F.43», "", none⟩], "may pay employee contributions to the association"⟩,
        ⟨.right, "elementary, secondary, or technical college teacher in Independent School District No. 625", "receive allowable service credit for each year of leave", ["member and employing board make required contributions", "period does not exceed 5 years"], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.46», "", none⟩, ⟨States.MN.Code.T136F.«s136F.43», "", none⟩], "must be entitled to receive allowable service"⟩,
        ⟨.prohibition, "state", "make employer contribution on behalf of teacher", [], [], "", "", "", [], "state must not make an employer contribution"⟩,
        ⟨.effect, "employee and employer contributions", "be based on rates prescribed by section 354A.12", [], [], "", "", "", [⟨x13, "", none⟩], "contributions must be based upon the rates"⟩,
        ⟨.duty, "contributor", "pay authorized employee and employer contributions on or before June 30", [], [], "on or before June 30 of fiscal year", "", "", [], "must be made on or before June"⟩,
        ⟨.prohibition, "association", "credit allowable service for year of extended leave", [], ["payment of required contributions received by association"], "", "", "", [], "No allowable service with respect to a"⟩], true⟩,
    ⟨⟨x5, "1a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1b", some 2⟩, [], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.effect, "teacher on extended leave under 122A.46 or 136F.43", "retain membership in association for each year contributions made", [], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨States.MN.Code.T122A.«s122A.46», "", none⟩, ⟨States.MN.Code.T136F.«s136F.43», "", none⟩], "must retain membership in the association for"⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.effect, "teacher on extended leave under 122A.46 or 136F.43", "deemed to have ceased active membership and teaching services", ["does not make employee or employer contributions"], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.46», "", none⟩, ⟨States.MN.Code.T136F.«s136F.43», "", none⟩], "deemed to have ceased to be an"⟩,
        ⟨.prohibition, "teacher on extended leave under 122A.46 or 136F.43", "pay employee or employer contributions in subsequent leave year", ["did not make contributions in a year"], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.46», "", none⟩, ⟨States.MN.Code.T136F.«s136F.43», "", none⟩], "may not pay employee or employer contributions"⟩,
        ⟨.effect, "nonpayment of contributions", "not affect rights or obligations under 122A.46 or 136F.43", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.46», "", none⟩, ⟨States.MN.Code.T136F.«s136F.43», "", none⟩], "Nonpayment of contributions into the fund must"⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.effect, "teacher who contributed for maximum leave duration", "deemed to have ceased active membership and teaching services", ["does not resume teaching in first school year"], [], "", "", "", [], "deemed to have ceased to be an"⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.exemption, "teacher discharged under 122A.41 while on leave under 122A.46", "section 354A.091", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.41», "", none⟩, ⟨States.MN.Code.T122A.«s122A.46», "", none⟩], "provisions of this section must not apply"⟩,
        ⟨.exemption, "teacher discharged for cause while on leave under 136F.43", "section 354A.091", [], [], "", "", "", [⟨States.MN.Code.T136F.«s136F.43», "", none⟩], "also do not apply to a teacher"⟩], true⟩,
    ⟨⟨x5, "6", some 7⟩, [⟨.prohibition, "teacher contributing and receiving credit under this section", "contribute to or receive credit in another public pension plan", [], ["firefighter relief association or statewide volunteer firefighter plan"], "", "", "", [⟨States.MN.Code.T424A.«s424A.091», "", none⟩, ⟨States.MN.Code.T424A.«s424A.096», "", none⟩], "may not make employee contributions or receive"⟩,
        ⟨.permission, "member paying contributions and receiving credit under this section", "be employed as substitute teacher by any school district", [], [], "", "", "", [], "being employed as a substitute teacher by"⟩,
        ⟨.prohibition, "teacher", "pay contributions or receive credit for service during covered year", ["pays contributions or receives credit under 354.094/354A.091"], [], "", "", "", [⟨States.MN.Code.T354.«s354.094», "", none⟩, ⟨States.MN.Code.T122A.«s122A.46», "", none⟩, ⟨States.MN.Code.T136F.«s136F.43», "", none⟩], "may not pay retirement contributions or receive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s354A_092 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "teacher on sabbatical leave", "receive allowable service credit for sabbatical leave", [], ["exceeds three years in ten consecutive years"], "", "", "", [⟨x13, "2a", some 6⟩], "entitled to receive allowable service credit"⟩,
        ⟨.duty, "teacher on sabbatical leave", "make employee contribution to association", [], [], "on or before June 30 next following", "", "", [], "shall make an employee contribution to"⟩,
        ⟨.duty, "employing unit", "make employer contribution on behalf of teacher", ["teacher makes employee contribution"], [], "within 30 days after notification", "", "", [⟨x13, "2a", some 6⟩], "shall make an employer contribution on behalf"⟩,
        ⟨.effect, "service credit", "be prorated by actual payment over full contribution", ["employee contributions are less than full amount"], [], "", "", "", [], "service credit must be prorated"⟩], true⟩],
    [none]⟩

noncomputable def c_s354A_093 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "returning teacher", "receive allowable service credit for uniformed service", ["returns within statutory timeframes", "dishonorable or bad conduct discharge did not occur"], [], "", "", "", [], "may receive allowable service credit in"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "employing unit", "make equivalent employer contribution for period purchased", ["teacher makes equivalent employee contribution"], [], "", "", "", [⟨x13, "2a", some 6⟩], "shall make an equivalent employer contribution"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "service credit", "be prorated by actual payment over full payment", ["teacher payments are less than full amount"], [], "", "", "", [⟨x7, "2", some 1⟩], "service credit must be prorated"⟩], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.procedure, "teacher and employing unit", "transmit contributions within three times service length", [], ["paragraph (b) applies"], "not to exceed five years", "", "", [⟨x7, "4/b", some 5⟩], "contributions specified in this section must"⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.permission, "teacher and employing unit", "make contributions within three years from discharge date", ["payment period under (a) is under three years"], [], "", "", "", [⟨x7, "4/a", some 4⟩], "may be made within three years"⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.prohibition, "teacher", "obtain service credit exceeding five years", [], ["longer period required under federal law"], "", "5 years", "", [], "may not exceed five years"⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.duty, "employer", "pay interest on equivalent contribution amounts", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.59», "5", some 4⟩], "employer shall pay interest on all"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s354A_094 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "teachers", "meaning in section 122A.15, subdivision 1, excluding superintendents", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.15», "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "part-time teaching position", "teaching position in ISD No. 625 meeting day and compensation limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.permission, "teacher in ISD No. 625", "be assigned to part-time teaching position by board agreement", ["vested or equivalent full-time service"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board and teacher", "execute agreement before October 1", [], [], "", "", "", [⟨x8, "4", some 7⟩], ""⟩,
        ⟨.procedure, "school district", "file copy of executed agreement with executive director", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "school district", "pay fine of $5 per calendar day elapsed since October 1", ["copy filed after October 1"], [], "", "$5 per day", "", [⟨x8, "4", some 7⟩], ""⟩,
        ⟨.prohibition, "association", "accept executed agreement received more than 15 months late", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "waive the fine required by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/b/1", some 5⟩, [⟨.procedure, "board and teacher", "execute agreement before March 1", ["teacher is also a legislator"], [], "", "", "", [⟨x8, "3/a", some 3⟩, ⟨x8, "4", some 7⟩], ""⟩], true⟩,
    ⟨⟨x8, "3/b/2", some 6⟩, [⟨.penalty, "employing unit", "pay specified fines", ["teacher is legislator", "agreement not filed by March 1"], [], "", "", "", [⟨x8, "3/a", some 3⟩], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.duty, "teacher", "make employee contributions and accrue service credit on full-time basis", [], ["combined service under this section and 354.66 exceeds 10 years"], "prior to June 30 each year", "", "", [⟨States.MN.Code.T354.«s354.66», "", none⟩, ⟨x13, "2a", some 6⟩, ⟨x13, "", none⟩], ""⟩,
        ⟨.duty, "board", "make employer contributions based on actual compensation", [], [], "", "", "", [⟨x13, "2a", some 6⟩], ""⟩,
        ⟨.duty, "member and employing board", "pay employer contribution difference on agreed proportion", [], [], "prior to June 30 each year", "", "", [], ""⟩,
        ⟨.prohibition, "teacher", "continue full membership, accrual, and contributions beyond ten years", [], [], "", "10 years", "", [⟨States.MN.Code.T354.«s354.66», "", none⟩], ""⟩], true⟩,
    ⟨⟨x8, "4a", some 8⟩, [], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.prohibition, "teacher", "participate in any other Minnesota public pension plan", [], ["firefighter relief association or statewide volunteer firefighter plan"], "", "", "", [⟨States.MN.Code.T424A.«s424A.091», "", none⟩, ⟨States.MN.Code.T424A.«s424A.096», "", none⟩], ""⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [⟨.duty, "board of ISD No. 625", "assure continuance of insurance programs on identical basis and cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 11⟩, [⟨.right, "teacher", "qualify for full membership, accrual, and contributions", ["in bargaining unit during preceding year"], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.03», "7", some 10⟩, ⟨x8, "4", some 7⟩], ""⟩,
        ⟨.effect, "teacher", "continue in bargaining unit for compensation, fringe benefits, and grievances", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.03», "14/a/5", some 32⟩, ⟨States.MN.Code.T179A.«s179A.03», "14/a/6", some 33⟩], ""⟩], true⟩,
    ⟨⟨x8, "8", some 12⟩, [⟨.prohibition, "teacher", "qualify for full membership or accrual in more than one district", [], [], "", "", "", [⟨x8, "4", some 7⟩, ⟨States.MN.Code.T354.«s354.66», "4", some 14⟩], "No teacher shall qualify for full membership"⟩,
        ⟨.prohibition, "teacher", "qualify for full membership if also taking position in another district", [], [], "", "", "", [⟨x8, "", none⟩], "in any year if the teacher also takes"⟩], true⟩,
    ⟨⟨x8, "9", some 13⟩, [], true⟩,
    ⟨⟨x8, "10", some 14⟩, [⟨.effect, "school board authority", "not limited to assign teacher to nonqualifying part-time position", [], [], "", "", "", [⟨x8, "", none⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x8, "11", some 15⟩, [⟨.permission, "qualifying teacher", "be employed as a substitute teacher by any school district", [], [], "", "", "", [⟨x8, "5", some 9⟩, ⟨x8, "8", some 12⟩], "from being employed as a substitute teacher"⟩,
        ⟨.prohibition, "teacher", "pay retirement contributions or receive credit for other teaching service", [], [], "", "", "", [⟨States.MN.Code.T354.«s354.66», "", none⟩, ⟨x8, "", none⟩], "a teacher may not pay retirement contributions"⟩], true⟩,
    ⟨⟨x8, "12", some 16⟩, [⟨.duty, "Independent School District No. 625, St. Paul", "furnish information and reports deemed necessary to fund association", [], [], "", "", "", [⟨x8, "", none⟩], "must furnish to the teachers retirement fund"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s354A_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "basic or coordinated members on authorized parental or maternity leave", "obtain service credit up to one year upon payment", [], [], "by end of fiscal year following termination", "max 1 year", "", [⟨x13, "", none⟩], "are entitled to obtain service credit not"⟩,
        ⟨.procedure, "paying member", "base payment on average monthly salary rate upon return without interest", [], [], "", "", "", [⟨x13, "", none⟩], "Payment must be based on the member's"⟩,
        ⟨.procedure, "paying member", "accompany payment with copy of resolution or action granting leave", [], [], "", "", "", [], "Payment must be accompanied by a certified"⟩], true⟩],
    [none]⟩

noncomputable def c_s354A_096 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "coordinated program teacher returning from authorized medical leave", "receive allowable service credit up to one year upon payment", [], [], "", "max 1 year", "", [⟨x13, "1", some 0⟩, ⟨x13, "2a", some 6⟩, ⟨States.MN.Code.T356.«s356.59», "5", some 4⟩], "is entitled to receive allowable service credit"⟩,
        ⟨.duty, "member", "pay total required employee and employer contributions plus compound interest", [], ["employing unit pays employer contributions"], "", "", "", [⟨x13, "1", some 0⟩, ⟨x13, "2a", some 6⟩, ⟨States.MN.Code.T356.«s356.59», "5", some 4⟩], "The member must pay the total amount"⟩,
        ⟨.procedure, "member", "pay by end of following fiscal year or before retirement", [], [], "earlier of following fiscal year end or retirement", "", "", [], "The total amount required must be paid"⟩,
        ⟨.procedure, "member", "accompany payment with copy of resolution or action granting leave", [], [], "", "", "", [], "Payment must be accompanied by a copy"⟩,
        ⟨.duty, "employing authority", "certify leave to association in manner specified by executive director", [], [], "upon granting leave", "", "", [], "employing authority, upon granting the leave, must"⟩,
        ⟨.prohibition, "member", "receive more than one year of allowable credit during fiscal year", [], [], "", "max 1 year per fiscal year", "", [], "A member may not receive more than"⟩,
        ⟨.prohibition, "member", "receive disability benefits and allowable service credit for same period", [], [], "", "", "", [⟨x24, "", none⟩], "A member may not receive disability benefits"⟩], true⟩],
    [none]⟩

noncomputable def c_s354A_0961 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.right, "teacher", "purchase up to five years allowable service credit for out-of-state teaching", ["has three years allowable service credit", "pays subdivision 4 amount"], [], "", "up to 5 years", "", [⟨x11, "4", some 13⟩], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.definition, "periods of service that may be purchased", "out-of-state teaching service before becoming an association member", [], [], "", "", "", [], "periods of service as a teacher"⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.definition, "periods of service that may be purchased", "out-of-state teaching service between association membership periods", [], [], "", "", "", [], "during any period of employment after"⟩], true⟩,
    ⟨⟨x11, "1/c", some 5⟩, [⟨.prohibition, "teacher", "purchase period of service", ["creates service credit entitlement in multiple plans"], [], "", "", "", [], "not permitted to purchase a period"⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.duty, "teacher", "apply with executive director to purchase service credit under subdivision 1", [], [], "", "", "", [⟨x11, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x11, "2/1", some 7⟩, [⟨.duty, "teacher", "include documentation of out-of-state teaching employment in application", [], [], "", "", "", [], "documentation showing the teacher's period of"⟩], true⟩,
    ⟨⟨x11, "2/2", some 8⟩, [⟨.duty, "teacher", "specify the employment period for which service credit is purchased", [], [], "", "", "", [], "the period of employment for which"⟩], true⟩,
    ⟨⟨x11, "2/3", some 9⟩, [⟨.duty, "teacher", "provide permission for executive director to verify employment", [], [], "", "", "", [], "permission to allow the executive director"⟩], true⟩,
    ⟨⟨x11, "2/4", some 10⟩, [⟨.duty, "teacher", "provide documentation of forfeited benefit rights for out-of-state service", [], [], "", "", "", [], "documentation showing that the teacher has"⟩], true⟩,
    ⟨⟨x11, "2/5", some 11⟩, [⟨.duty, "teacher", "provide any other relevant information requested by executive director", [], [], "", "", "", [], "any other relevant information requested"⟩], true⟩,
    ⟨⟨x11, "3", some 12⟩, [⟨.duty, "St. Paul Teachers Retirement Fund Association", "grant allowable service credit for purchased period upon receiving payment", [], [], "", "", "", [], "must grant allowable service credit to"⟩,
        ⟨.duty, "teacher", "pay purchase amount by earlier of termination or one year post-approval", [], [], "earlier of termination or 1 year post-approval", "", "", [], "Payment must be made by the"⟩,
        ⟨.effect, "service credit purchase", "does not change association membership start date under section 354A.31", [], [], "", "", "", [⟨x19, "6", some 33⟩], "does not change the date the"⟩], true⟩,
    ⟨⟨x11, "4", some 13⟩, [⟨.effect, "purchase payment amount", "amount determined under section 356.551", [], ["section 356.551, subdivision 2(c) applies"], "", "", "", [⟨States.MN.Code.T356.«s356.551», "", none⟩, ⟨States.MN.Code.T356.«s356.551», "2/c", some 9⟩], "purchase payment amount is the amount"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s354A_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "any person", "assign deposited money, rights, interests, or annuities", [], [], "", "", "", [], "shall not be assignable"⟩,
        ⟨.exemption, "deposited money, rights, interests, and annuities", "exempt from garnishment, attachment, execution, and legal process", [], ["provided in section 518.58, 518.581, or 518A.53"], "", "", "", [⟨States.MN.Code.T518.«s518.58», "", none⟩, ⟨States.MN.Code.T518.«s518.581», "", none⟩, ⟨States.MN.Code.T518A.«s518A.53», "", none⟩], "exempt from garnishment, attachment, and execution"⟩,
        ⟨.exemption, "deposited money, rights, interests, and annuities", "exempt from state estate tax provisions", [], [], "", "", "", [], "shall not be subject to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s354A_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "member contribution rate", "designated percentage of total salary", [], [], "", "", "", [], "Percentage of Total Salary basic program"⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "employing unit", "deduct contributions from salary and remit monthly", [], [], "", "", "", [], "Contributions must be made by deduction"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.effect, "new contribution rate", "effective for entire salary paid with first payroll", [], [], "rate changes for fiscal year", "", "", [], "new contribution rate is effective for"⟩], true⟩,
    ⟨⟨x13, "1a", some 4⟩, [⟨.duty, "employing unit", "pay shortage in member deductions and employer contributions", ["full contributions not deducted"], [], "", "", "", [⟨States.MN.Code.T356.«s356.59», "5", some 4⟩], "payment of the shortage in such deductions"⟩,
        ⟨.duty, "commissioner of management and budget", "deduct shortage payment and interest from state aid", ["not paid within 60 days"], [], "", "", "", [], "deduct the amount from any state aid"⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.prohibition, "local authority", "levy for St. Paul Teachers Retirement Fund Association", [], ["provided in section 423A.02 subdivision 3"], "", "", "", [⟨States.MN.Code.T423A.«s423A.02», "3", some 20⟩], "levies for the St. Paul Teachers"⟩], true⟩,
    ⟨⟨x13, "2a/a", some 7⟩, [], true⟩,
    ⟨⟨x13, "2a/a/1", some 8⟩, [⟨.duty, "employing unit", "make regular employer contribution for coordinated member", [], [], "", "", "", [], "make a regular employer contribution to the"⟩], true⟩,
    ⟨⟨x13, "2a/a/2", some 9⟩, [⟨.duty, "employing unit", "make regular employer contribution for basic member", [], [], "", "", "", [], "make a regular employer contribution to the respective"⟩], true⟩,
    ⟨⟨x13, "2a/a/3", some 10⟩, [⟨.duty, "employing unit", "make additional employer contribution of 3.64 percent", [], [], "", "3.64 percent of salary", "", [], "make an additional employer contribution to the respective"⟩], true⟩,
    ⟨⟨x13, "2a/a/4", some 11⟩, [⟨.duty, "employing unit", "make additional employer contribution of 3.84 percent", [], [], "", "3.84 percent of salary", "", [], "make an additional employer contribution to the"⟩], true⟩,
    ⟨⟨x13, "2a/b", some 12⟩, [⟨.duty, "employing unit", "remit employer contributions monthly with interest if delinquent", [], [], "", "", "", [⟨x13, "1a", some 4⟩], "remitted directly to the St. Paul"⟩], true⟩,
    ⟨⟨x13, "2a/c", some 13⟩, [⟨.duty, "employing unit", "pay contributions from appropriate district or college fund", [], [], "", "", "", [], "Payments of regular and additional employer"⟩], true⟩,
    ⟨⟨x13, "2a/d", some 14⟩, [⟨.effect, "new employer contribution rate", "effective for entire salary paid with first payroll", [], [], "rate changes for fiscal year", "", "", [], "new contribution rate is effective for"⟩], true⟩,
    ⟨⟨x13, "2b", some 15⟩, [], true⟩,
    ⟨⟨x13, "2c", some 16⟩, [], true⟩,
    ⟨⟨x13, "2d", some 17⟩, [⟨.duty, "Independent School District No. 625", "make regular, additional, and 2.5 percent supplemental contribution", [], [], "", "2.5 percent of salary", "", [⟨x13, "2a", some 6⟩], "Independent School District No. 625 shall"⟩], true⟩,
    ⟨⟨x13, "3", some 18⟩, [], true⟩,
    ⟨⟨x13, "3a/a", some 20⟩, [⟨.duty, "state", "pay $2,827,000 to St. Paul Teachers Retirement Fund", [], [], "", "$2,827,000", "", [], "state must pay $2,827,000 to"⟩], true⟩,
    ⟨⟨x13, "3a/b", some 21⟩, [⟨.duty, "state", "pay $7,000,000 as state aid", [], [], "", "$7,000,000", "", [], "state must pay $7,000,000 as"⟩], true⟩,
    ⟨⟨x13, "3a/c", some 22⟩, [⟨.duty, "state", "pay $5,000,000 as state aid", [], [], "", "$5,000,000", "", [], "state must pay $5,000,000 as"⟩], true⟩,
    ⟨⟨x13, "3a/d", some 23⟩, [⟨.duty, "state", "pay $3,400,000 as state aid", [], [], "", "$3,400,000", "", [], "state must pay $3,400,000 as"⟩], true⟩,
    ⟨⟨x13, "3a/e", some 24⟩, [⟨.appropriation, "commissioner of management and budget", "pay aid annually on October 1 from general fund", [], [], "October 1 annually", "", "", [], "amount required is appropriated annually from"⟩], true⟩,
    ⟨⟨x13, "3b", some 25⟩, [], true⟩,
    ⟨⟨x13, "3c", some 26⟩, [], true⟩,
    ⟨⟨x13, "3c/1", some 27⟩, [⟨.effect, "supplemental contributions and aid", "continue until the earlier of fund reaching 100 percent funded or specified date", [], [], "", "", "", [⟨States.MN.Code.T423A.«s423A.02», "3", some 20⟩, ⟨x13, "3a", some 19⟩, ⟨States.MN.Code.T356.«s356.214», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "", none⟩], "continue until the earlier of"⟩], true⟩,
    ⟨⟨x13, "3c/2", some 28⟩, [⟨.effect, "supplemental contributions and aid", "terminate no later than July 1, 2048", [], [], "July 1, 2048", "", "", [], "July 1, 2048"⟩], true⟩,
    ⟨⟨x13, "3d", some 29⟩, [], true⟩,
    ⟨⟨x13, "4", some 30⟩, [⟨.prohibition, "teachers retirement fund association", "amend bylaws or articles affecting benefits, contributions, assumptions without legislative approval", [], [], "", "", "", [], "No amendment to the bylaws or"⟩,
        ⟨.effect, "proposed amendment", "becomes effective upon legislative enactment detailing substance and submission to commission", [], [], "", "", "", [⟨x13, "4", some 30⟩], "Approval shall be deemed granted and"⟩,
        ⟨.permission, "teachers retirement fund association", "adopt amendments at annual or special meeting without further local approval", [], [], "", "", "", [], "amendments may be adopted at an"⟩], true⟩,
    ⟨⟨x13, "5/a", some 32⟩, [⟨.duty, "employing unit", "provide member data for new or returning employees before first payroll date", [], [], "", "", "", [], "The employing unit must provide to"⟩,
        ⟨.duty, "employing unit", "report data changes on ongoing basis for payroll cycle", [], [], "", "", "", [], "Data changes and the dates of"⟩], true⟩,
    ⟨⟨x13, "5/a/1", some 33⟩, [], true⟩,
    ⟨⟨x13, "5/a/2", some 34⟩, [], true⟩,
    ⟨⟨x13, "5/a/3", some 35⟩, [], true⟩,
    ⟨⟨x13, "5/a/4", some 36⟩, [], true⟩,
    ⟨⟨x13, "5/a/5", some 37⟩, [], true⟩,
    ⟨⟨x13, "5/a/6", some 38⟩, [], true⟩,
    ⟨⟨x13, "5/a/7", some 39⟩, [], true⟩,
    ⟨⟨x13, "5/b", some 40⟩, [⟨.duty, "employing unit", "provide specified data to association for each payroll cycle", [], [], "", "", "", [⟨x0, "24", some 34⟩], "provide the following data to the"⟩], true⟩,
    ⟨⟨x13, "5/b/1", some 41⟩, [], true⟩,
    ⟨⟨x13, "5/b/2", some 42⟩, [], true⟩,
    ⟨⟨x13, "5/b/3", some 43⟩, [], true⟩,
    ⟨⟨x13, "5/b/4", some 44⟩, [], true⟩,
    ⟨⟨x13, "5/b/5", some 45⟩, [], true⟩,
    ⟨⟨x13, "5/b/6", some 46⟩, [], true⟩,
    ⟨⟨x13, "5/b/7", some 47⟩, [], true⟩,
    ⟨⟨x13, "5/b/8", some 48⟩, [], true⟩,
    ⟨⟨x13, "5/b/9", some 49⟩, [], true⟩,
    ⟨⟨x13, "5/b/10", some 50⟩, [], true⟩,
    ⟨⟨x13, "5/b/11", some 51⟩, [], true⟩,
    ⟨⟨x13, "5/c", some 52⟩, [⟨.duty, "employing unit", "report itemized summary of withholdings for preceding 12 months", [], [], "On or before August 1 each year", "", "", [], "On or before August 1 each"⟩], true⟩,
    ⟨⟨x13, "5/d", some 53⟩, [⟨.penalty, "employing unit", "pay fine of $5 per calendar day until required data received", ["employing unit fails to comply with reporting"], [], "", "$5 per calendar day", "", [], "must pay a fine of $5"⟩], true⟩,
    ⟨⟨x13, "5/e", some 54⟩, [⟨.duty, "employing unit", "remit all amounts due and furnish itemized statement for pay period", [], [], "", "", "", [], "The employing unit must remit all"⟩,
        ⟨.duty, "director or secretary", "certify unremitted amounts not paid within 30 days of notification", [], [], "within 30 days of notification", "", "", [], "must be certified by the director"⟩,
        ⟨.duty, "commissioner of management and budget", "deduct certified amount from state aid or appropriation and transmit to association", [], [], "", "", "", [], "who must deduct the amount from"⟩], true⟩,
    ⟨⟨x13, "6/a", some 56⟩, [⟨.duty, "teachers retirement fund association", "make adjustments to correct employer contributions and employee deductions taken in error", [], [], "", "", "", [⟨x0, "24", some 34⟩], "Adjustments to correct employer contributions and"⟩], true⟩,
    ⟨⟨x13, "6/b", some 57⟩, [⟨.duty, "executive director", "require employer to discontinue erroneous deductions and contributions upon discovery", [], [], "", "", "", [], "executive director must require the employer"⟩,
        ⟨.duty, "executive director", "provide refund or credit to employer for invalid deductions plus interest", [], [], "", "", "", [⟨x25, "3", some 15⟩], "executive director must provide for a"⟩,
        ⟨.duty, "employer", "pay refunded employee deductions plus interest to active member", [], [], "", "", "", [], "employer must pay the refunded employee"⟩], true⟩,
    ⟨⟨x13, "6/c", some 58⟩, [⟨.duty, "executive director", "return erroneous employee deductions with interest to former member", ["former member not receiving annuity and no refund received"], [], "", "", "", [⟨x25, "3", some 15⟩], "must return the erroneous employee deductions"⟩], true⟩,
    ⟨⟨x13, "6/d", some 59⟩, [⟨.duty, "executive director", "return invalid employer contributions by credit against future contributions", [], [], "", "", "", [], "must return the invalid employer contributions"⟩], true⟩,
    ⟨⟨x13, "6a", some 60⟩, [⟨.effect, "section 356.637", "govern plan coverage errors involving covered plans", ["deductions and contributions reflect plan coverage error"], [], "", "", "", [⟨States.MN.Code.T356.«s356.637», "", none⟩], "that section applies"⟩], true⟩,
    ⟨⟨x13, "7/a", some 62⟩, [⟨.duty, "executive director", "recalculate benefit payable and recover any overpayment", [], [], "within period specified in subdivision 8", "", "", [⟨x13, "8", some 68⟩, ⟨x0, "21", some 29⟩, ⟨States.MN.Code.T356.«s356.59», "5", some 4⟩], "executive director must recalculate the annuity"⟩], true⟩,
    ⟨⟨x13, "7/b", some 63⟩, [⟨.duty, "executive director", "offset invalid deductions with interest against benefit overpayment", [], [], "", "", "", [⟨x25, "3", some 15⟩], "executive director must determine the amount"⟩], true⟩,
    ⟨⟨x13, "7/c", some 64⟩, [⟨.duty, "executive director", "refund balance to person being paid benefit", ["invalid deductions plus interest exceed overpaid benefits"], [], "", "", "", [], "balance must be refunded to the person"⟩], true⟩,
    ⟨⟨x13, "7/d", some 65⟩, [⟨.effect, "invalid employer contributions", "be credited against future contributions payable by employer", [], [], "", "", "", [], "Any invalid employer contributions reported on the invalid"⟩], true⟩,
    ⟨⟨x13, "7/e", some 66⟩, [⟨.duty, "executive director", "recover remaining overpaid balance from optional annuity or refund", ["recipient dies before recovery is completed"], [], "", "", "", [], "must continue to be recovered from the payment"⟩], true⟩,
    ⟨⟨x13, "7/f", some 67⟩, [⟨.duty, "board of trustees", "adopt policies directing period and manner for collection", [], [], "", "", "", [], "board of trustees shall adopt policies directing"⟩], true⟩,
    ⟨⟨x13, "8/a", some 69⟩, [⟨.effect, "period of adjustment", "be limited to discovery fiscal year plus two preceding years", [], ["paragraph (b) applies"], "", "", "", [⟨x13, "6", some 55⟩, ⟨x13, "7", some 61⟩, ⟨x13, "8/b", some 70⟩], "period of adjustment under subdivisions 6 and"⟩], true⟩,
    ⟨⟨x13, "8/b", some 70⟩, [⟨.power, "board of trustees", "authorize adjustments and overpayment recovery for longer period", ["evidence of fraud or other misconduct"], [], "", "", "", [⟨x13, "8/a", some 69⟩], "board of trustees may authorize adjustments"⟩], true⟩,
    ⟨⟨x13, "8/c", some 71⟩, [⟨.permission, "executive director", "decline to refund deductions or recover small overpayment", ["correction cost would exceed refund or overpayment"], [], "", "", "", [], "executive director may apply the Revenue Procedures"⟩], true⟩,
    ⟨⟨x13, "8/d", some 72⟩, [⟨.prohibition, "teachers retirement fund association", "pay interest of $10 or less to member", [], [], "", "$10 or less", "", [], "interest of $10 or less shall"⟩], true⟩,
    ⟨⟨x13, "9", some 73⟩, [⟨.duty, "employer", "pay IRS fees or penalties for reporting failures", [], [], "", "", "", [], "must be paid by the employer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s354A_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "teacher terminating employment", "receive proportionate retirement annuity upon application", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.32», "", none⟩], "shall be entitled upon application to a"⟩,
        ⟨.duty, "substitute teacher over age 70", "terminate employment for remainder of academic year", ["earnings reach federal maximum allowable limit"], [], "", "", "", [], "shall terminate employment for the remainder of"⟩,
        ⟨.prohibition, "retired teacher employed as substitute", "resume membership in teachers retirement fund association", ["employed after reaching normal retirement age"], [], "", "", "", [], "No person employed as a substitute teacher"⟩], true⟩],
    [none]⟩

noncomputable def c_s354A_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.establishment, "St. Paul Teachers Retirement Fund Association", "establish basic retirement program for teachers not covered by Social Security", [], [], "", "", "", [], "There is established within the St. Paul"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "basic program members", "determine refund interest eligibility as for coordinated programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s354A_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "eligible person", "file amended benefit election to change annuity to joint and survivor", ["could not designate same-sex spouse under prior law"], [], "", "", "", [⟨x16, "2", some 1⟩], "is authorized to file an amended benefit"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [⟨.definition, "eligible person", "formerly basic or coordinated member of St. Paul Teachers Retirement Fund", [], [], "", "", "", [⟨x0, "8", some 10⟩, ⟨x0, "11", some 13⟩], "\"Eligible person\" means a person who"⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [⟨.definition, "eligible person", "retired before August 1 2013 and is receiving retirement annuity", [], [], "retired before August 1 2013", "", "", [], "retired before August 1, 2013, and"⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 5⟩, [⟨.definition, "eligible person", "unmarried at retirement due to nonrecognition of same-sex marriage", [], [], "", "", "", [], "was unmarried at the time of retirement"⟩], true⟩,
    ⟨⟨x16, "2/a/4", some 6⟩, [⟨.definition, "eligible person", "had same-sex spouse at retirement continuing until filing amended election", [], [], "", "", "", [⟨x16, "3", some 8⟩], "had a same-sex spouse at the"⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [⟨.definition, "same-sex spouse", "spouse or partner of same sex satisfying spousal benefit requirements", [], [], "", "", "", [], "\"Same-sex spouse\" means a spouse"⟩], true⟩,
    ⟨⟨x16, "3/a", some 9⟩, [⟨.permission, "eligible person", "file amended benefit election changing annuity to joint and survivor", [], [], "", "", "", [], "An eligible person may file an amended"⟩], true⟩,
    ⟨⟨x16, "3/b", some 10⟩, [⟨.procedure, "eligible person", "file election in required form designating same-sex spouse as beneficiary", [], [], "", "", "", [], "To file an amended benefit election, the"⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [⟨.duty, "executive director", "recalculate benefit notify of overpayment and recover via future reductions", ["eligible person is coordinated plan member"], [], "", "", "", [⟨x13, "7", some 61⟩], "the executive director will recalculate the eligible"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s354A_29 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "St. Paul Teachers Retirement Fund Association", "amend articles of incorporation and bylaws for postretirement adjustments", [], [], "", "", "", [⟨x13, "4", some 30⟩, ⟨x17, "", none⟩], "Permission is granted for the St. Paul"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩,
    ⟨⟨x17, "5", some 4⟩, [], true⟩,
    ⟨⟨x17, "6", some 5⟩, [], true⟩,
    ⟨⟨x17, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x17, "7/a/1", some 8⟩, [⟨.effect, "eligible person", "receive no postretirement adjustment", [], [], "January 1, 2019, and January 1, 2020", "", "", [], "there shall be no postretirement adjustment"⟩], true⟩,
    ⟨⟨x17, "7/a/2", some 9⟩, [⟨.right, "eligible person", "receive a postretirement adjustment of one percent", [], [], "January 1, 2021, and each January 1 thereafter", "1 percent", "", [], "postretirement adjustment shall be one percent"⟩], true⟩,
    ⟨⟨x17, "7/b", some 10⟩, [⟨.effect, "eligible member", "receive adjustment as a permanent increase to regular payment", [], [], "January 1", "", "", [], "applied as a permanent increase to"⟩,
        ⟨.duty, "St. Paul Teachers Retirement Fund Association", "reduce postretirement adjustment by 50 percent", ["benefit commenced after January 1 of preceding year"], [], "", "50 percent reduction", "", [], "must be reduced by 50 percent"⟩], true⟩,
    ⟨⟨x17, "7/c", some 11⟩, [⟨.right, "person retiring on or after July 1, 2024", "receive annual postretirement adjustment starting after reaching normal retirement age", [], [], "each January 1 following normal retirement age", "", "", [], "entitled to an annual postretirement adjustment"⟩], true⟩,
    ⟨⟨x17, "7/d", some 12⟩, [⟨.exemption, "member retiring under referenced early provisions", "paragraph (c) postretirement adjustment timing rules", [], [], "", "", "", [⟨x17, "7/c", some 11⟩, ⟨x19, "6/c", some 36⟩, ⟨x19, "7", some 37⟩], "Paragraph (c) does not apply"⟩], true⟩,
    ⟨⟨x17, "8", some 13⟩, [], true⟩,
    ⟨⟨x17, "9", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s354A_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "St. Paul Teachers Retirement Fund Association", "coordinated program providing retirement coverage for federally covered teachers", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x28, "", none⟩], "There is established a coordinated program"⟩], true⟩],
    [none]⟩

noncomputable def c_s354A_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "coordinated member or former coordinated member", "receive retirement annuity upon written application", ["ceased teaching service", "vested", "age at least 55 or 30 years service"], [], "", "", "", [], "is entitled upon written application to"⟩], true⟩,
    ⟨⟨x19, "1a", some 1⟩, [⟨.procedure, "member or authorized person", "apply for retirement annuity in writing with proof of age and identity", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.46», "3", some 10⟩], "Application for a retirement annuity may be"⟩], true⟩,
    ⟨⟨x19, "2", some 2⟩, [⟨.procedure, "coordinated member or former coordinated member", "apply for retirement annuity after satisfying requirements", [], ["more than 60 days prior to termination"], "", "", "", [], "may make application to the board"⟩], true⟩,
    ⟨⟨x19, "2a", some 3⟩, [⟨.effect, "retirement annuity", "accrue as if filed on date teaching service terminated", ["application filed within 90 days after termination"], ["accrual more than one month before final salary"], "", "", "", [], "annuity may begin to accrue as"⟩], true⟩,
    ⟨⟨x19, "3/a", some 5⟩, [⟨.right, "retiree resuming teaching service", "continue receiving annuity payments with deferral of excess earnings", ["salary greater than $46,000"], [], "", "$46,000", "", [⟨x19, "", none⟩, ⟨x28, "", none⟩], "entitled to continue to receive retirement"⟩], true⟩,
    ⟨⟨x19, "3/b", some 6⟩, [⟨.duty, "teachers retirement fund association", "prorate maximum reemployment exempt salary for fractional initial retirement year", [], [], "", "", "", [], "must be prorated for that calendar"⟩], true⟩,
    ⟨⟨x19, "3/c", some 7⟩, [⟨.exemption, "retiree reaching Social Security normal retirement age", "exempt from annuity deferral requirement", [], [], "reached Social Security normal retirement age", "", "", [], "no deferral requirement is applicable regardless"⟩], true⟩,
    ⟨⟨x19, "3/d", some 8⟩, [⟨.procedure, "teachers retirement fund association", "handle or dispose of annuity deferral amount under section 356.47", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.47», "", none⟩], "must be handled or disposed of"⟩], true⟩,
    ⟨⟨x19, "3/e", some 9⟩, [⟨.effect, "deferred annuity amounts", "forfeit to St. Paul Teachers Retirement Fund Association fund", ["effective retirement date after June 30, 2013"], [], "", "", "", [], "must instead be forfeited to the"⟩], true⟩,
    ⟨⟨x19, "3/f", some 10⟩, [⟨.definition, "salary from teaching service", "consultant income, contractor income, district work income, or comparative rate", [], [], "", "", "", [], "salary from teaching service includes"⟩], true⟩,
    ⟨⟨x19, "3/g", some 13⟩, [⟨.duty, "applicable employing unit", "report postretirement salary to association by February 15 annually", [], [], "on or before February 15", "", "", [], "each applicable employing unit shall report"⟩], true⟩,
    ⟨⟨x19, "3a/a", some 15⟩, [⟨.exemption, "technical college retiree", "exempt from annuity reduction provisions of subdivision 3", ["10 years service", "full-time faculty", "no incentive", "part-time return"], [], "", "$62,000", "", [⟨x19, "3/a", some 5⟩, ⟨States.MN.Code.T136F.«s136F.481», "", none⟩], "reduction provisions of subdivision 3 do"⟩], true⟩,
    ⟨⟨x19, "3a/a/1", some 16⟩, [], true⟩,
    ⟨⟨x19, "3a/a/2", some 17⟩, [], true⟩,
    ⟨⟨x19, "3a/a/3", some 18⟩, [], true⟩,
    ⟨⟨x19, "3a/a/4", some 19⟩, [], true⟩,
    ⟨⟨x19, "3a/a/5", some 20⟩, [], true⟩,
    ⟨⟨x19, "3a/b", some 21⟩, [⟨.procedure, "employer and employee", "mutually agree on participation, time worked, and duration", [], [], "", "", "", [], "must be mutually agreed upon by"⟩], true⟩,
    ⟨⟨x19, "3a/c", some 22⟩, [⟨.prohibition, "eligible reemployed retiree", "earn further service credit or participate in chapter 354B plans", [], [], "", "", "", [⟨x19, "3a/a", some 15⟩, ⟨x19, "3a/b", some 21⟩], "may not earn further service credit"⟩], true⟩,
    ⟨⟨x19, "4/a", some 26⟩, [⟨.other, "coordinated program of SPTRFA", "govern applicability of subdivision 4", [], [], "", "", "St. Paul Teachers Retirement Fund Association", [], "applies to the coordinated program of"⟩], true⟩,
    ⟨⟨x19, "4/b", some 27⟩, [⟨.effect, "normal coordinated retirement annuity", "average salary multiplied by retirement annuity formula percentage", [], [], "", "", "", [⟨x0, "7a", some 9⟩], "normal coordinated retirement annuity is an"⟩], true⟩,
    ⟨⟨x19, "4/c", some 28⟩, [⟨.effect, "retirement annuity formula percentage", "calculate under formula percentage based on service dates", ["member before July 1, 1989"], ["paragraph (d) produces higher amount"], "", "", "", [⟨States.MN.Code.T356.«s356.30», "3", some 45⟩, ⟨x19, "4/d", some 29⟩], "retirement annuity formula percentage for purposes"⟩], true⟩,
    ⟨⟨x19, "4/d", some 29⟩, [⟨.effect, "retirement annuity formula percentage", "calculate under 1.7 percent or 1.9 percent per year", ["age at least 55", "member after June 30, 1989 or produces higher"], [], "", "", "", [⟨x19, "4/c", some 28⟩], "formula percentage for purposes of this"⟩], true⟩,
    ⟨⟨x19, "4a", some 30⟩, [], true⟩,
    ⟨⟨x19, "5", some 31⟩, [⟨.right, "vested coordinated member", "receive normal retirement annuity calculated under subdivision 4", [], [], "retirement at normal retirement age", "", "", [⟨x19, "4", some 25⟩], "a vested coordinated member is entitled"⟩], true⟩,
    ⟨⟨x19, "5a", some 32⟩, [⟨.right, "member", "receive retirement annuity calculated under subdivision 4", ["age at least 62", "at least 30 years service"], [], "retirement on or after July 1, 2023", "", "", [⟨x19, "4", some 25⟩], "the member is entitled to receive"⟩], true⟩,
    ⟨⟨x19, "6/a", some 34⟩, [⟨.effect, "subdivision 6", "apply to specified pre-July 1, 1989 members", [], [], "", "", "", [⟨x19, "4/c", some 28⟩, ⟨x19, "4/d", some 29⟩, ⟨x19, "6", some 33⟩, ⟨x19, "7", some 37⟩, ⟨States.MN.Code.T356.«s356.30», "3", some 45⟩], "This subdivision applies only to a person"⟩], true⟩,
    ⟨⟨x19, "6/b", some 35⟩, [⟨.right, "vested coordinated member", "receive normal annuity reduced by 0.25% per month under age", [], [], "retirement before normal retirement age", "", "", [⟨x19, "4/c", some 28⟩], "shall be entitled to a retirement annuity"⟩], true⟩,
    ⟨⟨x19, "6/c", some 36⟩, [⟨.right, "coordinated member", "receive unreduced retirement annuity upon application", ["age plus allowable service totals 90 years"], [], "", "", "", [⟨x19, "4/c", some 28⟩], "is entitled, upon application, to a retirement"⟩], true⟩,
    ⟨⟨x19, "7", some 37⟩, [⟨.effect, "early retirement factors", "determined by linear interpolation for normal retirement ages 65-66", [], [], "", "", "", [⟨x19, "7/c", some 45⟩], "the early retirement factors must be determined"⟩], true⟩,
    ⟨⟨x19, "7/a", some 38⟩, [⟨.effect, "subdivision 7", "apply to coordinated members meeting age 55 criteria", [], [], "", "", "", [⟨x19, "4/c", some 28⟩, ⟨x19, "4/d", some 29⟩, ⟨x19, "6", some 33⟩, ⟨x19, "7/b", some 39⟩, ⟨x19, "7/c", some 45⟩], "This subdivision applies to a person who"⟩], true⟩,
    ⟨⟨x19, "7/b/1", some 40⟩, [⟨.right, "coordinated member", "receive retirement annuity reduced under clause (2)", [], ["eligible under subdivision 5a"], "retirement on or after July 1, 2019", "", "", [⟨x19, "5a", some 32⟩, ⟨x19, "4/d", some 29⟩, ⟨x19, "7/b/2", some 41⟩], "is entitled to receive a retirement annuity"⟩], true⟩,
    ⟨⟨x19, "7/b/2", some 41⟩, [⟨.effect, "retirement annuity", "reduced by 4% or 7% per year plus augmentation", ["under age 62 or under 30 years"], [], "", "", "", [⟨x19, "7/b/2/i", some 42⟩, ⟨x19, "7/b/2/ii", some 43⟩, ⟨x19, "7/b/2/iii", some 44⟩], "the annuity must be reduced by an"⟩], true⟩,
    ⟨⟨x19, "7/b/2/i", some 42⟩, [⟨.effect, "applicable annual rate", "2.5 percent", [], [], "until June 30, 2019", "2.5%", "", [], "until June 30, 2019, 2.5 percent;"⟩], true⟩,
    ⟨⟨x19, "7/b/2/ii", some 43⟩, [⟨.effect, "applicable annual rate", "rate reduced to zero in equal monthly increments", [], [], "July 1, 2019, through June 30, 2024", "", "", [⟨x19, "7/b/2/i", some 42⟩], "beginning July 1, 2019, through June 30, 2024"⟩], true⟩,
    ⟨⟨x19, "7/b/2/iii", some 44⟩, [⟨.effect, "applicable annual rate", "zero percent", [], [], "after June 30, 2024", "0%", "", [], "after June 30, 2024, zero percent."⟩], true⟩,
    ⟨⟨x19, "7/c", some 45⟩, [⟨.right, "coordinated member", "receive annuity multiplied by applicable early retirement factor", [], ["eligible under subdivision 5a"], "retirement before July 1, 2019", "", "", [⟨x19, "5a", some 32⟩, ⟨x19, "4/d", some 29⟩, ⟨x19, "7", some 37⟩], "is entitled to receive a retirement annuity"⟩], true⟩,
    ⟨⟨x19, "8", some 46⟩, [⟨.other, "employee returning to covered service", "earn at least 85 days credited service for improved benefits", ["not receiving retirement annuity under section"], [], "", "85 days", "", [], "must have earned at least 85 days"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s354A_32 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "board of the St. Paul Teachers Retirement Fund Association", "establish an optional joint and survivor retirement annuity", [], [], "", "", "coordinated program", [], "shall establish for the coordinated program"⟩,
        ⟨.power, "board of the St. Paul Teachers Retirement Fund Association", "establish an optional annuity payable for period certain and life", [], [], "", "", "coordinated program", [], "may also, in its discretion, establish"⟩,
        ⟨.duty, "board of the St. Paul Teachers Retirement Fund Association", "establish optional annuity guaranteeing refund of accumulated deductions balance", [], [], "", "", "coordinated program", [], "shall also establish an optional retirement"⟩,
        ⟨.effect, "optional annuity forms", "must be actuarial equivalent of normal forms in section 354A.31", [], ["as provided in subdivision 1a"], "", "", "", [⟨x19, "", none⟩, ⟨x20, "1a", some 1⟩], "must be the actuarial equivalent"⟩,
        ⟨.duty, "board of the St. Paul Teachers Retirement Fund Association", "obtain written recommendation of actuary retained under section 356.214", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩], "shall obtain the written recommendation of"⟩,
        ⟨.effect, "actuary's written recommendation", "must be part of permanent records of the board", [], [], "", "", "", [], "must be a part of the permanent"⟩], true⟩,
    ⟨⟨x20, "1a/a", some 2⟩, [⟨.right, "former coordinated member or disabilitant", "receive normal single life annuity if designated beneficiary dies first", ["joint and survivor option selected after June 30, 1989", "designated beneficiary dies before member"], [], "", "", "", [⟨x20, "1", some 0⟩], "must receive a normal single life"⟩,
        ⟨.prohibition, "board of the St. Paul Teachers Retirement Fund Association", "reduce annuity to provide for restoration of normal annuity", [], [], "", "", "under this option", [], "no reduction may be made in"⟩], true⟩,
    ⟨⟨x20, "1a/b", some 3⟩, [⟨.effect, "annuity adjustment under paragraph (a)", "applies to joint and survivor options elected before July 1, 1989", [], [], "", "", "", [⟨x20, "1a/a", some 2⟩], "also applies to joint and survivor"⟩,
        ⟨.procedure, "St. Paul Teachers Retirement Fund Association", "implement adjustment on July 1, 1989 or following beneficiary's death", [], [], "July 1, 1989 or month following death, later", "", "", [⟨x20, "1a/a", some 2⟩], "occurs on July 1, 1989"⟩,
        ⟨.prohibition, "St. Paul Teachers Retirement Fund Association", "make retroactive payments under this paragraph", [], [], "", "", "", [], "may not be interpreted as authorizing"⟩], true⟩,
    ⟨⟨x20, "1a/c", some 4⟩, [⟨.procedure, "St. Paul Teachers Retirement Fund Association", "restore single life annuity on later of specified effective dates", [], ["otherwise specified in this subdivision"], "month after death or year before death record received, later", "", "", [], "takes effect on the first of"⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s354A_33 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "coordinated member retiring before Social Security eligibility", "elect to receive Social Security leveling adjustment optional annuity", [], [], "", "", "", [⟨x19, "", none⟩], "shall be entitled to elect to"⟩,
        ⟨.duty, "board of the teachers retirement fund association", "establish Social Security leveling adjustment optional annuity", [], [], "", "", "", [], "shall be established by the board"⟩,
        ⟨.effect, "Social Security leveling adjustment optional annuity", "must take form adjusting annuity amounts before and after Social Security eligibility", [], [], "", "", "", [⟨x19, "", none⟩], "It shall take the form of"⟩,
        ⟨.effect, "optional form", "must be actuarial equivalent to normal forms in section 354A.31", [], [], "", "", "", [⟨x19, "", none⟩], "shall be the actuarial equivalent to"⟩,
        ⟨.duty, "board of the teachers retirement fund association", "obtain written recommendation of actuary retained under section 356.214", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩], "shall obtain the written recommendation of"⟩,
        ⟨.effect, "actuary's written recommendation", "must be part of permanent records of the board", [], [], "", "", "", [], "recommendation shall be a part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s354A_34 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "teachers retirement fund association", "pay remaining guaranteed payments in lump sum to retiree's estate", ["retiree dies without surviving designated beneficiary"], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "paid in one lump sum to the estate of the retiree"⟩,
        ⟨.duty, "teachers retirement fund association", "pay remaining guaranteed payments in lump sum to beneficiary's estate", ["surviving beneficiary dies without another designated beneficiary surviving"], [], "", "", "", [⟨States.MN.Code.T356.«s356.59», "5", some 4⟩], "paid in one lump sum to the estate of the designated beneficiary"⟩], true⟩],
    [none]⟩

noncomputable def c_s354A_35 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "St. Paul Teachers Retirement Fund Association", "pay refund to surviving spouse, designated beneficiary, or estate", ["coordinated member dies before retirement", "no subdivision 2 optional annuity"], [], "", "", "", [⟨x23, "2", some 1⟩], "a refund must be paid to"⟩,
        ⟨.effect, "refund amount", "equals accumulated employee contributions plus six percent interest compounded annually", [], [], "", "6% per annum", "St. Paul Teachers Retirement Fund Association", [], "refund must be in an amount"⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.permission, "surviving spouse of vested coordinated member", "elect 100 percent joint and survivor annuity instead of refund", ["member dies prior to retirement"], [], "", "", "", [⟨x23, "1", some 0⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩], "may elect to receive, instead of"⟩,
        ⟨.procedure, "eligible surviving spouse", "apply for annuity after member's death or retirement age date", [], [], "", "", "", [⟨x23, "2/b", some 3⟩, ⟨x23, "2/c", some 4⟩], "may apply for the annuity at"⟩,
        ⟨.duty, "retirement fund", "pay member's surviving spouse a joint and survivor annuity", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x20, "", none⟩], "surviving spouse shall be paid a"⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.permission, "surviving spouse", "elect 100 percent joint and survivor annuity", ["member under 55 with 30 years service"], [], "", "", "", [⟨x19, "6/b", some 35⟩], "surviving spouse may elect to receive"⟩,
        ⟨.effect, "annuity under paragraph (b)", "calculated using full reduction to 55 and half reduction after", [], [], "", "", "", [⟨x19, "6/b", some 35⟩], "annuity is payable using the full"⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.permission, "surviving spouse", "elect 100 percent joint and survivor annuity", ["member under 55 and not qualified for retirement"], [], "", "", "St. Paul Teachers Retirement Fund Association", [⟨x19, "6", some 33⟩, ⟨x19, "7", some 37⟩], "surviving spouse may elect to receive"⟩,
        ⟨.effect, "annuity under paragraph (c)", "calculated using full reduction to 55 and half actuarial reduction", [], [], "", "2.5%", "St. Paul Teachers Retirement Fund Association", [⟨x19, "6", some 33⟩, ⟨x19, "7", some 37⟩], "annuity is payable using the full"⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.effect, "deferred annuity or surviving spouse benefit", "governed by sections 354A.37 subd. 2 and 356.311", [], [], "", "", "", [⟨x23, "2b", some 7⟩, ⟨x25, "2", some 1⟩, ⟨States.MN.Code.T356.«s356.311», "", none⟩], "Sections 354A.37, subdivision 2, and"⟩,
        ⟨.effect, "surviving spouse benefit", "payable for life or until expiration of term certain benefit", [], [], "", "", "", [⟨x23, "2b", some 7⟩], "benefits are payable for the life"⟩], true⟩,
    ⟨⟨x23, "2a", some 6⟩, [], true⟩,
    ⟨⟨x23, "2b", some 7⟩, [⟨.permission, "surviving spouse of deceased member", "elect survivor coverage in term certain of 5, 10, 15, 20 years", [], [], "", "", "", [⟨x23, "1", some 0⟩, ⟨x23, "2", some 1⟩], "may elect to receive survivor coverage"⟩,
        ⟨.prohibition, "retirement fund", "pay monthly term certain exceeding 75 percent high-five monthly salary", [], [], "", "75%", "", [], "payments must not exceed 75 percent"⟩,
        ⟨.effect, "monthly term certain annuity", "must be actuarially equivalent to 100 percent optional annuity", [], [], "", "", "", [⟨x23, "2", some 1⟩], "monthly term certain annuity must be"⟩,
        ⟨.duty, "retirement fund", "pay commuted value of remaining payments to survivor's estate", ["surviving spouse dies before term certain expiration"], [], "", "", "", [], "commuted value of the remaining annuity"⟩], true⟩,
    ⟨⟨x23, "2c", some 8⟩, [⟨.right, "dependent child or children", "receive monthly payments", ["no surviving spouse eligible under subdivision 2"], [], "", "", "", [⟨x23, "2", some 1⟩, ⟨x0, "12a", some 15⟩], "is eligible for monthly payments"⟩,
        ⟨.effect, "dependent child monthly payment", "paid until age 20 if under 15, or for five years", [], [], "", "", "", [], "Payments to a dependent child must"⟩,
        ⟨.effect, "dependent child payment amount", "equals actuarially equivalent value of 100 percent optional annuity", [], [], "", "", "", [⟨x23, "2", some 1⟩], "payment to a dependent child is"⟩,
        ⟨.effect, "multiple dependent children", "each receives proportionate share of account's actuarial value", ["more than one dependent child"], [], "", "", "", [], "each dependent child shall receive a"⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [⟨.right, "retiree or designated beneficiary", "receive annuity payment due for full month during death", [], ["optional annuity elected under subdivision 2 or 354A.32"], "", "", "", [⟨x23, "2", some 1⟩, ⟨x20, "", none⟩], "shall be entitled to the annuity"⟩,
        ⟨.duty, "retirement fund", "pay surviving spouse joint and survivor annuity", ["retiree elected joint and survivor optional annuity"], [], "", "", "", [⟨x19, "", none⟩, ⟨x20, "", none⟩], "retiree's surviving spouse shall be paid"⟩,
        ⟨.duty, "retirement fund", "pay optional annuity according to its terms", ["retiree elected optional annuity not covering spouse"], [], "", "", "", [], "optional annuity shall be paid according"⟩], true⟩,
    ⟨⟨x23, "4", some 10⟩, [⟨.power, "board", "pay refund to surviving spouse or next of kin", ["no designated beneficiary", "refund does not exceed $1500", "no probate proceedings"], [], "90 days after death", "not exceed $1,500", "", [], "board in its discretion may, in"⟩,
        ⟨.effect, "payment under this subdivision", "bar recovery by any other person or persons", [], [], "", "", "", [], "shall be a bar to recovery by"⟩,
        ⟨.power, "board", "pay accrued retirement annuity using this subdivision's procedure", [], [], "", "", "", [], "Any retirement annuity in any amount"⟩], true⟩,
    ⟨⟨x23, "5", some 11⟩, [⟨.permission, "coordinated member and spouse", "specify benefits under subd 1 or 2 paid only to designated beneficiary", [], [], "", "", "", [⟨x23, "1", some 0⟩, ⟨x23, "2", some 1⟩], "may make a joint specification in writing"⟩,
        ⟨.definition, "designated beneficiary", "former spouse or natural or adopted child of member", [], [], "", "", "subdivision 5", [], "designated beneficiary may only be either a"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s354A_36 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "coordinated member", "receive disability benefit", ["member is vested", "average salary is at least $75 monthly", "totally and permanently disabled"], ["discontinuous service lacks two years after last interruption"], "", "$75 per month", "", [], "shall be entitled to a disability benefit"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "disability benefit", "begins to accrue on specified later date", [], [], "later of 90 days post-disability or month post-filing; paid leave ceases", "", "", [], "The disability benefit shall begin to accrue"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "coordinated permanent disability benefit", "equal to normal coordinated retirement annuity without early retirement reduction", [], [], "", "", "", [⟨x19, "4", some 25⟩, ⟨x19, "6", some 33⟩], "is an amount equal to the normal"⟩], true⟩,
    ⟨⟨x24, "3a", some 3⟩, [⟨.permission, "disabled coordinated member", "elect normal disability benefit or optional annuity", [], [], "prior to commencement of disability benefit payment", "", "", [⟨x20, "", none⟩], "may elect to receive the normal disability"⟩,
        ⟨.effect, "optional annuity", "takes effect and begins accrual on specified date", [], [], "later of 30 days post-receipt or accrual date", "", "", [⟨x20, "", none⟩], "Upon becoming effective, the optional annuity"⟩], true⟩,
    ⟨⟨x24, "4/a", some 5⟩, [⟨.power, "board of the teachers retirement fund association", "make final determination of permanent and total disability", [], [], "", "", "", [], "shall make the final determination of the"⟩,
        ⟨.duty, "board", "have coordinated member examined by at least two medical experts", [], [], "", "", "", [], "shall have the coordinated member examined by"⟩,
        ⟨.duty, "medical expert", "make written report including disability opinion to board", [], [], "", "", "", [⟨x0, "14", some 17⟩], "each medical expert shall make a written"⟩,
        ⟨.duty, "board", "obtain written statement from employer regarding termination or separation", [], [], "", "", "", [], "The board shall also obtain a written"⟩,
        ⟨.duty, "board", "grant coordinated member a disability benefit", ["board determines member is totally and permanently disabled"], [], "", "", "", [⟨x0, "14", some 17⟩, ⟨x24, "4a", some 7⟩], "the board shall grant the coordinated member"⟩,
        ⟨.exemption, "member on unpaid leave due to disability", "not barred from receiving disability benefit", [], [], "", "", "", [], "is not barred from receiving a disability"⟩], true⟩,
    ⟨⟨x24, "4/b", some 6⟩, [⟨.duty, "executive director", "reject disability benefit application", ["member applies solely due to employer-sponsored private insurer requirement"], [], "", "", "", [⟨x24, "", none⟩], "The executive director shall reject an application"⟩,
        ⟨.duty, "member", "submit copy of disability insurance policy", ["member asserts application submitted only due to insurer requirement"], [], "", "", "", [], "The member shall submit a copy of"⟩], true⟩,
    ⟨⟨x24, "4a", some 7⟩, [⟨.permission, "executive director", "contract with independent medical expert or organization as medical adviser", [], [], "", "", "", [], "may contract with an independent medical expert"⟩,
        ⟨.duty, "medical adviser", "review expert reports, investigate medical statements, and report in writing", [], [], "", "", "", [⟨x0, "14", some 17⟩], "The medical adviser shall review all expert"⟩,
        ⟨.power, "board", "select appropriate licensed medical professional or organization as medical adviser", [], [], "", "", "", [], "The board shall have sole discretion to"⟩], true⟩,
    ⟨⟨x24, "5", some 8⟩, [⟨.effect, "coordinated disability benefit", "reduced by workers' compensation amounts received or receivable from district", [], [], "", "", "", [], "shall be reduced by any amounts received"⟩], true⟩,
    ⟨⟨x24, "6", some 9⟩, [⟨.power, "the board", "require disability recipient undergo expert examination", [], [], "at least once each year first 5 years; at least once every three-year period thereafter", "", "", [], "board may require the disability benefit"⟩,
        ⟨.duty, "medical expert engaged by the board", "make written report concerning recipient and disability", [], [], "", "", "", [⟨x0, "14", some 17⟩], "medical expert conducting the examination shall"⟩,
        ⟨.duty, "the board", "discontinue disability benefit payments from fund", ["recipient no longer disabled", "recipient able to engage in gainful occupation"], ["partially employed under subdivision 7"], "within 60 days of determination", "", "", [⟨x24, "7", some 10⟩], "benefit payments from the fund must be discontinued"⟩,
        ⟨.duty, "the board", "discontinue disability benefits immediately", ["recipient reinstated to district payroll following sick leave"], [], "", "", "", [], "discontinuation of disability benefits must occur"⟩], true⟩,
    ⟨⟨x24, "7", some 10⟩, [⟨.right, "disability benefit recipient", "receive reduced disability benefit", ["resumes gainful employment at reduced compensation"], [], "", "min(salary at disability, similar current salary) - compensation", "", [⟨x24, "3", some 2⟩], "recipient shall be entitled to a disability benefit"⟩], true⟩,
    ⟨⟨x24, "8", some 11⟩, [⟨.duty, "the board", "discontinue benefit payments and revoke recipient rights", ["recipient refuses medical examination under subdivision 6"], [], "", "", "", [⟨x24, "6", some 9⟩], "payments from the fund shall be discontinued"⟩], true⟩,
    ⟨⟨x24, "9", some 12⟩, [⟨.duty, "disability benefit recipient", "resume making employee contributions to the fund", ["resumes active teaching service in the district"], [], "", "", "", [⟨x13, "1", some 0⟩], "shall also resume making employee contributions"⟩], true⟩,
    ⟨⟨x24, "10", some 13⟩, [⟨.prohibition, "any person", "receive both disability benefit and retirement annuity", [], [], "", "", "", [⟨x19, "", none⟩], "No person shall be entitled to receive both"⟩,
        ⟨.effect, "disability benefit", "terminate and recipient deemed on retirement status", ["recipient remains disabled upon normal retirement age"], [], "", "", "", [], "disability benefit shall terminate and the former"⟩,
        ⟨.right, "former disability benefit recipient", "receive annuity under previously elected optional annuity", ["recipient elected optional annuity under subdivision 3a"], [], "", "", "", [⟨x24, "3a", some 3⟩], "recipient shall receive an annuity in accordance"⟩,
        ⟨.right, "former disability benefit recipient", "receive or elect retirement annuity", ["recipient had not elected under subdivision 3a"], [], "", "", "", [⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x24, "3a", some 3⟩], "entitled either to receive a retirement annuity"⟩,
        ⟨.procedure, "former disability benefit recipient", "make election of an optional annuity", [], [], "prior to person attaining normal retirement age", "", "", [⟨x20, "", none⟩], "Election of an optional annuity shall be made"⟩,
        ⟨.effect, "optional annuity election", "effective on normal retirement age and accrue following month", ["optional annuity is elected"], [], "", "", "", [], "election shall be effective on the date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s354A_37 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "coordinated member", "receive a refund in lieu of any other annuity", ["ceases to render teaching service"], [], "", "", "", [⟨x25, "3", some 15⟩], "shall be entitled to a refund"⟩,
        ⟨.prohibition, "applicant", "apply prior to 30 days after cessation", [], ["resumed active teaching services for the district"], "prior to 30 days after cessation", "", "", [], "must not be made prior to 30"⟩,
        ⟨.duty, "board", "pay refund within 90 days after receiving application", [], [], "within 90 days after receipt", "", "", [], "Payment of the refund must be made"⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.right, "coordinated member", "receive deferred annuity in lieu of refund", ["meets minimum service requirements"], [], "", "", "", [⟨x19, "1", some 0⟩, ⟨x25, "1", some 0⟩], "entitled to a deferred annuity in lieu"⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.effect, "deferred annuity", "augmented from month after termination to retirement date", [], ["period is less than three months"], "", "", "", [], "deferred annuity must be augmented from"⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.procedure, "deferred annuity", "commences upon application after reaching minimum age", [], [], "", "", "", [⟨x19, "1", some 0⟩], "commences upon application after the person"⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x25, "2/d/1", some 6⟩, [⟨.effect, "deferred annuity", "augmented at three percent annually", [], [], "until age 55 plus year or 2012-06-30", "3%", "", [], "three percent until January 1 of"⟩], true⟩,
    ⟨⟨x25, "2/d/2", some 7⟩, [⟨.effect, "deferred annuity", "augmented at five percent annually", [], [], "from age 55 plus year until 2012-06-30", "5%", "", [], "five percent from the January 1"⟩], true⟩,
    ⟨⟨x25, "2/d/3", some 8⟩, [⟨.effect, "deferred annuity", "augmented at two percent annually", [], [], "from 2012-07-01 until 2019-06-30", "2%", "", [], "two percent from July 1, 2012"⟩], true⟩,
    ⟨⟨x25, "2/d/4", some 9⟩, [⟨.prohibition, "board", "augment deferred annuity", [], [], "after June 30, 2019", "", "", [], "deferred annuity must not be augmented"⟩], true⟩,
    ⟨⟨x25, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x25, "2/e/1", some 11⟩, [⟨.effect, "deferred annuity", "augmented at 2.5 percent annually", [], [], "until June 30, 2012", "2.5%", "", [], "2.5 percent until June 30"⟩], true⟩,
    ⟨⟨x25, "2/e/2", some 12⟩, [⟨.effect, "deferred annuity", "augmented at two percent annually", [], [], "from 2012-07-01 until 2019-06-30", "2%", "", [], "two percent from July 1, 2012"⟩], true⟩,
    ⟨⟨x25, "2/e/3", some 13⟩, [⟨.prohibition, "board", "augment deferred annuity", [], [], "after June 30, 2019", "", "", [], "deferred annuity must not be augmented"⟩], true⟩,
    ⟨⟨x25, "2/f", some 14⟩, [⟨.effect, "augmentation", "applies to benefit in section 354A.35 subdivision 2", [], [], "", "", "", [⟨x23, "2", some 1⟩], "applies to the benefit provided in"⟩,
        ⟨.exemption, "augmentation", "not applicable during approved leave of absence", [], [], "", "", "", [], "does not apply to any period"⟩], true⟩,
    ⟨⟨x25, "3", some 15⟩, [], true⟩,
    ⟨⟨x25, "3/1", some 16⟩, [⟨.effect, "refund interest", "six percent per annum compounded annually", [], [], "to July 1, 2011", "6%", "", [⟨x25, "1", some 0⟩], "six percent per annum compounded annually"⟩], true⟩,
    ⟨⟨x25, "3/2", some 17⟩, [⟨.effect, "refund interest", "four percent per annum compounded annually", [], [], "to July 1, 2018", "4%", "", [⟨x25, "1", some 0⟩], "four percent per annum compounded annually"⟩], true⟩,
    ⟨⟨x25, "3/3", some 18⟩, [⟨.effect, "refund interest", "three percent per annum compounded annually", [], [], "after July 1, 2018", "3%", "", [⟨x25, "1", some 0⟩], "three percent per annum compounded annually"⟩], true⟩,
    ⟨⟨x25, "4", some 19⟩, [⟨.right, "coordinated member", "receive refund in lieu of proportionate annuity", ["normal retirement age", "under ten years allowable service"], [], "", "", "", [⟨States.MN.Code.T356.«s356.32», "", none⟩], "entitled to a refund in lieu"⟩], true⟩,
    ⟨⟨x25, "5", some 20⟩, [⟨.effect, "refund amount and interest", "credited to and becomes part of retirement fund", ["no application within five years", "refund <= $500"], [], "", "<= $500", "", [⟨x25, "1", some 0⟩, ⟨x25, "3", some 15⟩], "credited to and become a part"⟩,
        ⟨.duty, "board", "restore refund amount and interest to individual account", ["member renders services", "refund was >= $5"], [], "", ">= $5", "", [⟨x25, "3", some 15⟩], "must be restored to the member's"⟩,
        ⟨.duty, "board", "restore refund amount and interest to individual account", ["refund was >= $5", "member applies for refund or annuity"], [], "", ">= $5", "", [⟨x25, "1", some 0⟩, ⟨x25, "3", some 15⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨States.MN.Code.T356.«s356.30», "", none⟩], "must be restored to the member's individual account"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s354A_38 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "allowable service", "terminated upon refund issuance", [], [], "", "", "", [⟨x25, "", none⟩], "all allowable service which was credited"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "coordinated member", "repay refund", ["at least two years allowable service subsequent"], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "3", some 2⟩], "shall be entitled to repay the"⟩,
        ⟨.duty, "coordinated member", "repay all refunds pro rata", ["member has taken more than one refund"], [], "", "", "", [], "all refunds must be repaid pro"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "repayment amount", "refunds issued plus interest per section 356.59 subdivision 5", [], [], "", "", "", [⟨x26, "2", some 1⟩, ⟨States.MN.Code.T356.«s356.59», "5", some 4⟩], "repayment to the fund must be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s354A_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "coordinated member", "receive retirement annuity calculated under basic formula and coordinated formula", ["has credited service prior to July 1, 1978", "otherwise qualified"], [], "", "", "", [⟨x19, "", none⟩, ⟨x19, "4", some 25⟩], "entitled to receive a retirement annuity"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s354A_41 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "articles of incorporation and bylaws", "govern administration of coordinated and basic programs", [], ["inconsistent with sections 354A.31 to 354A.41"], "", "", "", [⟨x19, "", none⟩, ⟨x28, "", none⟩], "shall govern the administration of the"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "actuary", "include finding showing separately basic and coordinated programs", [], [], "", "", "actuarial valuation of St. Paul Teachers Retirement Fund Association", [⟨States.MN.Code.T356.«s356.214», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "", none⟩], "there must be included a finding"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s354A_011, c_s354A_021, c_s354A_05, c_s354A_08, c_s354A_09, c_s354A_091, c_s354A_092, c_s354A_093, c_s354A_094, c_s354A_095, c_s354A_096, c_s354A_0961, c_s354A_11, c_s354A_12, c_s354A_21, c_s354A_23, c_s354A_25, c_s354A_29, c_s354A_30, c_s354A_31, c_s354A_32, c_s354A_33, c_s354A_34, c_s354A_35, c_s354A_36, c_s354A_37, c_s354A_38, c_s354A_40, c_s354A_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s354A_011, c_s354A_021, c_s354A_05, c_s354A_08, c_s354A_09, c_s354A_091, c_s354A_092, c_s354A_093, c_s354A_094, c_s354A_095, c_s354A_096, c_s354A_0961, c_s354A_11, c_s354A_12, c_s354A_21, c_s354A_23, c_s354A_25, c_s354A_29, c_s354A_30, c_s354A_31, c_s354A_32, c_s354A_33, c_s354A_34, c_s354A_35, c_s354A_36, c_s354A_37].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s354A_38, c_s354A_40, c_s354A_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T354A.N0
