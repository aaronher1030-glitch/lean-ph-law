import UsLaw.Kernel.Norm
import States.WA.Code.T39.S2

namespace States.WA.Rules.Code.T39.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T39.«s39.90.020»
noncomputable abbrev x1 : Sec := States.WA.Code.T39.«s39.90.030»
noncomputable abbrev x2 : Sec := States.WA.Code.T39.«s39.90.050»
noncomputable abbrev x3 : Sec := States.WA.Code.T39.«s39.90.060»
noncomputable abbrev x4 : Sec := States.WA.Code.T39.«s39.92.010»
noncomputable abbrev x5 : Sec := States.WA.Code.T39.«s39.92.020»
noncomputable abbrev x6 : Sec := States.WA.Code.T39.«s39.92.030»
noncomputable abbrev x7 : Sec := States.WA.Code.T39.«s39.92.040»
noncomputable abbrev x8 : Sec := States.WA.Code.T39.«s39.92.050»
noncomputable abbrev x9 : Sec := States.WA.Code.T39.«s39.92.900»
noncomputable abbrev x10 : Sec := States.WA.Code.T39.«s39.92.901»
noncomputable abbrev x11 : Sec := States.WA.Code.T39.«s39.94.010»
noncomputable abbrev x12 : Sec := States.WA.Code.T39.«s39.94.020»
noncomputable abbrev x13 : Sec := States.WA.Code.T39.«s39.94.030»
noncomputable abbrev x14 : Sec := States.WA.Code.T39.«s39.94.040»
noncomputable abbrev x15 : Sec := States.WA.Code.T39.«s39.94.050»
noncomputable abbrev x16 : Sec := States.WA.Code.T39.«s39.94.900»
noncomputable abbrev x17 : Sec := States.WA.Code.T39.«s39.96.010»
noncomputable abbrev x18 : Sec := States.WA.Code.T39.«s39.96.020»
noncomputable abbrev x19 : Sec := States.WA.Code.T39.«s39.96.030»
noncomputable abbrev x20 : Sec := States.WA.Code.T39.«s39.96.040»
noncomputable abbrev x21 : Sec := States.WA.Code.T39.«s39.96.050»
noncomputable abbrev x22 : Sec := States.WA.Code.T39.«s39.96.060»
noncomputable abbrev x23 : Sec := States.WA.Code.T39.«s39.96.080»
noncomputable abbrev x24 : Sec := States.WA.Code.T39.«s39.96.900»
noncomputable abbrev x25 : Sec := States.WA.Code.T39.«s39.96.903»
noncomputable abbrev x26 : Sec := States.WA.Code.T39.«s39.98.010»
noncomputable abbrev x27 : Sec := States.WA.Code.T39.«s39.98.020»
noncomputable abbrev x28 : Sec := States.WA.Code.T39.«s39.98.030»
noncomputable abbrev x29 : Sec := States.WA.Code.T39.«s39.98.040»
noncomputable abbrev x30 : Sec := States.WA.Code.T39.«s39.98.050»
noncomputable abbrev x31 : Sec := States.WA.Code.T39.«s39.98.060»
noncomputable abbrev x32 : Sec := States.WA.Code.T39.«s39.98.070»
noncomputable abbrev x33 : Sec := States.WA.Code.T39.«s39.98.080»
noncomputable abbrev x34 : Sec := States.WA.Code.T39.«s39.98.900»

noncomputable def c_s39_90_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "prior issued bonds and proceedings", "validated, ratified, and legally binding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_90_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "prior financing proceedings", "validated, ratified, and confirmed", [], [], "taken prior to March 19, 1947", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_90_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "issuer", "sell and issue revenue bonds", ["authorized or submitted before July 1, 1970"], [], "", "greater interest rate than specified", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_90_060 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "debts, contracts and obligations", "declared legal and valid regardless interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_92_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "legislature", "authorize public-private transportation improvement funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "encourage and give priority to funding", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "authority provided", "intended to be supplemental", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_92_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "definitions in section", "apply throughout chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Developer", "person undertaking development and successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Development", "subdivision or building construction or reconstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Direct result of the proposed development", "quantifiable transportation impacts caused by development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Local government", "Washington counties, cities, towns, and TBDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Off-site transportation improvements", "designated capital improvements serving multiple developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Transportation impact fee", "monetary charge mitigating off-site transportation impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Fair market value", "open-market price at dedication time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_92_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "local governments", "adopt joint transportation funding programs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local governments", "adopt program by ordinance after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "program", "identify geographic boundaries of benefited area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "program", "be based on adopted transportation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "indicate regional coordination and public transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "program", "include annually updated six-year funding program", [], [], "annually", "at least 6 years", "", [], ""⟩,
        ⟨.duty, "program", "include construction schedule and expenditure schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funding plan", "consider estimated additional local tax revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "program", "authorize transportation impact fees on development", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "off-site transportation impacts", "measured as pro rata share", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "impose fees exceeding reasonably necessary amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "program", "provide funds used for development's improvements", [], ["refunded to property owners"], "", "", "", [], ""⟩,
        ⟨.permission, "local government", "pool and expend multi-improvement fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "expend funds or refund unexpended funds", [], [], "within six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "program", "describe formula, timing, security, and credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "credit participation in public transportation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "administrative element", "include appeal, hearing, account, enforcement, administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "amend program relieving contractual obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "program", "bar fees for unimplementable improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.duty, "program", "prohibit fee when mitigated under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_92_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "program", "describe calculation formula for impact fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "program", "require fee for future or constructed improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "define trigger events for calculation and payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "commence payment obligation before permit or plat", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "developer", "waives installment option by paying at permit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "developer", "option to pay lump sum or installments", [], [], "", "5 years or more", "", [], ""⟩,
        ⟨.duty, "local government", "require security for fee payment obligation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "developer", "credit for fair market value dedicated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "developer", "reimbursement from subsequent developer fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "developer", "credit against other specific transportation impositions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "define criteria for periodic fee increases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_92_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "local governments", "enter interlocal agreements to develop programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governments", "seek consistency among jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governments", "seek comment from affected governments and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governments", "agree to provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_92_900 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "unconstitutional provision", "severable from remainder of act", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "act", "applies prospectively, not retroactively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_92_901 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "section captions", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_94_010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "chapter", "confirm authority to enter financing contracts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "chapter", "permit state to issue participation certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "submit financing contracts to finance committee", [], ["except as provided in chapter"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "liberally construe chapter to effect purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_94_020 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "definitions in section", "apply throughout chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Credit enhancement", "agreements enhancing security for contract payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Financing contract", "state property contract exceeding one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Master financing contract", "financing contract including multiple contracts or appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Other agency", "specified public commissions, districts, and municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "State", "state, state agencies, colleges, or universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "State finance committee", "committee under chapter 43.33 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "Trustee", "bank or trust company authorized in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_94_030 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "state", "enter financing contracts for itself or others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay financing contracts from appropriated non-general revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other agency financing contract", "be paid solely from identified non-general sources", [], ["except as provided in subsection (4)(b)"], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of other agency", "remit payments to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of other agency", "transfer available funds upon deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of state treasurer", "withdraw sufficient funds from agency revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "limit contract term to useful life", [], [], "", "maximum 30 years", "", [], ""⟩,
        ⟨.permission, "parties", "include other agreed terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "state", "contract for credit enhancement limiting recourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "state or other agency", "grant security interest in acquired property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state or other agency", "perfect security interest under commercial code", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other agency", "pay contracts from annual tax levy proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [⟨.effect, "financing contracts and certificates", "do not constitute debt under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 5⟩, [⟨.power, "other agency", "participate in state financing contract program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "secure other agency contract by pledged revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state finance committee", "include contingent state payment obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s39_94_040 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "state", "enter contract above threshold without approval", [], ["RCW 28B.10.022"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "participate in COP program without approval", [], ["RCW 28B.10.022"], "", "", "", [], ""⟩,
        ⟨.duty, "state finance committee", "approve form of all financing contracts", [], ["RCW 28B.10.022"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "state finance committee", "consolidate contracts into master financing contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "state finance committee", "approve certificates of participation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.power, "state finance committee", "enter agreements with trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.power, "state finance committee", "make appropriate rules under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.power, "state finance committee", "consult general administration, OFM, and WaTech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.power, "state", "enter trustee agreements with committee approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.prohibition, "state", "enter real property contract without legislature", [], ["chapter 28B.140 RCW"], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "prior legislative approval for energy improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "determine energy improvement financing eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "energy conservation improvements", "treated as personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 10⟩, [⟨.prohibition, "state", "enter contract for agency without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s39_94_050 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "legislature", "financing program be self-supporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "state treasurer", "levy fees and apply investment earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_94_900 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "chapter provisions", "apply to contracts following July 23, 1989", [], [], "following July 23, 1989", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_96_010 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "legislature", "findings on interest rates and statutory authority", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "desire that authority be subject to limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_96_020 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "chapter definitions", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "financial advisor", "experienced firm in negotiating payment agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "financial advisor", "firm acting solely as advisor to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.definition, "financial advisor", "firm compensated solely by governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.definition, "financial advisor", "firm not compensated on percentage basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.definition, "governmental entity", "state government or local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.definition, "local government", "specified local entity meeting statutory thresholds", [], [], "", "at least $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.definition, "obligations", "bonds, notes, commercial paper, or financing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 8⟩, [⟨.definition, "payment agreement", "written agreement providing exchange based on interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 9⟩, [⟨.definition, "state government", "specified state entities or approved institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39_96_030 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "governmental entity", "enter into payment agreement for obligations", [], ["subsections 2 and 3"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity", "carry on business as payment agreement dealer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this chapter", "does not grant additional investment authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "governmental entity", "find agreement reduces exposure or borrowing costs", [], [], "before entering agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.duty, "governmental entity", "obtain written certification from financial advisor", [], [], "on or prior to execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.duty, "governmental entity", "solicit and consider at least two proposals", [], [], "prior to selecting party", "at least two entities", "", [], ""⟩,
        ⟨.procedure, "governmental entity", "conduct solicitation and consideration reasonably", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8]⟩

noncomputable def c_s39_96_040 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "governmental entity", "include terms deemed reasonably necessary or desirable", [], ["subsections 2, 3, and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.prohibition, "governmental entity", "enter agreement without required high credit ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/i", some 4⟩, [⟨.prohibition, "governmental entity", "enter agreement without required investment grade rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/ii", some 5⟩, [⟨.prohibition, "governmental entity", "enter agreement without required collateralization", [], [], "", "at least 102 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.prohibition, "governmental entity", "enter agreement without downgrade collateralization provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 8⟩, [⟨.prohibition, "governmental entity", "enter agreement exceeding obligation principal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 9⟩, [⟨.prohibition, "governmental entity", "enter agreement exceeding obligation final term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39_96_050 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "governmental entity", "make agreement payments from pledged or available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "governmental entity", "enter into credit enhancement or liquidity agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental entity", "include terms deemed reasonably necessary or desirable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_96_060 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "governmental entity", "elect adjusted amounts to calculate rates", [], [], "", "", "pledged revenue enterprise", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.permission, "governmental entity", "elect adjusted amounts to calculate taxes", [], [], "", "", "levied for obligations", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.permission, "governmental entity", "elect adjusted amounts to calculate payments", [], [], "", "", "any other purpose", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.effect, "payment agreement", "does not constitute statutory or constitutional debt", ["contingent obligations", "no repayable moneys"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_96_080 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter powers", "are additional and do not limit other powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_96_900 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "chapter", "liberally construed to effect its purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_96_903 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "act", "takes effect immediately", [], [], "May 7, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_98_010 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "legislature", "finds credit enhancement program provides taxpayer savings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranty", "does not remove district debt; not state debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_98_020 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "chapter definitions", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "bond", "voted school district general obligation bond certificated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "credit enhancement program", "school district bond guaranty established by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "general obligation bond", "district obligation constituting debt under legal limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "paying agent", "paying agent selected pursuant to state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "refunding bond", "general obligation bond refunding outstanding district bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "school district", "any school district existing under state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_98_030 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "state", "guarantee full timely payment of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranteed payments", "made as if no acceleration occurred", ["acceleration of due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.exemption, "state guaranty", "does not extend to redemption premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.effect, "title reference on bond", "conclusively establishes statutory guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 5⟩, [⟨.duty, "state", "not alter, impair, or limit vested rights", [], ["full provision made by law", "until bonds fully paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [⟨.permission, "district", "refer to state pledge in its bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.effect, "state guaranty", "applies only to valid bonds after 2000", [], [], "after January 1, 2000", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s39_98_040 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "district board", "request certificate evidencing state guaranty of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "state treasurer", "promptly issue certificate to requesting district", ["district eligible under committee rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c/i", some 4⟩, [⟨.right, "district and persons", "rely on certificate for one year", [], [], "within one year of date", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c/ii", some 5⟩, [⟨.effect, "certificate of eligibility", "valid for one year despite later ineligibility", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [⟨.power, "district", "forego guaranty benefits by omitting chapter reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 8⟩, [⟨.prohibition, "district", "issue additional guaranteed bonds without satisfying obligations", ["state paid debt service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 9⟩, [⟨.prohibition, "district", "issue additional guaranteed bonds without solvency certifications", ["state paid debt service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 10⟩, [⟨.power, "state finance committee", "establish fees by rule covering administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39_98_050 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "county treasurer", "transfer sufficient debt service money to agent", [], [], "on or before payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "county treasurer", "immediately notify paying agent and state treasurer", ["unable to transfer scheduled payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.duty, "paying agent", "immediately notify state treasurer of nonpayment", ["sufficient funds not transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 11⟩, [⟨.duty, "state treasurer", "forthwith transfer sufficient money to paying agent", ["sufficient money not transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x30, "3/b/i", some 13⟩, [⟨.effect, "state treasurer payment", "discharges district obligation to owners without retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/ii", some 14⟩, [⟨.effect, "state treasurer payment", "transfers district obligation rights to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 15⟩, [⟨.duty, "district", "repay transferred money to state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s39_98_060 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "district", "reimburse all money drawn by state treasurer", ["state paid debt service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "district", "pay interest on drawn money to state", ["state paid debt service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "district", "pay all penalties required by chapter", ["state paid debt service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 5⟩, [⟨.power, "state treasurer", "establish reimbursement interest rate after considering factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 6⟩, [⟨.power, "state treasurer", "impose penalty up to five percent", [], [], "", "up to 5 percent per payment", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/i", some 9⟩, [⟨.power, "state treasurer", "pursue legal action against district for repayment", ["full reimbursement unlikely in one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/ii", some 10⟩, [⟨.right, "state", "subrogated to rights of district bondholders", ["unreimbursed payments made to bondholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/iii", some 11⟩, [⟨.power, "state treasurer", "direct restructuring of tax collections for repayment", ["outstanding tax-payable obligations paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 12⟩, [⟨.duty, "district", "pay state fees and costs of recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s39_98_070 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "legislature", "provide amounts for payments in biennial appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_98_080 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "state finance committee", "adopt rules for implementation and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_98_900 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "act", "takes effect on condition or is void", [], [], "January 1, 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s39_90_020, c_s39_90_030, c_s39_90_050, c_s39_90_060, c_s39_92_010, c_s39_92_020, c_s39_92_030, c_s39_92_040, c_s39_92_050, c_s39_92_900, c_s39_92_901, c_s39_94_010, c_s39_94_020, c_s39_94_030, c_s39_94_040, c_s39_94_050, c_s39_94_900, c_s39_96_010, c_s39_96_020, c_s39_96_030, c_s39_96_040, c_s39_96_050, c_s39_96_060, c_s39_96_080, c_s39_96_900, c_s39_96_903, c_s39_98_010, c_s39_98_020, c_s39_98_030, c_s39_98_040, c_s39_98_050, c_s39_98_060, c_s39_98_070, c_s39_98_080, c_s39_98_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_90_020, c_s39_90_030, c_s39_90_050, c_s39_90_060, c_s39_92_010, c_s39_92_020, c_s39_92_030, c_s39_92_040, c_s39_92_050, c_s39_92_900, c_s39_92_901, c_s39_94_010, c_s39_94_020, c_s39_94_030, c_s39_94_040, c_s39_94_050, c_s39_94_900, c_s39_96_010, c_s39_96_020, c_s39_96_030, c_s39_96_040, c_s39_96_050, c_s39_96_060, c_s39_96_080, c_s39_96_900, c_s39_96_903, c_s39_98_010, c_s39_98_020, c_s39_98_030, c_s39_98_040, c_s39_98_050, c_s39_98_060, c_s39_98_070, c_s39_98_080, c_s39_98_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T39.N5
