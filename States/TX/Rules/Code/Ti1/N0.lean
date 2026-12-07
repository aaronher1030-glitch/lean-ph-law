import UsLaw.Kernel.Norm
import States.TX.Code.Ti1.S0

namespace States.TX.Rules.Code.Ti1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ti1.«s1.04D»
noncomputable abbrev x1 : Sec := States.TX.Code.Ti1.«s1.09-1»
noncomputable abbrev x2 : Sec := States.TX.Code.Ti1.«s21.41»
noncomputable abbrev x3 : Sec := States.TX.Code.Ti1.«s21.42»
noncomputable abbrev x4 : Sec := States.TX.Code.Ti1.«s21.47»
noncomputable abbrev x5 : Sec := States.TX.Code.Ti1.«s21.49-3»
noncomputable abbrev x6 : Sec := States.TX.Code.Ti1.«s21.49-3a»
noncomputable abbrev x7 : Sec := States.TX.Code.Ti1.«s21.49-3c»
noncomputable abbrev x8 : Sec := States.TX.Code.Ti1.«s21.52B»
noncomputable abbrev x9 : Sec := States.TX.Code.Ti1.«s3.51»
noncomputable abbrev x10 : Sec := States.TX.Code.Ti1.«s3.51-1»
noncomputable abbrev x11 : Sec := States.TX.Code.Ti1.«s3.51-4»
noncomputable abbrev x12 : Sec := States.TX.Code.Ti1.«s3.51-5»
noncomputable abbrev x13 : Sec := States.TX.Code.Ti1.«s3.51-7»
noncomputable abbrev x14 : Sec := States.TX.Code.Ti1.«s3.70-3D»
noncomputable abbrev x15 : Sec := States.TX.Code.Ti1.«s4.01»
noncomputable abbrev x16 : Sec := States.TX.Code.Ti1.«s5.01»
noncomputable abbrev x17 : Sec := States.TX.Code.Ti1.«s5.01B»
noncomputable abbrev x18 : Sec := States.TX.Code.Ti1.«s5.03»
noncomputable abbrev x19 : Sec := States.TX.Code.Ti1.«s5.04»
noncomputable abbrev x20 : Sec := States.TX.Code.Ti1.«s5.04-1»
noncomputable abbrev x21 : Sec := States.TX.Code.Ti1.«s5.06»
noncomputable abbrev x22 : Sec := States.TX.Code.Ti1.«s5.10»
noncomputable abbrev x23 : Sec := States.TX.Code.Ti1.«s5.11»
noncomputable abbrev x24 : Sec := States.TX.Code.Ti1.«s5.13»
noncomputable abbrev x25 : Sec := States.TX.Code.Ti1.«s5.13-1»
noncomputable abbrev x26 : Sec := States.TX.Code.Ti1.«s5.13-2»
noncomputable abbrev x27 : Sec := States.TX.Code.Ti1.«s5.15-1»
noncomputable abbrev x28 : Sec := States.TX.Code.Ti1.«s5.22»
noncomputable abbrev x29 : Sec := States.TX.Code.Ti1.«s5.23»
noncomputable abbrev x30 : Sec := States.TX.Code.Ti1.«s5.25»
noncomputable abbrev x31 : Sec := States.TX.Code.Ti1.«s5.25-3»
noncomputable abbrev x32 : Sec := States.TX.Code.Ti1.«s5.25A»
noncomputable abbrev x33 : Sec := States.TX.Code.Ti1.«s5.26»
noncomputable abbrev x34 : Sec := States.TX.Code.Ti1.«s5.27»
noncomputable abbrev x35 : Sec := States.TX.Code.Ti1.«s5.28»
noncomputable abbrev x36 : Sec := States.TX.Code.Ti1.«s5.29»
noncomputable abbrev x37 : Sec := States.TX.Code.Ti1.«s5.30»
noncomputable abbrev x38 : Sec := States.TX.Code.Ti1.«s5.31»
noncomputable abbrev x39 : Sec := States.TX.Code.Ti1.«s5.32»
noncomputable abbrev x40 : Sec := States.TX.Code.Ti1.«s5.34»
noncomputable abbrev x41 : Sec := States.TX.Code.Ti1.«s5.35»
noncomputable abbrev x42 : Sec := States.TX.Code.Ti1.«s5.39»
noncomputable abbrev x43 : Sec := States.TX.Code.Ti1.«s5.40»
noncomputable abbrev x44 : Sec := States.TX.Code.Ti1.«s5.41»
noncomputable abbrev x45 : Sec := States.TX.Code.Ti1.«s5.77»
noncomputable abbrev x46 : Sec := States.TX.Code.Ti1.«s5.78»
noncomputable abbrev x47 : Sec := States.TX.Code.Ti1.«s5.79»
noncomputable abbrev x48 : Sec := States.TX.Code.Ti1.«s5.96»
noncomputable abbrev x49 : Sec := States.TX.Code.Ti1.«s5.96A»
noncomputable abbrev x50 : Sec := States.TX.Code.Ti1.«s5.97»
noncomputable abbrev x51 : Sec := States.TX.Code.Ti1.«s5.97A»

noncomputable def c_s1_04D : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "duties transferred to comptroller", "relate to collecting and administering taxes", [], ["repealed or inactive amounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_09_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Attorney General", "represent department, Board, and Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department, Board, and Commissioner", "employ other legal services without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_41 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "assessment or annual premium companies", "exempt from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_42 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "insurance contract payable to citizen", "governed by Texas insurance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_47 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.penalty, "person knowingly filing false instrument", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "Texas Department of Insurance", "includes executive director, board, created entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.penalty, "offense under this article", "felony of the third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_49_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "medical liability insurance", "primary and excess coverage against professional negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 0⟩, [⟨.definition, "Association", "joint underwriting association established under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 1⟩, [⟨.definition, "Net direct premiums", "gross direct liability premiums minus deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 2⟩, [⟨.definition, "Board", "State Board of Insurance of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 3⟩, [⟨.definition, "Physician", "person licensed to practice medicine in Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 4⟩, [], true⟩,
    ⟨⟨x5, "6/A", some 5⟩, [], true⟩,
    ⟨⟨x5, "6/A/i", some 6⟩, [⟨.definition, "health care provider", "licensed nurse, hospital, dentist, optometrist, etc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/A/ii", some 7⟩, [⟨.definition, "health care provider", "licensed for-profit or not-for-profit nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/A/iii", some 8⟩, [⟨.definition, "health care provider", "licensed independent radiation therapy center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/A/iv", some 9⟩, [⟨.definition, "health care provider", "accredited nonprofit blood bank corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/A/v", some 10⟩, [⟨.definition, "health care provider", "certified nonprofit health care delivery corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/A/vi", some 11⟩, [⟨.definition, "health care provider", "health center defined by 42 U.S.C. 254b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/A/vii", some 12⟩, [⟨.definition, "health care provider", "licensed assisted living facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/B", some 13⟩, [⟨.definition, "health care provider", "officer, employee, or agent of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1", some 14⟩, [], true⟩,
    ⟨⟨x5, "_2", some 15⟩, [], true⟩,
    ⟨⟨x5, "_3", some 16⟩, [], true⟩,
    ⟨⟨x5, "_4", some 17⟩, [], true⟩,
    ⟨⟨x5, "_5", some 18⟩, [], true⟩,
    ⟨⟨x5, "_6", some 19⟩, [], true⟩,
    ⟨⟨x5, "_7", some 20⟩, [], true⟩,
    ⟨⟨x5, "_8", some 21⟩, [], true⟩,
    ⟨⟨x5, "_9", some 22⟩, [], true⟩,
    ⟨⟨x5, "_10", some 23⟩, [], true⟩,
    ⟨⟨x5, "_11", some 24⟩, [], true⟩,
    ⟨⟨x5, "_12", some 25⟩, [], true⟩,
    ⟨⟨x5, "_13", some 26⟩, [⟨.procedure, "board", "promulgate plan of suspension after consultation", [], [], "operative December 31, 1985", "", "", [], ""⟩,
        ⟨.power, "board", "wind up association affairs by transfer", ["all known claims paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "promulgate plan for distribution of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statutory liquidator", "distribute remaining funds to policyholders", [], [], "when all claims paid", "", "", [], ""⟩,
        ⟨.effect, "association", "treated as insolvent insurer", ["reserve fund proves inadequate"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue order suspending association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine non-association insurance availability and need", [], [], "after December 31, 1984", "", "", [], ""⟩,
        ⟨.prohibition, "board", "make availability determination without public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "give 10 days prior meeting notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "issue policies after suspension date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued policies", "continue in force until terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s21_49_3a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board", "reactivate Joint Underwriting Association", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "direct liquidator to secure reinsurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms used in article", "have meanings set in Article 21.49-3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Insurance", "set hearing on petition or finding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Insurance", "give 15 days notice to insurers", [], [], "15 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "State Board of Insurance", "order reactivation designating eligible provider categories", ["reactivation in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_49_3c : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Association", "Texas Nonprofit Organization Liability Insurance Underwriting Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Board", "State Board of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Board of directors", "board of directors of the association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Fund", "policyholder stabilization reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Net direct premiums", "gross direct liability premiums less return premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "Nonprofit organization", "organization under IRC Section 501(c)(3) or (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "Nonprofit organization liability insurance", "primary insurance coverage against nonprofit legal liability", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board", "creates association if market assistance program fails", ["after notice and hearing"], [], "program operated at least 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 7⟩, [⟨.effect, "association", "composed of authorized direct liability insurers", [], [], "on or after January 1, 1987", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine insurer participation annually from net premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c", some 8⟩, [⟨.exemption, "farm and Chapter 17 mutual insurers", "association membership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member of association", "reimbursing deficit exceeding one percent surplus", [], [], "", "max 1 percent surplus", "", [], ""⟩,
        ⟨.procedure, "association", "reallocate unreimbursed deficit among remaining members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/d", some 9⟩, [⟨.duty, "covered insurer", "be member of association to transact business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "allocate deficit exceeding one percent to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/e", some 10⟩, [⟨.effect, "association", "not licensed insurer under Article 1.14-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/f", some 11⟩, [⟨.duty, "board", "hold hearing regarding continuing association", [], [], "annually; within first anniversary", "", "", [], ""⟩,
        ⟨.duty, "member insurer", "participate in writings, expenses, and losses", [], [], "", "proportionate to net direct premiums", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 15⟩, [⟨.duty, "association", "provide liability insurance on self-supporting basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 16⟩, [], true⟩,
    ⟨⟨x7, "_2/1", some 17⟩, [⟨.permission, "association", "issue nonprofit organization liability insurance policies", [], [], "", "max $750,000 occurrence, $1.5M aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2/2", some 18⟩, [⟨.power, "association", "underwrite insurance and adjust and pay losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2/3", some 19⟩, [⟨.power, "association", "appoint service companies to adjust and pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2/4", some 20⟩, [⟨.power, "association", "purchase reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 21⟩, [⟨.establishment, "association", "governed by nine-member board of directors", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/b", some 22⟩, [⟨.effect, "board members", "serve terms of one year", [], [], "", "1-year terms", "", [], ""⟩,
        ⟨.power, "board", "determine excluded category eligible after notice, hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible nonprofit organization", "submit application to association for coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized agent", "submit application to association on applicant's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider loss, expense experience, trends, income", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of association", "reimbursement for assessment or contribution plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "levy assessment on prior policyholders", ["deficit sustained in any year"], [], "", "two most recent calendar years", "", [], ""⟩,
        ⟨.duty, "policyholder", "pay annual amount determined by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "hold appeal hearing upon 10 days notice", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "association", "include board-required information in approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/c", some 23⟩, [⟨.power, "board", "appoint four public board of directors members", [], [], "", "4 public members", "", [], ""⟩,
        ⟨.power, "members of association", "select remaining board of directors members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan of operation", "add fiscal year-end balance to reserves", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "balance remaining at close of fiscal year", "excess revenue over expenditures after member reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "issue one-year liability policy upon payment", ["applicant meets standards, no unpaid balances"], [], "for 1 year", "", "", [], ""⟩,
        ⟨.effect, "liability insurance rates and forms", "governed by Subchapter B, Chapter 5", [], ["conflicts with this article"], "", "", "", [], ""⟩,
        ⟨.effect, "rates, rating plans, rules", "based on association's credible experience", [], [], "after initial year of operation", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "engage independent actuarial firm for rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actuarial recommendations", "become effective unless commissioner finds arbitrary, capricious", [], [], "not later than 30th day", "", "", [], ""⟩,
        ⟨.procedure, "association", "recoup deficit pursuant to plan and rates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of association", "reflect unrepaid balance as admitted asset", [], [], "pending recoupment or reimbursement", "", "", [], ""⟩,
        ⟨.effect, "aggregate policyholder assessment", "equals deficit part unpaid by stabilization fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "compute charge proportional to liability premium payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "issue order affirming, reversing, or modifying decision", [], [], "within 10 days after hearing", "", "", [], ""⟩,
        ⟨.power, "board", "require additional information regarding transactions and condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "examine affairs of association at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "association", "collect data and file reports under 1.24A/B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/d", some 24⟩, [⟨.duty, "plan of operation", "provide selection process for industry representatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "amend plan of operation with board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "amend plan of operation at board direction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish eligible nonprofit categories by order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of association", "tax credit against premium taxes", [], [], "over 5 successive years", "rate of 20 percent yearly", "", [], ""⟩,
        ⟨.effect, "policyholder of association", "has contingent liability for proportionate assessment share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum aggregate assessment for policyholder", "capped at annual premium for recent policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "policy", "state stabilization reserve fund charge separately", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "stabilization reserve fund charge", "premium taxes, fees, and acquisition costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to appeal", "appeal board of directors' decision to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/e", some 25⟩, [⟨.procedure, "board of directors", "assess policyholder proportionate to earned premium", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "policyholder stabilization reserve fund", "created and administered under article and plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "collect money for and administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "treated as liability of association with reserves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing upon 10 days notice", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/e/1", some 26⟩, [⟨.prohibition, "public representative", "be officer, director, employee of regulated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/e/2", some 27⟩, [⟨.prohibition, "public representative", "be registered lobbyist under Chapter 305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/e/3", some 28⟩, [⟨.prohibition, "public representative", "be related within second degree to lobbyist/licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initial board of directors", "prepare and adopt plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/b/1", some 32⟩, [⟨.duty, "plan of operation", "provide economic, fair, and nondiscriminatory administration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "recoup deficit from stabilization fund until exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/b/2", some 33⟩, [⟨.duty, "plan of operation", "provide prompt and efficient primary liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "recoup deficit by assessment on policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/b/3", some 34⟩, [⟨.duty, "plan of operation", "provide preliminary assessment for initial operational expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "recoup deficit by assessment on members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of association", "contribute to financial requirements of association", ["sufficient funds not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/b/4", some 35⟩, [⟨.duty, "plan of operation", "provide for establishing necessary facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/b/5", some 36⟩, [⟨.duty, "plan of operation", "provide for management of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/b/6", some 37⟩, [⟨.duty, "plan of operation", "provide assessment of members and policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/b/7", some 38⟩, [⟨.duty, "plan of operation", "provide administration of policyholder stabilization reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/b/8", some 39⟩, [⟨.duty, "plan of operation", "provide commission arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/b/9", some 40⟩, [⟨.duty, "plan of operation", "provide reasonable and objective underwriting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/b/10", some 41⟩, [⟨.duty, "plan of operation", "provide for obtaining reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/b/11", some 42⟩, [⟨.duty, "plan of operation", "provide appointment of servicing carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/b/12", some 43⟩, [⟨.duty, "plan of operation", "provide determining amounts of insurance provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/f", some 66⟩, [⟨.duty, "board of directors", "value fund annually at calendar year-end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "decide appeal and issue order", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/g", some 67⟩, [⟨.duty, "association", "collect charge until net balance meets projection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "suspend or postpone effective date of decision", [], [], "pending hearing and decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3/h", some 68⟩, [⟨.effect, "collected charges", "credited to policyholder stabilization reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "charged with previous year operational deficit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person or insurer", "appeal association decision to board of directors", [], [], "within 30 days of action", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal final board decision under Article 1.04(f)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association, personnel, insurers, agents, board", "civil liability for good-faith statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "file annual statement with board", [], [], "on or before March 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 66, some 67, some 68]⟩

noncomputable def c_s21_52B : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Health insurance policy", "insurance policy or agreement providing pharmaceutical benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurance policy or plan", "prohibit, limit, or interfere with pharmacy choice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy or plan", "limit coverage supply or provide financial incentives", ["applies equally to designated providers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Pharmaceutical services", "services ordinarily rendered by licensed pharmacy or pharmacist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurance policy or plan", "deny pharmacy right to participate under equal terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy or plan", "offer pharmacy card program through designated providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Pharmacist", "person licensed to practice pharmacy under Pharmacy Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurance policy or plan", "require beneficiary to obtain specific product quantity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "policy or plan", "establish uniform, reasonable application and recertification fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy or plan provision", "void to extent of conflict with Section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Pharmacy", "facility licensed as pharmacy under Texas Pharmacy Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Drugs and prescription drugs", "meanings assigned by Section 5, Pharmacy Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Managed care plan", "organization providing health benefits through designated providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/A", some 6⟩, [], true⟩,
    ⟨⟨x8, "6/B", some 7⟩, [], true⟩,
    ⟨⟨x8, "6/_1", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/b", some 12⟩, [⟨.permission, "health insurance policy or plan", "allow physician to prescribe appropriate drug quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 13⟩, [⟨.other, "this section", "does not prohibit certain cost or program provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1", some 17⟩, [⟨.other, "article", "does not require coverage of pharmaceutical services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "self-insured employee benefit plan", "provisions of Section 2", ["subject to ERISA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 18⟩, [⟨.other, "legislature", "repealed Section 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 17, some 18]⟩

noncomputable def c_s3_51 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "State and subdivisions", "procure group insurance contracts for employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "deduct employee premium contributions from salary", ["authorized in writing by employee"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer or employees", "pay premium in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "policyholder or contract holder", "apply participation monies to future premiums", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employees", "includes elective and appointive state officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 0⟩, [⟨.permission, "independent school districts", "pay premiums from local funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "independent school districts", "pay premiums from state-paid funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all group insurance contracts", "conform to existing and future laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public school entities", "procure or renew health insurance contracts", ["participating under Article 3.50-7"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public school entities", "procure optional insurance coverages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s3_51_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "incorporated city, town or village", "pay group insurance premiums from funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_51_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "State of Texas", "pay premium cost of retirees' insurance", [], ["limitations and conditions in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "payment", "from retiree agency funds; limited like actives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies and commissions", "establish rules and regulations", [], [], "no later than 1973 or 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "agency, commission, board and department", "certify monthly insurance premium amount needed", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "State of Texas", "pay ascertained monthly amount to agencies", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_51_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "agency, commission, institution, or board", "fully pay retiree insurance premiums", [], [], "", "", "persons retired under Teacher Retirement Act", [], ""⟩,
        ⟨.duty, "agency, commission, institution, or board", "certify monthly ascertained amount to Comptroller", [], [], "each month", "", "", [], ""⟩,
        ⟨.procedure, "agency, commission, institution, or board", "payments begin month following effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.appropriation, "agency, commission, institution, or board", "authorized sums necessary to pay premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s3_51_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "article", "applies only to specified retired annuitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "agency, retirement system, or school", "pay additional lump-sum death benefit", [], [], "", "adds to TRS to equal $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.procedure, "agency, retirement system, or school", "pay benefit under descent and distribution", [], ["retiree directed otherwise in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "agency, retirement system, or school", "establish rules; certify monthly payment amounts", [], [], "each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.appropriation, "agency, retirement system, or school", "authorized sums necessary for death benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_70_3D : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "commissioner", "establishes HMO consumer assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "contract with nonprofit to operate program", [], [], "", "", "through request for proposals", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "program", "assist consumers in complaints and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "program", "refer consumers to other programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 5⟩, [⟨.power, "program", "operate statewide clearinghouse for consumer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 6⟩, [⟨.power, "program", "accept gifts, grants, or donations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "charge reasonable fees to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [], true⟩,
    ⟨⟨x14, "e", some 8⟩, [⟨.duty, "nonprofit contractor", "demonstrate expertise; not provide health care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "domestic insurance companies", "render real estate and equipment for taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "taxing authority", "deduct company debts from asset valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "taxing authority", "deduct intangible personal property from valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "taxing authority", "deduct gross reserves from valuation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxing authority", "tax remainder as personal property", [], [], "", "", "principal business office city and county", [], ""⟩], true⟩,
    ⟨⟨x15, "_1", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "motor vehicle insurer", "file annual premiums and losses report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "State Board of Insurance", "fix and promulgate motor vehicle rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Insurance", "alter, amend, raise, or lower rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "State Board of Insurance", "conduct hearing to review reports annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "State Board of Insurance", "fix, amend, or alter motor rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.power, "State Board of Insurance", "employ staff and incur necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Insurance", "ascertain and record losses and premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.definition, "motor vehicle or automobile insurance", "insurance on vehicles and operating equipment", [], ["fixed rail vehicles", "workers' compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.effect, "personal and commercial automobile rates", "determined as provided by Article 5.13-2", [], [], "on and after December 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_01B : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "commercial auto rate information", "public information", [], ["exempt under referenced statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "information with Section (d) application", "exempt from disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "insurer", "issue or renew insurance at non-promulgated rates", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer desiring rate deviation", "file written application for percentage deviation", [], [], "", "", "statewide basis unless ordered otherwise", [], ""⟩,
        ⟨.duty, "insurer desiring different classification plan", "make written application to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve only classification refinements enabling joint experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve application in whole or in part", ["premiums just, adequate, reasonable, not discriminatory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.power, "Board", "deny application", ["resulting premiums inadequate, excessive, or discriminatory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "attach or imprint required deviation notice", [], [], "", "10-point or larger typesize; on policy face", "", [], ""⟩,
        ⟨.exemption, "standard rate deviation insurance", "application of Article deviation provisions", [], ["as Board may authorize"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.duty, "Board", "issue written order stating approval or denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed approved", ["Board issues no order within 30 days"], [], "after January 1, 1974", "", "", [], ""⟩,
        ⟨.power, "Board", "require applicant insurer furnish proof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "suspend or revoke deemed approval", ["false information or statutory noncompliance", "after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "apply to amend or notice withdrawal of deviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.permission, "insurer", "write insurance under approved or deemed approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "suspend or revoke deviation right", ["grounds in (c)(1)–(c)(6)", "after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x18, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x18, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x18, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x18, "c/5", some 12⟩, [], true⟩,
    ⟨⟨x18, "c/6", some 13⟩, [⟨.power, "Board", "suspend deviation right pending hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "set and conduct hearing within 10–30 days", [], ["insurer requests delay beyond 30 days"], "10 to 30 days after order", "", "", [], ""⟩,
        ⟨.effect, "approved rate deviation right", "automatically terminates upon Board rate promulgation", [], ["as herein provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "write insurance at deviated rate after promulgation", [], ["60-day temporary percentage deviation carryover"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "extend prior approved deviations beyond 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 14⟩, [⟨.permission, "insurer", "use greater rate on specific risk", ["conditions in (d)(1)–(d)(5) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 15⟩, [⟨.duty, "insurer", "make written application naming insurer, coverage, rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 16⟩, [⟨.duty, "person to be insured", "consent to greater rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 17⟩, [⟨.duty, "insurer", "state reasons for greater rate in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 18⟩, [⟨.duty, "person to be insured", "sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5", some 19⟩, [⟨.power, "Board", "approve application by order or stamping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 20⟩, [⟨.power, "Board", "resolve conflicts or ambiguities by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 21⟩, [⟨.effect, "Article", "effective September 1, 1973", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 22⟩, [⟨.effect, "personal automobile insurance rates", "determined under Article 5.101", [], [], "from S.B. 14 effective date to Dec 1, 2004", "", "", [], ""⟩,
        ⟨.effect, "commercial motor vehicle insurance rates", "determined under Article 5.13-2", [], [], "on and after S.B. 14 effective date", "", "", [], ""⟩,
        ⟨.effect, "personal and commercial automobile rates", "determined under Article 5.13-2", [], [], "on and after December 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Board", "consider past and prospective experience and factors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "consult ratemaking organizations or associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "State Board of Insurance", "use credible, available in-state data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "personal automobile insurance rates", "determined under Article 5.101", [], [], "from S.B. 14 effective date to Dec 1, 2004", "", "", [], ""⟩,
        ⟨.effect, "commercial motor vehicle insurance rates", "determined under Article 5.13-2", [], [], "on and after S.B. 14 effective date", "", "", [], ""⟩,
        ⟨.effect, "personal and commercial automobile rates", "determined under Article 5.13-2", [], [], "on and after December 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_04_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "filer under Article 5.01(a)", "include data computing Texas experience modifier", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "include only enumerated basic limits losses", [], [], "", "", "reporting losses under Article 5.01(a)", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x20, "b", some 8⟩, [⟨.duty, "insurer", "disclose specific nature of loss expense claimed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "show claimed specific expense was necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_06 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Board", "adopt motor vehicle policy form and endorsements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy form coverage", "is minimum coverage provided in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "policy form", "provide mandated Article 5.06-1 and 5.06-3 coverages", [], ["rejected by named insured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "insurer", "use unadopted motor vehicle insurance forms", [], ["Subsections (3) and (4)"], "", "", "", [], ""⟩,
        ⟨.effect, "unwritten contract or agreement", "void and ground for license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "Board", "approve national organization policy forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.permission, "insurer", "use Board-approved endorsement to policy form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩,
    ⟨⟨x21, "6", some 5⟩, [], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.prohibition, "Board", "adopt or approve non-plain-language policy form", [], ["mandated by state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.power, "Board", "withdraw approval of form at any time", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [], true⟩,
    ⟨⟨x21, "10", some 9⟩, [], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.effect, "automobile policy forms and endorsements", "regulated under Article 5.13-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/b", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Board", "make and enforce reasonable rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "policyholder or insurer", "hearing before Board on grievance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "set hearing date and notify parties", [], ["parties agree otherwise"], "10 to 30 days after notice", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "apply to court for redress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "grievance hearing", "does not suspend operation of contested item", [], ["Board orders suspension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "personal automobile insurance rates", "determined under Article 5.101", [], [], "from S.B. 14 effective date to Dec 1, 2004", "", "", [], ""⟩,
        ⟨.effect, "commercial motor vehicle insurance rates", "determined under Article 5.13-2", [], [], "on and after S.B. 14 effective date", "", "", [], ""⟩,
        ⟨.effect, "personal and commercial automobile rates", "determined under Article 5.13-2", [], [], "on and after December 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "Subchapter", "applies to designated insurers", [], ["county or farm mutual companies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "Article 5.13-2", "applies to county mutual insurance companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.effect, "Article 5.20", "applies to county mutual insurance companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.effect, "Article 5.20", "applies to farm mutual insurance companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.effect, "Subchapter", "applies to casualty, fidelity, surety, guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.exemption, "enumerated lines of insurance", "application of Subchapter", [], ["otherwise provided by subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.effect, "Subchapter", "does not limit authorized insurance types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [⟨.power, "commissioner", "exercise regulatory power conferred herein", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_13_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Chapter 5 Subchapter B/Chapter 3 insurers", "issue prepaid legal services contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or rating organization", "file legal service rules and forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing insurer or organization", "accompany filing with actuarial certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "State Board of Insurance", "approve conforming form within reasonable period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer or organization", "issue unapproved forms or use unfiled schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Insurance", "give written noncompliance notice specifying correction time", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.effect, "form, rate, rating plan, charges", "deemed approved", ["board does not act within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Insurance", "require submission of relevant filing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.right, "insurers", "issue prepaid legal contracts on various bases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed agents", "write prepaid legal coverages under commissioner rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "State Board of Insurance", "promulgate and enforce administrative rules", ["after notice of hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.effect, "Article", "specific exception to Article 3.54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.duty, "issuers of legal contracts", "provide truthful and accurate promotional material", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Insurance", "require prepaid legal contracts have adequate rates", [], ["consultation, advice, and discount only contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.prohibition, "State Board of Insurance", "prescribe maximum rates or premiums", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Insurance", "approve different rates for different insurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Insurance", "approve rates as filed", [], ["filing fails to meet article requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 7⟩, [⟨.prohibition, "insurer", "issue or renew prepaid legal service contract", [], [], "after March 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_13_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "article", "regulate insurance described by Section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "article", "promote public welfare regulating insurance rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.purpose, "article", "promote availability of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.purpose, "article", "promote price competition among insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.purpose, "article", "prohibit price-fixing and anticompetitive behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.purpose, "article", "regulate insurance forms to prevent deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.purpose, "article", "provide procedures maintaining information reporting systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1", some 6⟩, [], true⟩,
    ⟨⟨x26, "_2", some 7⟩, [], true⟩,
    ⟨⟨x26, "_3", some 8⟩, [], true⟩,
    ⟨⟨x26, "_4", some 9⟩, [], true⟩,
    ⟨⟨x26, "_5", some 10⟩, [], true⟩,
    ⟨⟨x26, "_6", some 11⟩, [], true⟩,
    ⟨⟨x26, "_7", some 12⟩, [], true⟩,
    ⟨⟨x26, "_8", some 13⟩, [⟨.power, "commissioner", "issue harm order; rely upon Subchapters A-L", ["implementation contrary to public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_9", some 14⟩, [], true⟩,
    ⟨⟨x26, "_10", some 15⟩, [], true⟩,
    ⟨⟨x26, "_11", some 16⟩, [], true⟩,
    ⟨⟨x26, "_12", some 17⟩, [], true⟩,
    ⟨⟨x26, "_13", some 18⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_15_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "eligible insurer", "elect premium tax credit instead of indemnification", [], [], "effective January 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 0⟩, [⟨.right, "eligible company", "recoup premium discounts as tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible company", "elect credit in annual return", [], [], "on or before March 1, 1999", "", "", [], ""⟩,
        ⟨.right, "insurer", "credit total discounts less reimbursements received", [], [], "", "", "against Article 4.10 premium tax", [], ""⟩,
        ⟨.effect, "authorized tax credit", "allowed up to 20 percent per year", [], [], "five or more successive years", "up to 20 percent", "", [], ""⟩,
        ⟨.right, "insurer", "reflect balance due as admitted asset", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "claim annual credit exceeding premium tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 1⟩, [⟨.prohibition, "electing insurer", "file indemnity claims under Chapter 110", [], [], "after January 1, 1999", "", "", [], ""⟩,
        ⟨.effect, "prior unreimbursed claims", "deemed waived upon making election", [], [], "filed prior to January 1, 1999", "", "", [], ""⟩,
        ⟨.right, "non-electing insurer", "remain eligible for indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 2⟩, [⟨.effect, "elections under section", "not affect self-insurance trust indemnification rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 3⟩, [⟨.exemption, "credits authorized herein", "exempt from Article 21.46", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1", some 4⟩, [], true⟩,
    ⟨⟨x27, "_2", some 5⟩, [], true⟩,
    ⟨⟨x27, "_3", some 6⟩, [], true⟩,
    ⟨⟨x27, "_4", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Board", "suspend license of advisory organization, insurer, agent", ["failure to comply with order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "suspend license before appeal period expires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine effective date and duration of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.procedure, "Board", "issue written order stating findings after hearing", [], [], "not less than 10 days notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_23 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "aggrieved party", "seek review by Travis County District Court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "affected insurer", "continue prior rate or charge increased rate", ["deposit premium difference in trust account"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine whether appeal operates as stay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify, affirm or reverse Board order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "State Board of Insurance", "prescribe and fix fire insurance premium rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Insurance", "alter, raise, or lower premium rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "homeowners and residential fire rates", "determined under Subchapter Q", [], ["on and after December 1, 2004"], "", "", "", [], ""⟩,
        ⟨.effect, "other lines rates", "determined under Article 5.13-2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all lines rates subject to subchapter", "determined under Article 5.13-2", [], [], "on and after December 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_25_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commissioner", "consider border-adjoining fire department capabilities", [], [], "", "", "municipality at or near border", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "State Board of Insurance", "authorize fringe area rating for certain dwellings", [], [], "", "", "within 5 miles of key town", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "homeowners and residential fire rates", "determined under Subchapter Q", [], ["on and after December 1, 2004"], "", "", "", [], ""⟩,
        ⟨.effect, "other lines rates", "determined under Article 5.13-2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all lines rates subject to subchapter", "determined under Article 5.13-2", [], [], "on and after December 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_26 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Board", "exclusively fix and promulgate maximum rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire insurance company", "charge premium exceeding maximum rate", [], ["written application of insured approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.right, "insurer", "apply for uniform percentage deviation permission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "specify deviation basis and accompany with data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application and data", "are public records open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uniform scale of percentage deviations", "permitted if meeting paragraph (d) standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.procedure, "insurer or group", "apply to file rating plan or procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating insurer or group", "follow only permitted rating plan or procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating insurer or group", "file all deviation rates with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "Board", "consider specified statutory factors on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "order deviation permitted", ["premiums adequate and not discriminatory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "deny application", ["premiums inadequate or unfairly discriminatory"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unacted deviation application", "deemed permitted after 30 days", [], ["postponed by official order"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "postpone action for one additional period", [], [], "not exceeding 30 days", "", "", [], ""⟩,
        ⟨.effect, "permitted deviation", "effective for one year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve withdrawal or order termination of deviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.exemption, "existing policies", "unaffected by rate changes", [], ["change in hazard of risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.effect, "existing deviations", "remain in effect for 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing deviations", "remain in effect pending order and appeals", ["written application made within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.power, "Board", "call public hearing on deviation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "call hearing upon policyholder request", [], [], "within 30 days of action", "", "", [], ""⟩,
        ⟨.right, "dissatisfied applicant", "request hearing on order made without hearing", [], [], "within 30 days after entry", "", "", [], ""⟩,
        ⟨.duty, "Board", "hear applicant and give written notice", [], [], "hear within 20 days; 10 days notice", "", "", [], ""⟩,
        ⟨.duty, "Board", "affirm, reverse or modify previous action", [], [], "within 15 days after hearing", "", "", [], ""⟩,
        ⟨.right, "dissatisfied applicant", "appeal in accordance with Article 1.04", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal District Court judgment as civil case", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal action", "has precedence on appellate court dockets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminated, unrenewed, or refused deviation", "remains in effect pending hearings and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 7⟩, [], true⟩,
    ⟨⟨x33, "i", some 8⟩, [⟨.effect, "homeowners and residential fire rates", "determined under Subchapter Q", [], ["on and after December 1, 2004"], "", "", "", [], ""⟩,
        ⟨.effect, "other lines rates", "determined under Article 5.13-2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all lines rates subject to subchapter", "determined under Article 5.13-2", [], [], "on and after December 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_27 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "fire and marine insurance companies", "deemed to consent to this subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire insurance contracts", "must be issued under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_28 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "Board", "require sworn statements from insurers and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "Board", "require statements to maintain schedules and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "homeowners and residential fire rates", "determined under Subchapter Q", [], ["on and after December 1, 2004"], "", "", "", [], ""⟩,
        ⟨.effect, "other lines rates", "determined under Article 5.13-2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all lines rates subject to subchapter", "determined under Article 5.13-2", [], [], "on and after December 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_29 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Board", "fix reasonable premium rates; promulgate schedules", [], [], "", "", "fire insurance", [], ""⟩,
        ⟨.power, "Board", "use obtainable fire company facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "show all charges, credits, and conditions", [], [], "", "", "in published schedules", [], ""⟩,
        ⟨.duty, "Board", "furnish schedule copies to affected companies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish schedule copies to applying citizens", ["upon payment of actual cost"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rate fixed by Board", "take effect", [], ["order entered and notice given"], "", "", "", [], ""⟩,
        ⟨.duty, "Board inspector or agent", "furnish inspection report copy to owner", [], [], "at date of inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "rates for subject insurance", "determined under Article 5.13-2", [], [], "on and after December 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Board", "open rate schedules to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local fire insurance agent", "have and exhibit rate schedule copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "rates for subject insurance", "determined under Article 5.13-2", [], [], "on and after December 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_31 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "Board", "alter, amend, modify, change rates; limit", [], [], "on 30 days' notice", "", "", [], ""⟩,
        ⟨.power, "Board", "prescribe rules for company-determined rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "immediately report risks written and rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review company-determined rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "rates for subject insurance", "determined under Article 5.13-2", [], [], "on and after December 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_32 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "fire insurance company", "petition Board for order changing rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider petition and enter just order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "rates for subject insurance", "determined under Article 5.13-2", [], [], "on and after December 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_34 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "Board", "alter, amend or revise premium rates", [], [], "notice not exceeding 30 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "give reasonable notice of rate revision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revised rates", "charged and collected by fire companies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing in-force policy", "affected by rate revisions", [], ["hazard of risk changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "rates for subject insurance", "determined under Article 5.13-2", [], [], "on and after December 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_35 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "commissioner", "adopt policy forms and endorsements", [], ["line under Article 5.13-2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "commissioner", "adopt national insurer or organization forms", [], ["line under Article 5.13-2"], "", "", "", [], ""⟩,
        ⟨.definition, "national insurer", "licensed insurer in 26+ states with $750M+", [], [], "", "26 states; $750M", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "commissioner", "approve use of national organization forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.permission, "insurer", "use endorsement approved by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.prohibition, "any person", "deliver policy or endorsement in state", [], ["adopted or approved by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.duty, "filer", "file form or endorsement 60+ days prior", [], [], "60 days before use", "", "", [], ""⟩,
        ⟨.effect, "filed form or endorsement", "approved at expiration of 60 days", [], ["disapproved or approved earlier"], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner approval", "waives unexpired portion of 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend approval period up to 30 days", [], [], "before initial period expires", "", "", [], ""⟩,
        ⟨.power, "commissioner", "withdraw approval for good cause shown", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1", some 6⟩, [⟨.power, "commissioner", "disapprove form or withdraw previous approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/A", some 7⟩, [⟨.other, "commissioner", "disapproval ground: code violation or illegal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/B", some 8⟩, [⟨.other, "commissioner", "disapproval ground: unjust, deceptive, violates policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/B/2", some 9⟩, [⟨.duty, "commissioner", "state disapproval grounds in order or notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "order of withdrawal", "effective not sooner than 60th day", [], [], "60+ days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 10⟩, [⟨.prohibition, "commissioner", "adopt or approve non-plain-language forms", [], [], "", "", "fire or homeowner's insurance", [], ""⟩,
        ⟨.definition, "plain language", "achieves test score or NAIC standard", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "policy language", "mandated by state or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 11⟩, [⟨.prohibition, "insurer", "use form or endorsement after disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 12⟩, [⟨.right, "office of public insurance counsel", "submit comments and participate in filings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "promulgate comparison form for approved policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/2", some 13⟩, [⟨.duty, "commissioner and office", "develop comparison form with public input", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require insurer to develop comparison form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "make comparison form available upon inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make comparison form available via Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/3", some 14⟩, [⟨.duty, "commissioner", "ensure comparison form meets readability requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "compare policy to HO-B, HO-A, another", [], [], "", "at least 3 forms", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/4", some 15⟩, [⟨.power, "commissioner", "adopt rules for comparison forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_39 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "citizen, policyholder, company, or entity", "file petition with Board complaining", [], [], "", "", "", [], ""⟩,
        ⟨.right, "citizen, policyholder, company, or entity", "offer evidence by witnesses, depositions, affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify complained party and furnish copy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "set petition for hearing within 30 days", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "Board", "hear and determine petition without petitioner present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "correct or require correction of matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "rates and hearings under subchapter", "determined under Article 5.13-2", [], [], "on and after December 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_40 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Board", "give reasonable notice and hearing opportunity", [], [], "not exceeding 30 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "publish notice or mail to agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hear protests on rates or schedules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissatisfied entity", "sue Board in Travis County District Court", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "court", "vacate unreasonable, unjust, excessive, inadequate rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant injunction suspending rate or order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize writing policies at interim rate", ["bond executed and filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "transmit bond difference to entitled parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "plaintiff company", "no penalties or forfeitures attach", [], [], "until final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.right, "either party", "appeal judgment as in civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "bring action in federal court", [], ["all remedies exhausted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.effect, "rates and hearings under subchapter", "determined under Article 5.13-2", [], [], "on and after December 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_41 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "fire insurance company", "knowingly write insurance below provided rates", [], ["analysis filed with Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "rates for subject insurance", "determined under Article 5.13-2", [], [], "on and after December 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_77 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Board of Insurance Commissioners", "make or approve premium rating plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Insurance Commissioners", "approve plans prospectively or retrospectively", ["rates not excessive, inadequate, discriminatory"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Insurance Commissioners", "make reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_78 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Board of Insurance Commissioners", "consider all relevant factors", [], [], "before approving rates or plans", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_79 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "applicant", "select rating plan", ["multiple optional plans approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_96 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "State Board of Insurance", "promulgate uniform insurance rules and plans", [], [], "", "", "motor vehicle, fire, workers' compensation, multiperil", [], ""⟩], true⟩,
    ⟨⟨x48, "a-1", some 1⟩, [⟨.exemption, "specified insurance rates", "exempt from this article", [], [], "", "", "Article 5.101, Subchapter Q, Article 5.13-2", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 2⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 3⟩, [⟨.procedure, "interested person", "file written petition identifying proposed matter", [], [], "", "", "chief clerk of board", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 4⟩, [⟨.procedure, "interested person", "include wording of proposed matter in petition", [], [], "", "", "chief clerk of board", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 5⟩, [⟨.procedure, "interested person", "include justification for proposed action in petition", [], [], "", "", "chief clerk of board", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.procedure, "chief clerk of the board", "mark petition with date received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief clerk of the board", "make petition available for public inspection", [], [], "while pending", "", "", [], ""⟩,
        ⟨.prohibition, "board", "act on petition within 15 days", [], ["emergency matters under Section (i)"], "at least 15 days after filing", "", "", [], ""⟩,
        ⟨.duty, "board", "publish notice in Texas Register", [], [], "30 days before taking action", "", "", [], ""⟩,
        ⟨.procedure, "board", "include summary and text availability statement", [], [], "", "", "Texas Register notice", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 7⟩, [⟨.right, "interested person", "request board hold hearing before action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "hold hearing in its discretion", [], ["Article 5.96A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 8⟩, [⟨.duty, "board", "hold hearing or enter order", [], [], "within 60 days of petition receipt", "", "", [], ""⟩,
        ⟨.duty, "board", "specify reasons in order if denying proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 9⟩, [⟨.power, "board", "initiate proceeding on its own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 10⟩, [⟨.duty, "board", "publish hearing notice in Texas Register", [], [], "not less than 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 11⟩, [⟨.duty, "board", "file notice of order for publication", [], [], "", "", "Texas Register", [], ""⟩,
        ⟨.duty, "board", "mail notice of order to specified persons", [], [], "before effective date", "", "", [], ""⟩,
        ⟨.effect, "failure to mail notice", "does not invalidate action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 12⟩, [⟨.effect, "board action", "takes effect 15 days after notice", [], ["later specified date"], "", "", "", [], ""⟩,
        ⟨.power, "board", "take emergency action effective earlier", ["imminent peril or legal requirement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency action", "effective for 120 days; renewable once", [], [], "", "120 days plus 60 days", "", [], ""⟩,
        ⟨.effect, "emergency adoption", "does not preclude permanent identical change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j", some 13⟩, [⟨.right, "aggrieved person", "entitled to statutory redress", [], [], "", "", "Articles 5.11, 5.39, or 5.65", [], ""⟩], true⟩,
    ⟨⟨x48, "k", some 14⟩, [⟨.exemption, "board action", "exempt from Administrative Procedure Act", [], [], "", "", "Article 6252-13a", [], ""⟩], true⟩,
    ⟨⟨x48, "l", some 15⟩, [⟨.power, "board or public counsel", "require petitioner provide additional information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_96A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "this article", "applies to commercial automobile and multiperil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "board", "hold public hearing on policy form", ["requested by 25 affected persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "Article 5.96 provisions", "apply unless inconsistent with this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.procedure, "commercial motor vehicle forms", "adopted pursuant to Article 5.06", [], [], "on or after September 1, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_97 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "department", "act on filings for rates and forms", [], [], "", "", "Subchapter B, Chapter 5", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.procedure, "interested person", "file petition identifying proposed matter", [], [], "", "", "department", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.procedure, "interested person", "include wording of proposed matter in petition", [], [], "", "", "department", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.procedure, "interested person", "include justification for proposed action in petition", [], [], "", "", "department", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 5⟩, [⟨.procedure, "chief clerk of department", "mark petition with date received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief clerk of department", "make petition available for public inspection", [], [], "while pending", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "act on petition within 15 days", [], ["emergency matters under Section (j)"], "at least 15 days after filing", "", "", [], ""⟩,
        ⟨.duty, "department", "publish summary in Texas Register", [], [], "10 days before taking action", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [⟨.right, "interested person", "request hearing before commissioner acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "hold hearing in commissioner's discretion", [], ["Article 5.97A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 7⟩, [], true⟩,
    ⟨⟨x50, "f", some 8⟩, [⟨.power, "commissioner", "hold hearing or enter order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "specify reasons in order denying proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 9⟩, [⟨.power, "department", "initiate proceeding on its own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 10⟩, [⟨.duty, "department", "publish hearing notice in Texas Register", [], [], "not less than 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 11⟩, [⟨.duty, "department", "file notice of action for publication", [], [], "", "", "Texas Register", [], ""⟩,
        ⟨.duty, "department", "mail notice of order to specified persons", [], [], "before effective date", "", "", [], ""⟩,
        ⟨.effect, "failure to mail notice", "does not invalidate action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 12⟩, [⟨.effect, "commissioner action", "takes effect 15 days after publication", [], ["later specified date"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "take emergency action effective earlier", ["imminent peril or legal requirement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency action", "effective for 120 days; renewable once", [], [], "", "120 days plus 60 days", "", [], ""⟩,
        ⟨.effect, "emergency action", "does not preclude permanent identical change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 13⟩, [⟨.right, "aggrieved person", "entitled to redress under Article 5.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "l", some 14⟩, [⟨.exemption, "commissioner or department action", "exempt from Chapters 2001 and 2002", [], [], "", "", "Government Code", [], ""⟩], true⟩,
    ⟨⟨x50, "m", some 15⟩, [⟨.power, "department or public counsel", "require petitioner provide additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "n", some 16⟩, [⟨.exemption, "insurance subject to 5.13-2", "exempt from this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_97A : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.purpose, "this article", "applies to general liability policy forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "board", "hold public hearing on policy form", ["requested by 25 affected persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "Article 5.97 provisions", "apply unless inconsistent with this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1_04D, c_s1_09_1, c_s21_41, c_s21_42, c_s21_47, c_s21_49_3, c_s21_49_3a, c_s21_49_3c, c_s21_52B, c_s3_51, c_s3_51_1, c_s3_51_4, c_s3_51_5, c_s3_51_7, c_s3_70_3D, c_s4_01, c_s5_01, c_s5_01B, c_s5_03, c_s5_04, c_s5_04_1, c_s5_06, c_s5_10, c_s5_11, c_s5_13, c_s5_13_1, c_s5_13_2, c_s5_15_1, c_s5_22, c_s5_23, c_s5_25, c_s5_25_3, c_s5_25A, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_30, c_s5_31, c_s5_32, c_s5_34, c_s5_35, c_s5_39, c_s5_40, c_s5_41, c_s5_77, c_s5_78, c_s5_79, c_s5_96, c_s5_96A, c_s5_97, c_s5_97A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_04D, c_s1_09_1, c_s21_41, c_s21_42, c_s21_47, c_s21_49_3, c_s21_49_3a, c_s21_49_3c, c_s21_52B, c_s3_51, c_s3_51_1, c_s3_51_4, c_s3_51_5, c_s3_51_7, c_s3_70_3D, c_s4_01, c_s5_01, c_s5_01B, c_s5_03, c_s5_04, c_s5_04_1, c_s5_06, c_s5_10, c_s5_11, c_s5_13, c_s5_13_1, c_s5_13_2, c_s5_15_1, c_s5_22, c_s5_23, c_s5_25, c_s5_25_3, c_s5_25A, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_30, c_s5_31, c_s5_32, c_s5_34, c_s5_35, c_s5_39, c_s5_40, c_s5_41, c_s5_77, c_s5_78, c_s5_79, c_s5_96].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_96A, c_s5_97, c_s5_97A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ti1.N0
