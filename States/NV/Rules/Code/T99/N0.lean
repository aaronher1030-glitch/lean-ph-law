import UsLaw.Kernel.Norm
import States.NV.Code.T99.S0

namespace States.NV.Rules.Code.T99.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T99.«s99.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T99.«s99.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T99.«s99.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T99.«s99.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T99.«s99.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T99.«s99.055»
noncomputable abbrev x6 : Sec := States.NV.Code.T99.«s99.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T99.«s99.065»
noncomputable abbrev x8 : Sec := States.NV.Code.T99.«s99.067»
noncomputable abbrev x9 : Sec := States.NV.Code.T99.«s99.070»

noncomputable def c_s99_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "money of account of this state", "dollar, cent, and mill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public offices and courts", "keep accounts and proceedings in conformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "parties and court", "reduce other money to dollars", [], [], "", "", "in any suit thereupon", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "obligors and debtors", "pay dollar obligations in legal money", [], [], "after February 15, 1893", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "court", "allow interest at prime plus 2%", ["no express contract in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "interest on contracts other than book", "allowed at statutory rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "interest on settled book accounts", "allowed from balance ascertainment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "interest on detained money", "allowed at statutory rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.effect, "interest on unpaid wages", "allowed after demand made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "adjust rate semi-annually until satisfied", [], [], "each January 1 and July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.exemption, "money owed pursuant to chapter 624", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.definition, "book account", "statement of contract or fiduciary transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [⟨.definition, "book account", "statement showing debits and credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 9⟩, [⟨.definition, "book account", "statement in regular course of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/d/1", some 11⟩, [⟨.definition, "book account", "reasonably permanent statement in bound book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/2", some 12⟩, [⟨.definition, "book account", "reasonably permanent statement on detachable sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/3", some 13⟩, [⟨.definition, "book account", "reasonably permanent statement on cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/4", some 14⟩, [⟨.definition, "book account", "reasonably permanent statement in other form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s99_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "parties", "agree on interest rate and compounding", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "specify agreed rate and charges in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "creditor", "charge military consumer over federal maximum", [], [], "", "lesser of 36% or federal", "", [], ""⟩,
        ⟨.effect, "contract violating military interest cap", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.definition, "Annual percentage rate", "meaning in federal Truth in Lending Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/b/1", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/b/1/I", some 6⟩, [⟨.definition, "Consumer credit", "credit to service member with finance charge", [], ["subparagraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/1/II", some 7⟩, [⟨.definition, "Consumer credit", "credit to service member in installments", [], ["subparagraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x4, "3/b/2/I", some 9⟩, [⟨.exemption, "residential mortgage", "definition of consumer credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/2/II", some 10⟩, [⟨.exemption, "motor vehicle purchase credit", "definition of consumer credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/2/III", some 11⟩, [⟨.exemption, "personal property purchase credit", "definition of consumer credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/2/IV", some 12⟩, [⟨.exemption, "Regulation Z exempt transaction", "definition of consumer credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/2/V", some 13⟩, [⟨.exemption, "credit determined non-covered borrower", "definition of consumer credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 14⟩, [], true⟩,
    ⟨⟨x4, "3/c/1", some 15⟩, [], true⟩,
    ⟨⟨x4, "3/c/1/I", some 16⟩, [⟨.definition, "Covered service member", "armed forces member on active duty", [], ["subparagraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/1/II", some 17⟩, [⟨.definition, "Covered service member", "member on Active Guard and Reserve", [], ["subparagraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/2", some 18⟩, [⟨.exemption, "former service member and dependents", "definition of covered service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 19⟩, [⟨.definition, "Credit", "right to defer payment or debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 20⟩, [], true⟩,
    ⟨⟨x4, "3/e/1", some 21⟩, [⟨.definition, "Dependent", "spouse of covered service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e/2", some 22⟩, [], true⟩,
    ⟨⟨x4, "3/e/2/I", some 23⟩, [⟨.definition, "Dependent", "child under 21 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e/2/II", some 24⟩, [⟨.definition, "Dependent", "dependent student child under 23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e/2/III", some 25⟩, [⟨.definition, "Dependent", "incapable dependent child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e/3", some 26⟩, [⟨.definition, "Dependent", "dependent parent or parent-in-law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e/4", some 27⟩, [], true⟩,
    ⟨⟨x4, "3/e/4/I", some 28⟩, [⟨.definition, "Dependent", "unmarried person in legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e/4/II", some 29⟩, [⟨.definition, "Dependent", "unmarried student or incapacitated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e/4/III", some 30⟩, [⟨.definition, "Dependent", "unmarried person dependent for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e/4/IV", some 31⟩, [⟨.definition, "Dependent", "unmarried person residing with member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e/4/V", some 32⟩, [⟨.definition, "Dependent", "unmarried person not otherwise a dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 33⟩, [⟨.definition, "Dwelling", "residential structure containing 1-4 units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s99_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "lender", "compute earned interest on unpaid balance", ["loan is prepaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "credit or refund excess precomputed interest", ["loan is prepaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "parties", "agree to prepayment penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "parties", "agree to single loan making charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s99_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "effective interest rate", "interest rate based on actual price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Index of Twenty Bonds", "index published in The Bond Buyer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Index of Revenue Bonds", "index published in The Bond Buyer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s99_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "public securities issuer", "provide for payment of compound interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compound interest on public securities", "treated as interest, not principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "issuer", "commence repayment within 15 years", ["interest is compounded"], [], "by 15th year after issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "issuer", "make installment repayments at least annually", ["repayment is in installments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s99_067 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "expected 26 U.S.C. § 6431 credit", "treated as reduction in interest paid", ["issued on or before 2011-06-30"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "use credit to pay interest or reimburse", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "pay interest from other available sources", ["expected credit is not paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "insurance entities", "purchase USPS or FNMA obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "fiduciaries", "purchase USPS or FNMA obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "banks", "purchase USPS or FNMA obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "financial institutions", "purchase USPS or FNMA obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.permission, "associations", "purchase USPS or FNMA obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.permission, "State and local governments", "purchase USPS or FNMA obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.permission, "public officers and bodies", "purchase USPS or FNMA obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.permission, "any other person or entity", "purchase USPS or FNMA obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s99_010, c_s99_020, c_s99_030, c_s99_040, c_s99_050, c_s99_055, c_s99_060, c_s99_065, c_s99_067, c_s99_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s99_010, c_s99_020, c_s99_030, c_s99_040, c_s99_050, c_s99_055, c_s99_060, c_s99_065, c_s99_067, c_s99_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T99.N0
