import UsLaw.Kernel.Norm
import States.NV.Code.T42.S0

namespace States.NV.Rules.Code.T42.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T42.«s42.001»
noncomputable abbrev x1 : Sec := States.NV.Code.T42.«s42.005»
noncomputable abbrev x2 : Sec := States.NV.Code.T42.«s42.007»
noncomputable abbrev x3 : Sec := States.NV.Code.T42.«s42.010»
noncomputable abbrev x4 : Sec := States.NV.Code.T42.«s42.021»
noncomputable abbrev x5 : Sec := States.NV.Code.T42.«s42.200»
noncomputable abbrev x6 : Sec := States.NV.Code.T42.«s42.205»
noncomputable abbrev x7 : Sec := States.NV.Code.T42.«s42.210»
noncomputable abbrev x8 : Sec := States.NV.Code.T42.«s42.215»
noncomputable abbrev x9 : Sec := States.NV.Code.T42.«s42.220»
noncomputable abbrev x10 : Sec := States.NV.Code.T42.«s42.225»
noncomputable abbrev x11 : Sec := States.NV.Code.T42.«s42.230»
noncomputable abbrev x12 : Sec := States.NV.Code.T42.«s42.235»
noncomputable abbrev x13 : Sec := States.NV.Code.T42.«s42.240»
noncomputable abbrev x14 : Sec := States.NV.Code.T42.«s42.245»
noncomputable abbrev x15 : Sec := States.NV.Code.T42.«s42.250»
noncomputable abbrev x16 : Sec := States.NV.Code.T42.«s42.255»
noncomputable abbrev x17 : Sec := States.NV.Code.T42.«s42.260»
noncomputable abbrev x18 : Sec := States.NV.Code.T42.«s42.265»
noncomputable abbrev x19 : Sec := States.NV.Code.T42.«s42.270»
noncomputable abbrev x20 : Sec := States.NV.Code.T42.«s42.275»
noncomputable abbrev x21 : Sec := States.NV.Code.T42.«s42.280»
noncomputable abbrev x22 : Sec := States.NV.Code.T42.«s42.285»
noncomputable abbrev x23 : Sec := States.NV.Code.T42.«s42.290»
noncomputable abbrev x24 : Sec := States.NV.Code.T42.«s42.295»
noncomputable abbrev x25 : Sec := States.NV.Code.T42.«s42.300»
noncomputable abbrev x26 : Sec := States.NV.Code.T42.«s42.305»
noncomputable abbrev x27 : Sec := States.NV.Code.T42.«s42.310»
noncomputable abbrev x28 : Sec := States.NV.Code.T42.«s42.315»
noncomputable abbrev x29 : Sec := States.NV.Code.T42.«s42.320»
noncomputable abbrev x30 : Sec := States.NV.Code.T42.«s42.325»
noncomputable abbrev x31 : Sec := States.NV.Code.T42.«s42.330»
noncomputable abbrev x32 : Sec := States.NV.Code.T42.«s42.335»
noncomputable abbrev x33 : Sec := States.NV.Code.T42.«s42.337»
noncomputable abbrev x34 : Sec := States.NV.Code.T42.«s42.340»
noncomputable abbrev x35 : Sec := States.NV.Code.T42.«s42.345»
noncomputable abbrev x36 : Sec := States.NV.Code.T42.«s42.350»
noncomputable abbrev x37 : Sec := States.NV.Code.T42.«s42.355»
noncomputable abbrev x38 : Sec := States.NV.Code.T42.«s42.360»
noncomputable abbrev x39 : Sec := States.NV.Code.T42.«s42.365»
noncomputable abbrev x40 : Sec := States.NV.Code.T42.«s42.370»
noncomputable abbrev x41 : Sec := States.NV.Code.T42.«s42.375»
noncomputable abbrev x42 : Sec := States.NV.Code.T42.«s42.380»
noncomputable abbrev x43 : Sec := States.NV.Code.T42.«s42.385»
noncomputable abbrev x44 : Sec := States.NV.Code.T42.«s42.390»
noncomputable abbrev x45 : Sec := States.NV.Code.T42.«s42.395»
noncomputable abbrev x46 : Sec := States.NV.Code.T42.«s42.400»

noncomputable def c_s42_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "conscious disregard", "knowledge of harms and willful inaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "fraud", "intentional misrepresentation to deprive or injure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "malice, express or implied", "intent to injure or conscious disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "oppression", "despicable conduct subjecting to cruel hardship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "plaintiff", "recover exemplary or punitive damages", ["breach not contract", "oppression, fraud, malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "award of punitive damages", "maximum three times compensatory damages", ["compensatory damages are $100000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "award of punitive damages", "maximum $300000", ["compensatory damages under $100000"], [], "", "$300000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.exemption, "defective product action", "statutory punitive damages cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.exemption, "insurer bad faith action", "statutory punitive damages cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.exemption, "discriminatory housing action", "statutory punitive damages cap", ["statute allows greater remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 7⟩, [⟨.exemption, "hazardous waste action", "statutory punitive damages cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 8⟩, [⟨.exemption, "defamation action", "statutory punitive damages cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.duty, "trier of fact", "find whether punitive damages assessed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trier of fact", "conduct subsequent proceeding to determine amount", ["punitive damages to be assessed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trier of fact", "find amount to be assessed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jury", "make findings by special verdict", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "instruct jury of statutory limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.prohibition, "party", "admit defendant financial condition evidence", [], [], "before subsequent proceeding commences", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.effect, "NRS 42.001 definitions", "inapplicable to insurer bad faith action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common law", "applies to insurer bad faith action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s42_007 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "plaintiff", "recover punitive damages from employer", [], ["subsection 2", "conditions in 1/a to 1/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "employer liability exception", "advance knowledge employee unfit and conscious disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "employer liability exception", "employer authorized or ratified wrongful act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "employer liability exception", "employer personally guilty of oppression, fraud, malice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate employer liability", "officer, director or managing agent met elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.exemption, "insurer bad faith action", "limitations on employer liability inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "plaintiff", "recover exemplary or punitive damages", ["injury from intoxicated vehicle operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "NRS 42.005", "inapplicable to vehicle intoxication action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_021 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "defendant health care provider", "introduce evidence of plaintiff collateral benefits", ["action for professional negligence"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "introduce evidence of contributions securing benefits", ["defendant introduces collateral benefits evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.prohibition, "source of collateral benefits", "recover any amount against plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.prohibition, "source of collateral benefits", "be subrogated to plaintiff rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "district court", "order future damages paid periodically", ["party requests", "future damages at least $50000"], [], "", "$50000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "district court", "find dollar amount of periodic payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "require unadequately insured debtor post security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "return remaining security to judgment debtor", [], [], "upon termination of periodic payments", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.duty, "district court", "specify recipient, amount, interval, duration in judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "periodic payments modified only upon death", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment debtor", "reduce or terminate loss of earnings payments", ["upon death of judgment creditor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judgment debtor", "pay future earnings to supported persons", [], [], "immediately upon death of judgment creditor", "", "", [], ""⟩,
        ⟨.power, "court rendering judgment", "modify judgment to award unpaid damages", ["petition of party in interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.duty, "court", "find debtor in contempt; award damages", ["continuing pattern of failing to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.effect, "judgment debtor payment obligation", "ceases upon occurrence or expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security given by debtor", "reverts to judgment debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 9⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 10⟩, [⟨.definition, "future damages", "damages for future care, earnings, suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 11⟩, [⟨.definition, "periodic payments", "payment or delivery at regular intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/c", some 12⟩, [⟨.definition, "professional negligence", "negligent act or omission rendering services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/d", some 13⟩, [⟨.definition, "provider of health care", "specified licensed health professionals and hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s42_200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "NRS 42.200 to 42.400", "cited as Structured Settlement Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_205 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "NRS 42.210 to 42.335", "provide definitions for NRS 42.200-42.400", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "annuity issuer", "insurer issuing contract funding periodic payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_215 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "assignee", "person acquiring structured payments from purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_220 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "dependents", "payee spouse, minor children, legally supported persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_225 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "discounted present value", "present value calculated using Applicable Federal Rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_230 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "gross advance amount", "sum payable to payee before deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_235 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "independent professional advice", "advice of attorney, accountant, actuary, licensed adviser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_240 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "interested party", "payee, irrevocable beneficiary, issuer, obligor, continuing parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_245 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "net advance amount", "gross advance amount less disclosed transfer expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_250 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "payee", "natural person receiving tax-free structured payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "payee", "proposing transfer of payment rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42_255 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "periodic payments", "recurring payments and scheduled lump-sum payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_260 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "qualified assignment agreement", "agreement under 26 USC section 130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_265 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "renewal date", "date company must renew registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_270 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "settled claim", "tort claim resolved by structured settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_275 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "structured settlement", "periodic payment arrangement resolving tort claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_280 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "structured settlement agreement", "agreement embodying terms of structured settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_285 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "structured settlement obligor", "party obligated to make periodic payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_290 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "structured settlement payment rights", "rights to periodic payments under structured settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_295 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "structured settlement purchase company", "registered person acting as transferee in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_300 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "structured settlement transfer proceeding", "court proceeding seeking approval of transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_305 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "terms of the structured settlement", "terms of agreement, annuity, assignment, court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_310 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "transfer", "sale, assignment, pledge of payment rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_315 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "transfer agreement", "agreement providing for transfer of payment rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "transfer expense", "expenses required paid or deducted under agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_325 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "transfer order", "order approving transfer under NRS 42.385", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_330 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "transferee", "party acquiring structured settlement payment rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_335 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Unit", "Consumer Affairs Unit of Business Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_337 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Commissioner of Consumer Affairs", "adopt regulations with Business Director consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_340 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "person", "act as transferee without registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "applicant", "apply for registration as purchase company", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay $250 nonrefundable fee on prescribed form", [], [], "", "$250", "", [], ""⟩,
        ⟨.effect, "registration", "expires one year after issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.procedure, "registrant", "renew registration on or before renewal date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.procedure, "registrant", "renew registration within 60 days of expiration", [], [], "within 60 days", "$375", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.procedure, "registrant", "reinstate registration after 60 days of expiration", [], [], "more than 60 days", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 5⟩, [⟨.duty, "applicant", "certify secured $50000 surety bond or credit", [], [], "", "$50000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x34, "3/b/1", some 7⟩, [⟨.duty, "applicant", "certify bond or credit protects payees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b/2", some 8⟩, [⟨.duty, "applicant", "certify bond or credit complies with statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 9⟩, [⟨.duty, "applicant", "certify applicant will comply with statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 10⟩, [⟨.duty, "applicant", "submit copy of bond or credit to Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 11⟩, [⟨.duty, "applicant", "make surety bond payable to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 12⟩, [⟨.duty, "applicant", "maintain bond or credit during registration and 3 years", [], [], "3 years after expiration", "", "", [], ""⟩,
        ⟨.duty, "applicant", "renew bond or credit yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 13⟩, [], true⟩,
    ⟨⟨x34, "7/a", some 14⟩, [], true⟩,
    ⟨⟨x34, "7/a/1", some 15⟩, [⟨.duty, "bond or letter of credit", "ensure company complies with provisions relating payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/a/2", some 16⟩, [⟨.duty, "bond or letter of credit", "ensure company performs obligations to payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/b", some 17⟩, [⟨.duty, "bond or letter of credit", "provide source of recovery for payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 18⟩, [⟨.appropriation, "Unit", "deposit fees in budget account for technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s42_345 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "natural person applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "natural person applicant", "submit completed signed child support statement", [], [], "", "", "to Unit", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 4⟩, [⟨.duty, "Unit", "include statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 5⟩, [⟨.permission, "Unit", "include statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 7⟩, [⟨.prohibition, "Unit", "issue or renew registration", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 8⟩, [⟨.prohibition, "Unit", "issue or renew registration", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 9⟩, [⟨.duty, "Unit", "advise applicant to contact enforcing agency", ["applicant indicates noncompliance with support order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42_350 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Unit", "deem registration suspended at 30th day", ["order received under NRS 425.540", "letter not received under 425.550"], [], "end of 30th day after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "Unit", "reinstate suspended registration", ["letter received under NRS 425.550"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_355 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "structured settlement purchase company", "file notice with Unit and surety", ["judgment obtained by payee"], [], "not later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "structured settlement purchase company", "include copy of judgment in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "structured settlement purchase company", "include creditor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "structured settlement purchase company", "include status of the matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s42_360 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.effect, "surety liability", "not affected by company breach or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.effect, "surety liability", "not affected by company insolvency or bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.prohibition, "surety and company", "cancel or modify bond during term", [], ["written notice provided to Unit"], "at least 20 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.effect, "company registration", "automatically expires on effective date", ["bond cancelled or noncompliant", "no new bond filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [⟨.effect, "modification or cancellation of bond", "does not affect prior incurred liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42_365 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.exemption, "assignee", "not required to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "employee of purchase company", "not required to register", ["acting on company's behalf"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_370 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.prohibition, "transferee or representative", "pursue or complete noncompliant transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.prohibition, "transferee or representative", "refuse or fail to fund approved transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.prohibition, "transferee or representative", "acquire payment rights without complying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.prohibition, "transferee or representative", "intentionally file proceeding in wrong court", [], ["required by applicable law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e", some 5⟩, [⟨.prohibition, "transferee or representative", "pay commission or finder's fee", [], ["permitted under sub-subparagraphs 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e/1", some 6⟩, [⟨.permission, "structured settlement purchase company", "pay commission to purchase company or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e/2", some 7⟩, [⟨.permission, "structured settlement purchase company", "pay routine transfer expenses to third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e/3", some 8⟩, [⟨.permission, "structured settlement purchase company", "pay reasonable referral fee to professional adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/f", some 9⟩, [⟨.prohibition, "transferee or representative", "intentionally advertise false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g", some 10⟩, [⟨.prohibition, "transferee or representative", "attempt to coerce bribe or intimidate payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/h", some 11⟩, [⟨.prohibition, "transferee or representative", "attempt to defraud payee or party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/i", some 12⟩, [⟨.prohibition, "transferee or representative", "intervene in pending transfer proceeding", [], ["permitted purchase company intervention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/j", some 13⟩, [⟨.prohibition, "transferee or representative", "knowingly contact payee to induce cancellation", [], ["no hearing within 90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/k", some 14⟩, [⟨.prohibition, "transferee or representative", "fail to dismiss proceeding at payee's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 15⟩, [⟨.right, "payee", "pursue private action and recover damages", ["violation of subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 16⟩, [⟨.right, "structured settlement purchase company", "pursue private action for specified violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 17⟩, [], true⟩,
    ⟨⟨x40, "4/a", some 18⟩, [⟨.power, "court", "revoke registration of purchase company", ["violation of subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 19⟩, [⟨.power, "court", "suspend registration of purchase company", ["violation of subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/c", some 20⟩, [⟨.power, "court", "enjoin filing or pursuing transfers", ["violation of subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s42_375 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "transferee", "include evidence of registration in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "signed transfer order", "constitutes qualified order under federal law", [], ["transferee not registered when signed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_380 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "transferee", "provide bold 14-point disclosure statement", [], [], "not less than 3 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "transferee", "disclose amounts and due dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "transferee", "disclose aggregate amount of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "transferee", "disclose discounted present value and AFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "transferee", "disclose gross advance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "transferee", "disclose itemized transfer expenses and fee estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.duty, "transferee", "disclose effective annual interest rate statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.duty, "transferee", "disclose net advance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.duty, "transferee", "disclose penalties or liquidated damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.duty, "transferee", "disclose payee right to cancel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 9⟩, [⟨.duty, "transferee", "disclose payee right to independent advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 10⟩, [⟨.duty, "transferee", "disclose payee right to additional offers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s42_385 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "transfer of payment rights", "ineffective without advance court order approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.procedure, "court", "find transfer in payee's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "court", "find payee advised regarding independent advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.procedure, "court", "find transfer does not contravene law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s42_390 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.right, "obligor and annuity issuer", "rely on transfer order; discharged from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.duty, "transferee", "liable for incurred taxes", ["transfer contravenes structured settlement terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x44, "2/b/1", some 4⟩, [⟨.duty, "transferee", "liable for costs from compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b/2", some 5⟩, [⟨.duty, "transferee", "liable for costs from noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 6⟩, [⟨.exemption, "obligor and annuity issuer", "not required to divide periodic payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 7⟩, [⟨.duty, "payee", "comply with requirements for further transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42_395 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "transferee", "apply for approval in specified court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "court", "hold timely hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payee", "appear in person at hearing", [], ["court excuses for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "transferee", "file and serve notice and application", [], [], "not less than 20 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [⟨.duty, "transferee", "include copy of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 4⟩, [⟨.duty, "transferee", "include copy of transfer agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 5⟩, [⟨.duty, "transferee", "include copy of disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 6⟩, [⟨.duty, "transferee", "include payee and dependent details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x45, "3/e/1", some 8⟩, [⟨.duty, "transferee", "summarize prior transfers to transferee within 4 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/e/2", some 9⟩, [⟨.duty, "transferee", "summarize denied proposed transfers within 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/e/3", some 10⟩, [⟨.duty, "transferee", "summarize known third-party transfers within 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/e/4", some 11⟩, [⟨.duty, "transferee", "summarize known third-party denied transfers within year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/f", some 12⟩, [⟨.duty, "transferee", "include notification of right to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/g", some 13⟩, [⟨.duty, "transferee", "include hearing details and response deadline", [], [], "at least 5 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/h", some 14⟩, [⟨.duty, "transferee", "include evidence of registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s42_400 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "payee", "waive provisions of NRS 42.200 to 42.400", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "parties", "specify Nevada law applies to disputes", [], [], "", "", "payee domiciled in Nevada", [], ""⟩,
        ⟨.prohibition, "transfer agreement", "authorize confession of judgment against payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.prohibition, "parties", "transfer life-contingent payments", [], ["satisfactory survival confirmation procedures established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "transferee", "promptly request dismissal of application", ["agreement cancelled or terminated before order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.exemption, "payee", "no penalty or liability for unfulfilled conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [], true⟩,
    ⟨⟨x46, "6/a", some 6⟩, [⟨.effect, "NRS 42.200 to 42.400", "does not authorize illegal transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/b", some 7⟩, [⟨.effect, "NRS 42.200 to 42.400", "does not affect waived restriction validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 8⟩, [⟨.effect, "compliance responsibility", "solely on transferee; obligor and issuer exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 9⟩, [⟨.effect, "NRS 42.200 to 42.400", "applies to agreements on or after 2021-10-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s42_001, c_s42_005, c_s42_007, c_s42_010, c_s42_021, c_s42_200, c_s42_205, c_s42_210, c_s42_215, c_s42_220, c_s42_225, c_s42_230, c_s42_235, c_s42_240, c_s42_245, c_s42_250, c_s42_255, c_s42_260, c_s42_265, c_s42_270, c_s42_275, c_s42_280, c_s42_285, c_s42_290, c_s42_295, c_s42_300, c_s42_305, c_s42_310, c_s42_315, c_s42_320, c_s42_325, c_s42_330, c_s42_335, c_s42_337, c_s42_340, c_s42_345, c_s42_350, c_s42_355, c_s42_360, c_s42_365, c_s42_370, c_s42_375, c_s42_380, c_s42_385, c_s42_390, c_s42_395, c_s42_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42_001, c_s42_005, c_s42_007, c_s42_010, c_s42_021, c_s42_200, c_s42_205, c_s42_210, c_s42_215, c_s42_220, c_s42_225, c_s42_230, c_s42_235, c_s42_240, c_s42_245, c_s42_250, c_s42_255, c_s42_260, c_s42_265, c_s42_270, c_s42_275, c_s42_280, c_s42_285, c_s42_290, c_s42_295, c_s42_300, c_s42_305, c_s42_310, c_s42_315, c_s42_320, c_s42_325, c_s42_330, c_s42_335, c_s42_337, c_s42_340, c_s42_345, c_s42_350, c_s42_355, c_s42_360, c_s42_365, c_s42_370, c_s42_375, c_s42_380, c_s42_385, c_s42_390, c_s42_395, c_s42_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T42.N0
