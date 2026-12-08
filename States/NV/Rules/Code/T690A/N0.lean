import UsLaw.Kernel.Norm
import States.NV.Code.T690A.S0

namespace States.NV.Rules.Code.T690A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T690A.«s690A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T690A.«s690A.011»
noncomputable abbrev x2 : Sec := States.NV.Code.T690A.«s690A.012»
noncomputable abbrev x3 : Sec := States.NV.Code.T690A.«s690A.0135»
noncomputable abbrev x4 : Sec := States.NV.Code.T690A.«s690A.015»
noncomputable abbrev x5 : Sec := States.NV.Code.T690A.«s690A.016»
noncomputable abbrev x6 : Sec := States.NV.Code.T690A.«s690A.0163»
noncomputable abbrev x7 : Sec := States.NV.Code.T690A.«s690A.0167»
noncomputable abbrev x8 : Sec := States.NV.Code.T690A.«s690A.017»
noncomputable abbrev x9 : Sec := States.NV.Code.T690A.«s690A.018»
noncomputable abbrev x10 : Sec := States.NV.Code.T690A.«s690A.0195»
noncomputable abbrev x11 : Sec := States.NV.Code.T690A.«s690A.0205»
noncomputable abbrev x12 : Sec := States.NV.Code.T690A.«s690A.0243»
noncomputable abbrev x13 : Sec := States.NV.Code.T690A.«s690A.0247»
noncomputable abbrev x14 : Sec := States.NV.Code.T690A.«s690A.045»
noncomputable abbrev x15 : Sec := States.NV.Code.T690A.«s690A.050»
noncomputable abbrev x16 : Sec := States.NV.Code.T690A.«s690A.055»
noncomputable abbrev x17 : Sec := States.NV.Code.T690A.«s690A.063»
noncomputable abbrev x18 : Sec := States.NV.Code.T690A.«s690A.067»
noncomputable abbrev x19 : Sec := States.NV.Code.T690A.«s690A.073»
noncomputable abbrev x20 : Sec := States.NV.Code.T690A.«s690A.075»
noncomputable abbrev x21 : Sec := States.NV.Code.T690A.«s690A.077»
noncomputable abbrev x22 : Sec := States.NV.Code.T690A.«s690A.083»
noncomputable abbrev x23 : Sec := States.NV.Code.T690A.«s690A.085»
noncomputable abbrev x24 : Sec := States.NV.Code.T690A.«s690A.087»
noncomputable abbrev x25 : Sec := States.NV.Code.T690A.«s690A.093»
noncomputable abbrev x26 : Sec := States.NV.Code.T690A.«s690A.095»
noncomputable abbrev x27 : Sec := States.NV.Code.T690A.«s690A.097»
noncomputable abbrev x28 : Sec := States.NV.Code.T690A.«s690A.103»
noncomputable abbrev x29 : Sec := States.NV.Code.T690A.«s690A.107»
noncomputable abbrev x30 : Sec := States.NV.Code.T690A.«s690A.120»
noncomputable abbrev x31 : Sec := States.NV.Code.T690A.«s690A.130»
noncomputable abbrev x32 : Sec := States.NV.Code.T690A.«s690A.140»
noncomputable abbrev x33 : Sec := States.NV.Code.T690A.«s690A.260»
noncomputable abbrev x34 : Sec := States.NV.Code.T690A.«s690A.273»
noncomputable abbrev x35 : Sec := States.NV.Code.T690A.«s690A.277»
noncomputable abbrev x36 : Sec := States.NV.Code.T690A.«s690A.280»

noncomputable def c_s690A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "consumer credit insurance", "subject to provisions of chapter", [], ["subsections 1 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.exemption, "consumer credit insurance", "exempt from chapter", ["secured by first mortgage/deed", "financing purchase/construction/refinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.exemption, "consumer credit insurance", "exempt from chapter", ["secured by first mortgage/deed", "financing purchase/construction/refinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.exemption, "consumer credit insurance", "exempt from chapter", ["sold as isolated transaction", "not related to debtor plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.exemption, "consumer credit insurance", "exempt from chapter", ["no identifiable charge made to debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.exemption, "consumer credit insurance", "exempt from chapter", ["insurance on accounts receivable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690A_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 690A.012 to 690A.0247", [], ["context otherwise requires"], "", "", "NRS chapter 690A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "compensation", "valuable consideration paid or withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "compensation", "includes commissions or contingent commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "compensation", "includes service and consulting fees related to volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "compensation", "includes electronic data processing equipment or services", [], ["rate and refund devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "compensation", "includes furnishing of supplies", [], ["specified approved forms and brochures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "compensation", "includes providing rental equipment of any type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.effect, "compensation", "includes advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.effect, "compensation", "includes telephone service free or below usual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.effect, "compensation", "includes participation in profit-sharing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.effect, "compensation", "includes dividends and experience rating refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.effect, "compensation", "includes allowance for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.effect, "compensation", "includes stock plans or bonuses participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.effect, "compensation", "includes any credit or use of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.effect, "compensation", "includes reinsurance commissions ceded or assumed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.effect, "compensation", "includes reinsurance with creditor/producer nonauthorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [⟨.effect, "compensation", "includes consideration from insurance/product/service sale", [], ["credit insurance in arranged transaction"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s690A_0135 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "credit accident and health insurance", "insurance indemnifying debt payments during debtor disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_015 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "credit insurance", "credit life insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer credit insurance", "credit life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "credit insurance", "credit accident and health insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer credit insurance", "credit accident and health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "credit insurance", "credit unemployment insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer credit insurance", "credit unemployment insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "credit insurance", "any other insurance defined in chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer credit insurance", "any other insurance defined in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s690A_016 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "credit life insurance", "insurance on debtor's life to satisfy debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_0163 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "credit transaction", "transaction with future repayment terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_0167 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "credit unemployment insurance", "insurance indemnifying debt payments during involuntary unemployment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_017 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "creditor", "lender, vendor, lessor arranging payment through credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "creditor", "includes successor to right, title, or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "creditor", "includes affiliate, associate, or subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "creditor", "includes director, officer, or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "creditor", "includes any person associated with lender, vendor, lessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s690A_018 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "debtor", "borrower, purchaser, or lessee in credit transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_0195 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "gross debt", "sum of remaining payments owed to creditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_0205 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "identifiable charge", "differential charge for consumer credit insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_0243 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "net debt", "amount to liquidate remaining debt lump-sum", [], ["unearned interest and finance charges"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_0247 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "open-end credit", "credit extended under agreement contemplating repeated transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "open-end credit", "credit with periodic finance charges on balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "open-end credit", "credit available up to limit as repaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s690A_045 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "insurer", "exceed greater of actual/scheduled net debt", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "insurer", "pay at least actual net debt minus 2+ month past due", ["written on actual net debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.duty, "insurer", "pay at least scheduled net debt", ["written on scheduled", "actual <= scheduled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.duty, "insurer", "pay at least actual net debt", ["written on scheduled", "scheduled < actual <= scheduled+2mo"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [⟨.duty, "insurer", "pay at least scheduled net debt plus 2 months", ["written on scheduled", "actual > scheduled+2mo"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.duty, "insurer", "pay at least date-of-death actual net debt", ["monthly premium on actual net debt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay at least net debt minus 2+ month interest", ["premium excludes accrued past due interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [⟨.permission, "insurer", "write level term up to loan amount", ["agricultural commitment not exceeding 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 8⟩, [⟨.permission, "insurer", "write for net unpaid debt plus unused", ["educational loan commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 9⟩, [], true⟩,
    ⟨⟨x14, "7/a", some 10⟩, [⟨.permission, "insurer", "write lesser of level amount or subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 11⟩, [⟨.permission, "insurer", "write lesser of level amount or subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c", some 12⟩, [⟨.permission, "insurer", "write constant percentage of subsection 2 amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/d", some 13⟩, [⟨.permission, "insurer", "write constant percentage of subsection 3 amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/e", some 14⟩, [⟨.permission, "insurer", "limit coverage to balance 6 months prior", ["death natural causes", "balance increases", "no insurability required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/e/1", some 15⟩, [], true⟩,
    ⟨⟨x14, "7/e/2", some 16⟩, [], true⟩,
    ⟨⟨x14, "8", some 17⟩, [⟨.permission, "insurer", "use other insurance consistent with this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s690A_050 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "insurer", "exceed aggregate periodic installments of gross debt", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "exceed original gross debt divided by installments", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "insurer", "exceed gross debt accruing from periodic indemnity", ["open-end credit agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay at least creditor minimum repayment schedule", ["open-end credit agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s690A_055 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "insurer", "write credit insurance separately or in combination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "prohibit or limit combination by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_063 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "term of insurance", "commences date debtor becomes obligated", ["elected before/with transaction"], ["otherwise provided", "insurability evidence > 30 days"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "commence on date evidence determined satisfactory", ["insurability evidence provided > 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "term of insurance", "commences between election and 30 days post-acceptance", ["elected after credit transaction"], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "relate commencement date to objective method", ["coverage not commencing on acceptance date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "group policy", "commence related insurance before policy effective date", ["policy covering existing debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.prohibition, "creditor or insurer", "charge or retain debtor payment before commencement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s690A_067 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "insurer", "extend term beyond termination date in policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "terminate more than 15 days after maturity", [], ["no added cost", "written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.exemption, "insurer", "terminate more than 15 days after maturity", ["extended at no additional cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.exemption, "insurer", "terminate more than 15 days after maturity", ["pursuant to signed written agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "insurer", "cancel insurance before new insurance is written", ["debt discharged by renewal, refinancing, consolidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.duty, "insurer", "refund or credit unearned charge to debtor", ["terminated before scheduled date"], ["all obligations performed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.right, "debtor", "cancel consumer credit insurance at any time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require written cancellation request and policy surrender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to cancel", "subject to terms of credit transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690A_073 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "creditor or insurer", "disclose purchase is not mandatory", [], [], "before debtor elects purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "creditor or insurer", "disclose whether coverages sold separately or package", [], [], "before debtor elects purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "creditor or insurer", "disclose conditions of eligibility", [], [], "before debtor elects purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "creditor or insurer", "disclose other insurance may make coverage redundant", [], [], "before debtor elects purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/e/1", some 6⟩, [⟨.duty, "creditor or insurer", "disclose right to cancel with full refund", [], [], "within 30 days of receiving policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e/2", some 7⟩, [⟨.duty, "creditor or insurer", "disclose right to cancel with unearned refund", [], [], "after 30 days of receiving policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 8⟩, [⟨.duty, "creditor or insurer", "disclose brief description of coverage details", [], [], "before debtor elects purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 9⟩, [⟨.duty, "creditor or insurer", "disclose financed premium subject to finance charges", [], [], "before debtor elects purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 10⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 11⟩, [⟨.procedure, "creditor or insurer", "present subsection 1 disclosures clearly in writing", ["offered with credit or direct mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x19, "2/b/1", some 13⟩, [⟨.procedure, "creditor or insurer", "provide disclosures orally or electronically, written in 10 days", ["offered post-extension non-mail", "within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 14⟩, [⟨.procedure, "creditor or insurer", "provide disclosures orally/electronically, written by material date", ["offered post-extension non-mail", "written material provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s690A_075 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "accepting insurer", "provide policy/certificate with home office and premium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accepting insurer", "refund excess premium", ["premium less than paid"], [], "not more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "person receiving payment", "refund payment", ["no insurer accepts coverage"], [], "not more than 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s690A_077 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "insurer", "evidence consumer credit insurance by delivered policy/certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "insurer", "include insurer home office name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "insurer", "include name or identity of each debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "insurer", "include premium amount or open-end rate basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.duty, "insurer", "include complete description of coverage and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [⟨.duty, "insurer", "include statement of payment of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 7⟩, [⟨.duty, "insurer", "include bold term-discrepancy statement on face", ["scheduled insurance term less than credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [⟨.duty, "insurer", "deliver policy/certificate to debtor", [], [], "within 30 days of election", "", "", [], ""⟩,
        ⟨.effect, "policy or certificate", "deemed delivered at election time", ["open-end or post-transaction", "delivered within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s690A_083 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "insurer or creditor", "deliver signed application or notice of insurance", ["policy or certificate not delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "insurer or creditor", "include insurer home office name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "insurer or creditor", "include name of each debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "insurer or creditor", "include premium or payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "insurer or creditor", "include amount, term, and brief description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.duty, "insurer or creditor", "include statement of effective date upon acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 7⟩, [⟨.duty, "insurer or creditor", "refer exclusively to consumer credit insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 8⟩, [⟨.duty, "insurer or creditor", "be separate from credit statement", [], ["prominently set forth in credit instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 9⟩, [⟨.permission, "insurer or creditor", "use application or notice to satisfy requirements", ["includes information required by 690A.073/077"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s690A_085 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "insurer", "file policies, certificates, forms, and schedules", [], ["NRS 690A.087 and 690A.093"], "", "", "Commissioner", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "insurer", "issue or use filed item", [], ["prior written approval of Commissioner"], "within 60 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Commissioner", "disapprove item for unreasonable benefits or unfairness", [], [], "not more than 60 days", "", "", [], ""⟩,
        ⟨.effect, "filed item", "deemed approved", ["not disapproved within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.prohibition, "insurer", "use disapproved item", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "grant hearing within 30 days of request", ["disapproved", "written request submitted"], ["postponed by consent or order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.power, "Commissioner", "hold hearing to withdraw approval", [], [], "not less than 20 days notice", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "use item if approval withdrawn", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690A_087 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Commissioner", "adopt standard forms by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "use adopted forms in lieu of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "insurer", "exempt from filing forms for approval", ["officer certifies forms identical to adopted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s690A_093 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Commissioner", "establish reasonable rates by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Commissioner", "establish rates usable without filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.procedure, "Commissioner", "consider actual and expected loss experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.procedure, "Commissioner", "consider general and administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.procedure, "Commissioner", "consider loss settlement and adjustment expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.procedure, "Commissioner", "consider reasonable creditor compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 6⟩, [⟨.procedure, "Commissioner", "consider manner premiums are charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f", some 7⟩, [⟨.procedure, "Commissioner", "consider other acquisition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/g", some 8⟩, [⟨.procedure, "Commissioner", "consider reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/h", some 9⟩, [⟨.procedure, "Commissioner", "consider taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/i", some 10⟩, [⟨.procedure, "Commissioner", "consider license fees and fund assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/j", some 11⟩, [⟨.procedure, "Commissioner", "consider reasonable insurer profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/k", some 12⟩, [⟨.procedure, "Commissioner", "consider other actuarial relevant data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s690A_095 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "insurer", "file revised schedule with Commissioner", [], ["NRS 690A.093"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "issue insurance differing from approved schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_097 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "policy or group certificate", "provide unearned premium refund upon cancellation", ["cancelled before scheduled termination date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "insurer", "provide refund as soon as practicable", [], ["otherwise provided in this section", "t:after cancellation date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "Commissioner", "establish minimum unearned premiums for refund", [], [], "", "", "by regulation", [], ""⟩,
        ⟨.exemption, "insurer", "refund not owed", ["unearned premiums less than minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "insurer", "submit refund formula to Commissioner", [], [], "before formula is used", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve refund formula", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s690A_103 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "creditor", "notify debtor in writing immediately", ["payment required without policy issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "credit debtor account or issue refund", ["payment required without policy issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_107 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "creditor", "charge debtor more than insurer premiums", [], [], "", "", "determined when debtor accepted contract", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_120 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person", "deliver credit insurance unless authorized insurer", [], [], "", "", "in Nevada", [], ""⟩,
        ⟨.prohibition, "any person", "issue credit insurance unless licensed/authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_130 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "claimant", "promptly report claims to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain adequate files on reported claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "settle claims as soon as practicable", [], [], "", "", "terms of insurance contract", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "insurer", "pay claims by draft, EFT, or check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.effect, "insurer", "payment made to policy claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.effect, "insurer", "payment made to claimant's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.prohibition, "any person", "use plan authorizing unauthorized claim adjusters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "be designated insurer representative for adjusting", [], ["group policyholder drawing drafts"], "", "", "", [], ""⟩,
        ⟨.power, "group policyholder", "draw drafts/checks paying claims due it", ["arranged with insurer", "periodic audit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690A_140 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "debtor", "furnish required insurance via existing policies", ["credit insurance required for debt"], [], "", "", "", [], ""⟩,
        ⟨.permission, "debtor", "procure required coverage through authorized insurer", ["credit insurance required for debt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_260 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.prohibition, "authorized insurer", "transfer substantial risk of loss", [], ["subsection 2", "s:to unauthorized insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.prohibition, "authorized insurer", "transfer all of insurance kinds/classes", [], ["subsection 2", "s:to unauthorized insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.prohibition, "authorized insurer", "transfer all insurance produced through agents/creditors", [], ["subsection 2", "s:to unauthorized insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.prohibition, "authorized insurer", "transfer all insurance written in area", [], ["subsection 2", "s:to unauthorized insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [⟨.prohibition, "authorized insurer", "transfer all insurance under group policy", [], ["subsection 2", "s:to unauthorized insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 6⟩, [⟨.permission, "authorized insurer", "transfer listed insurance to unauthorized insurer", ["unauthorized insurer meets statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 7⟩, [⟨.duty, "unauthorized insurer", "maintain required security deposit with Commissioner", ["transfers made under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/1", some 8⟩, [⟨.effect, "security deposit", "may consist of cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 9⟩, [⟨.effect, "security deposit", "may consist of government general obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/3", some 10⟩, [⟨.effect, "security deposit", "may consist of other acceptable security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 11⟩, [⟨.duty, "unauthorized insurer", "file annual statement with Commissioner", ["transfers made under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 12⟩, [⟨.duty, "unauthorized insurer", "maintain reserves on consumer credit business", ["transfers made under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 13⟩, [⟨.duty, "unauthorized insurer", "value assets and liabilities pursuant statute", ["transfers made under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/e", some 14⟩, [⟨.duty, "unauthorized insurer", "agree to examinations by Commissioner", ["transfers made under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/f", some 15⟩, [⟨.duty, "unauthorized insurer", "comply with Commissioner standards", ["transfers made under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/g", some 16⟩, [⟨.prohibition, "unauthorized insurer", "issue stock paying dividends on experience/business", ["transfers made under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/g/1", some 17⟩, [], true⟩,
    ⟨⟨x33, "2/g/2", some 18⟩, [], true⟩,
    ⟨⟨x33, "2/g/3", some 19⟩, [], true⟩,
    ⟨⟨x33, "2/g/4", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s690A_273 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "creditor acting as agent", "carry out insurer's statutory duty", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_277 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Commissioner", "adopt regulations carrying out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690A_280 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "violator of chapter, regulation, or order", "administrative penalty after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "violator of chapter, regulation, or order", "administrative penalty up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "violator of chapter, regulation, or order", "penalty up to $10,000 if willful", [], [], "", "up to $10,000;i:violation is willful", "", [], ""⟩,
        ⟨.power, "Commissioner", "revoke or suspend license or certificate", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s690A_010, c_s690A_011, c_s690A_012, c_s690A_0135, c_s690A_015, c_s690A_016, c_s690A_0163, c_s690A_0167, c_s690A_017, c_s690A_018, c_s690A_0195, c_s690A_0205, c_s690A_0243, c_s690A_0247, c_s690A_045, c_s690A_050, c_s690A_055, c_s690A_063, c_s690A_067, c_s690A_073, c_s690A_075, c_s690A_077, c_s690A_083, c_s690A_085, c_s690A_087, c_s690A_093, c_s690A_095, c_s690A_097, c_s690A_103, c_s690A_107, c_s690A_120, c_s690A_130, c_s690A_140, c_s690A_260, c_s690A_273, c_s690A_277, c_s690A_280]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s690A_010, c_s690A_011, c_s690A_012, c_s690A_0135, c_s690A_015, c_s690A_016, c_s690A_0163, c_s690A_0167, c_s690A_017, c_s690A_018, c_s690A_0195, c_s690A_0205, c_s690A_0243, c_s690A_0247, c_s690A_045, c_s690A_050, c_s690A_055, c_s690A_063, c_s690A_067, c_s690A_073, c_s690A_075, c_s690A_077, c_s690A_083, c_s690A_085, c_s690A_087, c_s690A_093, c_s690A_095, c_s690A_097, c_s690A_103, c_s690A_107, c_s690A_120, c_s690A_130, c_s690A_140, c_s690A_260, c_s690A_273, c_s690A_277, c_s690A_280].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T690A.N0
