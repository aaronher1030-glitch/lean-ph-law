import UsLaw.Kernel.Norm
import States.WI.Code.T404.S0

namespace States.WI.Rules.Code.T404.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T404.«s404.102»
noncomputable abbrev x1 : Sec := States.WI.Code.T404.«s404.103»
noncomputable abbrev x2 : Sec := States.WI.Code.T404.«s404.104»
noncomputable abbrev x3 : Sec := States.WI.Code.T404.«s404.105»
noncomputable abbrev x4 : Sec := States.WI.Code.T404.«s404.106»
noncomputable abbrev x5 : Sec := States.WI.Code.T404.«s404.107»
noncomputable abbrev x6 : Sec := States.WI.Code.T404.«s404.108»
noncomputable abbrev x7 : Sec := States.WI.Code.T404.«s404.109»
noncomputable abbrev x8 : Sec := States.WI.Code.T404.«s404.110»
noncomputable abbrev x9 : Sec := States.WI.Code.T404.«s404.111»
noncomputable abbrev x10 : Sec := States.WI.Code.T404.«s404.201»
noncomputable abbrev x11 : Sec := States.WI.Code.T404.«s404.202»
noncomputable abbrev x12 : Sec := States.WI.Code.T404.«s404.203»
noncomputable abbrev x13 : Sec := States.WI.Code.T404.«s404.204»
noncomputable abbrev x14 : Sec := States.WI.Code.T404.«s404.205»
noncomputable abbrev x15 : Sec := States.WI.Code.T404.«s404.206»
noncomputable abbrev x16 : Sec := States.WI.Code.T404.«s404.207»
noncomputable abbrev x17 : Sec := States.WI.Code.T404.«s404.208»
noncomputable abbrev x18 : Sec := States.WI.Code.T404.«s404.209»
noncomputable abbrev x19 : Sec := States.WI.Code.T404.«s404.210»
noncomputable abbrev x20 : Sec := States.WI.Code.T404.«s404.211»
noncomputable abbrev x21 : Sec := States.WI.Code.T404.«s404.212»
noncomputable abbrev x22 : Sec := States.WI.Code.T404.«s404.213»
noncomputable abbrev x23 : Sec := States.WI.Code.T404.«s404.214»
noncomputable abbrev x24 : Sec := States.WI.Code.T404.«s404.215»
noncomputable abbrev x25 : Sec := States.WI.Code.T404.«s404.216»
noncomputable abbrev x26 : Sec := States.WI.Code.T404.«s404.301»
noncomputable abbrev x27 : Sec := States.WI.Code.T404.«s404.302»
noncomputable abbrev x28 : Sec := States.WI.Code.T404.«s404.303»
noncomputable abbrev x29 : Sec := States.WI.Code.T404.«s404.401»
noncomputable abbrev x30 : Sec := States.WI.Code.T404.«s404.402»
noncomputable abbrev x31 : Sec := States.WI.Code.T404.«s404.403»
noncomputable abbrev x32 : Sec := States.WI.Code.T404.«s404.404»
noncomputable abbrev x33 : Sec := States.WI.Code.T404.«s404.405»
noncomputable abbrev x34 : Sec := States.WI.Code.T404.«s404.406»
noncomputable abbrev x35 : Sec := States.WI.Code.T404.«s404.407»
noncomputable abbrev x36 : Sec := States.WI.Code.T404.«s404.501»
noncomputable abbrev x37 : Sec := States.WI.Code.T404.«s404.502»
noncomputable abbrev x38 : Sec := States.WI.Code.T404.«s404.503»
noncomputable abbrev x39 : Sec := States.WI.Code.T404.«s404.504»

noncomputable def c_s404_102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "items in chs. 403, 408", "subject to those chapters; ch. 404 overrides 403, 408 overrides 404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "liability of bank", "governed by law where bank located", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability of bank branch", "governed by law where branch located", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "parties", "vary provisions of chapter by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "disclaim bank responsibility or limit damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "determine standards of responsibility by agreement", [], ["manifestly unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "federal regulations, circulars, rules", "have effect of agreements under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "action approved by chapter/rules", "constitutes ordinary care or prima facie ordinary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "statutory specification of procedures", "does not disapprove other reasonable procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "measure of damages", "item amount less unexercisable recovery plus bad-faith damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s404_104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "Account", "deposit or credit account with bank", [], ["evidenced by certificate of deposit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Afternoon", "period between noon and midnight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "Banking day", "part of day bank open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.definition, "Clearinghouse", "association of banks or payers regularly clearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.definition, "Customer", "person having account or collection agreement with bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.definition, "Documentary draft", "draft presented where specified documents to be received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.definition, "Draft", "draft under s. 403.104 (5) or noninstrument order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.definition, "Drawee", "person ordered in draft to make payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.definition, "Item", "instrument, promise or order handled for collection", [], ["payment order under ch. 410 or card slip"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 10⟩, [⟨.definition, "Midnight deadline", "midnight on next banking day following receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/k", some 11⟩, [⟨.definition, "Settle", "pay in cash, clearinghouse settlement, charge, remittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/L", some 12⟩, [⟨.definition, "Suspends payments", "closed by supervisor, officer appointed, or payments ceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 13⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 14⟩, [⟨.effect, "agreement for electronic presentment", "defined in s. 404.110 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 15⟩, [⟨.effect, "bank", "defined in s. 404.105 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 16⟩, [⟨.effect, "collecting bank", "defined in s. 404.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 17⟩, [⟨.effect, "depositary bank", "defined in s. 404.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 18⟩, [⟨.effect, "intermediary bank", "defined in s. 404.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 19⟩, [⟨.effect, "payer bank", "defined in s. 404.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 20⟩, [⟨.effect, "presenting bank", "defined in s. 404.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 21⟩, [⟨.effect, "presentment notice", "defined in s. 404.110 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 22⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 23⟩, [⟨.effect, "acceptance", "defined in s. 403.409 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 24⟩, [⟨.effect, "alteration", "defined in s. 403.407 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 25⟩, [⟨.effect, "cashier's check", "defined in s. 403.104 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 26⟩, [⟨.effect, "certificate of deposit", "defined in s. 403.104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 27⟩, [⟨.effect, "certified check", "defined in s. 403.409 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 28⟩, [⟨.effect, "check", "defined in s. 403.104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/fc", some 29⟩, [⟨.effect, "control", "defined in s. 407.106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/fe", some 30⟩, [⟨.effect, "demand draft", "defined in s. 403.104 (11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g", some 31⟩, [⟨.effect, "good faith", "defined in s. 403.103 (1) (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/h", some 32⟩, [⟨.effect, "holder in due course", "defined in s. 403.302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/i", some 33⟩, [⟨.effect, "instrument", "defined in s. 403.104 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/j", some 34⟩, [⟨.effect, "notice of dishonor", "defined in s. 403.503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k", some 35⟩, [⟨.effect, "order", "defined in s. 403.103 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/L", some 36⟩, [⟨.effect, "ordinary care", "defined in s. 403.103 (1) (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m", some 37⟩, [⟨.effect, "person entitled to enforce", "defined in s. 403.301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/n", some 38⟩, [⟨.effect, "presentment", "defined in s. 403.501 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/p", some 39⟩, [⟨.effect, "promise", "defined in s. 403.103 (1) (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/q", some 40⟩, [⟨.effect, "prove", "defined in s. 403.103 (1) (j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/r", some 41⟩, [⟨.effect, "teller's check", "defined in s. 403.104 (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/s", some 42⟩, [⟨.effect, "unauthorized signature", "defined in s. 403.403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 43⟩, [⟨.effect, "ch. 401 provisions", "apply throughout this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s404_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "bank", "person engaged in business of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "collecting bank", "bank handling item for collection except payer bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "depositary bank", "first bank taking item", [], ["presented for immediate over-the-counter payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "intermediary bank", "bank to which item transferred excluding depositary/payer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "payer bank", "bank that is drawee of a draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "presenting bank", "bank presenting item except payer bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s404_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "payable through item", "designates collecting bank; presented only through bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "payable at item", "designates collecting bank; presented only through bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "named bank in nonbank draft", "treated as collecting bank", ["unclear if codrawee or collecting bank"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404_107 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "branch or separate office", "treated as separate bank for time/place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_108 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "bank", "fix afternoon cutoff hour of 2 p.m.", [], [], "", "2 p.m. or later", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "bank", "treat after-cutoff items received next banking day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_109 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "collecting bank", "extend time limits up to 2 days", [], [], "up to 2 banking days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "collecting or payer bank", "excused for delay from emergency or beyond control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Agreement for electronic presentment", "agreement allowing presentment by transmission of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "presentment", "made when presentment notice received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "item or check", "means presentment notice", ["presentment made by presentment notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404_111 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "claimant", "commence action within 3 years of accrual", [], [], "within 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_201 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "collecting bank", "agent or subagent of owner; settlement provisional", [], ["contrary intent clearly appears"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply even if bank purchased item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "only a bank", "acquires holder rights on pay-any-bank item", [], ["returned to customer initiating collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "only a bank", "acquires holder rights on pay-any-bank item", [], ["specially endorsed to nonbank"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s404_202 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "collecting bank", "exercise ordinary care in presenting item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "collecting bank", "exercise ordinary care in sending dishonor notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "collecting bank", "exercise ordinary care in settling for item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "collecting bank", "notify transferor of loss/delay in transit", [], [], "reasonable time after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.effect, "collecting bank", "exercises ordinary care by midnight deadline action", [], [], "before midnight deadline", "", "", [], ""⟩,
        ⟨.effect, "collecting bank", "may exercise ordinary care in longer time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.exemption, "bank", "not liable for others' misconduct or transit loss", [], ["sub. (1) (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s404_203 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "instructions to collecting bank", "only transferor's instructions affect bank; bank shielded", [], ["ss. 403.420, 403.206"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_204 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "collecting bank", "send items by reasonably prompt method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.permission, "collecting bank", "send item directly to payer bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.permission, "collecting bank", "send item to nonbank payer", ["authorized by transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.permission, "collecting bank", "send non-documentary draft to nonbank payer", ["authorized by regulation or clearinghouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.permission, "presenting bank", "present at place requested by payer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s404_205 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "depositary bank", "becomes holder upon receipt for collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "depositary bank", "warrant item amount paid or deposited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s404_206 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "agreed transferor-identifying method", "sufficient for transfer to another bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_207 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "transferor receiving consideration", "warrant person entitled to enforce item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "transferor receiving consideration", "warrant signatures authentic and authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "transferor receiving consideration", "warrant item not altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "transferor receiving consideration", "warrant item free of defense or recoupment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "transferor receiving consideration", "warrant no knowledge of insolvency proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.duty, "transferor receiving consideration", "warrant drawer authorized demand draft creation", ["item is demand draft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.duty, "transferor receiving consideration", "pay amount due upon dishonor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferor", "disclaim payment obligation by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.right, "warrantee in good faith", "recover breach damages, expenses, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.prohibition, "transferor", "disclaim warranties with respect to checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrantor", "discharged to extent delay caused loss", [], ["notice given within 30 days"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 10⟩, [⟨.effect, "warranty breach action", "accrues when claimant has reason to know", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s404_208 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "presenter and transferor", "warrant entitlement to enforce or obtain payment", ["unaccepted draft paid or accepted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "presenter and transferor", "warrant draft has not been altered", ["unaccepted draft paid or accepted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "presenter and transferor", "warrant no knowledge drawer signature unauthorized", ["unaccepted draft paid or accepted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.effect, "presenter and transferor", "warrant demand draft creation authorized by drawer", ["draft is demand draft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.right, "drawee making payment", "recover breach damages, expenses, loss of interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "breach of warranty", "defense to acceptor obligation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "acceptor making payment", "recover breach damages, expenses, loss of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.right, "warrantor", "defend breach claim under specified sections", ["breach claim under sub. (1) asserted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.effect, "presenter and prior transferor", "warrant entitlement to enforce item", ["dishonored draft or other item paid"], [], "", "", "", [], ""⟩,
        ⟨.right, "person making payment", "recover amount paid plus expenses and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.prohibition, "parties", "disclaim warranties with respect to checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrantor", "discharged to extent of loss from delay", [], ["notice given within 30 days"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 9⟩, [⟨.effect, "breach of warranty cause", "accrues when claimant has reason to know", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s404_209 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "person encoding item info", "warrants correctly encoded to subsequent bank/payer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "depositary bank", "makes encoding warranty if customer encodes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "person retaining item", "warrants retention and presentment comply with agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "depositary bank", "makes retention warranty if customer retains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.right, "person receiving warranties", "recover loss, expenses and lost interest", ["took item in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "collecting bank", "has security interest in item, documents, proceeds", ["credit withdrawn or applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.effect, "collecting bank", "has security interest in item, documents, proceeds", ["credit available as of right given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.effect, "collecting bank", "has security interest in item, documents, proceeds", ["advance made on item"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.effect, "security interest", "remains upon all items if partially withdrawn", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credits first given", "treated as first withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.effect, "final settlement receipt", "constitutes realization on security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 6⟩, [⟨.exemption, "security interest", "no security agreement necessary for enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 7⟩, [⟨.exemption, "security interest", "no filing required to perfect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 8⟩, [⟨.effect, "security interest", "has priority over conflicting perfected security interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s404_211 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "bank", "deemed to have given value", ["bank has security interest in item"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_212 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "collecting bank", "present item by sending written notice", [], ["otherwise instructed"], "", "", "", [], ""⟩,
        ⟨.duty, "collecting bank", "send notice in time to be received", [], [], "on or before presentment day", "", "", [], ""⟩,
        ⟨.duty, "collecting bank", "meet section 403.501 requirements", [], [], "by close of next banking day", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "presenting bank", "treat item dishonored and charge drawer/endorser", ["no payment, acceptance, or compliance received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_213 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.other, "parties", "settlement medium and time prescribed by rules/agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "settlement medium", "cash or federal reserve bank account credit", [], ["rules or agreement prescribe otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/b/1", some 3⟩, [⟨.effect, "settlement time", "when cash or check sent or delivered", ["tender by cash, cashier/teller check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/2", some 4⟩, [⟨.effect, "settlement time", "when credit is made", ["tender by federal reserve account credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/3", some 5⟩, [⟨.effect, "settlement time", "when credit/debit made or authority sent", ["tender by credit/debit or authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/4", some 6⟩, [⟨.effect, "settlement time", "when payment made under s. 410.406(1)", ["tender by funds transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 7⟩, [⟨.effect, "tender of settlement", "no settlement occurs until accepted", [], ["authorized medium or fixed time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 9⟩, [⟨.effect, "settlement", "final when check is finally paid", ["check presented before midnight deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 10⟩, [⟨.effect, "settlement", "final at midnight deadline", ["failure to present before midnight deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 11⟩, [⟨.effect, "settlement", "final when charge is made", ["authority to charge", "available funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s404_214 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "collecting bank", "revoke settlement, charge back, or obtain refund", ["settlement fails to become final", "timely notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "collecting bank", "revoke settlement, charge back, or obtain refund", ["delayed notice", "liable for resulting loss"], [], "", "", "", [], ""⟩,
        ⟨.effect, "charge-back rights", "terminate when settlement becomes final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "collecting bank", "returns item when sent or delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "depositary bank that is payer", "charge back or obtain refund under 404.301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 4⟩, [⟨.effect, "right to charge-back", "not affected by previous use of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 5⟩, [⟨.effect, "right to charge-back", "not affected by bank failure of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.effect, "failure to charge-back", "does not affect other bank rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 7⟩, [⟨.duty, "bank", "calculate foreign charge-back by bank-offered spot rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s404_215 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.effect, "item", "finally paid when paid in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.effect, "item", "finally paid when settled without revocation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.effect, "item", "finally paid when provisional settlement unrevoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.effect, "item", "not finally paid if provisional settlement nonfinal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.effect, "provisional debits and credits", "become final upon final payment of item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.effect, "collecting bank", "accountable to customer when settlement becomes final", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional customer credit", "becomes final when settlement becomes final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 8⟩, [⟨.effect, "customer credit", "available for withdrawal as of right", ["settlement final", "reasonable time elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 9⟩, [⟨.effect, "customer credit", "available for withdrawal as of right", ["depositary is payer", "opening 2nd day"], [], "opening of 2nd banking day", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 10⟩, [⟨.effect, "deposit of money", "available for withdrawal as of right", [], [], "opening of next banking day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s404_216 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "receiver, trustee, or agent", "return item to presenting bank or customer", ["bank suspends payments and item unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "item owner", "has preferred claim against payer bank", ["item finally paid and bank suspends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "bank suspension of payments", "does not interfere with settlement becoming final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "item owner", "has preferred claim against collecting bank", ["settlement received and bank suspends"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s404_301 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.power, "payer bank", "revoke and recover settlement by returning item", ["demand item", "timely action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.power, "payer bank", "revoke and recover by sending written notice", ["demand item", "item unavailable", "timely action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.power, "payer bank", "return item, revoke credit, recover amount withdrawn", ["demand item received for credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.effect, "item", "dishonored when returned or notice sent", [], ["previous notice of dishonor sent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 6⟩, [⟨.effect, "item presented through clearinghouse", "returned when delivered to bank or clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 7⟩, [⟨.effect, "item in all other cases", "returned when sent or delivered pursuant instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s404_302 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.effect, "payer bank", "accountable for amount of demand item", ["retains past midnight or misses deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.effect, "payer bank", "accountable for amount of properly payable item", [], ["accepted, paid, or returned within time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.effect, "liability of payer bank", "subject to warranties defense or fraud proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s404_303 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "knowledge, notice, stop-payment, process, or setoff", "comes too late to affect bank duty", ["received/exercised after earliest of specified events"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x28, "2", some 6⟩, [⟨.power, "payer bank", "accept, pay, certify, or charge items in any order", [], ["subject to sub (1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s404_401 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "bank", "charge customer account properly payable item", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "properly payable", "authorized by customer and per customer agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "customer", "not liable for overdraft without signature/benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.permission, "bank", "charge customer account postdated check", [], ["timely descriptive postdating notice given"], "", "", "", [], ""⟩,
        ⟨.effect, "postdating notice", "effective for stop-payment order period", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bank", "damages for loss from premature charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.permission, "bank", "charge customer account per original terms", ["altered item paid in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.permission, "bank", "charge per terms of completed item", ["completed item paid in good faith"], ["notice that completion improper"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s404_402 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "payer bank", "wrongfully dishonors properly payable item", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "payer bank", "dishonor item creating overdraft", [], ["agreed to pay overdraft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.penalty, "payer bank", "liable to customer for wrongful dishonor damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "payer bank", "determine account balance between receipt and return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent balance determination", "determinative of wrongful dishonor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404_403 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "customer or authorized drawer", "stop payment or close account by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "stop-payment order", "effective for 6 months; oral lapses in 14", [], [], "", "6 months; 14 days", "", [], ""⟩,
        ⟨.power, "customer", "renew stop-payment order by writing within period", [], [], "during effectiveness", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "customer", "burden of establishing loss from contrary payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404_404 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "bank", "no obligation to pay check over 6 months old", [], ["certified check", "payment made in good faith"], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "charge customer account for good faith payment", ["check presented over 6 months old"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_405 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "bank authority to act", "not ineffective by existing incompetence without knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "customer death or incompetence", "does not revoke authority until knowledge plus opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "bank", "pay or certify checks 10 days post-death", [], ["ordered to stop payment by interested person"], "for 10 days after death", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_406 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "bank", "return items or provide sufficient account info", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of account", "provides sufficient info if described by standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "person retaining items", "retain items or maintain capacity for copies", ["items not returned to customer"], [], "until 7 years after receipt", "", "", [], ""⟩,
        ⟨.permission, "customer", "request item from paying bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paying bank", "provide item or legible copy", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "customer", "exercise promptness examining statement or items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "promptly notify bank of unauthorized payment", ["customer reasonably should have discovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [], true⟩,
    ⟨⟨x34, "4/a", some 4⟩, [⟨.effect, "customer", "precluded from asserting unauthorized signature or alteration", ["bank proves loss from failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 5⟩, [⟨.effect, "customer", "precluded from asserting other item unauthorized signature", ["same wrongdoer", "paid in good faith"], [], "up to 30 days to examine", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.effect, "loss", "allocated between customer and bank", ["sub. (4) applies", "bank lacked care"], [], "", "", "", [], ""⟩,
        ⟨.effect, "preclusion under sub. (4)", "inapplicable", ["customer proves lack of good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 7⟩, [⟨.effect, "customer", "precluded from asserting signature or alteration", [], [], "within one year after statement", "", "", [], ""⟩,
        ⟨.prohibition, "payer bank", "recover for breach of warranty under 404.208", ["preclusion under subsection applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s404_407 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "payer bank", "subrogated to holder in due course rights", ["bank paid item over stop order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "payer bank", "subrogated to payee or holder rights", ["bank paid item over stop order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "payer bank", "subrogated to drawer or maker rights", ["bank paid item over stop order"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s404_501 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "bank taking documentary draft", "present or send draft and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank taking documentary draft", "seasonably notify customer of nonpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_502 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "collecting bank", "need not present until arrival time expired", ["instructions require presentment on arrival"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to pay or accept", "is not dishonor", ["goods have not arrived"], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting bank", "notify transferor of refusal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "collecting bank", "need not present again until instructed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_503 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "bank presenting documentary draft", "deliver documents to drawee on acceptance", [], ["otherwise instructed", "ch. 405", "payable <=3 days"], "", "", "", [], ""⟩,
        ⟨.duty, "bank presenting documentary draft", "deliver documents to drawee on payment", [], ["otherwise instructed", "ch. 405", "payable >3 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.power, "bank presenting documentary draft", "seek and follow instructions from referee", ["upon dishonor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank presenting documentary draft", "ascertain dishonor reason; notify transferor; request instructions", ["upon dishonor", "referee not utilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.exemption, "bank presenting documentary draft", "no obligation with respect to goods", [], ["follow reasonable instructions seasonably received"], "", "", "", [], ""⟩,
        ⟨.right, "bank presenting documentary draft", "reimbursement, prepayment, or indemnity for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s404_504 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "presenting bank", "store, sell, or deal with goods", ["requested instructions not received reasonably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.right, "presenting bank", "lien upon goods or proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presenting bank", "foreclose lien as unpaid seller's lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s404_102, c_s404_103, c_s404_104, c_s404_105, c_s404_106, c_s404_107, c_s404_108, c_s404_109, c_s404_110, c_s404_111, c_s404_201, c_s404_202, c_s404_203, c_s404_204, c_s404_205, c_s404_206, c_s404_207, c_s404_208, c_s404_209, c_s404_210, c_s404_211, c_s404_212, c_s404_213, c_s404_214, c_s404_215, c_s404_216, c_s404_301, c_s404_302, c_s404_303, c_s404_401, c_s404_402, c_s404_403, c_s404_404, c_s404_405, c_s404_406, c_s404_407, c_s404_501, c_s404_502, c_s404_503, c_s404_504]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s404_102, c_s404_103, c_s404_104, c_s404_105, c_s404_106, c_s404_107, c_s404_108, c_s404_109, c_s404_110, c_s404_111, c_s404_201, c_s404_202, c_s404_203, c_s404_204, c_s404_205, c_s404_206, c_s404_207, c_s404_208, c_s404_209, c_s404_210, c_s404_211, c_s404_212, c_s404_213, c_s404_214, c_s404_215, c_s404_216, c_s404_301, c_s404_302, c_s404_303, c_s404_401, c_s404_402, c_s404_403, c_s404_404, c_s404_405, c_s404_406, c_s404_407, c_s404_501, c_s404_502, c_s404_503, c_s404_504].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T404.N0
