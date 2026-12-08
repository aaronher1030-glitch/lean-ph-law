import UsLaw.Kernel.Norm
import States.WV.Admin.T112.S0

namespace States.WV.Rules.Admin.T112.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T112.«s112CSR20-8»
noncomputable abbrev x1 : Sec := States.WV.Admin.T112.«s112CSR20-9»
noncomputable abbrev x2 : Sec := States.WV.Admin.T112.«s112CSR3-1»
noncomputable abbrev x3 : Sec := States.WV.Admin.T112.«s112CSR3-2»
noncomputable abbrev x4 : Sec := States.WV.Admin.T112.«s112CSR3-3»
noncomputable abbrev x5 : Sec := States.WV.Admin.T112.«s112CSR3-4»
noncomputable abbrev x6 : Sec := States.WV.Admin.T112.«s112CSR3-5»
noncomputable abbrev x7 : Sec := States.WV.Admin.T112.«s112CSR3-6»
noncomputable abbrev x8 : Sec := States.WV.Admin.T112.«s112CSR4-1»
noncomputable abbrev x9 : Sec := States.WV.Admin.T112.«s112CSR4-2»
noncomputable abbrev x10 : Sec := States.WV.Admin.T112.«s112CSR4-3»
noncomputable abbrev x11 : Sec := States.WV.Admin.T112.«s112CSR5-1»
noncomputable abbrev x12 : Sec := States.WV.Admin.T112.«s112CSR5-10»
noncomputable abbrev x13 : Sec := States.WV.Admin.T112.«s112CSR5-11»
noncomputable abbrev x14 : Sec := States.WV.Admin.T112.«s112CSR5-12»
noncomputable abbrev x15 : Sec := States.WV.Admin.T112.«s112CSR5-13»
noncomputable abbrev x16 : Sec := States.WV.Admin.T112.«s112CSR5-14»
noncomputable abbrev x17 : Sec := States.WV.Admin.T112.«s112CSR5-15»
noncomputable abbrev x18 : Sec := States.WV.Admin.T112.«s112CSR5-16»
noncomputable abbrev x19 : Sec := States.WV.Admin.T112.«s112CSR5-2»
noncomputable abbrev x20 : Sec := States.WV.Admin.T112.«s112CSR5-3»
noncomputable abbrev x21 : Sec := States.WV.Admin.T112.«s112CSR5-4»
noncomputable abbrev x22 : Sec := States.WV.Admin.T112.«s112CSR5-5»
noncomputable abbrev x23 : Sec := States.WV.Admin.T112.«s112CSR5-6»
noncomputable abbrev x24 : Sec := States.WV.Admin.T112.«s112CSR5-7»
noncomputable abbrev x25 : Sec := States.WV.Admin.T112.«s112CSR5-8»
noncomputable abbrev x26 : Sec := States.WV.Admin.T112.«s112CSR5-9»
noncomputable abbrev x27 : Sec := States.WV.Admin.T112.«s112CSR6-1»
noncomputable abbrev x28 : Sec := States.WV.Admin.T112.«s112CSR6-2»
noncomputable abbrev x29 : Sec := States.WV.Admin.T112.«s112CSR6-3»
noncomputable abbrev x30 : Sec := States.WV.Admin.T112.«s112CSR6-4»
noncomputable abbrev x31 : Sec := States.WV.Admin.T112.«s112CSR7-1»
noncomputable abbrev x32 : Sec := States.WV.Admin.T112.«s112CSR7-2»
noncomputable abbrev x33 : Sec := States.WV.Admin.T112.«s112CSR7-3»
noncomputable abbrev x34 : Sec := States.WV.Admin.T112.«s112CSR7-4»
noncomputable abbrev x35 : Sec := States.WV.Admin.T112.«s112CSR7-5»
noncomputable abbrev x36 : Sec := States.WV.Admin.T112.«s112CSR7-6»
noncomputable abbrev x37 : Sec := States.WV.Admin.T112.«s112CSR7-7»
noncomputable abbrev x38 : Sec := States.WV.Admin.T112.«s112CSR7-8»
noncomputable abbrev x39 : Sec := States.WV.Admin.T112.«s112CSR8-1»
noncomputable abbrev x40 : Sec := States.WV.Admin.T112.«s112CSR8-2»
noncomputable abbrev x41 : Sec := States.WV.Admin.T112.«s112CSR8-3»
noncomputable abbrev x42 : Sec := States.WV.Admin.T112.«s112CSR9»

noncomputable def c_s112CSR20_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "any individual", "be designated beneficiary under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "board", "permit only one beneficiary per account", [], [], "", "1 per account", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "any person", "open multiple accounts for single beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "account owner", "own multiple accounts for same beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "designated beneficiary", "be an individual natural person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s112CSR20_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "account owner", "change designated beneficiary of account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "only account owner", "change designated beneficiary of account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "account owner", "select immediate family member as beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "account owner", "provide required information to change beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "board", "register new designated beneficiary in records", [], [], "upon receiving written request", "", "", [], ""⟩,
        ⟨.effect, "beneficiary change", "effective upon registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "beneficiary change", "is not a distribution for state law", ["new beneficiary in immediate family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "board", "make beneficiary change forms on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s112CSR3_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "rule", "implement W. Va. Code 12-2-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 12-2-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "rule", "filed June 16, 2011", [], [], "June 16, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "rule", "effective June 16, 2011", [], [], "June 16, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s112CSR3_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Agency", "department or separate state government unit collecting moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Imprest Fund", "cash change fund maintained at agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Treasurer", "West Virginia State Treasurer or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s112CSR3_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "state agency", "apply to Treasurer for imprest fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "include specified details on prescribed application forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "determine application completeness, validity, and notify agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "state college or university", "apply to Treasurer for check-cashing imprest fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state college or university", "charge fees for check-cashing service", ["Treasurer grants imprest fund request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state college or university", "designate employees to have charge of fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state college or university", "charge uncollectible checks against imprest fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "agency", "apply to Treasurer for ATM imprest fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "charge fees for ATM services", ["Treasurer grants imprest fund request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "designate employees to have charge of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "agency", "deposit service fees into imprest fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "maintain itemized account of fee receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "deposit excess cash to establishing account", ["cash exceeds approved amount after audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.permission, "agency", "correct human error shortage using fee receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify Treasurer immediately of theft shortage", ["shortage suspected or discovered from theft"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112CSR3_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "agency", "apply to Treasurer for balance change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include specified details on prescribed change forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112CSR3_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "agency", "notify Treasurer of personnel change on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include specified details and signatures on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "conduct audit on transfer day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "submit audit copy to Treasurer with notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify Treasurer's office immediately of theft", ["discrepancy due to suspected theft"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer's office", "notify Legislative Auditor and assist investigation", ["discrepancy due to suspected theft"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112CSR3_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Treasurer or designee", "audit all imprest funds annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "agency", "deposit overage to establishing account", ["audit reveals overage"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "correct human error shortage by replenishing fund", ["audit reveals human error shortage"], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "decrease approved imprest fund amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "forward annual audit copy to Legislative Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer's office", "notify Legislative Auditor and assist investigation", ["shortage due to suspected theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Treasurer or designee", "prepare list of approved imprest funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "retain list until Legislative Auditor completes audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s112CSR4_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "rule", "implement W. Va. Code 12-2-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 12-2-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "rule", "filed April 7, 2022", [], [], "April 7, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.procedure, "rule", "effective April 7, 2022", [], [], "April 7, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "rule", "terminates on August 1, 2027", [], [], "August 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112CSR4_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Agency", "separate unit of State government collecting moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Check", "bank draft, money order, or non-cash payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Credit Card", "card issued to obtain money or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Depository or State Depository", "federally insured financial institution approved by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "EFT or Electronic Funds Transfer", "electronic transfer instructing account debit or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Financial institution", "state or national bank or savings association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.definition, "Lockbox services", "process retrieving mailed remittances and depositing moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.definition, "Receipt Account", "account holding moneys belonging to the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.definition, "Treasurer", "West Virginia State Treasurer or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s112CSR4_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Treasurer", "determine if receipt account is appropriate", ["agency requests receipt account"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "establish receipt account", ["receipt account is appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "work with agency on alternative arrangements", ["receipt account not appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/1/a", some 3⟩, [⟨.permission, "agency's employees", "take checks directly to designated depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/1/b", some 4⟩, [⟨.permission, "agency", "use Treasurer courier or armored car service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/1/c", some 5⟩, [⟨.permission, "agency", "use Treasurer lockbox services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/1/d", some 6⟩, [⟨.permission, "agency", "use other Treasurer-approved method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2", some 7⟩, [⟨.duty, "agency", "deposit cash using check methods or night depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/3", some 8⟩, [⟨.permission, "agencies", "accept credit card payments by prescribed methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/4", some 9⟩, [⟨.duty, "agency", "deposit EFT collections at designated depository", ["approved by Treasurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 10⟩, [⟨.duty, "agency", "deposit moneys using Treasurer-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 11⟩, [⟨.power, "Treasurer", "prescribe processing method for deposit forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 12⟩, [⟨.duty, "agency", "make redeposit request directly to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 13⟩, [⟨.power, "Treasurer", "prescribe check endorsement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 14⟩, [⟨.duty, "agency", "process returned check tickets as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 15⟩, [⟨.duty, "collecting agency", "deposit all receipts within one business day", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 16⟩, [⟨.effect, "rule", "applies regardless of knowing exact receipt account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "obtain Auditor approval and use clearing account", ["exact receipt account not known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "transfer funds to appropriate receipt accounts", ["exact general ledger accounts determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 17⟩, [⟨.effect, "all moneys collected by agencies", "are public moneys subject to statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "submit written statement of non-applicability belief", ["believes rule does not apply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "deposit moneys in accordance with rule", ["Treasurer disagrees with statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "furnish itemization and accounting of moneys", ["Treasurer disagrees with statement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s112CSR5_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "rule", "implement Uniform Unclaimed Property Act and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.other, "rule", "authorized by cited Code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s112CSR5_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "administrator", "commence action against holder within ten years", [], [], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "concealing holder", "rely on limitations period protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "period of limitation", "limited to specifically identified reported property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "initiation of examination", "constitutes action and tolls statute of limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s112CSR5_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "administrator", "contract with vendor for unclaimed property audits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vendor", "conduct audits offsite virtually through electronic means", [], ["technical limitations make offsite impracticable"], "", "", "", [], ""⟩,
        ⟨.permission, "vendor", "conduct audits onsite in-person", ["technical limitations make offsite impracticable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s112CSR5_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "stolen property", "items not afterward subject to §62-1A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "law enforcement agency", "check unclaimed property through NCIC system", [], [], "prior to delivery", "", "", [], ""⟩,
        ⟨.duty, "administrator", "return property not cleared through NCIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.effect, "law enforcement agency", "strictly liable for damages from failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "law enforcement agency", "tender unclaimed stolen property report", [], [], "after six-month period", "", "", [], ""⟩,
        ⟨.power, "administrator", "prescribe unclaimed stolen property report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.prohibition, "law enforcement agency or holder", "deliver controlled substance to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.duty, "administrator", "send written disposition response within 30 days", [], ["impracticable"], "within 30 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.power, "administrator", "authorize disposal of item prior to delivery", ["probable costs exceed proceeds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "authorize disposal of firearms and ammunition", ["probable costs exceed proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 7⟩, [⟨.permission, "political subdivision", "submit decommissioned firearms and ammunition for sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s112CSR5_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "intestate estate", "passes to state", ["no taker under §42-1-3c"], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal property", "passes to administrator for public sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "deposit personal property sale proceeds into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s112CSR5_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "administrator", "sell medal or decoration for military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "administrator", "deliver medal or decoration to custody", ["with consent of respective organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.procedure, "administrator", "deliver medal to qualified veterans organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.procedure, "administrator", "deliver medal to awarding agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [⟨.procedure, "administrator", "deliver medal to government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.exemption, "administrator", "not responsible for safekeeping upon delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s112CSR5_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "administrator", "establish controlling provision in case of conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedures and requirements of rule", "apply to properties, holders, owners under UUIO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "reserved interests", "presumed abandoned when unpaid and unidentifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "UUIO holders", "follow due diligence and reporting of section 6", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "UUIO holders", "report and remit payment separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "UUIO owner", "file claim according to section 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.procedure, "administrator", "advertise reserved interest per §36-8-9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112CSR5_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "administrator", "establish controlling provision in case of conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedures and requirements of rule", "apply to properties, holders, owners under UUCIO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "reserved interests", "presumed abandoned when unpaid and unidentifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "UUCIO holders", "follow due diligence and reporting of section 6", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "UUCIO holders", "report and remit payment separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "UUCIO owner", "file claim according to section 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.procedure, "administrator", "advertise reserved interest per §36-8-9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112CSR5_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.definition, "Act", "Uniform Unclaimed Property Act and promulgated rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.definition, "Dormancy Charge", "deduction imposed solely for property inactivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.definition, "Due Diligence", "notice holder must provide under 36-8-7(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.definition, "Indication of Interest in Property", "action preventing presumption of abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/5", some 5⟩, [⟨.definition, "Last Activity Date", "last verifiable date of owner-authorized activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/6", some 6⟩, [⟨.definition, "NCIC", "National Crime Information Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/7", some 7⟩, [⟨.definition, "Non-freely transferable security", "security undeliverable to administrator by DTCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/8", some 8⟩, [⟨.definition, "Safe Deposit Box", "safe, vault, or repository at financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/9", some 9⟩, [⟨.definition, "Stock or other equity interest...", "dividends, bond principal, shares, and related interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/10", some 10⟩, [⟨.definition, "UUCIO Act", "Unknown and Unlocatable Coal Interest Owners Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/11", some 11⟩, [⟨.definition, "UUCIO holder", "person obligated to hold or deliver reserved interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/12", some 12⟩, [⟨.definition, "UUCIO owner", "unknown or unlocatable interest owner under 37B-3-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/13", some 13⟩, [⟨.definition, "UUIO Act", "Unknown and Unlocatable Interest Owners Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/14", some 14⟩, [⟨.definition, "UUIO holder", "person obligated to hold or deliver reserved interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/15", some 15⟩, [⟨.definition, "UUIO owner", "unknown or unlocatable interest owner under 37B-1-3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s112CSR5_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "specified automated activities", "do not prevent presumption of abandonment", [], ["otherwise provided in Act"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s112CSR5_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "unclaimed safe deposit box contents", "presumed abandoned after five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "holder employees", "open and inventory boxes", [], [], "", "at least 2 employees", "", [], ""⟩,
        ⟨.duty, "holder", "report safe deposit box property under guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "administrator", "offer recovered safe deposit property for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "administrator", "reimburse holder from Unclaimed Property Fund", ["valid lien or contract", "owner claimed"], [], "within one year", "up to $150", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s112CSR5_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "holder", "report pre-deduction value and deduction amount", ["dormancy charges or taxes deducted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s112CSR5_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "holder of abandoned property", "file verified report with administrator", [], [], "annually before Nov 1 or May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.procedure, "holder of abandoned property", "report identifying details of apparent owner", [], [], "", "$50 or more", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/2/a", some 3⟩, [⟨.procedure, "holder of abandoned property", "report insured or annuitant identifying details", [], [], "", "", "life insurance unclaimed funds", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/b", some 4⟩, [⟨.procedure, "holder of abandoned property", "report beneficiary identifying details", [], [], "", "", "life insurance unclaimed funds", [], ""⟩], true⟩,
    ⟨⟨x23, "1/3", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/3/a", some 6⟩, [⟨.procedure, "holder of abandoned property", "report apparent owner identifying details", [], [], "", "", "death transfer property", [], ""⟩], true⟩,
    ⟨⟨x23, "1/3/b", some 7⟩, [⟨.procedure, "holder of abandoned property", "report beneficiary identifying details", [], [], "", "", "death transfer property", [], ""⟩], true⟩,
    ⟨⟨x23, "1/4", some 8⟩, [], true⟩,
    ⟨⟨x23, "1/4/a", some 9⟩, [⟨.procedure, "holder of abandoned property", "report description, identifier, charges for reimbursement", [], [], "", "", "safekeeping depository", [], ""⟩], true⟩,
    ⟨⟨x23, "1/4/b", some 10⟩, [⟨.procedure, "holder of abandoned property", "report date of last indication of interest", [], [], "", "", "safekeeping depository", [], ""⟩], true⟩,
    ⟨⟨x23, "1/4/c", some 11⟩, [⟨.procedure, "holder of abandoned property", "report annual interest rate at payment", [], [], "", "", "interest-bearing deposits", [], ""⟩], true⟩,
    ⟨⟨x23, "1/5", some 12⟩, [⟨.procedure, "holder of abandoned property", "report county, legal description, well details", [], [], "", "", "reserved interest", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 13⟩, [⟨.definition, "due diligence", "first class mailing to owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "make due diligence mailing to owners", [], ["inaccurate address", "barred by limitations"], "", "$50 or more", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/1", some 14⟩, [⟨.procedure, "holder", "include steps required to claim property", [], [], "", "", "due diligence letter", [], ""⟩], true⟩,
    ⟨⟨x23, "2/2", some 15⟩, [⟨.procedure, "holder", "include steps to reactivate account", [], [], "", "", "due diligence letter", [], ""⟩], true⟩,
    ⟨⟨x23, "2/3", some 16⟩, [⟨.procedure, "holder", "state property remitted if no action", [], [], "", "", "due diligence letter", [], ""⟩], true⟩,
    ⟨⟨x23, "2/4", some 17⟩, [⟨.procedure, "holder", "state State is only custodian", [], [], "", "", "due diligence letter", [], ""⟩], true⟩,
    ⟨⟨x23, "2/5", some 18⟩, [⟨.procedure, "holder", "state deadline date to contact holder", [], [], "at least 15 business days prior", "", "due diligence letter", [], ""⟩], true⟩,
    ⟨⟨x23, "2/6", some 19⟩, [⟨.procedure, "holder", "include contact name, address, telephone number", [], [], "", "", "due diligence letter", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 20⟩, [⟨.effect, "report", "considered received when complete with remittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1", some 21⟩, [⟨.power, "administrator", "return incomplete or inaccurate report or remittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/2", some 22⟩, [⟨.duty, "holder", "submit corrected report or remittance", [], [], "within 20 calendar days of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/3", some 23⟩, [⟨.power, "administrator", "assess interest and penalties against noncompliant holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 24⟩, [], true⟩,
    ⟨⟨x23, "4/1", some 25⟩, [⟨.duty, "holder", "file report in prescribed electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/2", some 26⟩, [⟨.duty, "holder", "file report in authorized form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 27⟩, [⟨.duty, "holder discovering unreported property", "file report immediately upon discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 28⟩, [⟨.duty, "holder seeking extension", "file request at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/1", some 29⟩, [⟨.duty, "holder", "include reasonable cause in extension request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/2", some 30⟩, [⟨.duty, "administrator", "respond to extension request within 20 days", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/3", some 31⟩, [⟨.power, "administrator", "grant extension of 30 to 90 days", [], [], "30 to 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s112CSR5_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "holder", "deliver all property to administrator", [], [], "at time of filing report", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "holder", "liquidate virtual currency and remit proceeds", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "have recourse against holder or administrator", ["holder acted properly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "holder", "transfer security ownership prior to delivery", [], [], "prior to delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.exemption, "holder", "need not deliver non-freely transferable security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.permission, "plan administrator or fiduciary", "report and remit unclaimed benefits upon termination", ["after diligent search"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "holder", "report and remit UUIO property separately", [], [], "", "", "UUIO Fund", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "holder", "report and remit UUCIO property separately", [], [], "", "", "UUCIO Fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s112CSR5_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "administrator", "use other advertising for apparent owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s112CSR5_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "another state", "recover property subject to code", [], [], "after payment or delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "person", "file claim form electronically or as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "provide other required evidence to allow claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "review claim and issue written decision", [], [], "within 90 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "administrator", "waive claim filing requirement", ["single owner", "value under $5000", "intangible"], [], "", "under $5,000", "", [], ""⟩,
        ⟨.procedure, "administrator", "validate potential owners through data match", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s112CSR6_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "this rule", "selects depositories for disbursement accounts", [], ["trust, investment, general obligation accounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "statutory authority", "W. Va. Code §12-1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "rule", "filed April 7, 2022", [], [], "2022-04-07", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.procedure, "rule", "effective April 7, 2022", [], [], "2022-04-07", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.procedure, "rule", "terminates August 1, 2027", [], [], "2027-08-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112CSR6_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Agency", "unit of State government collecting State moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "Depository or State Depository", "federally insured financial institution approved by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "Disbursement account", "accounts from which State moneys are paid", [], ["moneys paid from investment accounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "Financial institution", "bank or savings and loan association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "Invitation to bid", "notice sent to potential bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.definition, "Purchasing Documents", "request for quotations, proposals and related documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.definition, "Treasurer", "West Virginia State Treasurer or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s112CSR6_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "designated depositories", "bid for disbursement account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Treasurer", "send invitations to bid to every depository", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "Treasurer", "make purchasing documents available on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "mail purchasing documents upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "financial institutions", "submit bids in required format and timeframe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "record receipt of each bid received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "Treasurer", "publicly open and read bidder names", [], [], "on date and time set", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "promptly analyze bids and make awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [], true⟩,
    ⟨⟨x29, "6/1", some 6⟩, [⟨.penalty, "late bids", "disqualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/2", some 7⟩, [⟨.duty, "financial institution", "require signature of authorized officer on bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/3", some 8⟩, [⟨.procedure, "bidder", "submit written request prior to opening", [], [], "prior to bid opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/4", some 9⟩, [⟨.power, "Treasurer", "reject any and all bids", ["in best interests of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/5", some 10⟩, [⟨.duty, "bid", "comply with all purchasing document requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s112CSR6_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "purchasing documents", "contain criteria for award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "awarded financial institution", "submit monthly invoices detailing goods and services", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "review invoice and pay in arrears", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s112CSR7_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "legislative rule", "establishes requirements for receipt account depositories", [], ["proceeds from designated bond sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "statutory authority", "W. Va. Code §12-1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.procedure, "rule", "filed April 7, 2022", [], [], "2022-04-07", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.procedure, "rule", "effective April 7, 2022", [], [], "2022-04-07", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.procedure, "rule", "terminates August 1, 2027", [], [], "2027-08-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112CSR7_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Account Analysis", "system of determining compensation via monthly invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Agency", "unit of state government collecting state moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Collaterally Secured Bond", "continuous payable bond approved by officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "require bond amount changes or replacement bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collateral for bond", "consist of government bonds, credits, approved securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "Compensating Balance", "cash balance maintained to compensate depository services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "Deposit Guaranty Bond", "underwritten bond covering deposits exceeding federal insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.definition, "Depository", "federally insured financial institution approved by Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State Depository", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.definition, "Financial institution", "state or national bank or savings association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.definition, "Receipt Accounts", "accounts in which state funds are deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.definition, "State Funds", "moneys belonging to, received by, state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 9⟩, [⟨.definition, "Treasurer", "West Virginia State Treasurer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 10⟩, [⟨.definition, "Valid Bankers’ Surety Company", "approved surety company issuing deposit guaranty bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s112CSR7_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.duty, "depository", "be financial institution operating in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.duty, "depository", "be insured by federal government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x33, "1/3/a", some 4⟩, [⟨.duty, "depository", "be insured by valid deposit guaranty bond", [], [], "", "", "excess deposits", [], ""⟩], true⟩,
    ⟨⟨x33, "1/3/b", some 5⟩, [⟨.duty, "depository", "be insured by collaterally secured bond", [], [], "", "at least $10,000", "excess deposits", [], ""⟩], true⟩,
    ⟨⟨x33, "1/4", some 6⟩, [⟨.duty, "depository", "provide collateral exceeding federally insured amount", [], [], "", "at least 102 percent", "", [], ""⟩,
        ⟨.power, "Treasurer", "determine value of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/5", some 7⟩, [⟨.duty, "depository", "meet all other W. Va. Code requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 8⟩, [⟨.duty, "state depository for receipt accounts", "submit proposed fee schedules for services rendered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed fee schedules", "subject to Treasurer review and approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "contract with depository for services", ["fee schedules approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "negotiate revised fee schedules or select another", ["fee schedules not approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s112CSR7_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Treasurer", "approve bankers surety company as acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "state depository", "determine surety company is approved by Treasurer", [], [], "before insured through bond", "", "", [], ""⟩,
        ⟨.prohibition, "depository", "receive or hold state funds", ["surety company not approved by Treasurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "bankers surety company", "submit written request for approval", [], [], "prior to providing bond", "", "", [], ""⟩,
        ⟨.prohibition, "bankers surety company", "issue deposit guaranty bond to insure deposits", [], ["prior written approval received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [], true⟩,
    ⟨⟨x34, "4/1", some 4⟩, [⟨.duty, "bankers surety company", "provide evidence of registration and good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/2", some 5⟩, [⟨.duty, "bankers surety company", "provide evidence of current superior rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/3", some 6⟩, [⟨.duty, "bankers surety company", "provide statement agreeing to abide by laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/4", some 7⟩, [⟨.duty, "bankers surety company", "provide most recent annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [⟨.duty, "bankers surety company", "submit clarifying or additional information", ["requested by Treasurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 9⟩, [⟨.duty, "Treasurer", "consider all relevant viability and capacity factors", [], [], "", "", "approval consideration", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 10⟩, [⟨.duty, "approved bankers surety companies", "submit required quarterly and annual reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "determine manner of filing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 11⟩, [⟨.effect, "approved bankers surety companies", "subject to review by Treasurer office", [], [], "quarterly or more frequently", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "rescind approval and notify affected parties", ["company fails requirements upon review"], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "take necessary actions to protect state funds", ["approval rescinded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 12⟩, [⟨.duty, "approved bankers surety company", "provide advance written notice of bond changes", [], [], "at least 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "state depository", "notify Treasurer and forward notice of changes", [], [], "immediately; within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 13⟩, [⟨.duty, "bankers surety company", "remit funds required to make treasury whole", ["depository uncured default within 5 days"], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 14⟩, [⟨.power, "Treasurer", "require collaterally secured bond and pledged securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 15⟩, [⟨.effect, "deposit guaranty bond", "only secure funds in Treasurer custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s112CSR7_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "Treasurer", "deposit money exceeding insured amounts with depository", ["depository provides collaterally secured bond"], [], "", "at least $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "depository", "provide collateral for excess state fund deposits", [], [], "", "at least 102 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "Treasurer", "determine value of collateral used by depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "holder or obligor", "remit collateral securing state funds on deposit", ["depository uncured default within 5 days"], [], "within 3 business days of demand", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s112CSR7_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "state depository", "need not provide bond or security", ["deposits placed in qualifying certificates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.duty, "depository", "invest funds through designated state depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.duty, "selected depository", "arrange deposit in certificates of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [⟨.duty, "selected depository", "ensure certificates insured by FDIC in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/4", some 4⟩, [⟨.duty, "selected depository", "act as custodian for state account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/5", some 5⟩, [⟨.duty, "selected depository", "receive reciprocal deposits equal or greater amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s112CSR7_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "collecting agency", "notify Treasurer of anticipated collections and deposits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "collecting agency", "submit preferred choice of state depositories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting agency", "submit statement of reasons for preference", ["choice submitted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Treasurer", "not required to select agency preferred depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [⟨.duty, "Treasurer", "consider activity of various accounts", [], [], "", "", "depository selection", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2", some 3⟩, [⟨.duty, "Treasurer", "consider reasonable value of banking services", [], [], "", "", "depository selection", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3", some 4⟩, [⟨.duty, "Treasurer", "consider value and importance of deposits", [], [], "", "", "depository selection", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4", some 5⟩, [⟨.duty, "Treasurer", "consider proposed fee schedule of recommended depository", [], [], "", "", "depository selection", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s112CSR7_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "depository for receipt accounts", "enter into agreement for services with Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.procedure, "Treasurer and depository", "negotiate compensating balance based on anticipated activity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensating balance in Treasurer accounts", "offsets fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensating balance agreement", "subject to periodic review and adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.duty, "depository", "submit monthly invoice reflecting actual billed activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay invoices with state check or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.power, "Treasurer", "require depository to furnish ancillary services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "compensate depository by specified methods for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s112CSR8_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.purpose, "Treasurer Office", "develop procedures for processing payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code §12-3-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.procedure, "rule", "filed on April 7 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.procedure, "rule", "effective on April 7 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.effect, "rule", "terminates on August 1 2027", [], [], "August 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112CSR8_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Auditor", "State Auditor of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Bank", "disbursement bank selected by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Check", "warrant issued by Auditor endorsed by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "Treasurer", "West Virginia State Treasurer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.definition, "Warrant", "authorization by Auditor to pay State obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112CSR8_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Treasurer", "ascertain whether funds are sufficient to pay", [], [], "upon receipt of warrant", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "endorse warrant directing bank to pay", ["sufficient funds in treasury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "provide Treasurer daily listing of warrants issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "disbursement bank", "process checks pursuant to disbursement contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disbursement bank", "provide Treasurer daily listing of checks paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disbursement bank", "provide Treasurer daily total dollar amount paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "transfer amount sufficient to cover paid checks", [], [], "each day", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "disbursement bank", "reconcile disbursement account in accordance with contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s112CSR9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "rule", "repeals rules for reporting of debt capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s112CSR20_8, c_s112CSR20_9, c_s112CSR3_1, c_s112CSR3_2, c_s112CSR3_3, c_s112CSR3_4, c_s112CSR3_5, c_s112CSR3_6, c_s112CSR4_1, c_s112CSR4_2, c_s112CSR4_3, c_s112CSR5_1, c_s112CSR5_10, c_s112CSR5_11, c_s112CSR5_12, c_s112CSR5_13, c_s112CSR5_14, c_s112CSR5_15, c_s112CSR5_16, c_s112CSR5_2, c_s112CSR5_3, c_s112CSR5_4, c_s112CSR5_5, c_s112CSR5_6, c_s112CSR5_7, c_s112CSR5_8, c_s112CSR5_9, c_s112CSR6_1, c_s112CSR6_2, c_s112CSR6_3, c_s112CSR6_4, c_s112CSR7_1, c_s112CSR7_2, c_s112CSR7_3, c_s112CSR7_4, c_s112CSR7_5, c_s112CSR7_6, c_s112CSR7_7, c_s112CSR7_8, c_s112CSR8_1, c_s112CSR8_2, c_s112CSR8_3, c_s112CSR9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s112CSR20_8, c_s112CSR20_9, c_s112CSR3_1, c_s112CSR3_2, c_s112CSR3_3, c_s112CSR3_4, c_s112CSR3_5, c_s112CSR3_6, c_s112CSR4_1, c_s112CSR4_2, c_s112CSR4_3, c_s112CSR5_1, c_s112CSR5_10, c_s112CSR5_11, c_s112CSR5_12, c_s112CSR5_13, c_s112CSR5_14, c_s112CSR5_15, c_s112CSR5_16, c_s112CSR5_2, c_s112CSR5_3, c_s112CSR5_4, c_s112CSR5_5, c_s112CSR5_6, c_s112CSR5_7, c_s112CSR5_8, c_s112CSR5_9, c_s112CSR6_1, c_s112CSR6_2, c_s112CSR6_3, c_s112CSR6_4, c_s112CSR7_1, c_s112CSR7_2, c_s112CSR7_3, c_s112CSR7_4, c_s112CSR7_5, c_s112CSR7_6, c_s112CSR7_7, c_s112CSR7_8, c_s112CSR8_1, c_s112CSR8_2, c_s112CSR8_3, c_s112CSR9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T112.N1
