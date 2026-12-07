import UsLaw.Kernel.Norm
import States.MN.Code.T290.S0
import States.MN.Code.T462D.S0

namespace States.MN.Rules.Code.T462D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T462D.«s462D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T462D.«s462D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T462D.«s462D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T462D.«s462D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T462D.«s462D.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T462D.«s462D.06»

noncomputable def c_s462D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "cited as First-Time Home Buyer Savings Account Act", [], [], "", "", "", [], "cited as the \"First-Time Home"⟩], true⟩],
    [none]⟩

noncomputable def c_s462D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Account holder", "individual establishing first-time home buyer savings account", [], [], "", "", "", [], "\"Account holder\" means an individual"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Allowable closing costs", "settlement statement disbursement for Minnesota single-family residence purchase", [], [], "", "", "", [], "\"Allowable closing costs\" means a"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Commissioner", "commissioner of revenue", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Eligible costs", "down payment and allowable closing costs for single-family residence", [], [], "", "", "", [], "\"Eligible costs\" means the down"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Financial institution", "bank, trust company, thrift, credit union, or money market fund", [], [], "", "", "", [], "\"Financial institution\" means a bank"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [], true⟩,
    ⟨⟨x1, "7/1", some 7⟩, [⟨.definition, "First-time home buyer", "individual and spouse without principal residence interest for 3 years", [], [], "", "", "", [⟨x1, "7/2", some 8⟩], "\"First-time home buyer\" means an"⟩], true⟩,
    ⟨⟨x1, "7/2", some 8⟩, [⟨.definition, "First-time home buyer", "individual and spouse without principal residence interest for 3 years", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.0132», "25", some 63⟩, ⟨x5, "", none⟩], "close of the taxable year"⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.definition, "First-time home buyer savings account", "account designated to pay or reimburse eligible costs", [], [], "", "", "", [⟨x2, "", none⟩], "\"First-time home buyer savings account\""⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [⟨.definition, "Internal Revenue Code", "meaning given in section 290.01", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.01», "", none⟩], "\"Internal Revenue Code\" has the"⟩], true⟩,
    ⟨⟨x1, "10", some 11⟩, [⟨.definition, "Principal residence", "meaning given in section 121 of Internal Revenue Code", [], [], "", "", "", [], "\"Principal residence\" has the meaning"⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [⟨.definition, "Qualified beneficiary", "resident first-time home buyer designated as account beneficiary", [], [], "", "", "", [], "\"Qualified beneficiary\" means a first-time"⟩], true⟩,
    ⟨⟨x1, "12", some 13⟩, [⟨.definition, "Single-family residence", "Minnesota single-family residence occupied as principal residence", [], [], "", "", "", [], "\"Single-family residence\" means a single-family"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s462D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "individual", "open first-time home buyer savings account", [], [], "", "", "", [], "An individual may open an account"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "account holder", "designate first-time home buyer as qualified beneficiary", [], [], "", "", "", [⟨x5, "2", some 3⟩], "account holder must designate a first-time"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "commissioner", "establish notification process for account recording", [], [], "", "", "", [⟨x3, "2", some 5⟩], "commissioner shall establish a process"⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.permission, "individual", "jointly own account with another person", ["joint holders file married joint return"], [], "", "", "", [], "individual may jointly own a first-time"⟩], true⟩,
    ⟨⟨x2, "4/a", some 6⟩, [⟨.prohibition, "account holder", "own multiple accounts designating same qualified beneficiary", [], [], "", "", "", [], "must not hold or own multiple"⟩], true⟩,
    ⟨⟨x2, "4/b", some 7⟩, [⟨.permission, "individual", "be designated qualified beneficiary on multiple accounts", [], [], "", "", "", [], "may be designated as the qualified"⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.effect, "contributions", "be made in cash within statutory contribution limits", [], [], "", "$14,000 / $28,000 / $50,000 / $100,000 / $150,000", "", [], "Only cash may be contributed to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s462D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.prohibition, "account holder", "use account funds to pay administration expenses", [], ["financial institution deducts service fee"], "", "", "", [], "not use funds in a first-time"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/2/i", some 3⟩, [⟨.duty, "account holder", "submit detailed account information to commissioner", [], [], "", "", "", [], "submit to the commissioner, in the"⟩], true⟩,
    ⟨⟨x3, "1/2/ii", some 4⟩, [⟨.duty, "account holder", "submit detailed account of costs and balance upon withdrawal", [], [], "upon withdrawal of funds", "", "", [], "upon withdrawal of funds from the"⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.permission, "account holder", "withdraw and deposit funds into another eligible account", [], [], "", "", "", [], "account holder may withdraw funds, in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s462D_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.exemption, "financial institution", "compliance actions regarding account or beneficiary designation", [], [], "", "", "", [], "not required to take any action"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.exemption, "financial institution", "tracking use of withdrawn money", [], [], "", "", "", [], "track the use of money withdrawn"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.exemption, "financial institution", "allocating funds among joint holders or beneficiaries", [], [], "", "", "", [], "allocate funds in a first-time home"⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.exemption, "financial institution", "reporting information not otherwise required by law", [], [], "", "", "", [], "report any information to the commissioner"⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 6⟩, [⟨.exemption, "financial institution", "ensuring account compliance or funds use for eligible costs", [], [], "", "", "", [], "not responsible or liable for"⟩], true⟩,
    ⟨⟨x4, "b/2", some 7⟩, [⟨.exemption, "financial institution", "reporting or remitting related taxes or penalties", [], [], "", "", "", [], "reporting or remitting taxes or penalties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s462D_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.right, "account holder", "subtract interest or dividends earned from federal AGI", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.0132», "25", some 63⟩], "allowed a subtraction from federal adjusted"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "account holder", "receive subtraction for establishing year and following years", [], [], "", "", "", [], "subtraction under paragraph (a) is allowed"⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 5⟩, [⟨.duty, "account holder", "add noneligible withdrawals exceeding total contributions to AGI", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.0131», "14", some 29⟩, ⟨x3, "2", some 5⟩], "add to federal adjusted gross income"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 6⟩, [⟨.duty, "account holder", "add remaining earnings after ten taxable years to AGI", [], [], "close of tenth taxable year", "", "", [⟨States.MN.Code.T290.«s290.0131», "14", some 29⟩], "amount remaining in the first-time home"⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.effect, "transferred account", "ten-year period ends at earliest applicable close", [], [], "", "", "", [⟨x3, "2", some 5⟩, ⟨x5, "2/a/2", some 6⟩], "ten-year period under paragraph (a),"⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.penalty, "account holder", "pay ten percent additional tax on subdivision 2 addition", [], ["withdrawal is under clauses (1) to (3)"], "", "10%", "", [⟨States.MN.Code.T290.«s290.06», "", none⟩, ⟨x5, "2", some 3⟩], "liable for an additional tax equal"⟩], true⟩,
    ⟨⟨x5, "3/1", some 9⟩, [⟨.exemption, "account holder", "additional tax on death or disability withdrawal", [], [], "", "", "", [], "withdrawal because of the account holder's"⟩], true⟩,
    ⟨⟨x5, "3/2", some 10⟩, [⟨.exemption, "account holder", "additional tax on bankruptcy disbursement", [], [], "", "", "", [], "disbursement of assets of the account"⟩], true⟩,
    ⟨⟨x5, "3/3", some 11⟩, [⟨.exemption, "account holder", "additional tax on chapter 550 or 551 disbursement", [], [], "", "", "", [], "disbursement of assets of the account"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s462D_01, c_s462D_02, c_s462D_03, c_s462D_04, c_s462D_05, c_s462D_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s462D_01, c_s462D_02, c_s462D_03, c_s462D_04, c_s462D_05, c_s462D_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T462D.N0
