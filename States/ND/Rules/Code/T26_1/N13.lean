import UsLaw.Kernel.Norm
import States.ND.Code.T26_1.S5

namespace States.ND.Rules.Code.T26_1.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T26_1.«s26.1-53.1-26»
noncomputable abbrev x1 : Sec := States.ND.Code.T26_1.«s26.1-53.1-27»
noncomputable abbrev x2 : Sec := States.ND.Code.T26_1.«s26.1-53.1-28»
noncomputable abbrev x3 : Sec := States.ND.Code.T26_1.«s26.1-54-01»
noncomputable abbrev x4 : Sec := States.ND.Code.T26_1.«s26.1-54-02»
noncomputable abbrev x5 : Sec := States.ND.Code.T26_1.«s26.1-54-03»
noncomputable abbrev x6 : Sec := States.ND.Code.T26_1.«s26.1-54-04»
noncomputable abbrev x7 : Sec := States.ND.Code.T26_1.«s26.1-55-01»
noncomputable abbrev x8 : Sec := States.ND.Code.T26_1.«s26.1-55-02»
noncomputable abbrev x9 : Sec := States.ND.Code.T26_1.«s26.1-55-03»
noncomputable abbrev x10 : Sec := States.ND.Code.T26_1.«s26.1-55-04»
noncomputable abbrev x11 : Sec := States.ND.Code.T26_1.«s26.1-55-05»
noncomputable abbrev x12 : Sec := States.ND.Code.T26_1.«s26.1-57-01»
noncomputable abbrev x13 : Sec := States.ND.Code.T26_1.«s26.1-57-02»
noncomputable abbrev x14 : Sec := States.ND.Code.T26_1.«s26.1-57-03»
noncomputable abbrev x15 : Sec := States.ND.Code.T26_1.«s26.1-57-04»
noncomputable abbrev x16 : Sec := States.ND.Code.T26_1.«s26.1-57-05»
noncomputable abbrev x17 : Sec := States.ND.Code.T26_1.«s26.1-57-06»
noncomputable abbrev x18 : Sec := States.ND.Code.T26_1.«s26.1-57-07»
noncomputable abbrev x19 : Sec := States.ND.Code.T26_1.«s26.1-57-08»
noncomputable abbrev x20 : Sec := States.ND.Code.T26_1.«s26.1-58-01»
noncomputable abbrev x21 : Sec := States.ND.Code.T26_1.«s26.1-58-02»
noncomputable abbrev x22 : Sec := States.ND.Code.T26_1.«s26.1-58-03»
noncomputable abbrev x23 : Sec := States.ND.Code.T26_1.«s26.1-58-04»
noncomputable abbrev x24 : Sec := States.ND.Code.T26_1.«s26.1-58-05»
noncomputable abbrev x25 : Sec := States.ND.Code.T26_1.«s26.1-58-06»
noncomputable abbrev x26 : Sec := States.ND.Code.T26_1.«s26.1-58-07»
noncomputable abbrev x27 : Sec := States.ND.Code.T26_1.«s26.1-59-01»

noncomputable def c_s26_1_53_1_26 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "discount plan organization", "file member fees and charges list", ["upon demand by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "discount plan organization", "retain form copies for five years", [], [], "5 years from last use", "", "", [], ""⟩,
        ⟨.duty, "discount plan organization", "make forms available for commissioner inspection", [], [], "5 years from last use", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_1_53_1_27 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commissioner", "adopt rules for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_53_1_28 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "existing discount plan organization", "comply with chapter requirements", [], [], "within six months of effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_54_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner and department", "plan implementation of health benefit exchange", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative assembly", "consider establishing one combined exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "commissioner and department", "ensure exchange readiness and operation", [], [], "readiness Jan 1, 2013; operation Jan 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "commissioner and department", "consider federal grants and administer funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "commissioner and department", "contract with outside entities for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "commissioner and department", "collaborate with information technology department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26_1_54_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner and department", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_54_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state agencies", "cooperate with commissioner and department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_54_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commissioner and department", "receive and disclose exchange information", ["necessary to perform duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_55_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Contract", "annuity contract issued in this state", [], ["certain employment-based retirement plan annuities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Death master file", "SSA death master file or equivalent database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Death master file match", "search matching SSN or name and birthdate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Policy", "life insurance policy providing death benefit", [], ["ERISA, federal, pre-need, or credit life"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.definition, "Revised death master file", "names added since most recent semiannual comparison", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26_1_55_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "insurer", "compare in-force policies against master file", [], [], "before November 1 2014", "", "", [], ""⟩,
        ⟨.duty, "insurer", "compare in-force policies against master file", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "insurer", "complete documented good-faith effort confirming death", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "insurer", "review records for other purchased products", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "insurer", "determine whether benefits are due", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/1", some 5⟩, [⟨.duty, "insurer", "use documented good-faith efforts locating beneficiaries", ["benefits are due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/2", some 6⟩, [⟨.duty, "insurer", "provide claims forms or instructions to beneficiary", ["benefits are due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.duty, "insurer", "confirm possible death of group life insured", ["insurer maintains specified information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x8, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x8, "3/d", some 11⟩, [], true⟩,
    ⟨⟨x8, "3/e", some 12⟩, [], true⟩,
    ⟨⟨x8, "4", some 13⟩, [⟨.duty, "insurer", "implement procedures accounting for listed variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x8, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x8, "4/c", some 16⟩, [], true⟩,
    ⟨⟨x8, "4/d", some 17⟩, [], true⟩,
    ⟨⟨x8, "5", some 18⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 19⟩, [⟨.permission, "insurer", "disclose minimum necessary personal information", [], [], "", "", "to assist locating beneficiary", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 20⟩, [⟨.permission, "insurer", "disclose minimum necessary personal information", [], [], "", "", "to person entitled to proceeds", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 21⟩, [⟨.prohibition, "insurer or service provider", "charge fee or cost for comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 22⟩, [⟨.duty, "insurer", "pay benefits to beneficiaries or owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed benefits or accounts", "escheat to state as unclaimed property", ["beneficiaries or owners not found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 23⟩, [], true⟩,
    ⟨⟨x8, "8/a", some 24⟩, [⟨.duty, "insurer", "notify state abandoned property office", [], [], "within 12 months of match", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b", some 25⟩, [⟨.duty, "insurer", "submit unclaimed benefits or accounts to state", [], [], "within 12 months of match", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 26⟩, [⟨.effect, "chapter 47-30.2", "applies to escheatment of unclaimed benefits", [], ["otherwise provided under chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s26_1_55_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commissioner", "adopt rules limiting comparisons or phasing compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_55_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "chapter 47-30.2", "applies to contract or policy", [], ["conflicts with this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_55_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violator of chapter", "violation of chapter 26.1-04", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring private cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant insurer", "relieved and indemnified from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_57_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Administrator", "person performing administrative functions for GAP waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Borrower", "debtor, retail buyer, or lessee under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Creditor", "lender, lessor, credit dealer, seller, or assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Dealer", "meaning provided under section 39-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Finance agreement", "loan, lease, or retail installment contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Free-look period", "period borrower may cancel without penalty", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "Guaranteed asset protection waiver", "contractual agreement waiving finance agreement amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "Insurer", "authorized insurance company under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.definition, "Motor vehicle", "vehicle under 39-01-01 including snowmobiles and trailers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26_1_57_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.exemption, "insurance policy offered by insurer", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.exemption, "federal debt cancellation or suspension contract", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.exemption, "state bank or credit union contract", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.definition, "Guaranteed asset protection waivers", "not insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guaranteed asset protection waivers", "exempt from state insurance laws", [], ["as provided under chapter"], "", "", "", [], ""⟩,
        ⟨.exemption, "compliant marketer or seller", "exempt from state insurance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26_1_57_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "creditor", "offer, sell, or provide GAP waiver", [], [], "", "", "in compliance with chapter", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "creditor", "sell waiver for single or periodic payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "GAP waiver cost", "separately stated and not finance charge", ["compliant with Truth in Lending Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "dealer", "insure waiver obligations under insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "creditor other than dealer", "insure waiver obligations under insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dealer lessor on motor vehicle", "insuring waiver obligations on that vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "guaranteed asset protection waiver", "remains part of finance agreement upon transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.prohibition, "creditor", "condition credit or sale on waiver purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.duty, "creditor offering waiver", "report sale and forward funds to party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.duty, "creditor or administrator", "hold funds in fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26_1_57_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "insurance policy insuring waivers", "state insurer obligation to pay creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "insurance policy insuring waivers", "cover subsequent assignees of finance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "insurance coverage on waiver", "remains in effect", [], ["canceled under state insurance laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.prohibition, "cancellation or termination of policy", "reduce insurer responsibility for prior issued waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_1_57_05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "guaranteed asset protection waiver", "disclose credit or sale not conditioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "guaranteed asset protection waiver", "disclose names, addresses, and administrator identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "guaranteed asset protection waiver", "disclose purchase price, terms, conditions, and exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "guaranteed asset protection waiver", "disclose cancellation right during free-look period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "guaranteed asset protection waiver", "disclose procedure and contact info for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "guaranteed asset protection waiver", "disclose procedure for canceling and requesting refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "guaranteed asset protection waiver", "disclose refund procedure and 90-day deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.duty, "guaranteed asset protection waiver", "disclose methodology for calculating unearned purchase refund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26_1_57_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "guaranteed asset protection waiver", "is cancellable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "borrower", "full refund of purchase price", ["canceled during free-look period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor, administrator, or party", "provide sum-of-digits refund less fee", ["canceled after free-look period", "a:fee up to $50"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "borrower", "provide written cancellation request to party", [], [], "within 90 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "creditor or administrator", "receive and apply refund directly", ["cancellation results from default or repossession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.permission, "creditor", "apply refund to reduce amount owed", [], ["borrower shows agreement paid in full"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_1_57_07 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "commercial lease or retail installment waiver", "26.1-57-03(3), 26.1-57-05, and 26.1-57-06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_57_08 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "commissioner", "take action to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.power, "commissioner", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.power, "commissioner", "impose civil penalty", [], [], "", "up to $500 per violation; max $10,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.power, "commissioner", "order restitution of waiver purchase price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26_1_58_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "aggregator site", "website providing access to multi-insurer product information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "blanket travel insurance", "policy issued to eligible group without individual charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "cancellation fee waiver", "contractual agreement waiving nonrefundable cancellation fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation fee waiver", "is not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 4⟩, [⟨.definition, "eligible group", "entity providing travel or travel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 5⟩, [⟨.definition, "eligible group", "institution of learning covering students or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 6⟩, [⟨.definition, "eligible group", "employer covering employees, contractors, or guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 7⟩, [⟨.definition, "eligible group", "sports team or camp covering participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/e", some 8⟩, [⟨.definition, "eligible group", "civic, religious, educational, or recreational organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/f", some 9⟩, [⟨.definition, "eligible group", "financial institution or vendor covering cardholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/g", some 10⟩, [⟨.definition, "eligible group", "association organized for non-insurance purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/h", some 11⟩, [⟨.definition, "eligible group", "trust maintained for qualifying associations' members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/i", some 12⟩, [⟨.definition, "eligible group", "entertainment production company covering participants or workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/j", some 13⟩, [⟨.definition, "eligible group", "volunteer safety or first aid group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/k", some 14⟩, [⟨.definition, "eligible group", "preschools, day care institutions, and senior clubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/l", some 15⟩, [⟨.definition, "eligible group", "vehicle rental company covering renters or passengers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "carrier, owner, lessor, or rental company", "is policyholder under applicable policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/m", some 16⟩, [⟨.definition, "eligible group", "other group approved by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 17⟩, [⟨.definition, "fulfillment materials", "documentation confirming purchase and providing coverage details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 18⟩, [⟨.definition, "group travel insurance", "travel insurance issued to eligible group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 19⟩, [⟨.definition, "limited lines travel insurance producer", "meaning provided in section 26.1-26-54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 20⟩, [⟨.definition, "offer and disseminate", "meaning provided in section 26.1-26-54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 21⟩, [⟨.definition, "primary certificate holder", "individual purchasing travel insurance under group policy", [], [], "", "", "section 26.1-58-03", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 22⟩, [⟨.definition, "primary policyholder", "individual purchasing individual travel insurance", [], [], "", "", "section 26.1-58-03", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 23⟩, [⟨.definition, "travel administrator", "person underwriting, collecting charges, or adjusting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11/a", some 24⟩, [⟨.exemption, "supervised worker of travel administrator", "excluded from definition of travel administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11/b", some 25⟩, [⟨.exemption, "licensed insurance producer", "excluded from definition of travel administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11/c", some 26⟩, [⟨.exemption, "registered travel retailer", "excluded from definition of travel administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11/d", some 27⟩, [⟨.exemption, "attorney adjusting claims without collecting charges", "excluded from definition of travel administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11/e", some 28⟩, [⟨.exemption, "affiliated entity acting for affiliated insurer", "excluded from definition of travel administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 29⟩, [⟨.definition, "travel assistance services", "noninsurance travel-related assistance services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "travel assistance services", "are not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 30⟩, [⟨.definition, "travel insurance", "meaning provided in section 26.1-26-54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 31⟩, [], true⟩,
    ⟨⟨x20, "14/a", some 32⟩, [⟨.definition, "travel protection plan", "plan providing travel insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/b", some 33⟩, [⟨.definition, "travel protection plan", "plan providing travel assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/c", some 34⟩, [⟨.definition, "travel protection plan", "plan providing cancellation fee waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 35⟩, [⟨.definition, "travel retailer", "meaning provided in section 26.1-26-54", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s26_1_58_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "chapter", "applies to travel insurance covering state residents", [], [], "", "", "North Dakota", [], ""⟩,
        ⟨.exemption, "cancellation fee waivers and assistance services", "exempt from chapter", [], ["as expressly provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "state insurance laws", "apply to travel insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "supersede general provisions of insurance law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_1_58_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "seller", "offer travel protection plan for combined price", ["subsections 1 and 2 met"], [], "", "", "North Dakota", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "seller", "clearly disclose included features and pricing", [], [], "at or before purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "fulfillment materials", "describe and delineate plan features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "fulfillment materials", "include insurance disclosures and provider contact information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_1_58_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "person offering travel insurance", "subject to chapter 26.1-04", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "control over conflicting title 26.1 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "person", "offering or selling unpayable travel insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offering unpayable travel insurance policy", "unfair trade practice under chapter 26.1-04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "person", "keep pre-purchase documents consistent with policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.duty, "person", "provide pre-existing condition exclusion information", [], [], "before purchase and in fulfillment materials", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 5⟩, [⟨.duty, "person", "provide fulfillment materials to policyholder promptly", [], [], "following purchase", "", "", [], ""⟩,
        ⟨.right, "policyholder or certificate holder", "cancel policy for full refund", [], ["trip started", "claim filed"], "15 days mail; 10 days otherwise", "", "", [], ""⟩,
        ⟨.definition, "delivery", "handing or sending fulfillment materials to holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 6⟩, [⟨.duty, "company", "disclose whether travel insurance is primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/e", some 7⟩, [⟨.exemption, "website or aggregator coverage summary", "not unfair trade practice", ["full policy provisions accessible electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 8⟩, [⟨.penalty, "marketing blanket travel insurance as free", "unfair trade practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 9⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 10⟩, [⟨.permission, "seller", "require purchasing required destination coverage", ["destination jurisdiction requires coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 11⟩, [⟨.permission, "seller", "require agreeing to provide coverage proof", ["destination jurisdiction requires coverage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s26_1_58_05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.prohibition, "person", "act as travel administrator", [], ["licensed property and casualty insurance producer"], "", "", "North Dakota", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.prohibition, "person", "act as travel administrator", [], ["holds valid third-party administrator license"], "", "", "North Dakota", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.effect, "insurer", "responsible for acts of travel administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "ensure travel administrator maintains records for commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_1_58_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "insurer", "classify and file travel insurance under inland marine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "insurer", "develop eligibility and underwriting standards by channel", ["standards meet inland marine underwriting standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_1_58_07 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commissioner", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_59_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "compacting states", "promote and protect consumer interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.purpose, "compacting states", "develop uniform product standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.purpose, "compacting states", "establish clearinghouse for product and ad review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.purpose, "compacting states", "give regulatory approval satisfying uniform standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.purpose, "compacting states", "improve coordination of state regulatory resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.purpose, "compacting states", "create interstate insurance product regulation commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.purpose, "compacting states", "perform functions consistent with state insurance regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1", some 7⟩, [], true⟩,
    ⟨⟨x27, "_1/1", some 8⟩, [⟨.definition, "Advertisement", "material designed to create public product interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/2", some 9⟩, [⟨.definition, "Bylaws", "bylaws established by commission for governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/3", some 10⟩, [⟨.definition, "Compacting state", "state enacting compact without withdrawal or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/4", some 11⟩, [⟨.definition, "Commission", "interstate insurance product regulation commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/5", some 12⟩, [⟨.definition, "Commissioner", "chief insurance regulatory official of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/6", some 13⟩, [⟨.definition, "Domiciliary state", "state of insurer incorporation or entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/7", some 14⟩, [⟨.definition, "Insurer", "entity licensed to issue covered insurance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/8", some 15⟩, [⟨.definition, "Member", "person chosen by compacting state representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/9", some 16⟩, [⟨.definition, "Noncompacting state", "state not currently a compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/10", some 17⟩, [⟨.definition, "Operating procedures", "procedures promulgated implementing rule standard or compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/11", some 18⟩, [⟨.definition, "Product", "form of policy contract endorsement certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/12", some 19⟩, [⟨.definition, "Rule", "commission statement of applicability having legal force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/13", some 20⟩, [⟨.definition, "State", "state, district, or territory of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/14", some 21⟩, [⟨.definition, "Third-party filer", "entity submitting product filing for insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/15", some 22⟩, [⟨.definition, "Uniform standard", "standard adopted by commission for product line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2", some 23⟩, [], true⟩,
    ⟨⟨x27, "_2/1", some 24⟩, [⟨.establishment, "compacting states", "establish interstate insurance product regulation commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "develop standards and review and approve filings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "file product in any licensed state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2/2", some 25⟩, [⟨.effect, "commission", "body corporate and politic and state instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2/3", some 26⟩, [⟨.effect, "commission", "solely responsible for liabilities", [], ["otherwise specifically provided in compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2/4", some 27⟩, [⟨.procedure, "claimant", "bring proceedings in court at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3", some 28⟩, [], true⟩,
    ⟨⟨x27, "_3/1", some 29⟩, [⟨.power, "commission", "promulgate binding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/2", some 30⟩, [⟨.power, "commission", "establish uniform standards for filed products", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compacting state", "opt out of uniform standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain standard protections at least NAIC model", [], [], "", "", "long-term care products", [], ""⟩,
        ⟨.duty, "commission", "consider NAIC amendments for standard updates", [], [], "", "", "long-term care products", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/3", some 31⟩, [⟨.power, "commission", "review and approve products and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/4", some 32⟩, [⟨.power, "commission", "review and approve long-term care advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require prior ad review and approval", ["product ad may mislead public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/5", some 33⟩, [⟨.power, "commission", "designate products and advertisement for self-certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/6", some 34⟩, [⟨.power, "commission", "promulgate binding operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/7", some 35⟩, [⟨.power, "commission", "bring and prosecute legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/8", some 36⟩, [⟨.power, "commission", "issue subpoenas for witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/9", some 37⟩, [⟨.power, "commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/10", some 38⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/11", some 39⟩, [⟨.power, "commission", "borrow accept or contract personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/12", some 40⟩, [⟨.power, "commission", "hire personnel fix pay and define duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/13", some 41⟩, [⟨.power, "commission", "accept utilize and dispose donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/14", some 42⟩, [⟨.power, "commission", "lease purchase own improve or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/15", some 43⟩, [⟨.power, "commission", "sell mortgage lease or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/16", some 44⟩, [⟨.power, "commission", "remit filing fees to compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/17", some 45⟩, [⟨.power, "commission", "enforce compliance by compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/18", some 46⟩, [⟨.power, "commission", "provide dispute resolution among compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/19", some 47⟩, [⟨.power, "commission", "advise compacting states regarding noncompacting insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/20", some 48⟩, [⟨.power, "commission", "provide advice training and resource to states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/21", some 49⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/22", some 50⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/23", some 51⟩, [⟨.power, "commission", "appoint committees including advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/24", some 52⟩, [⟨.power, "commission", "exchange information with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/25", some 53⟩, [⟨.power, "commission", "adopt and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/26", some 54⟩, [⟨.power, "commission", "perform necessary functions consistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4", some 55⟩, [], true⟩,
    ⟨⟨x27, "_4/1", some 56⟩, [], true⟩,
    ⟨⟨x27, "_4/1/a", some 57⟩, [⟨.establishment, "commission", "one member per compacting state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compacting state", "remove suspend or fill vacancy of member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide standards for committee establishment meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish vote to close meeting promptly", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/1/b", some 58⟩, [⟨.right, "member", "one vote and participation in governance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgation of uniform standard", "requires two-thirds vote of members", [], [], "", "two-thirds", "", [], ""⟩,
        ⟨.power, "commission", "govern delegation of commission authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish votes taken during meeting promptly", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/1/c", some 59⟩, [⟨.duty, "commission", "prescribe bylaws by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/1/c/1", some 60⟩, [⟨.power, "commission", "establish fiscal year in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/1/c/2", some 61⟩, [⟨.power, "commission", "provide management committee procedures in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/1/c/3", some 62⟩, [⟨.power, "commission", "provide committee standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/1/b/4", some 65⟩, [⟨.power, "commission", "provide meeting procedures and public attendance", [], ["enumerated exceptions"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "meet in camera by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/1/b/5", some 68⟩, [⟨.power, "commission", "establish officer titles duties election procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/1/b/6", some 69⟩, [⟨.power, "commission", "establish personnel policies and programs in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/1/b/7", some 70⟩, [⟨.power, "commission", "promulgate code of ethics in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/1/b/8", some 71⟩, [⟨.power, "commission", "provide operations windup and surplus disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/1/d", some 72⟩, [⟨.duty, "commission", "publish bylaws and file copies with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/2", some 73⟩, [], true⟩,
    ⟨⟨x27, "_4/2/a", some 74⟩, [⟨.establishment, "commission", "management committee of at most 14", [], [], "", "at most 14", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/2/a/1", some 75⟩, [⟨.establishment, "commission", "six members from top premium volume states", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/2/a/2", some 76⟩, [⟨.establishment, "commission", "four members from states with >=2% volume", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/2/a/3", some 77⟩, [⟨.establishment, "commission", "four members from states with <2% volume", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/2/b", some 78⟩, [], true⟩,
    ⟨⟨x27, "_4/2/b/1", some 79⟩, [⟨.power, "management committee", "manage affairs of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/2/b/2", some 80⟩, [⟨.power, "management committee", "establish structure and procedures for filings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "management committee", "submit standard without two-thirds committee approval", [], [], "", "two-thirds", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/2/b/3", some 81⟩, [⟨.power, "management committee", "oversee offices of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/2/b/4", some 82⟩, [⟨.power, "management committee", "plan and coordinate with government organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/2/c", some 83⟩, [⟨.duty, "commission", "annually elect officers from management committee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/2/d", some 84⟩, [⟨.power, "management committee", "appoint or retain executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "hire and supervise authorized staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/3", some 85⟩, [], true⟩,
    ⟨⟨x27, "_4/3/a", some 86⟩, [⟨.establishment, "commission", "legislative committee of state legislators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "management committee", "consult and report to legislative committee", [], [], "prior to adopting standard", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/3/b", some 87⟩, [⟨.duty, "commission", "establish consumer and industry advisory committees", [], [], "", "2 committees", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/3/c", some 88⟩, [⟨.power, "commission", "establish additional advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/4", some 89⟩, [⟨.duty, "commission", "maintain corporate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/5", some 90⟩, [], true⟩,
    ⟨⟨x27, "_4/5/a", some 91⟩, [⟨.exemption, "commission personnel", "immune from suit and liability", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/5/b", some 92⟩, [⟨.duty, "commission", "defend personnel in qualifying civil action", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4/5/c", some 93⟩, [⟨.duty, "commission", "indemnify and hold harmless personnel", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_5", some 94⟩, [], true⟩,
    ⟨⟨x27, "_5/1", some 95⟩, [⟨.duty, "commission", "meet and act consistent with compact and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_5/2", some 96⟩, [⟨.right, "member of commission", "vote and participate in commission affairs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member of commission", "vote in person or as provided by bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bylaws", "provide for member participation by telephone or communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_5/3", some 97⟩, [⟨.duty, "commission", "meet at least once each calendar year", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.procedure, "commission", "hold additional meetings as in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_6", some 98⟩, [], true⟩,
    ⟨⟨x27, "_6/1", some 99⟩, [⟨.power, "commission", "promulgate reasonable rules and operating procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission action beyond chapter scope", "invalid and of no force and effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_6/2", some 100⟩, [⟨.procedure, "commission", "make rules conforming to model state APA 1981", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give written notice to state legislative committees", [], [], "before adopting uniform standard", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider submitted materials and issue concise explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_6/3", some 101⟩, [⟨.effect, "uniform standard", "effective ninety days after promulgation or later", [], [], "90 days after promulgation", "", "", [], ""⟩,
        ⟨.right, "compacting state", "opt out of uniform standard", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "opt-out", "action by state declining uniform standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other rules and procedures", "effective on date specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_6/4", some 102⟩, [], true⟩,
    ⟨⟨x27, "_6/4/a", some 103⟩, [⟨.power, "compacting state", "opt out of standard by legislation or regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compacting state", "give written notice to commission", ["opt-out by regulation"], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make findings of fact and conclusions of law", ["opt-out by regulation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "balance specified factors and make required finding", ["opt-out by regulation"], [], "", "", "", [], ""⟩,
        ⟨.power, "compacting state", "prospectively opt out of long-term care standards", [], [], "at enactment of compact", "", "", [], ""⟩,
        ⟨.effect, "long-term care opt-out", "effective at enactment; applies existing and prospectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_6/4/b", some 104⟩, [⟨.other, "North Dakota", "opts out of long-term care uniform standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_6/5", some 105⟩, [⟨.effect, "uniform standard", "remains applicable until opt-out legislation or regulation effective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uniform standard", "no further force upon effective opt-out", [], ["opt-out repealed or ineffective"], "", "", "", [], ""⟩,
        ⟨.effect, "uniform standard", "prospective effect as withdrawal under article XIV", ["opt-out after effective in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_6/6", some 106⟩, [⟨.permission, "compacting state", "petition commission to stay uniform standard", ["regulatory opt-out pending"], [], "at least 15 days before effective", "", "", [], ""⟩,
        ⟨.power, "commission", "grant stay of uniform standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stay or extension", "postpones effective date up to ninety days", [], ["affirmatively extended"], "", "up to 90 days; max 1 year", "", [], ""⟩,
        ⟨.power, "commission", "terminate stay upon notice rulemaking terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_6/7", some 107⟩, [⟨.right, "any person", "petition for judicial review of rule", [], [], "within 30 days after promulgation", "", "", [], ""⟩,
        ⟨.effect, "petition filing", "does not stay rule effectiveness", [], ["substantial likelihood of success"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give deference to commission actions consistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7", some 108⟩, [], true⟩,
    ⟨⟨x27, "_7/1", some 109⟩, [⟨.duty, "commission", "promulgate public inspection and copying rules", [], ["individual privacy", "insurer trade secrets"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules sharing exempt records with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enter information exchange agreements with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7/2", some 110⟩, [⟨.duty, "compacting state commissioner", "disclose relevant records to commission", [], ["privileged records, data, and information"], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure to commission", "does not waive confidentiality requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "not subject to state confidentiality laws", [], ["otherwise expressly provided in chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "confidential commission information", "remains confidential after provision to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7/3", some 111⟩, [⟨.duty, "commission", "monitor compacting states for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify noncomplying state in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncomplying state", "deemed in default under article XIV", ["fails to remedy noncompliance timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7/4", some 112⟩, [⟨.power, "commissioner", "exercise market regulation authority over insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7/4/a", some 113⟩, [⟨.effect, "approved product or advertisement content", "not compact violation without final commission order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7/4/b", some 114⟩, [⟨.duty, "commissioner", "obtain commission authorization before bringing action", [], [], "before bringing action", "", "", [], ""⟩,
        ⟨.exemption, "commission authorization", "no notice, hearing, or disclosure required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_8", some 115⟩, [⟨.duty, "commission", "attempt to resolve compact disputes upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate operating procedure for dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_9", some 116⟩, [], true⟩,
    ⟨⟨x27, "_9/1", some 117⟩, [⟨.duty, "insurer and third-party filer", "file product and pay filing fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "file product with state insurance department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_9/2", some 118⟩, [⟨.power, "commission", "establish product filing and review processes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promulgate rules for public access to filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_9/3", some 119⟩, [⟨.permission, "insurer", "sell approved product in authorized compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_10", some 120⟩, [], true⟩,
    ⟨⟨x27, "_10/1", some 121⟩, [⟨.right, "insurer or third-party filer", "appeal disapproval to review panel", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "promulgate rules establishing review panel procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allegation of arbitrary commission disapproval", "subject to judicial review under article III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_10/2", some 122⟩, [⟨.power, "commission", "monitor, review, reconsider products and advertisements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "withdraw or modify approval after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_11", some 123⟩, [], true⟩,
    ⟨⟨x27, "_11/1", some 124⟩, [⟨.duty, "commission", "pay reasonable establishment and organization expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "accept funding from NAIC, states, and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_11/2", some 125⟩, [⟨.duty, "commission", "collect filing fees sufficient for budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_11/3", some 126⟩, [⟨.effect, "commission fiscal year budget", "not approved until notice and comment held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_11/4", some 127⟩, [⟨.exemption, "commission", "exempt from taxation by compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_11/5", some 128⟩, [⟨.prohibition, "commission", "pledge credit of any compacting state", [], ["with appropriate state legal authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_11/6", some 129⟩, [⟨.duty, "commission", "keep complete and accurate financial accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "audit accounts annually by independent CPA", [], [], "", "annually; management audit every 3 years", "", [], ""⟩,
        ⟨.duty, "commission", "make annual report to governors and legislatures", [], [], "", "annual", "", [], ""⟩,
        ⟨.right, "commissioner of compacting state", "access commission internal accounts upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit work papers and private information", "remain confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_11/7", some 130⟩, [⟨.prohibition, "compacting state", "claim or own commission property or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_12", some 131⟩, [], true⟩,
    ⟨⟨x27, "_12/1", some 132⟩, [⟨.right, "any state", "eligible to become compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_12/2", some 133⟩, [⟨.effect, "compact", "effective upon enactment by two states", [], [], "", "2 states", "", [], ""⟩,
        ⟨.effect, "commission", "effective after 26 states or 40% premium volume", [], [], "", "26 states or 40%", "", [], ""⟩,
        ⟨.effect, "compact", "effective as to other state upon enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_12/3", some 134⟩, [⟨.power, "commission", "propose amendments for enactment by states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments", "effective only if enacted by all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_13", some 135⟩, [], true⟩,
    ⟨⟨x27, "_13/1", some 136⟩, [], true⟩,
    ⟨⟨x27, "_13/1/a", some 137⟩, [⟨.effect, "compact", "remains binding upon each compacting state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compacting state", "withdraw by repealing compact statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_13/1/b", some 138⟩, [⟨.effect, "withdrawal", "effective on repealing statute effective date", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved product filings and ads", "exempt from withdrawal", [], ["mutual agreement", "rescinded under e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_13/1/c", some 139⟩, [⟨.duty, "withdrawing state commissioner", "notify management committee of repeal legislation", [], [], "immediately upon introduction", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_13/1/d", some 140⟩, [⟨.duty, "commission", "notify compacting states of repeal bill", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_13/1/e", some 141⟩, [⟨.duty, "withdrawing state", "responsible for all obligations through withdrawal", [], ["released by mutual agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "prior product and ad approvals", "remain effective in withdrawing state", [], ["formally rescinded under state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_13/1/f", some 142⟩, [⟨.procedure, "withdrawing state", "reinstatement occurs upon reenacting compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_13/2", some 143⟩, [], true⟩,
    ⟨⟨x27, "_13/2/a", some 144⟩, [⟨.power, "commission", "suspend defaulting state rights after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify defaulting state in writing of suspension", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "commission", "stipulate conditions and time to cure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting state", "terminated if default not cured in time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_13/2/b", some 145⟩, [⟨.effect, "product approvals and ads", "remain in force in defaulting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_13/2/c", some 146⟩, [⟨.procedure, "terminated compacting state", "reinstatement requires reenactment of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_13/3", some 147⟩, [], true⟩,
    ⟨⟨x27, "_13/3/a", some 148⟩, [⟨.effect, "compact", "dissolves when membership reduced to one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_13/3/b", some 149⟩, [⟨.effect, "compact", "becomes null and void upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "wind up affairs and distribute surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_14", some 150⟩, [], true⟩,
    ⟨⟨x27, "_14/1", some 151⟩, [⟨.effect, "compact provisions", "severable if any provision deemed unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_14/2", some 152⟩, [⟨.effect, "compact provisions", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_15", some 153⟩, [], true⟩,
    ⟨⟨x27, "_15/1", some 154⟩, [], true⟩,
    ⟨⟨x27, "_15/1/a", some 155⟩, [⟨.effect, "other state laws", "enforcement not prevented by compact", [], ["subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_15/1/b", some 156⟩, [⟨.effect, "commission rules and standards", "exclusive provisions for approved product content", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rules and standards", "exclusive provisions for advertisement content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_15/1/b/1", some 157⟩, [⟨.prohibition, "commission", "abrogate access of person to state courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_15/1/b/2", some 158⟩, [⟨.prohibition, "commission", "abrogate state law contract or tort remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_15/1/b/3", some 159⟩, [⟨.prohibition, "commission", "abrogate state law on contract construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_15/1/b/4", some 160⟩, [⟨.prohibition, "commission", "abrogate authority of state attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_15/1/c", some 161⟩, [⟨.effect, "state-filed insurance products", "subject to individual state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_15/2", some 162⟩, [], true⟩,
    ⟨⟨x27, "_15/2/a", some 163⟩, [⟨.effect, "commission lawful actions", "binding upon compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_15/2/b", some 164⟩, [⟨.effect, "commission-state agreements", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_15/2/c", some 165⟩, [⟨.power, "commission", "issue advisory opinions on interpretation", ["requested by party", "majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_15/2/d", some 166⟩, [⟨.effect, "unconstitutional compact provisions", "ineffective as to that compacting state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers under unconstitutional provisions", "remain with delegated state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 65, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166]⟩

noncomputable def all : List Coverage := [c_s26_1_53_1_26, c_s26_1_53_1_27, c_s26_1_53_1_28, c_s26_1_54_01, c_s26_1_54_02, c_s26_1_54_03, c_s26_1_54_04, c_s26_1_55_01, c_s26_1_55_02, c_s26_1_55_03, c_s26_1_55_04, c_s26_1_55_05, c_s26_1_57_01, c_s26_1_57_02, c_s26_1_57_03, c_s26_1_57_04, c_s26_1_57_05, c_s26_1_57_06, c_s26_1_57_07, c_s26_1_57_08, c_s26_1_58_01, c_s26_1_58_02, c_s26_1_58_03, c_s26_1_58_04, c_s26_1_58_05, c_s26_1_58_06, c_s26_1_58_07, c_s26_1_59_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26_1_53_1_26, c_s26_1_53_1_27, c_s26_1_53_1_28, c_s26_1_54_01, c_s26_1_54_02, c_s26_1_54_03, c_s26_1_54_04, c_s26_1_55_01, c_s26_1_55_02, c_s26_1_55_03, c_s26_1_55_04, c_s26_1_55_05, c_s26_1_57_01, c_s26_1_57_02, c_s26_1_57_03, c_s26_1_57_04, c_s26_1_57_05, c_s26_1_57_06, c_s26_1_57_07, c_s26_1_57_08, c_s26_1_58_01, c_s26_1_58_02, c_s26_1_58_03, c_s26_1_58_04, c_s26_1_58_05, c_s26_1_58_06, c_s26_1_58_07, c_s26_1_59_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T26_1.N13
