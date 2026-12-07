import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T136G.S0
import States.MN.Code.T256Q.S0

namespace States.MN.Rules.Code.T256Q.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T256Q.«s256Q.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T256Q.«s256Q.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T256Q.«s256Q.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T256Q.«s256Q.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T256Q.«s256Q.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T256Q.«s256Q.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T256Q.«s256Q.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T256Q.«s256Q.08»

noncomputable def c_s256Q_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "legislature", "establishes the Minnesota ABLE savings plan", [], [], "", "", "", [], "Minnesota ABLE plan is established"⟩,
        ⟨.purpose, "legislature", "encourage saving private funds to support individuals with disabilities", [], [], "", "", "", [], "legislature seeks to encourage and assist"⟩], true⟩],
    [none]⟩

noncomputable def c_s256Q_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this chapter", "may be cited as Minnesota ABLE Act", [], [], "", "", "", [], "cited as the \"Minnesota Achieving a"⟩], true⟩],
    [none]⟩

noncomputable def c_s256Q_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "ABLE account", "meaning given in section 529A(e)(6) of the Internal Revenue Code", [], [], "", "", "", [], "\"ABLE account\" has the meaning given"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "ABLE plan or plan", "qualified ABLE program under section 529A(b) provided for in this chapter", [], [], "", "", "", [], "\"ABLE plan\" or \"plan\" means the qualified"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Account", "formal record of transactions relating to an ABLE plan beneficiary", [], [], "", "", "", [], "\"Account\" means the formal record of transactions"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Account owner", "designated beneficiary of the account", [], [], "", "", "", [], "\"Account owner\" means the designated beneficiary"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Annual contribution limit", "meaning given in section 529A(b)(2) of the Internal Revenue Code", [], [], "", "", "", [], "\"Annual contribution limit\" has the meaning given"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Application", "form executed to enter into participation agreement and open an account", [], [], "", "", "", [], "\"Application\" means the form executed by"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "Board", "State Board of Investment", [], [], "", "", "", [], "\"Board\" means the State Board of Investment"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "Commissioner", "commissioner of human services", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of human services"⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.definition, "Contribution", "payment directly allocated to an account for beneficiary's benefit", [], [], "", "", "", [], "\"Contribution\" means a payment directly allocated"⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], "\"Department\" means the Department of Human Services"⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.definition, "Designated beneficiary or beneficiary", "meaning given in section 529A(e)(3) and regulations", [], [], "", "", "", [], "\"Designated beneficiary\" or \"beneficiary\" has the"⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.definition, "Earnings", "total account balance minus the investment in the account", [], [], "", "", "", [], "\"Earnings\" means the total account balance minus"⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.definition, "Eligible individual", "meaning given in section 529A(e)(1) and regulations", [], [], "", "", "", [], "\"Eligible individual\" has the meaning given"⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [⟨.definition, "Executive director", "executive director of the State Board of Investment", [], [], "", "", "", [], "\"Executive director\" means the executive director"⟩], true⟩,
    ⟨⟨x2, "16", some 15⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of 1986, as amended", [], [], "", "", "", [], "\"Internal Revenue Code\" means the Internal"⟩], true⟩,
    ⟨⟨x2, "17", some 16⟩, [⟨.definition, "Investment in the account", "sum of contributions minus aggregate contributions included in distributions", [], [], "", "", "", [], "\"Investment in the account\" means the sum"⟩], true⟩,
    ⟨⟨x2, "18", some 17⟩, [⟨.definition, "Member of the family", "meaning given in section 529A(e)(4) of the Internal Revenue Code", [], [], "", "", "", [], "\"Member of the family\" has the meaning"⟩], true⟩,
    ⟨⟨x2, "19", some 18⟩, [⟨.definition, "Participation agreement", "agreement to participate in the Minnesota ABLE plan", [], [], "", "", "", [], "\"Participation agreement\" means an agreement to participate"⟩], true⟩,
    ⟨⟨x2, "20", some 19⟩, [⟨.definition, "Person", "individual, trust, estate, partnership, association, company, corporation, or state", [], [], "", "", "", [], "\"Person\" means an individual, trust, estate"⟩], true⟩,
    ⟨⟨x2, "21", some 20⟩, [⟨.definition, "Plan administrator", "person selected to administer daily operations and provide services", [], [], "", "", "", [], "\"Plan administrator\" means the person selected"⟩], true⟩,
    ⟨⟨x2, "22", some 21⟩, [⟨.definition, "Qualified disability expense", "meaning given in section 529A(e)(5) and regulations", [], [], "", "", "", [], "\"Qualified disability expense\" has the meaning given"⟩], true⟩,
    ⟨⟨x2, "23", some 22⟩, [⟨.definition, "Qualified distribution", "withdrawal from an ABLE account to pay qualified disability expenses", [], [], "", "", "", [], "\"Qualified distribution\" means a withdrawal from"⟩], true⟩,
    ⟨⟨x2, "24", some 23⟩, [], true⟩,
    ⟨⟨x2, "24/1", some 24⟩, [⟨.definition, "Rollover distribution", "transfer from another state's program to an eligible account", [], [], "", "", "", [⟨x2, "24", some 23⟩], "from one account in another state's qualified"⟩], true⟩,
    ⟨⟨x2, "24/2", some 25⟩, [⟨.definition, "Rollover distribution", "transfer from one account to another for family member beneficiary", [], [], "", "", "", [⟨x2, "24", some 23⟩], "from one account to another account for"⟩], true⟩,
    ⟨⟨x2, "25", some 26⟩, [⟨.definition, "Total account balance", "amount or fair market value in account on a particular date", [], [], "", "", "", [], "\"Total account balance\" means the amount in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s256Q_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "designated beneficiary", "reside in Minnesota or contracting state", [], [], "", "", "", [], "designated beneficiary of an ABLE account must"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "person", "establish more than one ABLE account per beneficiary", [], ["permitted under section 529A(c)(4)"], "", "", "", [], "No more than one ABLE account shall"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "plan administrator", "operate plan as accounts-type and maintain separate beneficiary accounts", [], [], "", "", "", [], "The plan must be operated as an accounts-type"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "contributions", "satisfy IRC 529A(b)(2) noncash and annual contribution limit prohibitions", [], [], "", "", "", [], "Contributions to an ABLE account are subject"⟩,
        ⟨.prohibition, "person", "exceed maximum account balance limit under section 136G.09, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T136G.«s136G.09», "8", some 9⟩], "total account balance may not exceed the"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.prohibition, "designated beneficiaries", "direct investment of account assets more than twice per calendar year", [], [], "", "", "", [], "Designated beneficiaries may not direct the investment"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.prohibition, "person", "use an interest in an account as security for a loan", [], [], "", "", "", [], "An interest in an account must not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s256Q_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner", "ensure plan meets ABLE account requirements under IRC section 529A", [], [], "", "", "", [], "commissioner shall ensure that the plan meets"⟩,
        ⟨.permission, "commissioner", "request private letter rulings from IRS or HHS Secretary", [], [], "", "", "", [], "commissioner may request a private letter ruling"⟩,
        ⟨.duty, "commissioner", "take necessary steps to qualify under relevant federal law", [], [], "", "", "", [], "must take any necessary steps to ensure"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "commissioner", "establish rules, terms, and conditions for plan", [], [], "", "", "", [], "commissioner shall establish the rules, terms"⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "commissioner", "prescribe application forms, procedures, and other plan requirements", [], [], "", "", "", [], "commissioner shall prescribe the application forms"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "commissioner", "consult with executive director and higher education commissioner", [], [], "designing, establishing requirements, negotiating contracts", "", "", [⟨x4, "4", some 5⟩], "commissioner shall consult with the executive director"⟩,
        ⟨.duty, "commissioner and executive director", "establish annual fee on account owners for plan costs", [], [], "", "", "", [⟨x4, "5", some 6⟩], "commissioner and the executive director shall establish"⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "commissioner", "administer the plan", [], [], "", "", "", [], "commissioner shall administer the plan, including"⟩,
        ⟨.duty, "commissioner", "adopt rules for implementing and administering plan", [], [], "", "", "", [], "commissioner shall adopt rules for purposes"⟩,
        ⟨.permission, "commissioner", "contract with third parties for administrative duties", [], [], "", "", "", [], "commissioner may contract with one or more"⟩,
        ⟨.permission, "commissioner and board", "jointly contract with third-party providers", ["desirable to contract with same entity"], [], "", "", "", [], "commissioner and the board may jointly contract"⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.permission, "commissioner or designee", "impose annual fees on account owners under subdivision 3", [], [], "", "", "", [⟨x4, "3", some 4⟩], "commissioner, or the commissioner's designee, may impose"⟩,
        ⟨.duty, "commissioner", "keep fees as low as possible", [], [], "", "", "", [], "commissioner must keep the fees as low"⟩], true⟩,
    ⟨⟨x4, "6/a", some 8⟩, [⟨.duty, "commissioner or designee", "submit establishment notice to Treasury Secretary", [], [], "upon establishment of each ABLE account", "", "", [], "commissioner or the commissioner's designee shall submit a notice"⟩], true⟩,
    ⟨⟨x4, "6/b", some 9⟩, [⟨.duty, "commissioner or designee", "submit monthly electronic statements to Social Security Commissioner", [], [], "monthly", "", "", [], "submit electronically on a monthly basis"⟩], true⟩,
    ⟨⟨x4, "7/a", some 11⟩, [⟨.effect, "Data on ABLE accounts and designated beneficiaries", "private data on individuals or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "are private data on individuals or nonpublic"⟩], true⟩,
    ⟨⟨x4, "7/b", some 12⟩, [], true⟩,
    ⟨⟨x4, "7/b/1", some 13⟩, [⟨.permission, "commissioner", "share private or nonpublic data with other agencies", ["necessary to verify identity, eligibility, or applications"], [], "", "", "", [⟨x4, "7/a", some 11⟩], "with other state or federal agencies, only"⟩], true⟩,
    ⟨⟨x4, "7/b/2", some 14⟩, [⟨.permission, "commissioner", "share private or nonpublic data with nongovernmental person", ["necessary for plan functions", "entered required data-sharing agreement or contract"], [], "", "", "", [⟨x4, "7/a", some 11⟩], "with a nongovernmental person, only to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s256Q_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "any person", "make contributions to an ABLE account for beneficiary", [], [], "", "", "", [], "Any person may make contributions to"⟩,
        ⟨.effect, "contributions", "become the property of the account owner", ["made by persons other than owner"], [], "", "", "", [], "become the property of the account owner"⟩,
        ⟨.effect, "person", "does not acquire interest in ABLE account by contributing", [], [], "", "", "", [], "does not acquire an interest in"⟩,
        ⟨.duty, "contributor", "make contributions in cash, check, or approved means", [], [], "", "", "", [], "Contributions to an account must be made"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "contributions", "subject to Internal Revenue Code section 529A(b)", [], [], "", "", "", [], "subject to the requirements of section 529A(b)"⟩,
        ⟨.prohibition, "ABLE account", "total account balance must not exceed statutory limit", [], [], "", "", "", [⟨States.MN.Code.T136G.«s136G.09», "8", some 9⟩], "may not exceed the maximum account balance"⟩,
        ⟨.duty, "plan administrator", "reject contribution portion exceeding annual or total balance limit", [], [], "", "", "", [⟨States.MN.Code.T136G.«s136G.09», "8", some 9⟩], "plan administrator must reject any portion"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 3⟩, [⟨.right, "account owner", "request distributions exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/2", some 4⟩, [⟨.right, "account owner", "request rollover distributions exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/3", some 5⟩, [⟨.right, "account owner", "change beneficiary exclusively to eligible individual family member", ["transferee is an eligible individual"], [], "", "", "", [], "change the beneficiary of an ABLE account"⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.effect, "participation agreement", "is automatically amended by amendments to this chapter", [], [], "", "", "", [], "Amendments to this chapter automatically amend"⟩,
        ⟨.effect, "participation agreement", "is automatically amended by operating procedure and policy changes", [], [], "adopted by commissioner or board", "", "", [], "automatically amend the participation agreement after adoption"⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.establishment, "Minnesota ABLE plan account", "holds plan assets in trust in state treasury or provider", [], [], "", "", "", [⟨x4, "4", some 5⟩], "held in trust for the exclusive benefit"⟩,
        ⟨.exemption, "plan assets", "exempt from state creditor claims, general fund, and appropriation", [], [], "", "", "", [], "not subject to claims by creditors"⟩,
        ⟨.procedure, "state", "make payments from Minnesota ABLE plan account under chapter", [], [], "", "", "", [], "Payments from the Minnesota ABLE plan account"⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.permission, "authorized representative", "establish ABLE account in specified order on eligible individual's behalf", ["eligible individual unable to establish account"], [], "", "", "", [], "an ABLE account may be established"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256Q_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "State Board of Investment", "invest money deposited in plan accounts", [], [], "", "", "", [], "State Board of Investment shall invest"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "State Board of Investment", "invest accounts in permitted investments or open-ended investment companies", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "board may invest the accounts"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "State Board of Investment", "contract with third parties for investment management or related services", [], [], "", "", "", [], "board may contract with one or more"⟩,
        ⟨.power, "State Board of Investment and commissioner", "jointly contract with third-party providers", ["determined desirable to use same entity"], [], "", "", "", [], "may jointly contract with third-party providers"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256Q_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.permission, "plan administrator", "make qualified distributions directly to participating providers", ["purchased for a beneficiary"], [], "", "", "", [], "directly to participating providers of goods"⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.permission, "plan administrator", "make qualified distributions by check payable to beneficiary and provider", [], [], "", "", "", [], "in the form of a check payable"⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.permission, "plan administrator", "make qualified distributions directly to beneficiary", ["beneficiary already paid qualified disability expenses"], [], "", "", "", [], "directly to the beneficiary, if the beneficiary"⟩], true⟩,
    ⟨⟨x7, "1/b", some 5⟩, [⟨.duty, "plan administrator", "withdraw qualified distributions proportionally from contributions and earnings", [], [], "", "", "", [], "must be withdrawn proportionally from contributions"⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.duty, "plan administrator", "distribute remaining account amount pursuant to IRC section 529A(f)", [], [], "upon death of beneficiary", "", "", [], "must be distributed pursuant to section 529A(f)"⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.permission, "account owner", "request nonqualified distribution from account at any time", [], [], "", "", "", [], "account owner may request a nonqualified distribution"⟩,
        ⟨.duty, "plan administrator", "withdraw nonqualified distributions proportionally from contributions and earnings", [], [], "", "", "", [], "must be withdrawn proportionally from contributions and earnings"⟩,
        ⟨.penalty, "account owner", "federal additional tax on earnings portion of nonqualified distribution", [], [], "", "", "", [], "subject to a federal additional tax pursuant"⟩,
        ⟨.definition, "earnings portion", "(earnings / total account balance immediately prior) * distribution", [], [], "", "", "", [], "\"earnings portion\" means the ratio of the earnings"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s256Q_01, c_s256Q_02, c_s256Q_03, c_s256Q_04, c_s256Q_05, c_s256Q_06, c_s256Q_07, c_s256Q_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256Q_01, c_s256Q_02, c_s256Q_03, c_s256Q_04, c_s256Q_05, c_s256Q_06, c_s256Q_07, c_s256Q_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T256Q.N0
