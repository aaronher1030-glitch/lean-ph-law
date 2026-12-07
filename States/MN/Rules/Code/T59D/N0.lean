import UsLaw.Kernel.Norm
import States.MN.Code.T59D.S0

namespace States.MN.Rules.Code.T59D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T59D.«s59D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T59D.«s59D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T59D.«s59D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T59D.«s59D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T59D.«s59D.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T59D.«s59D.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T59D.«s59D.07»

noncomputable def c_s59D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.exemption, "policy of insurance in compliance with chapters 60A to 79A", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.exemption, "debt cancellation or suspension contract offered by bank or credit union", "exempt from this chapter", [], [], "", "", "", [], "a debt cancellation or debt suspension contract"⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.exemption, "debt cancellation or suspension contract offered under federal law", "exempt from this chapter", [], [], "", "", "", [], "being offered in compliance with Code of"⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.effect, "guaranteed asset protection waivers under this chapter", "deemed not insurance and not subject to chapters 60A to 79A", [], [], "", "", "", [], "are not insurance and are not subject"⟩,
        ⟨.exemption, "persons selling, soliciting, or negotiating GAP waivers", "exempt from chapter 60K", ["in compliance with this chapter"], [], "", "", "", [], "are exempt from chapter 60K"⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.power, "commissioner of commerce", "exercise full investigatory authority of chapter 45", [], [], "", "", "", [], "has the full investigatory authority of chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "administrator", "person performing administrative functions pursuant to GAP waiver programs", [], [], "", "", "", [], "\"Administrator\" means a person, other than"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "borrower", "debtor, retail buyer, or lessee under a finance agreement", [], [], "", "", "", [], "\"Borrower\" means a debtor, retail buyer,"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/1", some 4⟩, [⟨.definition, "creditor", "lender in a loan or credit transaction", [], [], "", "", "", [], "the lender in a loan or credit"⟩], true⟩,
    ⟨⟨x1, "4/2", some 5⟩, [⟨.definition, "creditor", "lessor in a lease transaction", [], [], "", "", "", [], "the lessor in a lease transaction"⟩], true⟩,
    ⟨⟨x1, "4/3", some 6⟩, [⟨.definition, "creditor", "motor vehicle dealer or seller providing credit to purchasers", [], [], "", "", "", [], "a dealer or seller of motor vehicles"⟩], true⟩,
    ⟨⟨x1, "4/4", some 7⟩, [⟨.definition, "creditor", "seller in commercial retail installment transactions", [], [], "", "", "", [], "the seller in commercial retail installment transactions"⟩], true⟩,
    ⟨⟨x1, "4/5", some 8⟩, [⟨.definition, "creditor", "assignees to whom credit obligation is payable", [], [], "", "", "", [], "the assignees of any of the forgoing"⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.definition, "finance agreement", "loan, lease, or retail installment sales contract for motor vehicle", [], [], "", "", "", [], "\"Finance agreement\" means a loan, lease,"⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.definition, "free-look period", "cancellation period without penalty to borrower", [], [], "", "", "", [], "\"Free-look period\" means the period of"⟩,
        ⟨.duty, "creditor", "maintain free-look period not shorter than 30 days", [], [], "", ">= 30 days", "", [], "must not be shorter than 30 days"⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.definition, "guaranteed asset protection waiver", "contractual agreement to cancel or waive amounts due on finance agreement", [], [], "", "", "", [], "\"Guaranteed asset protection waiver\" or \"GAP"⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.definition, "insurer", "insurance company authorized to do business under Minnesota law", [], [], "", "", "", [], "\"Insurer\" means an insurance company licensed,"⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.definition, "motor vehicle", "self-propelled or towed vehicles designed for personal or commercial use", [], [], "", "", "", [], "\"Motor vehicle\" means self-propelled or towed"⟩,
        ⟨.prohibition, "creditor", "sell GAP waiver with used vehicle valued under $5,000", [], [], "", "$5,000", "", [], "is prohibited from selling a GAP waiver"⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.definition, "person", "individual, legal entity, or organization", [], [], "", "", "", [], "\"Person\" includes an individual, company, association,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s59D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "guaranteed asset protection waiver", "exempt from sections 59D.04(3) and 59D.06", ["transaction not for personal, family, or household"], [], "", "", "", [⟨x3, "3", some 2⟩, ⟨x5, "", none⟩], "Sections 59D.04, subdivision 3, and 59D.06"⟩], true⟩],
    [none]⟩

noncomputable def c_s59D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "any person", "offer, sell, or provide GAP waivers to borrowers", ["in compliance with this chapter"], [], "", "", "Minnesota", [], "GAP waivers may be offered, sold"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "creditor", "sell GAP waiver for single payment or monthly options", [], [], "", "", "", [], "GAP waivers may, at the option"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "creditor", "state cost separately", ["waiver complies with TILA"], [], "", "", "", [], "must be separately stated"⟩,
        ⟨.effect, "cost to borrower", "not considered finance charge or interest", ["waiver complies with TILA"], [], "", "", "", [], "is not to be considered a finance charge"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "retail seller", "insure GAP waiver obligations under insurance policy", [], ["retail seller is lessor on leased vehicle"], "", "", "", [], "retail seller must insure its GAP waiver"⟩,
        ⟨.permission, "creditor", "insure GAP waiver obligations under insurance policy", [], ["creditor is retail seller"], "", "", "", [], "creditor, other than a retail seller, may insure"⟩,
        ⟨.permission, "creditor or retail seller", "directly obtain insurance policy or procure through administrator", [], [], "", "", "", [], "policy may be directly obtained by a creditor"⟩,
        ⟨.exemption, "retail seller lessor", "insuring GAP waiver obligations on leased vehicles", [], [], "", "", "", [], "are not required to insure obligations"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "creditor", "include GAP waiver in or as addendum to finance agreement", [], [], "", "", "", [], "must be part of, or a separate addendum"⟩,
        ⟨.duty, "creditor", "maintain GAP waiver as part of agreement upon transfer", [], [], "", "", "", [], "must remain a part of the finance agreement"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.prohibition, "creditor", "condition credit, terms, or sale or lease on GAP waiver", [], [], "", "", "", [], "must not be conditioned upon the purchase"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "creditor offering GAP waiver", "report sale and forward funds to designated party", [], [], "", "", "", [], "must report the sale of, and forward funds"⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.duty, "creditor or administrator", "hold funds of insurer, creditor, or administrator in fiduciary capacity", [], [], "", "", "", [], "must be held by the creditor or administrator"⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.effect, "terms defined in section 59D.02", "do not prescribe mandatory actual terms in GAP waivers", [], [], "", "", "", [⟨x1, "", none⟩], "not intended to provide actual terms"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59D_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "insurer", "state obligation to reimburse sums waived under GAP waivers", [], [], "", "", "", [], "policies insuring GAP waivers must state"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "insurer", "cover subsequent assignee upon transfer of finance agreement", [], [], "", "", "", [], "must also cover a subsequent assignee"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "insurance policy coverage", "remains in effect unless canceled in compliance with laws", [], [], "", "", "", [], "must remain in effect unless canceled"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "insurer", "reducing responsibility for previously issued waivers upon cancellation", ["premium has been received"], [], "", "", "", [], "must not reduce the insurer's responsibility"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59D_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "creditor", "disclose names and addresses of initial creditor, borrower, and administrator", [], [], "", "", "", [], "the name and address of the initial creditor"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "creditor", "disclose purchase price and terms, conditions, or exclusions", [], [], "", "", "", [], "the purchase price and the terms"⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "creditor", "disclose borrower cancellation right and full refund during free-look period", [], [], "", "", "", [], "borrower may cancel the GAP waiver"⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "creditor", "disclose procedure, telephone number, and address to obtain benefits", [], [], "", "", "", [], "procedure the borrower must follow"⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.duty, "creditor", "disclose post-free-look cancellation terms, conditions, and refund procedures", [], [], "", "", "", [], "whether or not the GAP waiver is cancelable"⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.duty, "creditor", "disclose requirement of written cancellation request and 90-day termination notice", [], [], "", "", "", [], "in order to receive a refund due"⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.duty, "creditor", "disclose refund calculation methodology for unearned purchase price", [], [], "", "", "", [], "methodology for calculating a refund"⟩], true⟩,
    ⟨⟨x5, "a/8", some 8⟩, [⟨.duty, "creditor", "disclose credit or transaction terms are not conditioned on purchase", [], [], "", "", "", [], "extension of credit, the terms of the credit"⟩], true⟩,
    ⟨⟨x5, "b", some 9⟩, [⟨.duty, "creditor or person offering waiver", "provide specified verbatim disclosure in bold 14-point type", [], [], "", "", "", [], "must provide the following verbatim disclosure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s59D_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "GAP waiver", "provide full refund of purchase price if borrower cancels within free-look period", [], ["benefits have been provided"], "", "", "", [], "A GAP waiver must provide that"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "guaranteed asset protection waiver", "be cancelable or noncancelable after the free-look period", [], [], "", "", "", [], "may be cancelable or noncancelable after"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.right, "borrower", "receive refund of unearned portion of purchase price", [], ["waiver provides otherwise"], "", "", "", [], "may be entitled to a refund"⟩,
        ⟨.duty, "borrower", "provide written request to creditor, administrator, or other party", [], [], "", "", "", [], "must provide a written request"⟩,
        ⟨.duty, "borrower", "provide notice within 90 days of terminating event", ["request is due to finance agreement termination"], [], "", "", "", [], "notice must be provided to the creditor"⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.permission, "creditor or administrator", "receive refund directly and apply it under subdivision 3", ["cancellation results from default, repossession, or termination"], [], "", "", "", [⟨x6, "3", some 5⟩], "may be paid directly to the creditor"⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.permission, "creditor", "apply refund as reduction of amount owed under finance agreement", [], ["finance agreement has been paid in full"], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2/a", some 2⟩, ⟨x6, "2/b", some 3⟩, ⟨x6, "2/c", some 4⟩], "may be applied by the creditor"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s59D_01, c_s59D_02, c_s59D_03, c_s59D_04, c_s59D_05, c_s59D_06, c_s59D_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59D_01, c_s59D_02, c_s59D_03, c_s59D_04, c_s59D_05, c_s59D_06, c_s59D_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T59D.N0
