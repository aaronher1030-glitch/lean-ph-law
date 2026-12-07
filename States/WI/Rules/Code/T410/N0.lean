import UsLaw.Kernel.Norm
import States.WI.Code.T410.S0

namespace States.WI.Rules.Code.T410.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T410.«s410.101»
noncomputable abbrev x1 : Sec := States.WI.Code.T410.«s410.102»
noncomputable abbrev x2 : Sec := States.WI.Code.T410.«s410.103»
noncomputable abbrev x3 : Sec := States.WI.Code.T410.«s410.104»
noncomputable abbrev x4 : Sec := States.WI.Code.T410.«s410.105»
noncomputable abbrev x5 : Sec := States.WI.Code.T410.«s410.106»
noncomputable abbrev x6 : Sec := States.WI.Code.T410.«s410.107»
noncomputable abbrev x7 : Sec := States.WI.Code.T410.«s410.108»
noncomputable abbrev x8 : Sec := States.WI.Code.T410.«s410.201»
noncomputable abbrev x9 : Sec := States.WI.Code.T410.«s410.202»
noncomputable abbrev x10 : Sec := States.WI.Code.T410.«s410.203»
noncomputable abbrev x11 : Sec := States.WI.Code.T410.«s410.204»
noncomputable abbrev x12 : Sec := States.WI.Code.T410.«s410.205»
noncomputable abbrev x13 : Sec := States.WI.Code.T410.«s410.206»
noncomputable abbrev x14 : Sec := States.WI.Code.T410.«s410.207»
noncomputable abbrev x15 : Sec := States.WI.Code.T410.«s410.208»
noncomputable abbrev x16 : Sec := States.WI.Code.T410.«s410.209»
noncomputable abbrev x17 : Sec := States.WI.Code.T410.«s410.210»
noncomputable abbrev x18 : Sec := States.WI.Code.T410.«s410.211»
noncomputable abbrev x19 : Sec := States.WI.Code.T410.«s410.212»
noncomputable abbrev x20 : Sec := States.WI.Code.T410.«s410.301»
noncomputable abbrev x21 : Sec := States.WI.Code.T410.«s410.302»
noncomputable abbrev x22 : Sec := States.WI.Code.T410.«s410.303»
noncomputable abbrev x23 : Sec := States.WI.Code.T410.«s410.304»
noncomputable abbrev x24 : Sec := States.WI.Code.T410.«s410.305»
noncomputable abbrev x25 : Sec := States.WI.Code.T410.«s410.401»
noncomputable abbrev x26 : Sec := States.WI.Code.T410.«s410.402»
noncomputable abbrev x27 : Sec := States.WI.Code.T410.«s410.403»
noncomputable abbrev x28 : Sec := States.WI.Code.T410.«s410.404»
noncomputable abbrev x29 : Sec := States.WI.Code.T410.«s410.405»
noncomputable abbrev x30 : Sec := States.WI.Code.T410.«s410.406»
noncomputable abbrev x31 : Sec := States.WI.Code.T410.«s410.501»
noncomputable abbrev x32 : Sec := States.WI.Code.T410.«s410.502»
noncomputable abbrev x33 : Sec := States.WI.Code.T410.«s410.503»
noncomputable abbrev x34 : Sec := States.WI.Code.T410.«s410.504»
noncomputable abbrev x35 : Sec := States.WI.Code.T410.«s410.505»
noncomputable abbrev x36 : Sec := States.WI.Code.T410.«s410.506»
noncomputable abbrev x37 : Sec := States.WI.Code.T410.«s410.507»

noncomputable def c_s410_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "uniform commercial code — funds transfers", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this chapter", "applies to funds transfers under s. 410.104(1)", [], ["s. 410.108"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "beneficiary", "person paid by beneficiary's bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "beneficiary's bank", "bank identified to make payment to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "payment order", "sender's instruction to bank to pay beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [⟨.effect, "instruction", "must state no condition except payment time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [⟨.effect, "instruction", "receiving bank reimbursed by debiting or sender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/3", some 6⟩, [⟨.effect, "instruction", "transmitted directly or via funds-transfer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 7⟩, [⟨.definition, "receiving bank", "bank addressed in sender's instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 8⟩, [⟨.definition, "sender", "person giving instruction to receiving bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [⟨.effect, "instruction for multiple payments", "separate payment order for each payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.effect, "payment order", "issued when sent to receiving bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s410_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "funds transfer", "series of transactions to pay beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds transfer", "completed by beneficiary's bank acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "intermediary bank", "receiving bank other than originator's or beneficiary's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "originator", "sender of first payment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "originator's bank", "receiving bank of originator or bank originator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "authorized account", "customer deposit account designated or unrestricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "bank", "person engaged in business of banking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "branch or separate office", "separate bank for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "customer", "person having account or agreed transfer arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "funds-transfer business day", "part of day bank processes payment orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.definition, "funds-transfer system", "network or system transmitting payment orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.definition, "good faith", "honesty in fact and fair dealing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.definition, "prove", "meet burden of establishing the fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 9⟩, [⟨.effect, "s. 410.209", "defines acceptance for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 10⟩, [⟨.effect, "s. 410.103(1)(a)", "defines beneficiary for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 11⟩, [⟨.effect, "s. 410.103(1)(b)", "defines beneficiary's bank for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 12⟩, [⟨.effect, "s. 410.301(1)", "defines executed for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 13⟩, [⟨.effect, "s. 410.301(2)", "defines execution date for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 14⟩, [⟨.effect, "s. 410.104(1)", "defines funds transfer for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 15⟩, [⟨.effect, "s. 410.501(2)(a)", "defines funds-transfer system rule for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 16⟩, [⟨.effect, "s. 410.104(2)", "defines intermediary bank for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/i", some 17⟩, [⟨.effect, "s. 410.104(3)", "defines originator for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/j", some 18⟩, [⟨.effect, "s. 410.104(4)", "defines originator's bank for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/k", some 19⟩, [⟨.effect, "s. 410.405", "defines payment by beneficiary's bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/L", some 20⟩, [⟨.effect, "s. 410.406", "defines payment by originator to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/m", some 21⟩, [⟨.effect, "s. 410.403", "defines payment by sender to receiving bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/n", some 22⟩, [⟨.effect, "s. 410.401", "defines payment date for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/p", some 23⟩, [⟨.effect, "s. 410.103(1)(c)", "defines payment order for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/q", some 24⟩, [⟨.effect, "s. 410.103(1)(d)", "defines receiving bank for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/r", some 25⟩, [⟨.effect, "s. 410.201", "defines security procedure for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/s", some 26⟩, [⟨.effect, "s. 410.103(1)(e)", "defines sender for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 27⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 28⟩, [⟨.effect, "s. 404.104(1)(d)", "defines clearinghouse for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 29⟩, [⟨.effect, "s. 404.104(1)(i)", "defines item for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 30⟩, [⟨.effect, "s. 404.104(1)(L)", "defines suspends payments for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 31⟩, [⟨.effect, "ch. 401", "provides general definitions and construction principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s410_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "receiving bank", "determine receipt time under s. 401.202(6)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving bank", "fix cutoff times on funds-transfer business day", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving bank", "treat after-hours order as next-day receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "non-business day deadline", "treated as next funds-transfer business day", [], ["contrary stated in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "federal reserve regulations and circulars", "supersede inconsistent provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "funds transfer governed by EFTA", "ch 410 does not apply", [], ["sub (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "ch 410", "applies to remittance transfer", [], ["remittance transfer is electronic fund transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "Electronic Fund Transfer Act provision", "governs over ch 410 to extent of inconsistency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s410_201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "security procedure", "procedure agreed to verify order or errors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature comparison alone", "is not a security procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_202 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "received payment order", "authorized order if sender authorized or bound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "received payment order", "effective as order of customer", ["procedure commercially reasonable", "bank proves good faith and compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.exemption, "bank", "need not follow conflicting or untimely instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.procedure, "court", "determine commercial reasonableness as matter of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [⟨.effect, "security procedure", "considered commercially reasonable", ["customer refused offered reasonable procedure", "customer agreed in writing under (3)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 8⟩, [⟨.effect, "security procedure", "considered commercially reasonable", ["satisfies par. (3)(a)", "customer expressly agreed in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.definition, "sender", "includes customer under sub. (1) or (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.effect, "this section", "applies to amendments and cancellations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 11⟩, [⟨.prohibition, "parties", "vary section rights and obligations by agreement", [], ["this section", "s. 410.203(1)(a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s410_203 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.permission, "receiving bank", "limit enforcement or retention by written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "receiving bank", "enforce or retain payment", ["customer proves order not caused by agents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.effect, "customer proof", "order not caused by entrusted person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.effect, "customer proof", "order not caused by person obtaining access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.effect, "this section", "applies to amendments of payment orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_204 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "receiving bank", "refund payment and pay interest", ["unauthorized, ineffective, or unenforceable payment order"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "need not pay interest to customer", ["customer fails ordinary care to report within 90 days"], [], "within 90 days of notification", "", "", [], ""⟩,
        ⟨.prohibition, "receiving bank", "recover from customer for late notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "parties", "fix reasonable reporting time by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "vary bank refund obligation by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/am", some 5⟩, [⟨.exemption, "sender", "not obliged to pay erroneous order", ["sender complied with security procedure", "bank noncompliance caused failure to detect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 6⟩, [⟨.exemption, "sender", "not obliged to pay erroneous order", ["completed under par. (a) 1. or 3."], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving bank", "recover mistaken payment from beneficiary", ["completed under par. (a) 1. or 3."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 7⟩, [⟨.exemption, "sender", "not obliged to pay excess amount", ["completed under par. (a) 2."], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving bank", "recover excess amount from beneficiary", ["completed under par. (a) 2."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 8⟩, [⟨.duty, "sender", "exercise ordinary care to discover and report", [], [], "reasonable time not exceeding 90 days", "", "", [], ""⟩,
        ⟨.penalty, "sender", "liable for bank's proven loss", ["bank proves sender failed ordinary care"], [], "", "maximum sender's order amount", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [⟨.effect, "this section", "applies to payment order amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s410_206 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "system transmitting payment order", "considered agent of sender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transmitted terms discrepancy", "terms transmitted by system govern", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal reserve funds-transfer system", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "this section", "applies to cancellations and amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_207 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "payment order with unidentifiable beneficiary", "no beneficiary rights and cannot be accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.permission, "beneficiary's bank", "rely on number identifying beneficiary", ["bank lacks knowledge name and number differ"], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "differing name and number", "no beneficiary rights except paid entitled person", ["bank pays named person or knows difference"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance of payment order", "cannot occur if no beneficiary rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 5⟩, [⟨.duty, "originator bank", "pay its accepted order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 6⟩, [⟨.exemption, "originator not a bank", "not obliged to pay its order", ["proves number-identified person not entitled"], ["bank proves originator had prior notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 8⟩, [⟨.right, "originator", "recover mistaken payment from payee", ["originator obliged to pay under sub. (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 9⟩, [⟨.right, "originator's bank", "recover mistaken payment from payee", ["originator not bank and not obliged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s410_208 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/am", some 2⟩, [⟨.permission, "receiving bank", "rely on identifying number", ["order identifies bank by number only"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "need not determine whether number identifies bank", ["order identifies bank by number only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 3⟩, [⟨.duty, "sender", "compensate receiving bank for loss and expenses", ["bank relied on number in execution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/am", some 6⟩, [⟨.permission, "receiving bank", "rely on identifying number", ["sender is bank", "bank lacks knowledge of discrepancy"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "need not determine whether name/number match", ["sender is bank"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sender", "compensate receiving bank for loss and expenses", ["sender is bank", "bank relied on number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [⟨.effect, "sender and receiving bank", "rights governed by sub. (2) (am)", ["sender not bank", "sender had notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiving bank", "prove notice by admissible evidence or writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 8⟩, [⟨.permission, "receiving bank", "rely on bank name", ["bank lacks knowledge of discrepancy"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "need not determine whether name/number match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 9⟩, [⟨.effect, "receiving bank reliance", "breaches s. 410.302 (1) (a)", ["bank knows name and number differ"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s410_209 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "receiving bank other than beneficiary's", "accepts payment order when executed", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "beneficiary's bank", "accepts order upon payment or notice", [], ["notice indicates rejection or held funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.effect, "beneficiary's bank", "accepts order upon receipt of full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.effect, "beneficiary's bank", "accepts order opening next funds-transfer day", [], ["rejected prior or within specified deadline"], "", "", "", [], ""⟩,
        ⟨.duty, "beneficiary's bank", "pay interest on order amount to sender", ["notice received after payment date", "non-interest account"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest payable", "reduced if withdrawable credit balance falls below", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.prohibition, "receiving bank", "accept payment order before receipt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "order not accepted under (2)(b) or (c)", ["no account, closed, or credit unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.prohibition, "originator's bank", "accept order before execution or payment date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "originator's bank", "recover unauthorized early payment from beneficiary", ["order canceled pursuant to s. 410.211 (2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s410_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "receiving bank", "reject payment order by oral, electronic, written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of rejection", "effective when given if reasonable, else received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreed rejection means", "deemed reasonable; noncomplying unreasonable unless no delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "receiving bank other than beneficiary's", "pay interest to sender on order amount", ["fails to execute", "unrejected", "non-interest account"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest payable", "reduced if credit balance falls below order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "unaccepted payment orders", "considered rejected when bank suspends payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "acceptance or rejection", "precludes the other", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_211 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "sender", "transmit cancellation or amendment orally, electronically, written", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation or amendment", "ineffective unless verified or bank agrees", ["security procedure in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "cancellation or amendment", "effective if notice affords reasonable opportunity", [], [], "before bank accepts payment order", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.effect, "cancellation or amendment", "ineffective after acceptance", [], ["bank agrees or system rule allows"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/am", some 4⟩, [⟨.effect, "cancellation or amendment", "ineffective without conforming bank cancellation", [], [], "", "", "bank other than beneficiary's bank", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/1", some 6⟩, [], true⟩,
    ⟨⟨x18, "3/b/1/a", some 7⟩, [⟨.effect, "cancellation or amendment", "effective if duplicating previously issued order", [], [], "", "", "beneficiary's bank; mistake", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/1/b", some 8⟩, [⟨.effect, "cancellation or amendment", "effective if ordering payment to unentitled beneficiary", [], [], "", "", "beneficiary's bank; mistake", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/1/c", some 9⟩, [⟨.effect, "cancellation or amendment", "effective if ordering payment of excess amount", [], [], "", "", "beneficiary's bank; mistake", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/2", some 10⟩, [⟨.right, "beneficiary's bank", "recover payment from beneficiary under mistake/restitution", ["payment order canceled or amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.effect, "unaccepted payment order", "canceled by operation of law", [], [], "close of 5th funds-transfer day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 12⟩, [⟨.prohibition, "receiving bank", "accept canceled payment order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "canceled accepted order", "acceptance nullified and rights/obligations extinguished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended payment order", "considered cancellation of original and new issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 13⟩, [⟨.duty, "sender", "liable to bank for loss, expenses, fees", ["bank agrees or system rule permits"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 14⟩, [⟨.effect, "sender death or legal incapacity", "does not revoke payment order", [], ["bank knows and has opportunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 15⟩, [⟨.effect, "funds-transfer system rule", "ineffective to extent conflicting with (3)(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s410_212 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "receiving bank", "liable for breach of agreement to accept", ["fails to accept agreed order"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "no duty to accept or act before acceptance", [], ["chapter or express agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "liability based on acceptance", "arises only when acceptance occurs under 410.209", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving bank", "not agent of sender or beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving bank", "owes no duty to transfer parties", [], ["provided in chapter or express agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_301 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "executed", "issuing payment order carrying out received order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficiary's bank", "execute received payment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "execution date", "day bank may properly issue payment order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution date", "instruction date or day received or necessary", [], ["cannot be earlier than receipt"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_302 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "receiving bank", "issue conforming order on execution date; follow instructions", [], ["subs. (2) to (4)"], "", "", "", [], ""⟩,
        ⟨.duty, "originator's or intermediary bank", "instruct subsequent bank according to sender's instructions", [], ["subs. (2) to (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "receiving bank", "transmit by most expeditious available means", ["instruction specifies expeditious means"], ["subs. (2) to (4)"], "", "", "", [], ""⟩,
        ⟨.duty, "receiving bank", "transmit order reasonably allowing payment on date", ["instruction states payment date"], ["subs. (2) to (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.permission, "receiving bank executing order", "use any reasonable funds-transfer system", [], ["otherwise instructed"], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank executing order", "not required to follow designated system", ["infeasible in good faith or delays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.permission, "receiving bank", "execute by first class mail or reasonably", [], ["sub. (1) (b) applies or instructed"], "", "", "", [], ""⟩,
        ⟨.permission, "receiving bank", "transmit by stated or equally expeditious means", ["instructed to transmit by particular means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.prohibition, "receiving bank", "deduct charges from order or instruct subsequent", [], ["instructed by sender"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_303 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "receiving bank", "payment of sender's order under 410.402 (3)", ["issued excess amount or duplicate order"], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving bank", "recover excess payment from beneficiary under restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.right, "receiving bank", "payment of sender's order under 410.402 (3)", ["issued lesser amount and corrected mistake"], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuer of erroneous order", "entitled to payment only to erroneous amount", ["mistake not corrected", "not fee deduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.exemption, "sender and previous senders", "not obliged to pay payment orders issued", ["issued order to wrong beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.right, "issuer of erroneous order", "recover payment from erroneous beneficiary under restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s410_304 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "sender of payment order", "exercise ordinary care to report execution error", ["receives notification of execution or debit"], [], "within reasonable time not exceeding 90 days", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "not obliged to pay interest refundable under 410.402(4)", ["sender fails duty", "before bank learns"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving bank", "no recovery from sender for sender's failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_305 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "receiving bank", "pay interest for delay period to originator/beneficiary", ["breach of 410.302 delays payment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "recover additional damages", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "receiving bank", "liable to originator for expenses and interest", ["breach causes noncompletion, misrouting, noncompliance"], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "damages including consequential damages", "recoverable to extent provided in written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "receiving bank", "liable to sender for expenses and interest", ["fails to execute agreed order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "recover additional damages for failure to execute", [], ["express written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.right, "claimant", "recover reasonable attorney fees", ["demand made and refused before action brought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.prohibition, "receiving bank and parties", "vary liability under (1) and (2) by agreement", [], ["except as stated in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_401 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "payment date", "day amount payable to beneficiary by beneficiary's bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment date", "instruction date or day received", [], ["earlier than receipt by beneficiary's bank"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_402 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "section 410.402", "subject to ss. 410.205 and 410.207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "sender", "pay beneficiary's bank amount of accepted order", [], [], "due on payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "sender", "pay receiving bank amount of accepted order", [], ["sub. (5)", "s. 410.303"], "due on execution date", "", "", [], ""⟩,
        ⟨.exemption, "sender", "excused from payment obligation", ["funds transfer not completed by acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "receiving bank", "refund unowed payment received from sender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving bank", "pay interest on refundable amount from payment date", [], ["ss. 410.204 and 410.304"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.right, "sender executing conforming routing instruction", "receive or retain payment from its sender", ["transfer uncompleted and intermediary bank cannot refund"], [], "", "", "", [], ""⟩,
        ⟨.effect, "first sender requiring routing", "subrogated to bank's right to refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.prohibition, "parties", "vary sender's excuse or refund rights by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_403 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.effect, "payment of sender's obligation", "occurs upon receiving bank's final settlement", ["sender is a bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.effect, "payment of sender's obligation", "occurs when credited account withdrawn or withdrawable", ["sender is bank crediting receiving bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.effect, "payment of sender's obligation", "occurs when receiving bank debits account", ["debit covered by credit balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 5⟩, [⟨.effect, "receiving bank", "receives final settlement when complete under rules", ["multilateral netting system members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 6⟩, [⟨.effect, "sender's payment obligation", "may be satisfied by multilateral setoff", ["permitted by system rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 7⟩, [⟨.effect, "aggregate balance owed", "may be satisfied by multilateral setoff", ["permitted by system rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 8⟩, [⟨.effect, "sender and receiving bank", "total amounts set off against each other", ["two banks agree to settlement period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 9⟩, [⟨.effect, "time of payment", "governed by applicable principles of law", [], ["covered by subsection (1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s410_404 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "beneficiary's bank", "pay amount of order to beneficiary", ["bank accepts payment order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "beneficiary's bank", "pay on payment date of order", [], [], "payment date or next business day", "", "", [], ""⟩,
        ⟨.penalty, "beneficiary's bank", "pay damages resulting from nonpayment refusal", ["bank refused to pay after demand", "bank had notice of damages"], ["reasonable doubt of beneficiary's right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "beneficiary's bank", "notify beneficiary of receipt of order", ["instructs payment to beneficiary account"], [], "before midnight next business day", "", "", [], ""⟩,
        ⟨.duty, "beneficiary's bank", "notify beneficiary of receipt of order", ["payment order requires notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "beneficiary's bank", "give notice by reasonable means", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "beneficiary's bank", "pay interest to beneficiary for delayed notice", ["bank fails to give required notice"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "beneficiary's bank", "pay reasonable attorney fees", ["interest demand refused before action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "parties or system rule", "vary beneficiary's payment and damage rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties or system rule", "vary beneficiary's right to notice", ["beneficiary notified before initiation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s410_405 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "bank's payment obligation", "satisfied when credit notified, applied, or available", ["bank credits beneficiary's account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "time of payment", "governed by general principles of law", ["bank does not credit account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "conditional payment agreement", "not enforceable", [], ["subsections (4) and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "funds-transfer system rule", "make payments to beneficiaries provisional", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary's bank", "recover refund from beneficiary", ["rule requires notice", "parties agreed", "payment not received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance and payment", "nullified upon beneficiary refund obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [], true⟩,
    ⟨⟨x29, "5/a", some 5⟩, [⟨.effect, "bank's acceptance", "nullified and of no effect", ["loss-sharing system fails settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 6⟩, [⟨.right, "beneficiary's bank", "recover payment from beneficiary", ["loss-sharing system fails settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/c", some 7⟩, [⟨.effect, "originator payment", "does not occur under s. 410.406", ["loss-sharing system fails settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/d", some 8⟩, [⟨.exemption, "each sender", "excused from obligation to pay order", ["loss-sharing system fails settlement"], ["subject to s. 410.402 (5)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s410_406 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "originator", "pays beneficiary upon acceptance by bank", [], [], "", "accepted amount up to order amount", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 3⟩, [⟨.effect, "obligation to beneficiary", "not discharged by funds transfer", ["payment prohibited by contract", "sub. (2) (a) 2-4 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 4⟩, [⟨.effect, "obligation to beneficiary", "not discharged by funds transfer", ["beneficiary refused within reasonable time", "sub. (2) (a) 1, 3, 4 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/3", some 5⟩, [⟨.effect, "obligation to beneficiary", "not discharged by funds transfer", ["funds not withdrawn or applied", "sub. (2) (a) 1, 2, 4 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/4", some 6⟩, [⟨.effect, "obligation to beneficiary", "not discharged by funds transfer", ["beneficiary suffered avoidable loss", "sub. (2) (a) 1-3 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 7⟩, [⟨.right, "originator", "subrogated to rights of beneficiary", ["payment does not discharge obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.effect, "payment to beneficiary", "considered in amount of originator's order", [], ["originator fails to pay deducted charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [⟨.power, "originator and beneficiary", "vary rights under section by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s410_501 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "affected party", "vary rights and obligations by agreement", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.definition, "funds-transfer system rule", "rule of bank association governing transmissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.effect, "funds-transfer system rule", "may be effective despite conflicting chapter", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s410_502 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "creditor process", "levy, attachment, garnishment, lien, or sequestration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "sender's authorized account balance", "considered reduced by accepted order amount", [], ["process served affording opportunity to act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.power, "beneficiary's bank", "credit account and set off or apply", ["order received for beneficiary account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.power, "beneficiary's bank", "credit account and allow withdrawal", [], ["process served affording opportunity to act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.prohibition, "beneficiary's bank", "reject payment order because of process", ["process served with opportunity to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 6⟩, [⟨.procedure, "creditor", "serve process only on beneficiary's bank", [], [], "", "", "originator payment to beneficiary", [], ""⟩,
        ⟨.exemption, "any other bank", "not obliged to act on process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s410_503 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "restrain funds transfer actions for cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "otherwise restrain funds transfer actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_504 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "receiving bank", "charge sender's account in any sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "credits to account", "first made are first withdrawn applied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_505 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "customer", "precluded from asserting bank retention improper", [], ["customer notifies bank within one year"], "after one year from notification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_506 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "parties or system rule", "determine interest amount payable by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "interest amount", "formula based on federal funds rate", [], ["determined by agreement or rule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_507 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.effect, "rights of sender and bank", "governed by law of receiving bank", [], ["otherwise agreed or sub. (3) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.effect, "rights of bank and beneficiary", "governed by law of beneficiary's bank", [], ["otherwise agreed or sub. (3) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.effect, "issue of payment timing", "governed by law of beneficiary's bank", [], ["otherwise agreed or sub. (3) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.effect, "parties' agreement", "governs rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x37, "3/a/1", some 7⟩, [⟨.power, "funds-transfer system rule", "select governing law between participating banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a/2", some 8⟩, [⟨.power, "funds-transfer system rule", "select governing law for all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 9⟩, [⟨.effect, "system choice of law", "binding on banks, sender, or beneficiary", ["notice given as prescribed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 10⟩, [⟨.effect, "parties' agreement", "prevails over system choice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 11⟩, [⟨.effect, "selected jurisdiction with significant relationship", "governs in multi-system conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s410_101, c_s410_102, c_s410_103, c_s410_104, c_s410_105, c_s410_106, c_s410_107, c_s410_108, c_s410_201, c_s410_202, c_s410_203, c_s410_204, c_s410_205, c_s410_206, c_s410_207, c_s410_208, c_s410_209, c_s410_210, c_s410_211, c_s410_212, c_s410_301, c_s410_302, c_s410_303, c_s410_304, c_s410_305, c_s410_401, c_s410_402, c_s410_403, c_s410_404, c_s410_405, c_s410_406, c_s410_501, c_s410_502, c_s410_503, c_s410_504, c_s410_505, c_s410_506, c_s410_507]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s410_101, c_s410_102, c_s410_103, c_s410_104, c_s410_105, c_s410_106, c_s410_107, c_s410_108, c_s410_201, c_s410_202, c_s410_203, c_s410_204, c_s410_205, c_s410_206, c_s410_207, c_s410_208, c_s410_209, c_s410_210, c_s410_211, c_s410_212, c_s410_301, c_s410_302, c_s410_303, c_s410_304, c_s410_305, c_s410_401, c_s410_402, c_s410_403, c_s410_404, c_s410_405, c_s410_406, c_s410_501, c_s410_502, c_s410_503, c_s410_504, c_s410_505, c_s410_506, c_s410_507].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T410.N0
