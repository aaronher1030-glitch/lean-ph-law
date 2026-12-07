import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T136G.S0

namespace States.MN.Rules.Code.T136G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T136G.«s136G.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T136G.«s136G.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T136G.«s136G.05»
noncomputable abbrev x3 : Sec := States.MN.Code.T136G.«s136G.07»
noncomputable abbrev x4 : Sec := States.MN.Code.T136G.«s136G.09»
noncomputable abbrev x5 : Sec := States.MN.Code.T136G.«s136G.11»
noncomputable abbrev x6 : Sec := States.MN.Code.T136G.«s136G.13»
noncomputable abbrev x7 : Sec := States.MN.Code.T136G.«s136G.14»

noncomputable def c_s136G_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "legislature", "establish the Minnesota college savings plan", [], [], "", "", "", [], "college savings plan known as \"the Minnesota"⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislature", "encourage saving by providing a qualified tuition plan under federal tax law", [], [], "", "", "", [], "providing a qualified tuition plan under federal"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "legislature", "encourage saving by encouraging additional grants to participating students", [], [], "", "", "", [], "encouraging individuals, foundations, and businesses to"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s136G_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Account", "formal record of transactions relating to a plan beneficiary", [], [], "", "", "", [], "\"Account\" means the formal record"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Account owner", "person who enters participation agreement and conducts account transactions", [], [], "", "", "", [⟨x1, "24", some 28⟩], "\"Account owner\" means a person"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4a", some 4⟩, [⟨.definition, "Application", "form executed by prospective account owner to enter participation agreement", [], [], "", "", "", [⟨x1, "3", some 2⟩, ⟨x1, "24", some 28⟩, ⟨x1, "27", some 31⟩], "\"Application\" means the form executed"⟩], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.definition, "Beneficiary", "designated beneficiary as defined in IRC section 529(e)(1)", [], [], "", "", "", [], "\"Beneficiary\" means the designated beneficiary"⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [⟨.definition, "Board", "State Board of Investment", [], [], "", "", "", [], "\"Board\" means the State Board"⟩], true⟩,
    ⟨⟨x1, "7", some 7⟩, [⟨.definition, "Contingent account owner", "person designated as account owner upon death of account owner", [], [], "", "", "", [⟨x1, "3", some 2⟩, ⟨x1, "24", some 28⟩], "\"Contingent account owner\" means the person"⟩], true⟩,
    ⟨⟨x1, "8", some 8⟩, [⟨.definition, "Contribution", "payment directly allocated to an account for a beneficiary", [], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "5", some 5⟩], "\"Contribution\" means a payment directly"⟩], true⟩,
    ⟨⟨x1, "9", some 9⟩, [⟨.definition, "Commissioner", "commissioner of the Minnesota Office of Higher Education", [], [], "", "", "", [⟨x1, "23", some 27⟩], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x1, "10", some 10⟩, [⟨.definition, "Distribution", "disbursement from an account excluding beneficiary change to family or rollover", [], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "21", some 24⟩], "\"Distribution\" means a disbursement from"⟩], true⟩,
    ⟨⟨x1, "11", some 11⟩, [], true⟩,
    ⟨⟨x1, "12", some 12⟩, [⟨.definition, "Earnings", "total account balance minus investment in the account", [], [], "", "", "", [⟨x1, "17", some 20⟩, ⟨x1, "34", some 41⟩], "\"Earnings\" means the total account"⟩], true⟩,
    ⟨⟨x1, "13", some 13⟩, [⟨.definition, "Eligible educational institution", "institution as defined in IRC section 529(e)(5)", [], [], "", "", "", [], "\"Eligible educational institution\" means an institution"⟩], true⟩,
    ⟨⟨x1, "14", some 14⟩, [], true⟩,
    ⟨⟨x1, "14/1", some 15⟩, [⟨.definition, "Inactive account with a matching grant account", "beneficiary is not owner, reached 28, and not reported enrolled", [], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "3", some 2⟩, ⟨x1, "5", some 5⟩, ⟨x1, "13", some 13⟩, ⟨x1, "19", some 22⟩, ⟨x1, "28", some 32⟩], "is not the account owner, the"⟩], true⟩,
    ⟨⟨x1, "14/2", some 16⟩, [⟨.definition, "Inactive account with a matching grant account", "beneficiary is owner over 18 at opening, not reported enrolled in 10 years", [], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "3", some 2⟩, ⟨x1, "5", some 5⟩, ⟨x1, "13", some 13⟩, ⟨x1, "19", some 22⟩, ⟨x1, "28", some 32⟩], "is the account owner, the beneficiary"⟩], true⟩,
    ⟨⟨x1, "14/3", some 17⟩, [⟨.definition, "Inactive account with a matching grant account", "beneficiary is owner minor at opening, reaches 28, not reported enrolled", [], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "3", some 2⟩, ⟨x1, "5", some 5⟩, ⟨x1, "13", some 13⟩, ⟨x1, "19", some 22⟩, ⟨x1, "28", some 32⟩], "is the account owner, the beneficiary was a minor"⟩], true⟩,
    ⟨⟨x1, "15", some 18⟩, [⟨.definition, "Executive director", "executive director of State Board of Investment", [], [], "", "", "", [⟨x1, "6", some 6⟩], "\"Executive director\" means the executive"⟩], true⟩,
    ⟨⟨x1, "16", some 19⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of 1986 as amended", [], [], "", "", "", [], "\"Internal Revenue Code\" means the Internal"⟩], true⟩,
    ⟨⟨x1, "17", some 20⟩, [⟨.definition, "Investment in the account", "contributions minus contributions included in distributions or rollovers", [], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "8", some 8⟩, ⟨x1, "10", some 10⟩], "\"Investment in the account\" means the sum"⟩], true⟩,
    ⟨⟨x1, "18", some 21⟩, [⟨.definition, "Matching grant", "amount added under section 136G.11 for contributions in 2001 to 2010", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x1, "8", some 8⟩, ⟨x1, "19", some 22⟩], "\"Matching grant\" means an amount added"⟩], true⟩,
    ⟨⟨x1, "19", some 22⟩, [⟨.definition, "Matching grant account", "account owned by state containing matching grants and earnings", [], [], "", "", "", [⟨x1, "12", some 12⟩, ⟨x1, "18", some 21⟩, ⟨x1, "33", some 37⟩], "\"Matching grant account\" means an account"⟩], true⟩,
    ⟨⟨x1, "20", some 23⟩, [⟨.definition, "Maximum account balance limit", "amount established by office under section 136G.09, subdivision 8, paragraph (b)", [], [], "", "", "", [⟨x4, "8/b", some 11⟩, ⟨x1, "23", some 27⟩], "\"Maximum account balance limit\" means the"⟩], true⟩,
    ⟨⟨x1, "21", some 24⟩, [⟨.definition, "Member of the family", "individual related to beneficiary as defined in IRC section 529(e)(2)", [], [], "", "", "", [⟨x1, "5", some 5⟩], "\"Member of the family\" means an individual"⟩], true⟩,
    ⟨⟨x1, "21a", some 25⟩, [⟨.definition, "Minor trust account", "Uniform Gift or Uniform Transfers to Minors Act account", [], [], "", "", "", [], "\"Minor trust account\" means a Uniform"⟩], true⟩,
    ⟨⟨x1, "22", some 26⟩, [], true⟩,
    ⟨⟨x1, "23", some 27⟩, [⟨.definition, "Office", "Minnesota Office of Higher Education", [], [], "", "", "", [], "\"Office\" means the Minnesota Office of"⟩], true⟩,
    ⟨⟨x1, "24", some 28⟩, [⟨.definition, "Participation agreement", "agreement to participate in plan between account owner, state, office, board", [], [], "", "", "", [⟨x1, "3", some 2⟩, ⟨x1, "6", some 6⟩, ⟨x1, "23", some 27⟩, ⟨x1, "27", some 31⟩, ⟨x1, "33", some 37⟩], "\"Participation agreement\" means an agreement to"⟩], true⟩,
    ⟨⟨x1, "25", some 29⟩, [], true⟩,
    ⟨⟨x1, "26", some 30⟩, [⟨.definition, "Person", "individual, trust, estate, partnership, association, company, corporation, or state", [], [], "", "", "", [⟨x1, "33", some 37⟩], "\"Person\" means an individual, trust,"⟩], true⟩,
    ⟨⟨x1, "27", some 31⟩, [⟨.definition, "Plan", "plan established under sections 136G.01 to 136G.14", [], [], "", "", "", [⟨x0, "", none⟩], "\"Plan\" refers to the plan"⟩], true⟩,
    ⟨⟨x1, "28", some 32⟩, [⟨.definition, "Plan administrator", "person selected by office and board to administer daily plan operations", [], [], "", "", "", [⟨x1, "6", some 6⟩, ⟨x1, "23", some 27⟩, ⟨x1, "26", some 30⟩, ⟨x1, "27", some 31⟩], "\"Plan administrator\" means the person selected"⟩], true⟩,
    ⟨⟨x1, "29", some 33⟩, [⟨.definition, "Qualified distribution", "distribution made from account for qualified higher education expenses", [], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "5", some 5⟩, ⟨x1, "10", some 10⟩, ⟨x1, "30", some 34⟩], "\"Qualified distribution\" means a distribution made"⟩], true⟩,
    ⟨⟨x1, "30", some 34⟩, [⟨.definition, "Qualified higher education expenses", "expenses defined in IRC sections 529(c)(7)-(9), 529(e)(3), and 529(f)", [], [], "", "", "", [], "\"Qualified higher education expenses\" means expenses"⟩], true⟩,
    ⟨⟨x1, "31", some 35⟩, [⟨.definition, "Qualified rollover distribution", "distribution qualifying as rollover under IRC section 529(c)(3)(C) and (E)", [], [], "", "", "", [⟨x1, "10", some 10⟩], "\"Qualified rollover distribution\" means a distribution"⟩], true⟩,
    ⟨⟨x1, "32", some 36⟩, [⟨.definition, "Scholarship", "scholarship or educational assistance allowance", [], [], "", "", "", [], "\"Scholarship\" means a scholarship or"⟩], true⟩,
    ⟨⟨x1, "33", some 37⟩, [⟨.definition, "State", "state of Minnesota and any Minnesota agency or political subdivision", [], [], "", "", "", [], "\"State\" means the state of"⟩], true⟩,
    ⟨⟨x1, "33a", some 38⟩, [⟨.definition, "Taxable distribution", "nonqualified distribution with federally taxable earnings or section 529(c)(6) distribution", [], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "10", some 10⟩, ⟨x1, "12", some 12⟩, ⟨x1, "29", some 33⟩], "\"Taxable distribution\" means: (1) a distribution"⟩], true⟩,
    ⟨⟨x1, "34", some 41⟩, [⟨.definition, "Total account balance", "amount or fair market value in account on a particular date", [], [], "", "", "", [⟨x1, "2", some 1⟩], "\"Total account balance\" means the amount"⟩], true⟩,
    ⟨⟨x1, "35", some 42⟩, [⟨.definition, "\"Uncashed distribution check\"", "distribution check uncashed for at least 180 days", [], [], "", "", "", [], "distribution check generated by an account owner's request"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42]⟩

noncomputable def c_s136G_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "commissioner", "establish rules, terms, and conditions for the plan", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "commissioner shall establish the rules, terms, and conditions"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "commissioner", "prescribe application forms, procedures, and other plan requirements", [], [], "", "", "", [], "commissioner shall prescribe the application forms"⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.duty, "office", "establish and operate plan as accounts-type plan", [], [], "", "", "", [], "office must establish the plan and the plan"⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "commissioner", "consult executive director when designing requirements or negotiating contracts", [], [], "", "", "", [⟨x2, "8", some 9⟩, ⟨x2, "9", some 10⟩, ⟨x3, "4", some 3⟩], "commissioner shall consult with the executive director"⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "commissioner", "ensure plan meets qualified tuition program requirements", [], [], "", "", "", [], "commissioner shall ensure that the plan meets"⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.prohibition, "person", "make a taxable distribution of matching grant funds", [], [], "", "", "", [], "cannot be a taxable distribution of matching grant"⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [], true⟩,
    ⟨⟨x2, "7", some 8⟩, [⟨.duty, "commissioner", "make parents and others aware of the plan", [], [], "", "", "", [], "commissioner shall make parents and other interested"⟩], true⟩,
    ⟨⟨x2, "8", some 9⟩, [⟨.duty, "commissioner", "administer the program including applications, records, and payments", [], [], "", "", "", [], "commissioner shall administer the program"⟩], true⟩,
    ⟨⟨x2, "9", some 10⟩, [⟨.permission, "office", "impose annual fees on participants to recover administration costs", [], [], "", "", "", [⟨x2, "3", some 4⟩], "office may impose annual fees, as provided"⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.effect, "account owner, account, and beneficiary data", "private data on individuals or nonpublic data", [], ["names and addresses of matching grant beneficiaries"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "private data on individuals or nonpublic data"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s136G_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "State Board of Investment", "invest money deposited in accounts in the plan", [], [], "", "", "", [], "State Board of Investment shall invest the"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "board", "invest accounts in permitted investments or open-ended investment companies", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "board may invest the accounts in any"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "board", "contract with third parties for investment management and services", [], [], "", "", "", [], "board may contract with one or more third"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "board", "impose annual fees on participants to recover investment management costs", [], [], "", "", "", [⟨x2, "3", some 4⟩], "board may impose annual fees, as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136G_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "a person", "make contributions to an account for a beneficiary", [], [], "", "", "", [], "person may make contributions to an account"⟩,
        ⟨.effect, "contributions by non-owners", "become the property of the account owner", [], [], "", "", "", [], "become the property of the account owner"⟩,
        ⟨.effect, "person contributing", "does not acquire interest in an account", [], [], "", "", "", [], "not acquire an interest in an account"⟩,
        ⟨.duty, "contributor", "make contributions by check or commercially acceptable means", [], [], "", "", "", [], "must be made by check or other"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.right, "account owner", "select or change beneficiary or contingent account owner", [], ["minor trust accounts under section 136G.14"], "", "", "", [⟨x7, "", none⟩], "select or change a beneficiary"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.right, "account owner", "request distributions or rollover distributions", [], ["minor trust accounts under section 136G.14"], "", "", "", [⟨x7, "", none⟩], "request distributions or rollover distributions"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.prohibition, "anyone", "use interest in account as loan security", [], [], "", "", "", [], "must not be used as security"⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "the plan", "provide separate account for each beneficiary", [], [], "", "", "", [], "plan must provide a separate account"⟩,
        ⟨.duty, "account", "have single account owner and single beneficiary", [], [], "", "", "", [], "Each account must have a single account"⟩,
        ⟨.prohibition, "account owner", "open multiple accounts for same beneficiary", [], [], "", "", "", [], "must not open more than one account"⟩,
        ⟨.permission, "several account owners", "open accounts for the same beneficiary", [], [], "", "", "", [], "several account owners may open accounts"⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.duty, "account owner", "designate beneficiary when account is established", [], ["accounts under IRC section 529(e)(1)(C)"], "", "", "", [], "must designate the beneficiary of an account"⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.permission, "account owner", "change beneficiary to beneficiary's family member", ["total balance will not exceed maximum limit"], ["minor trust accounts under section 136G.14"], "", "", "", [⟨x7, "", none⟩, ⟨x4, "8", some 9⟩], "may change the beneficiary of an account"⟩,
        ⟨.effect, "non-permitted beneficiary change", "treated as taxable distribution", [], [], "", "", "", [⟨x6, "3", some 7⟩], "treated as a taxable distribution under"⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.permission, "account owner", "transfer account ownership to eligible person", [], ["minor trust accounts under section 136G.14"], "", "", "", [⟨x7, "", none⟩], "may transfer ownership of an account"⟩,
        ⟨.effect, "ownership transfers", "are absolute and irrevocable", [], [], "", "", "", [], "transfers of ownership are absolute and irrevocable"⟩], true⟩,
    ⟨⟨x4, "8/a", some 10⟩, [⟨.prohibition, "anyone", "allow total balance for beneficiary to exceed maximum limit", [], [], "contribution is made", "", "", [], "must not exceed the maximum account balance"⟩], true⟩,
    ⟨⟨x4, "8/b", some 11⟩, [⟨.duty, "the office", "establish and adjust maximum account balance limit", [], [], "", "", "", [], "office must establish a maximum account balance"⟩,
        ⟨.prohibition, "the office", "set limit exceeding IRC section 529 qualified amount", [], [], "", "", "", [], "must not exceed the amount permitted"⟩], true⟩,
    ⟨⟨x4, "9", some 12⟩, [⟨.duty, "the plan administrator", "reject contribution causing total balance to exceed limit", [], [], "", "", "", [], "contribution to any account for a beneficiary must be rejected"⟩], true⟩,
    ⟨⟨x4, "10", some 13⟩, [], true⟩,
    ⟨⟨x4, "11", some 14⟩, [⟨.effect, "statutory amendments", "automatically amend participation agreement", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "automatically amend the participation agreement"⟩,
        ⟨.effect, "operating amendments", "automatically amend participation agreement after adoption", [], [], "", "", "", [], "automatically amend the participation agreement after adoption"⟩], true⟩,
    ⟨⟨x4, "12", some 15⟩, [⟨.effect, "plan assets", "held in trust for account owners and beneficiaries", [], [], "", "", "", [], "held in trust for the exclusive benefit"⟩,
        ⟨.duty, "the plan", "hold assets in state treasury account or provider accounts", [], [], "", "", "", [⟨x2, "8", some 9⟩], "Assets must be held in a separate account"⟩,
        ⟨.effect, "plan assets", "not subject to state creditor claims or appropriation", [], [], "", "", "", [], "not subject to claims by creditors"⟩,
        ⟨.procedure, "plan administrator", "make payments under sections 136G.01 to 136G.13", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "Payments from the Minnesota college savings plan"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s136G_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩,
    ⟨⟨x5, "7", some 6⟩, [], true⟩,
    ⟨⟨x5, "8", some 7⟩, [], true⟩,
    ⟨⟨x5, "9", some 8⟩, [], true⟩,
    ⟨⟨x5, "10", some 9⟩, [], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.effect, "state", "retains ownership of matching grants and earnings | until: qualified distribution made", [], [], "", "", "", [], "The state retains ownership of all matching"⟩], true⟩,
    ⟨⟨x5, "12/a", some 12⟩, [⟨.duty, "plan administrator", "attempt to locate account owner or beneficiary", [], [], "", "", "", [], "The plan administrator will attempt to locate"⟩,
        ⟨.prohibition, "plan administrator", "charge fee for locating account owner or beneficiary", [], [], "", "", "", [], "No fee will be charged for this"⟩,
        ⟨.duty, "plan administrator", "return matching grants and earnings to office", [], ["owner applies for deferment", "beneficiary attends institution within one year"], "", "", "", [], "matching grant earnings in the account must"⟩], true⟩,
    ⟨⟨x5, "12/b", some 13⟩, [⟨.permission, "account owner", "apply to plan administrator for deferment", [], [], "", "", "", [], "account owner may apply to the plan"⟩,
        ⟨.duty, "plan administrator", "grant onetime deferment of two years", ["account owner applies"], [], "", "", "", [], "plan administrator shall grant a onetime deferment"⟩,
        ⟨.duty, "plan administrator", "grant deferment for initial enlistment or reserve duty", [], [], "", "", "", [], "plan administrator shall grant a deferment for"⟩], true⟩,
    ⟨⟨x5, "13/a", some 15⟩, [], true⟩,
    ⟨⟨x5, "13/a/1", some 16⟩, [⟨.effect, "matching grants", "forfeited", ["owner transfers total account balance"], [], "", "", "", [⟨x5, "13/a", some 15⟩], "transfers the total account balance of an"⟩], true⟩,
    ⟨⟨x5, "13/a/2", some 17⟩, [⟨.effect, "matching grants", "forfeited", ["IRC 530d4Bi to iv applies 100 percent"], ["owner requests qualified education loan repayment"], "", "", "", [⟨x5, "13/a", some 15⟩], "exceptions under section 530(d)(4)(B)(i) to (iv)"⟩], true⟩,
    ⟨⟨x5, "13/a/3", some 18⟩, [⟨.effect, "matching grants", "forfeited", ["account owner changes beneficiary"], [], "", "", "", [⟨x5, "13/a", some 15⟩], "account owner changes the beneficiary of the"⟩], true⟩,
    ⟨⟨x5, "13/a/4", some 19⟩, [⟨.effect, "matching grants", "forfeited", ["account owner closes account with taxable distribution"], [], "", "", "", [⟨x5, "13/a", some 15⟩], "closes the account with a taxable distribution"⟩], true⟩,
    ⟨⟨x5, "13/b", some 20⟩, [], true⟩,
    ⟨⟨x5, "13/b/1", some 21⟩, [⟨.effect, "matching grants", "proportionally forfeited", ["owner transfers portion of account"], [], "", "", "", [⟨x5, "13/b", some 20⟩], "transfers a portion of an account to"⟩], true⟩,
    ⟨⟨x5, "13/b/2", some 22⟩, [⟨.effect, "matching grants", "proportionally forfeited", ["owner takes partial taxable distribution"], [], "", "", "", [⟨x5, "13/b", some 20⟩], "takes a partial taxable distribution"⟩], true⟩,
    ⟨⟨x5, "13/c", some 23⟩, [⟨.effect, "matching grant", "associated matching grant is forfeited", ["misrepresentation results in matching grant"], [], "", "", "", [], "matching grant associated with the misrepresentation is"⟩,
        ⟨.duty, "office and board", "instruct plan administrator on forfeiture amount", ["misrepresentation results in matching grant"], [], "", "", "", [], "office and the board must instruct the"⟩,
        ⟨.duty, "office and board", "withdraw matching grant related to misrepresentation", ["misrepresentation results in matching grant"], [], "", "", "", [], "office and the board must withdraw the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s136G_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.permission, "plan administrator", "make qualified distributions directly to eligible educational institutions", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "directly to participating eligible educational institutions"⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.permission, "plan administrator", "make qualified distributions directly to account owner or beneficiary", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "directly to the account owner or beneficiary"⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.permission, "plan administrator", "make qualified distributions to third party requested by owner", [], [], "", "", "", [⟨x6, "1/a", some 1⟩], "to any other third party as requested"⟩], true⟩,
    ⟨⟨x6, "1/b", some 5⟩, [⟨.duty, "plan administrator", "withdraw qualified distributions proportionally from contributions and earnings", [], [], "", "", "", [], "Qualified distributions must be withdrawn proportionally from"⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.permission, "plan administrator", "use matching grant account funds for qualified distribution", [], [], "", "", "", [], "Matching grant account funds may be used"⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.permission, "account owner", "request taxable distribution from account at any time", [], [], "", "", "", [], "account owner may request a taxable distribution"⟩,
        ⟨.duty, "plan administrator", "withdraw taxable distributions proportionally from contributions and earnings", [], [], "", "", "", [], "must be withdrawn proportionally from contributions and"⟩,
        ⟨.definition, "earnings portion", "(earnings in account / total balance) * distribution", [], [], "", "", "", [], "\"earnings portion\" means the ratio of the"⟩], true⟩,
    ⟨⟨x6, "4/a", some 9⟩, [⟨.effect, "matching grant account balance", "reduced", ["owner requests taxable distribution"], [], "", "", "", [], "total account balance of the matching grant"⟩], true⟩,
    ⟨⟨x6, "4/b", some 10⟩, [⟨.effect, "account owner", "forfeits matching grants proportionally to taxable distribution", [], [], "after taxable distribution is withdrawn", "", "", [], "account owner forfeits matching grant amounts in"⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.permission, "account owner", "request distribution for beneficiary death disability scholarship military", [], [], "", "", "", [], "account owner may request a distribution due"⟩,
        ⟨.duty, "plan", "apprise owner of duty to substantiate distribution", ["owner requests distribution under subdivision 5"], [], "", "", "", [], "plan shall apprise the account owner that"⟩], true⟩,
    ⟨⟨x6, "6", some 12⟩, [⟨.duty, "plan administrator", "mark uncashed check not outstanding and credit account", [], ["otherwise directed by office"], "", "", "", [], "plan administrator must mark an uncashed distribution"⟩,
        ⟨.duty, "plan administrator", "account amount credited as new contribution and invest", [], ["otherwise directed by office"], "", "", "", [], "amount being credited must be accounted for"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s136G_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.other, "plan account", "applies to plan account investing minor trust account funds", [], [], "", "", "", [], "This section applies to a"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "account owner", "not be changed to person other than successor custodian or beneficiary", [], ["court order directs change of ownership"], "", "", "", [], "may not be changed to any"⟩,
        ⟨.duty, "custodian", "sign forms and requests in representative capacity", [], [], "", "", "", [], "custodian must sign all forms"⟩,
        ⟨.duty, "custodian", "notify plan administrator in writing", [], [], "beneficiary legally entitled to be owner", "", "", [], "custodian must notify the plan"⟩,
        ⟨.prohibition, "account owner", "not select contingent account owner", [], [], "", "", "", [], "may not select a contingent"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "beneficiary", "not be changed", [], [], "", "", "", [], "beneficiary of an account under this"⟩,
        ⟨.effect, "plan account assets", "become property of beneficiary's estate", ["beneficiary dies"], [], "", "", "", [], "become the property of the"⟩,
        ⟨.prohibition, "funds in an account", "not be transferred or rolled over to another owner or beneficiary", [], [], "", "", "", [], "must not be transferred or"⟩,
        ⟨.duty, "account distributor", "use taxable distribution or IRC 530(d)(4)(B)(ii)-(iv) exception for beneficiary's benefit", [], [], "", "", "", [], "must be used for the"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.permission, "account owner", "roll over funds into IRC 529A ABLE account", [], [], "", "", "", [], "may be rolled over into"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s136G_01, c_s136G_03, c_s136G_05, c_s136G_07, c_s136G_09, c_s136G_11, c_s136G_13, c_s136G_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s136G_01, c_s136G_03, c_s136G_05, c_s136G_07, c_s136G_09, c_s136G_11, c_s136G_13, c_s136G_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T136G.N0
