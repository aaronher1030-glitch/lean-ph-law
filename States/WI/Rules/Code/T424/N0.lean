import UsLaw.Kernel.Norm
import States.WI.Code.T424.S0

namespace States.WI.Rules.Code.T424.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T424.«s424.101»
noncomputable abbrev x1 : Sec := States.WI.Code.T424.«s424.102»
noncomputable abbrev x2 : Sec := States.WI.Code.T424.«s424.103»
noncomputable abbrev x3 : Sec := States.WI.Code.T424.«s424.201»
noncomputable abbrev x4 : Sec := States.WI.Code.T424.«s424.202»
noncomputable abbrev x5 : Sec := States.WI.Code.T424.«s424.203»
noncomputable abbrev x6 : Sec := States.WI.Code.T424.«s424.204»
noncomputable abbrev x7 : Sec := States.WI.Code.T424.«s424.205»
noncomputable abbrev x8 : Sec := States.WI.Code.T424.«s424.206»
noncomputable abbrev x9 : Sec := States.WI.Code.T424.«s424.207»
noncomputable abbrev x10 : Sec := States.WI.Code.T424.«s424.208»
noncomputable abbrev x11 : Sec := States.WI.Code.T424.«s424.209»
noncomputable abbrev x12 : Sec := States.WI.Code.T424.«s424.301»
noncomputable abbrev x13 : Sec := States.WI.Code.T424.«s424.302»
noncomputable abbrev x14 : Sec := States.WI.Code.T424.«s424.303»
noncomputable abbrev x15 : Sec := States.WI.Code.T424.«s424.304»
noncomputable abbrev x16 : Sec := States.WI.Code.T424.«s424.401»
noncomputable abbrev x17 : Sec := States.WI.Code.T424.«s424.402»
noncomputable abbrev x18 : Sec := States.WI.Code.T424.«s424.501»
noncomputable abbrev x19 : Sec := States.WI.Code.T424.«s424.502»
noncomputable abbrev x20 : Sec := States.WI.Code.T424.«s424.601»
noncomputable abbrev x21 : Sec := States.WI.Code.T424.«s424.602»

noncomputable def c_s424_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Wisconsin consumer act", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter", "applies to debtor insurance in credit transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "statutory definitions in s. 421.301", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_201 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "consumer credit insurance", "debt satisfaction insurance other than property insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "isolated insurer transaction", "not consumer credit insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "creditor default indemnity insurance", "not consumer credit insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "guaranteed asset protection waiver", "not consumer credit insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s424_202 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "creditor", "contract for and receive separate insurance charge", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.exemption, "creditor", "need not make separate charge for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "chapter", "does not authorize prohibited insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s424_203 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "creditor", "deliver policy, certificate, application, or notice", [], [], "when indebtedness incurred", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "creditor or insurer", "include statutory terms and coverage descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "insurer", "cause policy or group certificate delivery", [], [], "within 30 days of indebtedness", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.right, "customer", "return insurance evidence and receive refund", [], [], "within 10 days of indebtedness", "", "", [], ""⟩,
        ⟨.effect, "returned insurance", "void; parties in original position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor or insurer", "furnish conspicuous notice of return right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.penalty, "violator of section", "subject to s. 425.303", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s424_204 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "creditor", "limit insurance charge to conforming insurer premium", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "creditor in open-end plan", "charge based on average daily balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.power, "creditor in open-end plan", "charge based on unpaid balance or median", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.power, "creditor in open-end plan", "charge based on actuarial unpaid principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.penalty, "violator of section", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s424_205 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "customer or estate", "refund of retained separate insurance charge", ["prepayment in full by insurance proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "creditor", "no refund if under $1 or specified reasons", [], ["sub. (1)"], "", "less than $1", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.exemption, "creditor", "no refund if insurance terminated by performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.exemption, "creditor", "no refund for paying premiums under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.exemption, "creditor", "no refund for lawful gain under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "creditor", "promptly make refund or credit for insurance", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 6⟩, [⟨.duty, "creditor", "refund if insurance not provided or shortened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 7⟩, [⟨.duty, "creditor", "refund if insurance terminates prior to term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.effect, "refund or credit amount", "appropriate if under s. 422.209 or approved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s424_206 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "creditor", "charge separately for deferral refinancing consolidation insurance", [], ["conditions under paras a to d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "customer", "agree in writing to specific charge", [], [], "at deferral refinancing consolidation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "creditor", "provide additional term amount or kind", [], ["no deferral refinancing consolidation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "customer", "receive refund or credit for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "creditor", "keep charge within statutory permitted amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.prohibition, "creditor", "charge for duplicate insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.penalty, "violator", "subject to s 425.303", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s424_207 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "creditor", "require evidence of insurability satisfactory to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "commence term no later than specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "insurer", "commence term on date evidence deemed satisfactory", ["evidence not furnished within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.permission, "creditor", "commence term on policy effective date", ["insurance covers previously created debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.right, "customer", "rebate or credit of prepaid premium charge", ["insurance commencement is delayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "creditor", "extend term at least until last payment", [], ["subdivisions 3/a and 3/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.permission, "creditor", "terminate term after 30 days notice", ["open-end credit plan"], [], "after at least 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.effect, "insurance term", "extend only until end of specified time", ["written clear conspicuous notice to customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.prohibition, "creditor", "extend term over 15 days past maturity", [], ["extended without cost", "incident to deferral refinancing consolidation"], "", "over 15 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s424_208 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "creditor", "exceed total repayable amount for initial coverage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "exceed unpaid indebtedness when repayable in installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "insurer", "exceed aggregate periodic scheduled unpaid installments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "exceed original indebtedness divided by installment count", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s424_209 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "issue deliver or use unfiled form or schedule", [], [], "before filed or 30 days elapse", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "disapprove form or rate schedule within 30 days", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.effect, "benefits", "presumed reasonable if loss ratio meets standards", [], [], "", "50% life, 60% accident and sickness", "", [], ""⟩,
        ⟨.effect, "benefits", "presumed unreasonable if loss ratio below standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "determine reasonable relation of benefits to premiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "set actuarially consistent standards for other plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "limit use of form to specific creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "commissioner of insurance", "raise or lower acceptable premium charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "charge premium rates exceeding adopted rates", [], ["as provided in this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "person", "deliver accident sickness policy with short waiting period", [], [], "", "less than 14 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "insurer", "file group certificates and notices of proposed insurance", ["policyholder not Wisconsin corporation or resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.duty, "commissioner of insurance", "approve forms providing required state information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.duty, "commissioner of insurance", "approve forms if premium rates lawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 6⟩, [⟨.duty, "commissioner of insurance", "approve forms if terms just fair and lawful", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s424_301 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "creditor", "cover substantial risk to allowable collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [⟨.prohibition, "creditor", "exceed actual cash or stated value", [], [], "", "", "motor vehicle, manufactured or mobile home", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [⟨.prohibition, "creditor", "exceed cash value or replacement value", [], [], "", "", "purchase money security interest property", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [⟨.prohibition, "creditor", "exceed stated credit line", [], [], "", "", "open-end credit purchase money security interest", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/5", some 6⟩, [⟨.prohibition, "creditor", "exceed total payments or amount financed", [], [], "", "", "term of 49 months or more", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 7⟩, [⟨.duty, "creditor", "ensure insurance term is reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1m", some 8⟩, [⟨.exemption, "property insurance", "exempt from sub. (1), (2), and s. 422.202(1)(b)", ["creditor does not require and not payee"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "credit transaction", "exempt from subsection (3)", ["solely to finance purchase of such insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 9⟩, [⟨.effect, "insurance term", "is reasonable if customary and not past maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 10⟩, [⟨.prohibition, "creditor", "charge for property insurance on low-value items", ["amount financed or value under $800"], [], "", "$800", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x12, "4/a/1", some 13⟩, [⟨.prohibition, "creditor", "charge for noncollateral property insurance", ["creditor sells insurance under sub. (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a/2", some 14⟩, [⟨.prohibition, "creditor", "charge for noncollateral property insurance", ["insurance exceeds property value over existing coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 15⟩, [⟨.duty, "creditor", "verify property value by statement appraisal or bill", ["customer purchases additional property insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 16⟩, [⟨.penalty, "violator", "subject to s. 425.303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 17⟩, [⟨.exemption, "portable electronics insurance", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s424_302 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "debtor", "bears nonwillful risk only to coverage deficiency", ["creditor charges separate insurance fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_303 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "creditor", "request cancellation of property or liability insurance", [], ["after customer default", "written agreement later"], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation", "takes effect after delivered or mailed written notice", [], [], "not less than 30 or 33 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "customer", "rebate or credit for prepaid post-cancellation premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.exemption, "licensed insurance premium finance contract", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s424_304 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "customer", "cancel insurance within 30 days of delivery", [], [], "within 30 days after policy delivery", "", "", [], ""⟩,
        ⟨.duty, "creditor", "provide customer duplicate notice in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "customer", "cancel insurance by mailing or delivering notice", [], [], "before midnight of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.procedure, "customer", "elect check for insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.procedure, "customer", "elect credit against loan balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.power, "creditor", "elect to provide only a credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.right, "customer", "credit or payment under s. 424.402", [], [], "within 30-day period", "", "", [], ""⟩,
        ⟨.effect, "insurance policy", "void as of purchase date upon cancellation notice", [], ["loss has occurred"], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "promptly provide credit or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.penalty, "violator", "subject to s. 425.303", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s424_401 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "customer", "cancel products or contracts within 30 days", [], [], "until 30 days after delivery", "", "", [], ""⟩,
        ⟨.duty, "creditor", "provide customer duplicate notice in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "customer", "cancel by mailing or delivering written notice", [], [], "before midnight of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.procedure, "customer", "elect check for premiums or contract charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.procedure, "customer", "elect credit against loan balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.power, "creditor", "elect to provide only a credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.right, "person", "credit or payment under s. 424.402", [], [], "within 30-day period", "", "", [], ""⟩,
        ⟨.effect, "policy or contract", "void as of purchase date upon cancellation notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "promptly provide refund or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.penalty, "violator", "subject to s. 425.303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 7⟩, [⟨.exemption, "portable electronics insurance", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s424_402 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.procedure, "creditor", "apply credit against balance including finance charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.procedure, "creditor", "pay full premiums or charges as obligation", ["creditor offers and customer elects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 5⟩, [⟨.procedure, "merchant", "apply credit against final installment then preceding installments", [], [], "", "", "closed-end, non-precomputed consumer credit", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 6⟩, [⟨.procedure, "merchant", "apply credit against balance and proportionately reduce installments", [], [], "", "", "closed-end, non-precomputed consumer credit", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 7⟩, [⟨.procedure, "merchant", "apply credit, refund finance charge, and charge interest", [], [], "", "", "precomputed consumer loan", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [⟨.effect, "credit applied to precomputed loan", "determines resulting finance charge without altering obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.prohibition, "insurer and creditor", "contract for refund less than customer credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 10⟩, [⟨.penalty, "violator", "subject to s. 425.303", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s424_501 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "creditor", "solicit or offer insurance deceptively or misleadingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "printed materials or forms", "approved by commissioner of insurance not violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.penalty, "violator", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s424_502 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "creditor or insurer", "pay processing employee commission exceeding 25% earnings", [], [], "", "exceeds 25% of annual earnings", "", [], ""⟩,
        ⟨.definition, "insurance", "excludes warranty plan with limited authority certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_601 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "administrator and commissioner", "consult and assist in maintaining compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator and commissioner", "jointly or severally investigate and prosecute suits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "advise commissioner of insurance of insurer violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "act under state laws upon advised violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_602 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "commissioner of insurance", "issue rules on insurers refunds forms rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "make order for compliance in case violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s424_101, c_s424_102, c_s424_103, c_s424_201, c_s424_202, c_s424_203, c_s424_204, c_s424_205, c_s424_206, c_s424_207, c_s424_208, c_s424_209, c_s424_301, c_s424_302, c_s424_303, c_s424_304, c_s424_401, c_s424_402, c_s424_501, c_s424_502, c_s424_601, c_s424_602]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s424_101, c_s424_102, c_s424_103, c_s424_201, c_s424_202, c_s424_203, c_s424_204, c_s424_205, c_s424_206, c_s424_207, c_s424_208, c_s424_209, c_s424_301, c_s424_302, c_s424_303, c_s424_304, c_s424_401, c_s424_402, c_s424_501, c_s424_502, c_s424_601, c_s424_602].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T424.N0
