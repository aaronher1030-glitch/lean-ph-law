import UsLaw.Kernel.Norm
import States.WA.Code.T28B.S6

namespace States.WA.Rules.Code.T28B.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T28B.«s28B.95.080»
noncomputable abbrev x1 : Sec := States.WA.Code.T28B.«s28B.95.085»
noncomputable abbrev x2 : Sec := States.WA.Code.T28B.«s28B.95.087»
noncomputable abbrev x3 : Sec := States.WA.Code.T28B.«s28B.95.090»
noncomputable abbrev x4 : Sec := States.WA.Code.T28B.«s28B.95.092»
noncomputable abbrev x5 : Sec := States.WA.Code.T28B.«s28B.95.100»
noncomputable abbrev x6 : Sec := States.WA.Code.T28B.«s28B.95.110»
noncomputable abbrev x7 : Sec := States.WA.Code.T28B.«s28B.95.115»
noncomputable abbrev x8 : Sec := States.WA.Code.T28B.«s28B.95.120»
noncomputable abbrev x9 : Sec := States.WA.Code.T28B.«s28B.95.125»
noncomputable abbrev x10 : Sec := States.WA.Code.T28B.«s28B.95.150»
noncomputable abbrev x11 : Sec := States.WA.Code.T28B.«s28B.95.160»
noncomputable abbrev x12 : Sec := States.WA.Code.T28B.«s28B.95.900»
noncomputable abbrev x13 : Sec := States.WA.Code.T28B.«s28B.96.005»
noncomputable abbrev x14 : Sec := States.WA.Code.T28B.«s28B.96.010»
noncomputable abbrev x15 : Sec := States.WA.Code.T28B.«s28B.96.020»
noncomputable abbrev x16 : Sec := States.WA.Code.T28B.«s28B.96.030»
noncomputable abbrev x17 : Sec := States.WA.Code.T28B.«s28B.96.900»
noncomputable abbrev x18 : Sec := States.WA.Code.T28B.«s28B.99.010»
noncomputable abbrev x19 : Sec := States.WA.Code.T28B.«s28B.99.020»
noncomputable abbrev x20 : Sec := States.WA.Code.T28B.«s28B.99.030»
noncomputable abbrev x21 : Sec := States.WA.Code.T28B.«s28B.99.040»

noncomputable def c_s28B_95_080 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "governing body", "annually evaluate account soundness with state actuary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "consult nationally recognized actuary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "adjust tuition credit prices for soundness", ["funds actuarially insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "request needed funds from legislature", ["insufficient new purchases for soundness"], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislature", "appropriate funds directly or with repayment condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "repay appropriated funds", ["account determined actuarially sound"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28B_95_085 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "state treasurer", "creates Washington college savings program account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account", "discrete nontreasury account retaining interest earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "governing body", "deposit all program moneys in account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account", "self-sustaining, credited with all investment income", [], ["specified investment and operating costs"], "", "", "", [], ""⟩,
        ⟨.exemption, "account disbursements", "exempt from appropriations and allotment provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program administration money", "subject to allotment without requiring appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "account", "maintain cash deficit to defray initial costs", [], [], "at most five fiscal years", "", "", [], ""⟩,
        ⟨.duty, "governing body", "establish spending plan and fee schedule", [], [], "by December 31, 2017", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriate into account for administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "governing body", "spend account assets without appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "authorize disbursements from account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "state", "acts in fiduciary capacity regarding assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program assets", "not state money, common cash, or revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28B_95_087 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "investment manager", "invest program money without amount limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "pay investment costs to investment manager", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account owner", "receives one hundred percent of investment earnings", [], ["specified expenses and administrative costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "governing body", "allow owners to self-direct investments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "provide plans in interests of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "investment manager", "provide investment options for owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.power, "investment manager", "invest moneys per owner's directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "committee", "report annually on total fees charged", [], [], "each December 1st", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "fees charged not exceed statutory limit", [], [], "", "one-half of one percent", "", [], ""⟩,
        ⟨.prohibition, "committee", "charge fees exceeding statutory limit", [], [], "beginning January 1, 2018", "one-half of one percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "legislative committees", "review report and consider legislative action", [], [], "next succeeding legislative session", "", "", [], ""⟩,
        ⟨.effect, "account moneys, property, and income", "held in trust for owners and beneficiaries", [], ["authorized program administrative fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.duty, "investment manager", "exercise judgment and care per RCW 43.33A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.permission, "investment manager", "commingle account money with other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 8⟩, [⟨.power, "governing body", "establish non-investment policies for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body or designee", "authorize disbursements from account", [], ["investment manager expenses"], "", "", "", [], ""⟩,
        ⟨.effect, "account moneys", "spent only for program purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 9⟩, [⟨.duty, "investment manager", "consult governing body on investment policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s28B_95_090 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "legislature", "declare discontinuance of program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "cease accepting contracts upon discontinuance declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "governing body", "honor remaining units for qualified beneficiaries", [], [], "until exhausted or ten fiscal years", "", "", [], ""⟩,
        ⟨.right, "other contract holders", "refund equal to current tuition unit value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "governing body", "refund unused tuition units of active beneficiaries", [], [], "end of ten-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "governing body", "deposit remaining funds into general fund", [], [], "end of ten-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "governing body", "make refunds under exceptional circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "honor tuition units after tenth fiscal year", [], [], "after tenth fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28B_95_092 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "governing body", "accept applications and authorize unit sales", [], [], "by July 1, 2018", "", "", [], ""⟩,
        ⟨.duty, "governing body", "determine how to reinvigorate program", ["annual sale below 500,000 units"], [], "", "500,000 units", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28B_95_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "governing body", "consult specified entities in program planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "governing body", "seek assistance of agencies and qualified parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "agencies and institutions", "fully cooperate with governing body", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28B_95_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "program", "redeem tuition units for higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.right, "eligible beneficiary", "refund minus penalty less processing fees", ["certified non-attendance at age 18+"], [], "no sooner than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.right, "eligible beneficiary", "one hundred percent refund less processing fees", ["certification of death or disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.right, "student", "up to one hundred percent refund", ["certification of graduation or completion"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "impose penalty for federal tax compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.right, "eligible beneficiary", "refund not exceeding scholarship less fees", ["certification of other tuition scholarships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.effect, "purchaser", "refund of contributions less processing fees", ["incorrect or misleading information provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.power, "governing body", "determine other qualifying refund circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.prohibition, "governing body", "make refunds before units held two years", [], ["subsections (1)(b), (e), and (f)"], "two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28B_95_115 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "program", "distribute funds for higher education attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "account owner", "refund not exceeding current value less fees", ["certified non-attendance at age 18+"], [], "no sooner than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "account owner", "one hundred percent refund less processing fees", ["certification of death or disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.right, "account owner", "up to one hundred percent refund", ["certification of graduation or completion"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "impose penalty for federal tax compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.right, "account owner", "refund not exceeding scholarship less fees", ["certification of other tuition scholarships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "purchaser or contributor", "refund of contributions less processing fees", ["incorrect or misleading information provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "governing body", "determine other qualifying refund circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28B_95_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "tuition units", "excluded personal assets in bankruptcy or judgments", ["purchased more than two years prior"], [], "two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28B_95_125 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "account deposits", "excluded personal assets in bankruptcy or judgments", ["deposited more than two years prior"], [], "two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28B_95_150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "committee", "establish college savings program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "establish qualified state tuition program per IRC", ["program established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "consult specified entities in planning program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "consult qualified actuarial consulting firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "committee", "apply administrative fees as start-up loan", [], [], "", "up to $200,000", "", [], ""⟩,
        ⟨.duty, "committee", "repay loan with interest", [], [], "before conclusion of following biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "committee", "determine investment policies after consultation", [], ["invested by state investment board"], "", "", "", [], ""⟩,
        ⟨.power, "state investment board", "determine investment policies if investing contributions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "contract with licensed investment company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "keep full accounts of participant assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.power, "governing body", "elect state investment board as investment manager", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state investment board", "not insurer of funds; not liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.exemption, "state investment board members", "immune from liability", [], ["willful dishonesty or intentional violations"], "", "", "", [], ""⟩,
        ⟨.power, "state investment board", "purchase liability insurance for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 6⟩, [⟨.power, "state investment board", "retains authority over investment policies", ["selected as investment manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 7⟩, [⟨.duty, "state investment board", "consult committee on investment policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [⟨.power, "owner", "establish and change account asset allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 9⟩, [⟨.exemption, "state or institution", "not insurer and not liable for shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 10⟩, [⟨.power, "committee", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 11⟩, [⟨.power, "committee", "cease operation of college savings program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "adopt rules for orderly asset distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s28B_95_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "math and science tuition units", "owned and redeemed by state", [], ["unused units during 2013-2015 biennium"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28B_95_900 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "chapter", "not promise of admission, credits, or graduation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "not promise of course or program availability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program participation", "does not guarantee resident tuition and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible beneficiary", "meet statutory provisions for resident tuition subsidies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tuition unit redemption", "does not imply value exceeding undergraduate fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible beneficiaries", "pay fees not qualifying as services fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28B_96_005 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "legislature", "recognize diverse higher education funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.purpose, "legislature", "intend to establish state loan program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28B_96_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "chapter", "definitions apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "eligible student", "resident student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "eligible student", "student demonstrating financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "eligible student", "student attending or progressing in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "eligible student", "student completing state financial aid application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.definition, "eligible student", "student disqualified from federal aid by citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.definition, "institution of higher education", "meaning in RCW 28B.92.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.definition, "office", "office of student financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.definition, "participant", "eligible student receiving support loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 9⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 10⟩, [⟨.definition, "resident student", "independent student domiciled one year noneducationally", [], [], "one year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 11⟩, [⟨.definition, "resident student", "dependent student whose parents domiciled one year", [], [], "one year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 12⟩, [], true⟩,
    ⟨⟨x14, "5/c/i", some 13⟩, [⟨.definition, "resident student", "student spending 75% junior/senior years locally", [], [], "", "at least 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c/ii", some 14⟩, [⟨.definition, "resident student", "student whose parents domiciled one year", [], [], "within five-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c/iii", some 15⟩, [⟨.definition, "resident student", "student enrolling within six months continuously", [], [], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d", some 16⟩, [⟨.definition, "resident student", "person meeting RCW 28B.15.012(2)(e) requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s28B_96_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "legislature", "establishes undocumented student support loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "office", "design program with stakeholders and institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.power, "office", "screen and select eligible loan recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.duty, "office", "consider financial inability in selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.power, "office", "issue competitive low-interest student loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 6⟩, [⟨.duty, "office", "establish annual and lifetime loan limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 7⟩, [⟨.power, "office", "define terms of loan repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 8⟩, [⟨.duty, "office", "collect and manage loan repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/g", some 9⟩, [⟨.duty, "office", "consider income-based repayment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/h", some 10⟩, [⟨.power, "office", "solicit and accept grants and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/i", some 11⟩, [⟨.power, "office", "adopt rules to implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 12⟩, [⟨.effect, "support loan", "accrues no interest while enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 13⟩, [⟨.power, "office", "impose loan origination fee", [], [], "", "up to federal rate", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 14⟩, [], true⟩,
    ⟨⟨x15, "6/a/i", some 16⟩, [⟨.effect, "maximum annual loan amount", "cost of tuition and required fees", [], [], "", "", "public institution", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a/ii", some 17⟩, [⟨.effect, "maximum annual loan amount", "tuition and fees at equivalent institution", [], [], "", "", "private institution", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 18⟩, [⟨.effect, "maximum annual loan amount", "minus state grants plus $500 books", [], [], "", "plus $500", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 19⟩, [⟨.effect, "program student loans", "subject to federal bankruptcy dischargeability requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 20⟩, [⟨.effect, "program data", "private, confidential, and for evaluation only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "share data lacking personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 21⟩, [⟨.duty, "office", "provide biennial report to legislative committees", [], [], "by December 1, 2023 biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/a", some 22⟩, [⟨.duty, "office", "report private donations amount and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/b", some 23⟩, [⟨.duty, "office", "report number of applications received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/c", some 24⟩, [⟨.duty, "office", "report student loans provided per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/d", some 25⟩, [⟨.duty, "office", "report average student loan amount provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/e", some 26⟩, [⟨.duty, "office", "report level of degree programs pursued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/f", some 27⟩, [⟨.duty, "office", "report repayment, deferment, and default status counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/g", some 28⟩, [⟨.duty, "office", "report other relevant information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s28B_96_030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "legislature", "creates undocumented student support loan match account", [], [], "", "", "state treasurer", [], ""⟩,
        ⟨.purpose, "legislature", "provide state matching funds for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.appropriation, "legislature", "appropriations constitute account revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.duty, "legislature", "appropriate state match per fiscal biennium", [], [], "beginning January 1, 2022", "up to $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.exemption, "state", "no state match required following year", ["fund balance $10,000,000 or more"], [], "", "$10,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.procedure, "state treasurer", "expend matching funds only upon contribution proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "matching expenditures", "cannot exceed private contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.power, "executive director of office", "authorize account expenditures", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28B_96_900 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "act", "takes effect July 1, 2021", [], [], "July 1, 2021", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28B_99_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "chapter", "definitions apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "eligible student", "resident medical student intending rural practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "medical student loan", "office-approved loan awarded to participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "office", "office of student financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "participant", "eligible student receiving medical student loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "program", "medical student loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "rural underserved area", "rural county designated medically underserved", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28B_99_020 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "legislature", "establishes medical student loan program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "program funded exclusively with private funding", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "state funding permitted for program administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "administer medical student loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "office", "design low interest loan program element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.effect, "loan limit", "up to $40,000 and attendance cost", [], [], "", "maximum $40,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/c/i", some 4⟩, [⟨.procedure, "participant", "repayments commence six months after residency", [], [], "six months after residency", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c/ii", some 5⟩, [⟨.procedure, "participant", "repayments commence six months after leaving", [], [], "six months after leaving", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 6⟩, [⟨.penalty, "participant", "interest rate at least twelve percent", ["no three-year rural underserved practice"], [], "", "at least 12 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 7⟩, [⟨.duty, "office", "establish application, selection, and notification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.duty, "office", "define terms of repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [⟨.duty, "office", "collect and manage repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 10⟩, [⟨.power, "office", "solicit and accept grants and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 11⟩, [⟨.power, "office", "revise repayment obligations for hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 12⟩, [⟨.duty, "office", "publicize program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 13⟩, [⟨.power, "office", "adopt necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s28B_99_030 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "legislature", "creates medical student loan account", [], [], "", "", "state treasurer", [], ""⟩,
        ⟨.power, "executive director of office", "authorize expenditures from account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office", "no appropriation required for loans", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office", "appropriation required for administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "office", "deposit all program moneys into account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account revenues", "consist of program moneys received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.appropriation, "office", "expend account solely for loans and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "legislature", "direct treasurer to transfer account funds", [], [], "during 2025-2027 fiscal biennium", "", "general fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28B_99_040 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "office", "submit annual report to governor and legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "office", "report number of loan applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "office", "report number of program participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "office", "report number of program completers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.duty, "office", "report number of participants placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [⟨.duty, "office", "report nature and income of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 7⟩, [⟨.duty, "office", "report rural practice and underserved patient percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 8⟩, [⟨.duty, "office", "report demographic profiles of applicants and participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/h", some 9⟩, [⟨.duty, "office", "report private funding collected for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/i", some 10⟩, [⟨.duty, "office", "report estimate when program becomes self-sustaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 11⟩, [⟨.procedure, "office", "submit report by December 1st annually", [], [], "annually after July 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s28B_95_080, c_s28B_95_085, c_s28B_95_087, c_s28B_95_090, c_s28B_95_092, c_s28B_95_100, c_s28B_95_110, c_s28B_95_115, c_s28B_95_120, c_s28B_95_125, c_s28B_95_150, c_s28B_95_160, c_s28B_95_900, c_s28B_96_005, c_s28B_96_010, c_s28B_96_020, c_s28B_96_030, c_s28B_96_900, c_s28B_99_010, c_s28B_99_020, c_s28B_99_030, c_s28B_99_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28B_95_080, c_s28B_95_085, c_s28B_95_087, c_s28B_95_090, c_s28B_95_092, c_s28B_95_100, c_s28B_95_110, c_s28B_95_115, c_s28B_95_120, c_s28B_95_125, c_s28B_95_150, c_s28B_95_160, c_s28B_95_900, c_s28B_96_005, c_s28B_96_010, c_s28B_96_020, c_s28B_96_030, c_s28B_96_900, c_s28B_99_010, c_s28B_99_020, c_s28B_99_030, c_s28B_99_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T28B.N9
