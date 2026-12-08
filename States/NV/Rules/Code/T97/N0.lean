import UsLaw.Kernel.Norm
import States.NV.Code.T97.S0

namespace States.NV.Rules.Code.T97.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T97.«s97.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T97.«s97.017»
noncomputable abbrev x2 : Sec := States.NV.Code.T97.«s97.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T97.«s97.026»
noncomputable abbrev x4 : Sec := States.NV.Code.T97.«s97.031»
noncomputable abbrev x5 : Sec := States.NV.Code.T97.«s97.035»
noncomputable abbrev x6 : Sec := States.NV.Code.T97.«s97.055»
noncomputable abbrev x7 : Sec := States.NV.Code.T97.«s97.075»
noncomputable abbrev x8 : Sec := States.NV.Code.T97.«s97.085»
noncomputable abbrev x9 : Sec := States.NV.Code.T97.«s97.095»
noncomputable abbrev x10 : Sec := States.NV.Code.T97.«s97.105»
noncomputable abbrev x11 : Sec := States.NV.Code.T97.«s97.115»
noncomputable abbrev x12 : Sec := States.NV.Code.T97.«s97.125»
noncomputable abbrev x13 : Sec := States.NV.Code.T97.«s97.135»
noncomputable abbrev x14 : Sec := States.NV.Code.T97.«s97.145»
noncomputable abbrev x15 : Sec := States.NV.Code.T97.«s97.165»
noncomputable abbrev x16 : Sec := States.NV.Code.T97.«s97.175»
noncomputable abbrev x17 : Sec := States.NV.Code.T97.«s97.185»
noncomputable abbrev x18 : Sec := States.NV.Code.T97.«s97.195»
noncomputable abbrev x19 : Sec := States.NV.Code.T97.«s97.205»
noncomputable abbrev x20 : Sec := States.NV.Code.T97.«s97.215»
noncomputable abbrev x21 : Sec := States.NV.Code.T97.«s97.225»
noncomputable abbrev x22 : Sec := States.NV.Code.T97.«s97.235»
noncomputable abbrev x23 : Sec := States.NV.Code.T97.«s97.245»
noncomputable abbrev x24 : Sec := States.NV.Code.T97.«s97.253»
noncomputable abbrev x25 : Sec := States.NV.Code.T97.«s97.265»
noncomputable abbrev x26 : Sec := States.NV.Code.T97.«s97.275»
noncomputable abbrev x27 : Sec := States.NV.Code.T97.«s97.285»
noncomputable abbrev x28 : Sec := States.NV.Code.T97.«s97.297»
noncomputable abbrev x29 : Sec := States.NV.Code.T97.«s97.299»
noncomputable abbrev x30 : Sec := States.NV.Code.T97.«s97.301»
noncomputable abbrev x31 : Sec := States.NV.Code.T97.«s97.304»
noncomputable abbrev x32 : Sec := States.NV.Code.T97.«s97.305»
noncomputable abbrev x33 : Sec := States.NV.Code.T97.«s97.315»
noncomputable abbrev x34 : Sec := States.NV.Code.T97.«s97.325»
noncomputable abbrev x35 : Sec := States.NV.Code.T97.«s97.335»

noncomputable def c_s97_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in 97.017 to 97.145", [], ["context otherwise requires"], "", "", "NRS chapter 97", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_017 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Amount financed", "cash sale price less downpayment plus charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Cash sale price", "cash price seller would sell to buyer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cash sale price", "include taxes, fees, delivery, repair, improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_026 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Credit", "seller-granted right to defer payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Finance charge", "cost of credit in dollar amount", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "finance charge", "charge payable in comparable cash transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Goods", "tangible personal property for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Goods", "merchandise certificates or coupons for goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s97_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Official fees", "fees prescribed by law for security interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Rate", "percentage yielding finance charge amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Retail buyer and buyer", "person buying or hiring goods or services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Retail charge agreement", "agreement for installment payment with finance charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Retail installment contract and contract", "contract for retail installment transaction", [], ["retail charge agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "retail installment contract", "includes security agreement, certain leases, bailments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "retail installment contract", "vehicle lease with non-nominal residual payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Retail installment transaction", "purchase of goods/services under installment agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Retail seller and seller", "person selling or leasing to retail buyers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Retail seller and seller", "person acquiring buyer obligations with consent", [], ["financial institution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "Retail seller and seller", "person regularly extending installment credit", [], ["financial institution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.definition, "financial institution", "bank, credit union, savings institution, trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.definition, "financial institution", "person licensed pursuant to NRS chapter 675", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s97_135 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Services", "work for personal, family or household use", [], ["price legally required to be approved"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_145 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Total of payments", "amount financed plus finance charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_165 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "parties", "contain retail installment contract single document", [], ["NRS 97.205, 97.235, 598.9715"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.permission, "promissory note", "be separate instrument", ["mortgage recites terms and note recites security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.permission, "contract", "be secured by separate mortgage/trust deed", [], [], "", "", "real property improvement", [], ""⟩,
        ⟨.exemption, "home improvements FHA financed", "provisions of chapter 97", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "parties", "date, complete, have buyer sign contract", [], ["NRS 97.205, 97.215, 97.235"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "print or type contract 8-point minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.prohibition, "seller", "charge cancellation fee within 72 hours", [], ["notice clearly set forth in contract"], "within 72 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s97_175 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "retail seller", "provide 15 U.S.C. § 1638 disclosures", [], [], "before credit is extended", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "buyer", "pay only cash sales price", [], ["seller provides required disclosures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "parties", "print acknowledgment in 10-point bold type", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97_185 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "retail installment contract", "contain required party and goods disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "retail installment contract", "contain cash sale price of items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "retail installment contract", "contain amount of buyer down payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "retail installment contract", "contain difference between cash price and downpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "retail installment contract", "contain aggregate insurance amount and coverage terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.duty, "retail installment contract", "contain aggregate amount of official fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.duty, "retail installment contract", "contain amount financed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [⟨.duty, "retail installment contract", "contain amount of finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h", some 8⟩, [⟨.duty, "retail installment contract", "contain total of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/i", some 9⟩, [⟨.duty, "retail installment contract", "contain installment schedule and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 10⟩, [⟨.permission, "parties", "include additional calculation explanatory items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s97_195 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "finance charge and fees", "may be any amount agreed upon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_205 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "parties", "make catalog/mail/telephone contracts without personal presence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts completed by buyer", "items required by NRS 97.185", [], [], "", "", "mail or telephone catalog sales", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "seller", "prepare written memorandum containing 97.185 information", ["catalog sets forth prices and terms"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "deliver copy of memorandum to buyer", [], [], "prior to first installment due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "seller", "deliver memorandum to buyer", ["catalog omits other terms"], [], "prior to or at delivery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s97_215 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "seller", "obtain signature to contract containing blank spaces", [], ["NRS 97.205, 97.235", "goods delivery delayed"], "", "", "", [], ""⟩,
        ⟨.power, "seller", "insert marks and first installment due date", ["goods delivery delayed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_225 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "buyer", "prepay unpaid total of payments in full", ["rights not forfeited"], [], "before final due date", "", "", [], ""⟩,
        ⟨.right, "buyer", "refund of unearned finance charge", ["not in default over 2 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "refund precomputed greater finance charge amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "parties", "agree upon prepayment penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97_235 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "parties", "consolidate subsequent purchases with prior contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "charge finance charge exceeding aggregate charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.exemption, "seller", "need not execute separate contract", ["seller prepares written memorandum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "deliver copy of memorandum to buyer", [], [], "before first consolidated installment due", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x22, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x22, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x22, "2/e", some 8⟩, [], true⟩,
    ⟨⟨x22, "3", some 9⟩, [⟨.duty, "seller", "apply previous payments to previous prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "allocate payments proportionately among cash prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "allocate down payment entirely to subsequent purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.permission, "retail installment contract", "be contained in multiple documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original document and statements", "constitute retail installment contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "treat statement as required memorandum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s97_245 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "finance charge and fees", "may be any amount agreed upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "seller", "advise buyer regarding finance charge computation", [], [], "at or before agreement made", "", "", [], ""⟩,
        ⟨.duty, "seller", "deliver written memorandum of oral disclosure", ["information given orally", "credit approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "seller or holder", "supply buyer with periodic statement", ["unpaid balance exists"], [], "promptly after monthly period", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "seller or holder", "state beginning and ending unpaid balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.duty, "seller or holder", "state goods description, cash price and date", [], ["otherwise furnished to buyer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 5⟩, [⟨.duty, "seller or holder", "state payments and credits during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 6⟩, [⟨.duty, "seller or holder", "state finance charges, fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.duty, "seller", "mail or deliver disclosure of change", [], ["subsections 4/a to 4/d"], "15+ days before change effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 8⟩, [⟨.exemption, "seller", "notice not required for late charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 9⟩, [⟨.exemption, "seller", "notice not required for fee reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 10⟩, [⟨.exemption, "seller", "notice not required for credit suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d", some 11⟩, [⟨.exemption, "seller", "notice not required for court/default agreement", [], ["periodic rate or charge increased"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s97_253 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "retail seller", "deemed payee for check payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "retail seller", "deemed changed position in reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "payment", "received in good faith", [], ["actual knowledge of forgery or alteration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.procedure, "court", "determine liability pursuant to UCC chapters 104-104C", [], [], "", "", "forged or unauthorized instruments", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s97_265 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "contract or agreement", "state nature, purpose, term, amount, exclusions", ["insurance cost included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "contract or agreement", "state whether buyer or seller procures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "seller", "charge insurance exceeding chargeable insurer rate", [], ["amount is less than $1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "seller or holder", "deliver insurance notice or policy copy", ["seller procures insurance"], [], "within 45 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "seller", "refund or credit assignment proceeds", ["down payment goods insured and assigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.power, "seller", "procure insurance and add cost", ["buyer fails to provide required insurance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s97_275 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "waiver of claim or defense", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "buyer pre-agreement act or agreement", "does not waive chapter provisions/remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97_285 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chapter 97 provisions", "exclusive for retail installment transactions", [], ["otherwise provided by specific statute"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 97 provisions", "controls over conflicting statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_297 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "vehicle", "meaning ascribed in NRS 482.135", [], [], "", "", "NRS 97.299 and 97.301", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_299 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Commissioner of Financial Institutions", "prescribe credit forms for vehicle sales", ["taking security interest", "credit through dealer seller", "noncommercial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.duty, "prescribed credit forms", "meet NRS 97.165 and federal disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "accept and act on prescribed credit forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 6⟩, [⟨.duty, "prescribed credit forms", "itemize cash sale price and service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 7⟩, [⟨.duty, "prescribed credit forms", "identify down payment breakdown and rebates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 8⟩, [⟨.duty, "prescribed credit forms", "describe trade-in property in down payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 9⟩, [⟨.duty, "prescribed credit forms", "describe method calculating unearned finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x29, "2/e/1", some 11⟩, [⟨.duty, "prescribed credit forms", "provide default enforceable on payment failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e/2", some 12⟩, [⟨.duty, "prescribed credit forms", "provide default enforceable on significant impairment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of establishing significant impairment", "is on the seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 13⟩, [⟨.duty, "prescribed credit forms", "include specified notice in 10-point bold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 14⟩, [⟨.duty, "Commissioner of Financial Institutions", "cause translation of forms into Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 15⟩, [⟨.exemption, "Commissioner of Financial Institutions", "need not comply with chapter 233B", ["legal change requires form amendments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 16⟩, [], true⟩,
    ⟨⟨x29, "5/a", some 17⟩, [⟨.definition, "Commercial transaction", "sale of vehicle primarily for commercial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 18⟩, [⟨.definition, "Dealer", "meaning ascribed to it in NRS 482.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s97_301 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "seller and lender", "use prescribed credit forms", [], [], "", "", "vehicle sales under NRS 97.299(1)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_304 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "buyer default", "enforceable if buyer fails required payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "buyer default", "enforceable if prospect of payment impaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of establishing significant impairment", "is on the seller", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s97_305 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "noncompliant seller or lender", "recover finance charges or delinquency fees", [], ["accidental or bona fide error"], "", "", "", [], ""⟩,
        ⟨.right, "seller or lender", "recover cash price and insurance costs", [], ["accidental or bona fide error"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_315 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Attorney General or district attorney", "bring action to restrain chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_325 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Attorney General", "accept written assurance of discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assurance of discontinuance", "file subject to district court approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "accept assurance without DA consent", ["after action commenced by DA"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_335 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "violator of order or injunction", "civil penalty of up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.procedure, "district court issuing injunction", "retain jurisdiction and continue cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "petition for recovery of civil penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s97_015, c_s97_017, c_s97_025, c_s97_026, c_s97_031, c_s97_035, c_s97_055, c_s97_075, c_s97_085, c_s97_095, c_s97_105, c_s97_115, c_s97_125, c_s97_135, c_s97_145, c_s97_165, c_s97_175, c_s97_185, c_s97_195, c_s97_205, c_s97_215, c_s97_225, c_s97_235, c_s97_245, c_s97_253, c_s97_265, c_s97_275, c_s97_285, c_s97_297, c_s97_299, c_s97_301, c_s97_304, c_s97_305, c_s97_315, c_s97_325, c_s97_335]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s97_015, c_s97_017, c_s97_025, c_s97_026, c_s97_031, c_s97_035, c_s97_055, c_s97_075, c_s97_085, c_s97_095, c_s97_105, c_s97_115, c_s97_125, c_s97_135, c_s97_145, c_s97_165, c_s97_175, c_s97_185, c_s97_195, c_s97_205, c_s97_215, c_s97_225, c_s97_235, c_s97_245, c_s97_253, c_s97_265, c_s97_275, c_s97_285, c_s97_297, c_s97_299, c_s97_301, c_s97_304, c_s97_305, c_s97_315, c_s97_325, c_s97_335].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T97.N0
