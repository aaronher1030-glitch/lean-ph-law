import UsLaw.Kernel.Norm
import States.KY.Code.T41.S0

namespace States.KY.Rules.Code.T41.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T41.«s41.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T41.«s41.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T41.«s41.060»
noncomputable abbrev x3 : Sec := States.KY.Code.T41.«s41.070»
noncomputable abbrev x4 : Sec := States.KY.Code.T41.«s41.100»
noncomputable abbrev x5 : Sec := States.KY.Code.T41.«s41.110»
noncomputable abbrev x6 : Sec := States.KY.Code.T41.«s41.120»
noncomputable abbrev x7 : Sec := States.KY.Code.T41.«s41.130»
noncomputable abbrev x8 : Sec := States.KY.Code.T41.«s41.160»
noncomputable abbrev x9 : Sec := States.KY.Code.T41.«s41.165»
noncomputable abbrev x10 : Sec := States.KY.Code.T41.«s41.167»
noncomputable abbrev x11 : Sec := States.KY.Code.T41.«s41.200»
noncomputable abbrev x12 : Sec := States.KY.Code.T41.«s41.210»
noncomputable abbrev x13 : Sec := States.KY.Code.T41.«s41.220»
noncomputable abbrev x14 : Sec := States.KY.Code.T41.«s41.230»
noncomputable abbrev x15 : Sec := States.KY.Code.T41.«s41.240»
noncomputable abbrev x16 : Sec := States.KY.Code.T41.«s41.250»
noncomputable abbrev x17 : Sec := States.KY.Code.T41.«s41.260»
noncomputable abbrev x18 : Sec := States.KY.Code.T41.«s41.280»
noncomputable abbrev x19 : Sec := States.KY.Code.T41.«s41.290»
noncomputable abbrev x20 : Sec := States.KY.Code.T41.«s41.300»
noncomputable abbrev x21 : Sec := States.KY.Code.T41.«s41.305»
noncomputable abbrev x22 : Sec := States.KY.Code.T41.«s41.310»
noncomputable abbrev x23 : Sec := States.KY.Code.T41.«s41.320»
noncomputable abbrev x24 : Sec := States.KY.Code.T41.«s41.330»
noncomputable abbrev x25 : Sec := States.KY.Code.T41.«s41.345»
noncomputable abbrev x26 : Sec := States.KY.Code.T41.«s41.350»
noncomputable abbrev x27 : Sec := States.KY.Code.T41.«s41.360»
noncomputable abbrev x28 : Sec := States.KY.Code.T41.«s41.370»
noncomputable abbrev x29 : Sec := States.KY.Code.T41.«s41.375»
noncomputable abbrev x30 : Sec := States.KY.Code.T41.«s41.400»
noncomputable abbrev x31 : Sec := States.KY.Code.T41.«s41.410»
noncomputable abbrev x32 : Sec := States.KY.Code.T41.«s41.415»
noncomputable abbrev x33 : Sec := States.KY.Code.T41.«s41.450»
noncomputable abbrev x34 : Sec := States.KY.Code.T41.«s41.455»
noncomputable abbrev x35 : Sec := States.KY.Code.T41.«s41.460»
noncomputable abbrev x36 : Sec := States.KY.Code.T41.«s41.465»
noncomputable abbrev x37 : Sec := States.KY.Code.T41.«s41.470»
noncomputable abbrev x38 : Sec := States.KY.Code.T41.«s41.472»
noncomputable abbrev x39 : Sec := States.KY.Code.T41.«s41.474»
noncomputable abbrev x40 : Sec := States.KY.Code.T41.«s41.476»
noncomputable abbrev x41 : Sec := States.KY.Code.T41.«s41.480»
noncomputable abbrev x42 : Sec := States.KY.Code.T41.«s41.990»

noncomputable def c_s41_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "terms", "defined by KRS 43.010 and 48.010", [], [], "", "", "KRS 41.070, 41.110-41.130, 41.280-41.300", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "administrative body", "certain executive branch forms excluding offices or departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "agency", "state administrative body, cabinet, office, department, division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.definition, "assistant", "assistant treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.definition, "bank", "certain chartered banks or savings and loan associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.definition, "check", "paper check or electronic data processing entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 7⟩, [⟨.definition, "collateral", "listed securities and obligations in KRS 41.240(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/g", some 8⟩, [⟨.definition, "form or report", "any written method of transporting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/h", some 9⟩, [⟨.definition, "secretary", "secretary of Finance and Administration Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/i", some 10⟩, [⟨.definition, "state depository", "bank designated to hold state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/j", some 11⟩, [⟨.definition, "warrant", "authorization from Cabinet for Treasurer check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/k", some 12⟩, [⟨.definition, "writing or written", "letters, words, or numbers set down", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Department of the Treasury", "headed by the State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "keep office at seat of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Treasurer", "appoint and remove assistant at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant", "take constitutional oath", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assistant", "perform Treasurer duties except signing checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant", "perform the duties of clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "assistant", "discharge office duties during Treasurer's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "Treasurer and sureties", "responsible on bond for assistant's acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Treasurer", "fix assistant's salary under KRS Chapter 18A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_070 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "budget unit agent or employee", "deposit state money in unauthorized bank account", [], ["otherwise expressly provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "budget units", "deposit public money in state depositories promptly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Finance and Administration Cabinet", "permit certain temporary 30-day deposits", [], [], "", "", "entities outside Frankfort and state institutions", [], ""⟩,
        ⟨.prohibition, "agency representative", "cash checks payable to Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "depositing agency", "deposit directly in manner approved by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "Department of Revenue", "deposit receipts directly with primary state depository", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "authorize other agencies to deposit directly", ["approved by Finance and Administration Cabinet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "prescribe direct deposit forms and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "budget units", "maintain reconcilable records of funds received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Treasurer", "receive agency notifications of money due state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "provide notification acknowledgment to Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.definition, "state constitutional officer", "same meaning as in KRS 61.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [⟨.duty, "state constitutional officer", "submit travel expense requests to Treasurer", [], ["subparagraph 2", "t:last six months of term"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [⟨.duty, "Treasurer", "submit travel requests to Auditor of Accounts", [], [], "last six months of term", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5]⟩

noncomputable def c_s41_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "any person", "withdraw public money from Treasury", [], ["lawful appropriation, allotment, and warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "transfers between depositories", "exempt from withdrawal restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bondholder security trust funds", "exempt from withdrawal restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Treasurer", "pay state claims on Cabinet warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "warrant signed by secretary", "constitutes full authority for disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "Finance and Administration Cabinet", "sign warrants mechanically, by transmittal, or electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_130 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Cabinet warrant", "specify date, amount, and payee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Treasurer", "disburse money without required warrant specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "Finance and Administration Cabinet", "issue warrant unless money appropriated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Finance and Administration Cabinet", "require claimant to state applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Finance and Administration Cabinet", "record all warrants in unified accounting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Treasurer", "maintain electronic records of checks issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_160 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "any person", "pay money from Treasury without check", [], ["provisions of KRS 45A.655"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "Treasurer", "pay directly or through budget unit heads", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_165 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Treasurer", "pay wages by electronic fund transfer", ["employee makes prior written request"], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "refuse request if financial institution incapable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Personnel Cabinet", "provide request forms for electronic wage transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Personnel Cabinet", "require identifying information on request forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "employing state agencies", "retain completed wage transfer request forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_167 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "State Treasurer", "withdraw or deposit funds by electronic transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "obtain payee's prior written consent for deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single payee authorization", "may cover multiple direct deposit payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "state warrants", "are negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state warrants", "not subject to state or local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_210 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "State Treasurer", "deposit received public money in state depositories", [], [], "day received", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_220 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Treasurer and secretary", "designate at least three solvent state depositories", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.duty, "state depository", "meet regulator's minimum capital stock requirement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer and secretary", "enter designated banks in executive journal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer and secretary", "withdraw state deposits if depository capital impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Treasurer and secretary", "determine needs for moving state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "all banks", "considered eligible depositories if none designated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_230 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "state depositories", "compensated by predetermined fee or compensating balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state depositories", "pay agreed interest on average daily deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state depositories", "pay interest to Treasurer semi-annually or maturity", [], [], "within 6 months or maturity", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_240 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "bank", "pledge collateral or provide surety bond", [], ["amounts insured by FDIC or FSLIC"], "before named as state depository", "", "", [], ""⟩,
        ⟨.duty, "president or executive officer", "submit sworn statement of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [⟨.duty, "president or executive officer", "state face or market value of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [⟨.duty, "president or executive officer", "state value of surety bonds provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state depository", "report aggregate valuation of collateral", [], [], "within 10 days of quarter close", "", "", [], ""⟩,
        ⟨.power, "State Treasurer and Governor", "call for additional collateral", ["collateral value noncompliant as of report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 4⟩, [⟨.prohibition, "state depository", "state deposits exceed capital/surplus or 10% deposits", [], [], "", "lesser of capital/surplus or 10% deposits", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 6⟩, [⟨.permission, "FDIC-insured state depository", "pledge collateral or bond for 80%", ["State Investment Commission finds strong credit"], [], "", "80% of deposit", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [⟨.duty, "state depository", "report collateral valuation under reduced pledging", [], [], "within 10 days of quarter close", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 8⟩, [⟨.procedure, "Commonwealth", "record qualified depositories in executive journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 9⟩, [⟨.power, "State Investment Commission", "determine reduced pledging eligibility", [], [], "", "", "publicly available documents", [], ""⟩,
        ⟨.power, "State Investment Commission", "promulgate eligibility criteria regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 10⟩, [⟨.prohibition, "unqualified state depositories", "receive state deposits exceeding insured amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 13⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 14⟩, [⟨.effect, "federal obligations and agency debt", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 15⟩, [⟨.effect, "obligations and revenue bonds of Kentucky", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 16⟩, [⟨.effect, "educational institution revenue bonds", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 17⟩, [⟨.effect, "full faith and credit city/county obligations", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/e", some 18⟩, [⟨.effect, "school improvement bonds", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/f", some 19⟩, [⟨.effect, "approved school building revenue bonds", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/g", some 20⟩, [⟨.effect, "highly-rated surety bonds", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/h", some 21⟩, [⟨.effect, "federal home loan bank letters of credit", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/i", some 22⟩, [⟨.effect, "bank-owned real property", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s41_250 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "bond or pledge of collateral", "does not diminish liability on Treasurer's bond", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commonwealth", "recover on Treasurer's bond or against bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_260 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Treasurer", "notify Cabinet of proposed deposit transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "register transfer and issue warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "immediately notify Cabinet when transfer completed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_280 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Commonwealth of Kentucky", "maintain unified and integrated accounts system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "Treasurer", "maintain records exhibiting Treasury cash balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "Finance and Administration Cabinet", "provide Treasurer with accounting data and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "Treasurer", "keep detailed record of each depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "Treasurer", "provide Cabinet with receipt and warrant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.duty, "Treasurer", "publish and submit annual financial report", [], [], "90 days post fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_290 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "state agency", "deposit private funds or contributions with Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "certify private funds' details to Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "disburse private funds on Cabinet warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "issue warrants only upon approved adequate vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "maintain separate accounting for each contribution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain institutional or higher education private funds", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "General Assembly", "create special deposit fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state officer or department", "pay guarantee moneys to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "deposit money in designated state depository", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "depositor", "receive return of deposited money", [], ["default"], "", "", "", [], ""⟩,
        ⟨.power, "Finance and Administration Cabinet", "declare deposit forfeited upon depositor default", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeited deposit", "transfers to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank deposit interest", "accrues to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_305 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "General Assembly", "elder and vulnerable victims trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.appropriation, "General Assembly", "appropriates trust fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "State Treasurer", "credit received amounts to trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "State Treasurer", "invest trust fund money as surplus funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust fund earnings", "credited to trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.effect, "remaining trust fund moneys", "do not lapse and carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.appropriation, "Justice and Public Safety Cabinet", "disburse trust fund money for prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/a", some 6⟩, [⟨.duty, "applicant organization", "agree to provide 25% match", [], [], "", "at least 25% match", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 7⟩, [⟨.duty, "applicant organization", "demonstrate ability to provide program models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x21, "6/c/1", some 9⟩, [⟨.effect, "advocacy and crisis counseling programs", "eligible funding purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c/2", some 10⟩, [⟨.effect, "law enforcement and prosecution programs", "eligible funding purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c/3", some 11⟩, [⟨.effect, "public education and awareness campaigns", "eligible funding purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c/4", some 12⟩, [⟨.effect, "research initiatives on elder abuse", "eligible funding purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/a", some 14⟩, [⟨.power, "Justice and Public Safety Cabinet", "fiscal and disbursement authority over trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Justice and Public Safety Cabinet", "develop review panel to award grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/b", some 15⟩, [⟨.prohibition, "review panel", "disburse over 25% to one program", [], [], "", "maximum 25% of available funds", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 16⟩, [⟨.power, "Justice and Public Safety Cabinet", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s41_310 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Finance and Administration Cabinet", "furnish Treasurer receipt and expenditure account status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "furnish cabinet accumulated receipts and unpaid warrants", [], [], "end of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_320 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Governor", "require statement of Treasury condition at anytime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "exhibit books accounts and cash to Governor", ["called upon by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_330 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "outgoing Treasurer", "certify accounts and inventory are accurate", [], [], "expiration of term or vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "outgoing Treasurer", "provide certification copy to Auditor of Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "outgoing Treasurer", "provide certification copy to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "outgoing Treasurer", "provide certification copy to finance secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.duty, "outgoing Treasurer", "deliver money books supplies and equipment to successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly elected Treasurer", "give receipt filed with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.duty, "assistant treasurer", "complete certification upon Treasurer death or incapacitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.other, "Auditor of Public Accounts", "audit right not limited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_345 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "Treasury certified copies", "admissible as evidence without preliminary testimony", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "use certified copies in lieu of originals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "State Treasurer", "notify subpoenaing attorney of election to copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney causing subpoena", "notify other attorneys or parties of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deliver certified copies by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "sign certification before notary public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_350 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "State Treasurer", "preserve canceled checks and electronic records", [], [], "ten years", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "State Treasurer", "preserve records in electronic format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_360 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "State Treasurer", "mail unclaimed deduction notice to employee", ["leaving unclaimed deduction less than bond cost"], [], "within 90 days after last deduction", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deliver duplicate notice to state agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed deduction sum", "presumed abandoned July 1", ["unclaimed after 6 months from mailing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "State Treasurer", "report abandoned sums to Department of Revenue", [], [], "annually on or before September 1", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "post and publish report under KRS 393A.030", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit unclaimed sums to general fund", [], [], "if unclaimed by November 15", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "report credit to Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credited sums", "have status of abandoned property under Chapter 393", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_370 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "check issued by Treasurer", "invalid for payment after one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "print one-year limitation on all checks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "clear unpaid checks and credit original fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "State Treasurer", "cancel check and forward to finance secretary", ["presented after one year within limitations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "finance secretary", "draw warrant against surrendered check", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrendered check endorsements", "effective as if paid by drawee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paid check amounts", "charged against original fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_375 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Treasurer", "issue duplicate check", ["receipt of payee affidavit", "check not presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.procedure, "payee", "submit notarized affidavit stating loss or theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "Treasurer", "review records to verify nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "payee", "make good loss caused by payee actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Treasurer", "not liable for loss from duplicate check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_400 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.establishment, "General Assembly", "create child victims' trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "expend fund except as provided", [], ["as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "State Treasurer", "credit received amounts to trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "State Treasurer", "invest trust fund money like surplus funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust fund earnings", "credited to trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "available disbursement amount", "formula based on contributions and earnings", [], ["assets exceed $20000000", "a:not more than 1/2 contributions"], "", "", "", [], ""⟩,
        ⟨.effect, "available disbursement amount", "only earnings available for disbursement", ["assets exceed $20000000", "a:$20000000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.appropriation, "General Assembly", "disburse granted or gifted funds upon appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized expenditure funds", "not considered assets under subsection (4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_410 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Commonwealth Council on Developmental Disabilities", [], [], "", "", "Department of the Treasury", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.purpose, "Council on Developmental Disabilities", "comply with federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [⟨.power, "Governor", "appoint Council members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Council on Developmental Disabilities", "composed of 26 members", [], [], "", "26 members", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x31, "3/b/1", some 5⟩, [⟨.effect, "Office of Vocational Rehabilitation", "represented on Council", [], [], "", "10 state agency members", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/2", some 6⟩, [⟨.effect, "Division of Blind Services", "represented on Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/3", some 7⟩, [⟨.effect, "Department of Education", "represented on Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/4", some 8⟩, [⟨.effect, "Department for Aging and Independent Living", "represented on Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/5", some 9⟩, [⟨.effect, "Department for Medicaid Services", "represented on Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/6", some 10⟩, [⟨.effect, "Protection and Advocacy Division", "represented on Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/7", some 11⟩, [⟨.effect, "University-affiliated programs", "represented on Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/8", some 12⟩, [⟨.effect, "local and nongovernmental agencies", "represented on Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/9", some 13⟩, [⟨.effect, "Department for Behavioral Health", "represented on Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/10", some 14⟩, [⟨.effect, "Division of Maternal and Child Health", "represented on Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 15⟩, [⟨.effect, "persons with disabilities or relatives", "at least sixty percent of Council", [], [], "", "at least 60%", "", [], ""⟩,
        ⟨.prohibition, "Council consumer members", "managing employees or owners of funded entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council consumer members", "employees of funded state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Council composition", "five persons with developmental disabilities", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "Council composition", "five parents or guardians", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "Council composition", "six combination members; one institutionalized relative", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d", some 16⟩, [⟨.effect, "non-state agency members", "appointed for three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "members", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.effect, "members", "serve until successors appointed or removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/e", some 17⟩, [⟨.power, "Council", "elect chair and adopt bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "operate in accordance with bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-state employee members", "reimbursed for necessary and actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of the Treasury", "provide adequate personnel to Council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Council", "headed by executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "recruit and hire new executive director", ["executive director position vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 18⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 19⟩, [⟨.duty, "Council", "develop and implement state plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 20⟩, [⟨.duty, "Council", "monitor review and evaluate state plan", [], [], "not less than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 21⟩, [⟨.duty, "Council", "review and comment on state plans", [], ["to maximum extent feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 22⟩, [⟨.duty, "Council", "submit periodic reports to Treasury and HHS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "keep records and afford access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/e", some 23⟩, [⟨.duty, "Council", "serve as advocate and conduct programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/f", some 24⟩, [⟨.duty, "Council", "examine provision and need for priorities", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/g", some 25⟩, [⟨.duty, "Council", "prepare approve and implement budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s41_415 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "STABLE Kentucky account", "meaning defined in KRS 164A.260", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Department of the Treasury", "administer and promote STABLE Kentucky accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.power, "Department of the Treasury", "contract with other states administering 529A programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.power, "Department of the Treasury", "contract with other Commonwealth agencies or departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.power, "Department of the Treasury", "contract with eligible nonprofit organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_450 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "board", "board of directors of the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "commission", "Kentucky Financial Empowerment Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.establishment, "General Assembly", "create Kentucky Financial Empowerment Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.establishment, "General Assembly", "establish eleven member governing board", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 5⟩, [⟨.establishment, "General Assembly", "include State Treasurer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 6⟩, [⟨.establishment, "General Assembly", "include education commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 7⟩, [⟨.establishment, "General Assembly", "include financial institutions commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d", some 8⟩, [⟨.establishment, "General Assembly", "include Federal Reserve Bank St Louis representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/e", some 9⟩, [⟨.establishment, "General Assembly", "include Kentucky Credit Union League representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/f", some 10⟩, [⟨.establishment, "General Assembly", "include Kentucky Bankers Association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/g", some 11⟩, [⟨.power, "State Treasurer", "appoint five members to board", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a", some 13⟩, [⟨.effect, "non-agency board members", "serve term of three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 14⟩, [⟨.prohibition, "non-agency board members", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 15⟩, [⟨.effect, "non-agency board members", "serve until successors appointed or removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 16⟩, [⟨.procedure, "State Treasurer", "appoint initial members for staggered terms", [], [], "", "two for 4 years; three for 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 17⟩, [⟨.power, "State Treasurer", "appoint replacement for remainder of vacated term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/a", some 19⟩, [⟨.power, "State Treasurer", "remove appointed members for cause and fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/1", some 21⟩, [⟨.right, "removed board member", "appeal removal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b/2", some 22⟩, [⟨.procedure, "board", "conduct administrative hearing under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 21, some 22]⟩

noncomputable def c_s41_455 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "State Treasurer", "serve as commission board chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "board", "elect vice chair from membership", [], [], "annually after initial meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.duty, "vice chair", "chair meetings directed in writing by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 5⟩, [⟨.effect, "majority of commission board members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 6⟩, [⟨.effect, "board vacancies", "considered in determining quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 8⟩, [⟨.duty, "board", "meet at least once a quarter", [], [], "at least once quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x34, "4/b/1", some 10⟩, [⟨.permission, "board", "meet upon call of chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b/2", some 11⟩, [⟨.permission, "board", "meet at written request of majority", [], [], "minimum 7-day notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 12⟩, [⟨.prohibition, "board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reasonable and necessary expenses payment", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 13⟩, [⟨.duty, "board", "approve extraordinary travel reimbursement by majority", [], [], "", "", "during a meeting", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 14⟩, [], true⟩,
    ⟨⟨x34, "7/a", some 15⟩, [⟨.duty, "board member", "disclose interest for board minutes", ["interested in contracting organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/b", some 16⟩, [⟨.prohibition, "board member", "participate in action involving contracting organization", ["has interest in organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/a", some 18⟩, [], true⟩,
    ⟨⟨x34, "8/a/1", some 19⟩, [⟨.duty, "Kentucky State Treasury", "provide assistance and support to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/a/2", some 20⟩, [⟨.power, "Kentucky State Treasury", "provide personnel, property, and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/b", some 21⟩, [⟨.power, "commission", "contract with Treasury for services, resources", ["funding is available"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s41_460 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "board", "exercise commission powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.power, "board", "adopt bylaws and operate under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.power, "board", "contract with agencies or entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x35, "1/c/1", some 6⟩, [⟨.power, "board", "develop, implement financial empowerment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/1/a", some 7⟩, [], true⟩,
    ⟨⟨x35, "1/c/1/b", some 8⟩, [], true⟩,
    ⟨⟨x35, "1/c/1/c", some 9⟩, [], true⟩,
    ⟨⟨x35, "1/c/1/d", some 10⟩, [], true⟩,
    ⟨⟨x35, "1/c/1/e", some 11⟩, [], true⟩,
    ⟨⟨x35, "1/c/1/f", some 12⟩, [], true⟩,
    ⟨⟨x35, "1/c/2", some 13⟩, [⟨.duty, "local schools", "develop curriculum under Board of Education direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 14⟩, [⟨.duty, "board", "monitor, review, evaluate commission objectives", [], [], "not less than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 15⟩, [⟨.power, "board", "accept funding, grants, gifts for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/f", some 16⟩, [⟨.power, "board", "incorporate Section 501(c)(3) nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g/1", some 18⟩, [⟨.power, "board", "employ full-time executive director and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g/2", some 19⟩, [⟨.power, "board", "terminate executive director by 7 votes", [], [], "", "7 votes", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g/3", some 20⟩, [], true⟩,
    ⟨⟨x35, "1/g/3/a", some 21⟩, [⟨.duty, "executive director", "act under direction of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g/3/b", some 22⟩, [⟨.power, "executive director", "hire necessary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g/3/c", some 23⟩, [⟨.duty, "executive director", "carry out commission policy and directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g/3/d", some 24⟩, [⟨.duty, "executive director", "be responsible for day-to-day operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g/3/e", some 25⟩, [⟨.power, "executive director", "establish organizational structures and personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g/3/f", some 26⟩, [⟨.duty, "executive director", "prepare annual reports on activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g/3/g", some 27⟩, [⟨.duty, "executive director", "prepare budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g/3/h", some 28⟩, [⟨.duty, "executive director", "perform other duties as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g/4", some 29⟩, [⟨.prohibition, "executive director and employees", "participate in Kentucky Retirement Systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 30⟩, [⟨.effect, "section", "does not require utilization of contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s41_465 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "commission", "procure annual financial statement audit", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "commission", "conduct audit per government auditing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 4⟩, [⟨.prohibition, "commission", "contract with CPA for audit", [], ["Auditor declines or fails to respond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x36, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x36, "2/b", some 7⟩, [⟨.duty, "Auditor of Public Accounts", "charge audit expenses to commission", ["Auditor performs audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x36, "2/c/1", some 9⟩, [⟨.duty, "contract with CPA", "require forwarding reports to Auditor, LRC", ["Auditor does not audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c/2", some 10⟩, [⟨.duty, "contract with CPA", "grant Auditor right to review workpapers", ["Auditor does not audit"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_470 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds fossil fuels supply primary energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds restricting fossil fuels raises prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds denying financing harms responsible producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds banks unfairly denying fossil financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds institutional investors pressuring fossil divestment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.purpose, "General Assembly", "finds firms forcing fossil energy cannibalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.purpose, "General Assembly", "finds corporations boycotting fossil energy companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.purpose, "General Assembly", "finds energy-producing states should avoid boycotters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_472 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "Company", "for-profit entity existing to make profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "Direct holdings", "securities of financial company held directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "Energy company boycott", "refusing to deal with fossil company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x38, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x38, "1/d", some 6⟩, [⟨.definition, "Financial company", "publicly traded financial services company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 7⟩, [⟨.definition, "Indirect holdings", "securities in fund managed by non-state persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f", some 8⟩, [⟨.definition, "Listed financial company", "financial company listed by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/g", some 9⟩, [⟨.definition, "State governmental entity", "executive entity investing over $1,000,000 annually", [], [], "", "over $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/h", some 10⟩, [⟨.definition, "Treasurer", "State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 11⟩, [⟨.exemption, "state governmental entity, Treasurer", "exempt from conflicting investment obligations", ["actions comply with KRS 41.470-41.476"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 12⟩, [⟨.exemption, "state governmental entity", "exempt from requirements of KRS 41.470-41.476", ["inconsistent with fiduciary or investment duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_474 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "Treasurer", "prepare, maintain, and publish boycotter list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/1", some 2⟩, [⟨.power, "Treasurer", "review and rely on available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/2", some 3⟩, [⟨.power, "Treasurer", "request verification and rely on response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 4⟩, [⟨.effect, "nonresponding financial company", "presumed to engage in boycotts", [], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 5⟩, [⟨.duty, "Treasurer", "update list at least annually", [], [], "annually or more often", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 6⟩, [⟨.duty, "Treasurer", "file list with LRC, AG, and post", [], [], "within 30 days of list", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 7⟩, [⟨.duty, "state governmental entity", "notify Treasurer of holdings in boycotters", [], [], "within 30 days of list", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 9⟩, [⟨.duty, "state governmental entity", "send written notice to boycotter company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a/1", some 10⟩, [], true⟩,
    ⟨⟨x39, "3/a/2", some 11⟩, [], true⟩,
    ⟨⟨x39, "3/a/3", some 12⟩, [], true⟩,
    ⟨⟨x39, "3/b", some 13⟩, [⟨.duty, "financial company", "cease boycotts to avoid divestment", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 14⟩, [⟨.duty, "Treasurer", "remove company from list", ["company ceases boycott in 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/d", some 15⟩, [⟨.duty, "state governmental entity", "divest publicly traded securities of company", ["company continues boycott after 90 days"], ["subsection (5) securities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a", some 17⟩, [⟨.duty, "state governmental entity", "divest all publicly traded securities", [], [], "within 1 year of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 18⟩, [⟨.duty, "state governmental entity", "notify resumed boycotter of divestment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 19⟩, [⟨.power, "state governmental entity", "delay divestment schedule", ["loss in value or benchmark deviation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/d", some 20⟩, [⟨.duty, "state governmental entity", "report delay justifications to Treasurer, LRC, AG", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 21⟩, [⟨.exemption, "state governmental entity", "divest from indirect fund holdings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state governmental entity", "request fund managers remove boycotters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state governmental entity", "replace investments in similar boycott-free fund", [], [], "within 450 days of creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a", some 23⟩, [⟨.power, "state governmental entity", "cease divesting from listed financial company", ["material financial loss or benchmark deviation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/1", some 24⟩, [], true⟩,
    ⟨⟨x39, "6/a/2", some 25⟩, [], true⟩,
    ⟨⟨x39, "6/b", some 26⟩, [⟨.duty, "state governmental entity", "cease divesting only to extent necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/c", some 27⟩, [⟨.duty, "state governmental entity", "report reasons to Treasurer, LRC, AG", [], [], "before ceasing divestment", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/d", some 28⟩, [⟨.exemption, "reinvestment in unlisted financial company", "exempt from requirements of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s41_476 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "state governmental entity", "file annual divestment report with Treasurer, LRC, AG", [], [], "by December 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.power, "Attorney General or Treasurer", "bring civil action to enforce provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_480 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "Company", "same meaning as KRS 41.472", [], ["sole proprietorship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "Energy company boycott", "same meaning as in KRS 41.472", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.definition, "Governmental entity", "executive branch board, cabinet, department, or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 4⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 5⟩, [⟨.effect, "section", "applies to contract with 10+ employees", [], [], "", "10 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 6⟩, [⟨.effect, "section", "applies to contract of $100,000+", [], [], "", "$100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 8⟩, [⟨.prohibition, "governmental entity", "contract without written verification of no boycotts", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 9⟩, [⟨.prohibition, "governmental entity", "contract without verification of future non-boycott", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 10⟩, [⟨.exemption, "governmental entity", "contracting ban inapplicable", ["inconsistent with constitutional, statutory, fiduciary duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_990 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.penalty, "president or cashier of state depository", "fine not less than $1,000", ["willfully violates KRS 41.230, 41.240, 41.270, 41.320"], [], "", "at least $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.penalty, "officer, agent, or employee", "fine of $50 to $500", ["willful noncompliance or unlawful expenditure"], [], "", "$50 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s41_010, c_s41_020, c_s41_060, c_s41_070, c_s41_100, c_s41_110, c_s41_120, c_s41_130, c_s41_160, c_s41_165, c_s41_167, c_s41_200, c_s41_210, c_s41_220, c_s41_230, c_s41_240, c_s41_250, c_s41_260, c_s41_280, c_s41_290, c_s41_300, c_s41_305, c_s41_310, c_s41_320, c_s41_330, c_s41_345, c_s41_350, c_s41_360, c_s41_370, c_s41_375, c_s41_400, c_s41_410, c_s41_415, c_s41_450, c_s41_455, c_s41_460, c_s41_465, c_s41_470, c_s41_472, c_s41_474, c_s41_476, c_s41_480, c_s41_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_010, c_s41_020, c_s41_060, c_s41_070, c_s41_100, c_s41_110, c_s41_120, c_s41_130, c_s41_160, c_s41_165, c_s41_167, c_s41_200, c_s41_210, c_s41_220, c_s41_230, c_s41_240, c_s41_250, c_s41_260, c_s41_280, c_s41_290, c_s41_300, c_s41_305, c_s41_310, c_s41_320, c_s41_330, c_s41_345, c_s41_350, c_s41_360, c_s41_370, c_s41_375, c_s41_400, c_s41_410, c_s41_415, c_s41_450, c_s41_455, c_s41_460, c_s41_465, c_s41_470, c_s41_472, c_s41_474, c_s41_476, c_s41_480, c_s41_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T41.N0
