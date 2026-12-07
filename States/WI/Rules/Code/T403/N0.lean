import UsLaw.Kernel.Norm
import States.WI.Code.T403.S0

namespace States.WI.Rules.Code.T403.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T403.«s403.102»
noncomputable abbrev x1 : Sec := States.WI.Code.T403.«s403.103»
noncomputable abbrev x2 : Sec := States.WI.Code.T403.«s403.104»
noncomputable abbrev x3 : Sec := States.WI.Code.T403.«s403.105»
noncomputable abbrev x4 : Sec := States.WI.Code.T403.«s403.106»
noncomputable abbrev x5 : Sec := States.WI.Code.T403.«s403.107»
noncomputable abbrev x6 : Sec := States.WI.Code.T403.«s403.108»
noncomputable abbrev x7 : Sec := States.WI.Code.T403.«s403.109»
noncomputable abbrev x8 : Sec := States.WI.Code.T403.«s403.110»
noncomputable abbrev x9 : Sec := States.WI.Code.T403.«s403.111»
noncomputable abbrev x10 : Sec := States.WI.Code.T403.«s403.112»
noncomputable abbrev x11 : Sec := States.WI.Code.T403.«s403.113»
noncomputable abbrev x12 : Sec := States.WI.Code.T403.«s403.114»
noncomputable abbrev x13 : Sec := States.WI.Code.T403.«s403.115»
noncomputable abbrev x14 : Sec := States.WI.Code.T403.«s403.116»
noncomputable abbrev x15 : Sec := States.WI.Code.T403.«s403.117»
noncomputable abbrev x16 : Sec := States.WI.Code.T403.«s403.118»
noncomputable abbrev x17 : Sec := States.WI.Code.T403.«s403.119»
noncomputable abbrev x18 : Sec := States.WI.Code.T403.«s403.201»
noncomputable abbrev x19 : Sec := States.WI.Code.T403.«s403.202»
noncomputable abbrev x20 : Sec := States.WI.Code.T403.«s403.203»
noncomputable abbrev x21 : Sec := States.WI.Code.T403.«s403.204»
noncomputable abbrev x22 : Sec := States.WI.Code.T403.«s403.205»
noncomputable abbrev x23 : Sec := States.WI.Code.T403.«s403.206»
noncomputable abbrev x24 : Sec := States.WI.Code.T403.«s403.207»
noncomputable abbrev x25 : Sec := States.WI.Code.T403.«s403.301»
noncomputable abbrev x26 : Sec := States.WI.Code.T403.«s403.302»
noncomputable abbrev x27 : Sec := States.WI.Code.T403.«s403.303»
noncomputable abbrev x28 : Sec := States.WI.Code.T403.«s403.304»
noncomputable abbrev x29 : Sec := States.WI.Code.T403.«s403.305»
noncomputable abbrev x30 : Sec := States.WI.Code.T403.«s403.306»
noncomputable abbrev x31 : Sec := States.WI.Code.T403.«s403.307»
noncomputable abbrev x32 : Sec := States.WI.Code.T403.«s403.308»
noncomputable abbrev x33 : Sec := States.WI.Code.T403.«s403.309»
noncomputable abbrev x34 : Sec := States.WI.Code.T403.«s403.310»
noncomputable abbrev x35 : Sec := States.WI.Code.T403.«s403.311»
noncomputable abbrev x36 : Sec := States.WI.Code.T403.«s403.312»
noncomputable abbrev x37 : Sec := States.WI.Code.T403.«s403.401»
noncomputable abbrev x38 : Sec := States.WI.Code.T403.«s403.402»
noncomputable abbrev x39 : Sec := States.WI.Code.T403.«s403.403»
noncomputable abbrev x40 : Sec := States.WI.Code.T403.«s403.404»
noncomputable abbrev x41 : Sec := States.WI.Code.T403.«s403.405»
noncomputable abbrev x42 : Sec := States.WI.Code.T403.«s403.406»
noncomputable abbrev x43 : Sec := States.WI.Code.T403.«s403.407»
noncomputable abbrev x44 : Sec := States.WI.Code.T403.«s403.408»
noncomputable abbrev x45 : Sec := States.WI.Code.T403.«s403.409»
noncomputable abbrev x46 : Sec := States.WI.Code.T403.«s403.410»
noncomputable abbrev x47 : Sec := States.WI.Code.T403.«s403.411»
noncomputable abbrev x48 : Sec := States.WI.Code.T403.«s403.412»
noncomputable abbrev x49 : Sec := States.WI.Code.T403.«s403.413»
noncomputable abbrev x50 : Sec := States.WI.Code.T403.«s403.414»
noncomputable abbrev x51 : Sec := States.WI.Code.T403.«s403.415»
noncomputable abbrev x52 : Sec := States.WI.Code.T403.«s403.416»
noncomputable abbrev x53 : Sec := States.WI.Code.T403.«s403.417»
noncomputable abbrev x54 : Sec := States.WI.Code.T403.«s403.418»
noncomputable abbrev x55 : Sec := States.WI.Code.T403.«s403.419»
noncomputable abbrev x56 : Sec := States.WI.Code.T403.«s403.420»
noncomputable abbrev x57 : Sec := States.WI.Code.T403.«s403.501»
noncomputable abbrev x58 : Sec := States.WI.Code.T403.«s403.502»
noncomputable abbrev x59 : Sec := States.WI.Code.T403.«s403.503»
noncomputable abbrev x60 : Sec := States.WI.Code.T403.«s403.504»
noncomputable abbrev x61 : Sec := States.WI.Code.T403.«s403.505»
noncomputable abbrev x62 : Sec := States.WI.Code.T403.«s403.601»
noncomputable abbrev x63 : Sec := States.WI.Code.T403.«s403.602»
noncomputable abbrev x64 : Sec := States.WI.Code.T403.«s403.603»
noncomputable abbrev x65 : Sec := States.WI.Code.T403.«s403.604»
noncomputable abbrev x66 : Sec := States.WI.Code.T403.«s403.605»

noncomputable def c_s403_102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "chapter 403", "applies to negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "money, payment orders, securities", "exempt from chapter 403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "chapter 404 and 409", "govern over chapter 403 on conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "federal reserve regulations and circulars", "supersede inconsistent provisions of chapter 403", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "acceptor", "drawee who has accepted a draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "drawee", "person ordered in draft to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "drawer", "person signing draft ordering payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "good faith", "honesty in fact and fair dealing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.definition, "maker", "person undertaking to pay in note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.definition, "order", "written signed instruction to pay money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.definition, "ordinary care", "observance of reasonable commercial business standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.definition, "party", "party to an instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [⟨.definition, "promise", "written signed undertaking to pay money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 10⟩, [⟨.definition, "prove", "burden of establishing a fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k", some 11⟩, [⟨.definition, "remitter", "purchaser of instrument payable to other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 12⟩, [], true⟩,
    ⟨⟨x1, "2/ae", some 13⟩, [⟨.definition, "acceptance", "acceptance under s. 403.409 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/am", some 14⟩, [⟨.definition, "accommodated party", "accommodated party under s. 403.419 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/as", some 15⟩, [⟨.definition, "accommodation party", "accommodation party under s. 403.419 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 16⟩, [⟨.definition, "alteration", "alteration under s. 403.407 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 17⟩, [⟨.definition, "anomalous endorsement", "anomalous endorsement under s. 403.205 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 18⟩, [⟨.definition, "blank endorsement", "blank endorsement under s. 403.205 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 19⟩, [⟨.definition, "cashier’s check", "cashier’s check under s. 403.104 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/fg", some 20⟩, [⟨.definition, "certificate of deposit", "certificate of deposit under s. 403.104 (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/fr", some 21⟩, [⟨.definition, "certified check", "certified check under s. 403.409 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 22⟩, [⟨.definition, "check", "check under s. 403.104 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 23⟩, [⟨.definition, "consideration", "consideration under s. 403.303 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/hr", some 24⟩, [⟨.definition, "demand draft", "demand draft under s. 403.104 (11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 25⟩, [⟨.definition, "draft", "draft under s. 403.104 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/jg", some 26⟩, [⟨.definition, "endorsement", "endorsement under s. 403.204 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/jr", some 27⟩, [⟨.definition, "endorser", "endorser under s. 403.204 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/k", some 28⟩, [⟨.definition, "holder in due course", "holder in due course under s. 403.302 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/L", some 29⟩, [⟨.definition, "incomplete instrument", "incomplete instrument under s. 403.115 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/m", some 30⟩, [⟨.definition, "instrument", "instrument under s. 403.104 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/ng", some 31⟩, [⟨.definition, "issue", "issue under s. 403.105 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/nr", some 32⟩, [⟨.definition, "issuer", "issuer under s. 403.105 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/og", some 33⟩, [⟨.definition, "negotiable instrument", "negotiable instrument under s. 403.104 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/or", some 34⟩, [⟨.definition, "negotiation", "negotiation under s. 403.201 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/p", some 35⟩, [⟨.definition, "note", "note under s. 403.104 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/qd", some 36⟩, [⟨.definition, "payable at a definite time", "payable at definite time under s. 403.108 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/qh", some 37⟩, [⟨.definition, "payable on demand", "payable on demand under s. 403.108 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/qp", some 38⟩, [⟨.definition, "payable to bearer", "payable to bearer under s. 403.109 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/qt", some 39⟩, [⟨.definition, "payable to order", "payable to order under s. 403.109 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/r", some 40⟩, [⟨.definition, "payment", "payment under s. 403.602 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/s", some 41⟩, [⟨.definition, "person entitled to enforce", "person entitled under s. 403.301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/t", some 42⟩, [⟨.definition, "presentment", "presentment under s. 403.501 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/u", some 43⟩, [⟨.definition, "reacquisition", "reacquisition under s. 403.207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/v", some 44⟩, [⟨.definition, "special endorsement", "special endorsement under s. 403.205 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/w", some 45⟩, [⟨.definition, "teller’s check", "teller’s check under s. 403.104 (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/xg", some 46⟩, [⟨.definition, "transfer of instrument", "transfer under s. 403.203 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/xr", some 47⟩, [⟨.definition, "traveler’s check", "traveler’s check under s. 403.104 (9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/y", some 48⟩, [⟨.definition, "value", "value under s. 403.303 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 49⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 50⟩, [⟨.definition, "bank", "bank under s. 404.105 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 51⟩, [⟨.definition, "banking day", "banking day under s. 404.104 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 52⟩, [⟨.definition, "clearinghouse", "clearinghouse under s. 404.104 (1) (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 53⟩, [⟨.definition, "collecting bank", "collecting bank under s. 404.105 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 54⟩, [⟨.definition, "depositary bank", "depositary bank under s. 404.105 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 55⟩, [⟨.definition, "documentary draft", "documentary draft under s. 404.104 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g", some 56⟩, [⟨.definition, "intermediary bank", "intermediary bank under s. 404.105 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/h", some 57⟩, [⟨.definition, "item", "item under s. 404.104 (1) (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/i", some 58⟩, [⟨.definition, "payer bank", "payer bank under s. 404.105 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/j", some 59⟩, [⟨.definition, "suspends payments", "suspends payments under s. 404.104 (1) (L)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 60⟩, [⟨.effect, "chapter 401 general definitions", "apply throughout chapter 403", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s403_104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "negotiable instrument", "unconditional promise or order meeting statutory criteria", [], ["subs. (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "negotiable instrument", "must be payable to bearer or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "negotiable instrument", "must be payable on demand or definite time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.prohibition, "negotiable instrument", "must not state additional undertaking or instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [⟨.permission, "promise or order", "contain undertaking or power regarding collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [⟨.permission, "promise or order", "contain confession of judgment or collateral disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/3", some 6⟩, [⟨.permission, "promise or order", "contain waiver of obligor protection law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.definition, "instrument", "negotiable instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.effect, "nonconforming order", "is negotiable check if meeting sub. (6)", [], ["sub. (1) (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.effect, "promise or order", "not instrument if conspicuously marked nonnegotiable", [], ["a check"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [⟨.effect, "instrument", "is note if promise, draft if order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person entitled to enforce", "treat as note or draft if both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 11⟩, [⟨.definition, "check", "draft on bank on demand or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 12⟩, [⟨.definition, "cashier’s check", "draft where drawer and drawee same bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 13⟩, [⟨.definition, "teller’s check", "draft drawn by bank on another bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 14⟩, [⟨.definition, "traveler’s check", "bank demand instrument requiring specimen countersignature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 15⟩, [⟨.definition, "certificate of deposit", "bank acknowledgment and promise to repay sum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of deposit", "is note of the bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/a", some 17⟩, [⟨.definition, "demand draft", "third-party unsigned writing charging customer account", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/a/1", some 18⟩, [⟨.effect, "demand draft", "must contain customer name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/a/2", some 19⟩, [⟨.effect, "demand draft", "must contain notation that customer authorized draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/a/3", some 20⟩, [⟨.effect, "demand draft", "must contain specified no-signature notation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/b", some 21⟩, [⟨.exemption, "fiduciary check", "exempt from demand draft definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s403_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "issue", "first delivery of instrument granting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "unissued instrument", "binds maker or drawer; nonissuance is defense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional or special purpose instrument", "binds maker or drawer; nonfulfillment is defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "issuer", "maker or drawer of instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "promise or order", "unconditional unless stating condition or governing writing", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.effect, "promise or order", "conditional if stating express condition to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.effect, "promise or order", "conditional if subject to another writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.effect, "promise or order", "conditional if rights/obligations in another writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 5⟩, [⟨.effect, "reference to another writing", "does not of itself make promise conditional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.effect, "reference for collateral/prepayment/fund limit", "does not make promise or order conditional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.effect, "countersignature requirement", "does not make promise or order conditional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to countersign", "defense to issuer but transferee still holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.effect, "statutory consumer statement", "does not make promise or order conditional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument with statutory statement", "cannot have holder in due course", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s403_107 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "obligor", "pay foreign money instrument in foreign money", [], ["instrument otherwise provides"], "", "", "", [], ""⟩,
        ⟨.permission, "obligor", "pay in dollar equivalent at spot rate", [], ["instrument otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_108 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "promise or order", "payable on demand if stating demand/sight/will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "promise or order", "payable on demand if stating no time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.effect, "promise or order", "payable at definite time if ascertainable time", [], ["permitted rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.effect, "prepayment right", "does not prevent definite time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.effect, "acceleration right", "does not prevent definite time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 6⟩, [⟨.effect, "holder extension option", "does not prevent definite time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 7⟩, [⟨.effect, "maker/acceptor extension or automatic extension", "does not prevent definite time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.effect, "fixed-date instrument with demand right", "payable on demand until fixed date arrives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s403_109 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "promise or order", "payable to bearer if stating bearer/possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "promise or order", "payable to bearer if no payee stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "promise or order", "payable to bearer if payable to cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.effect, "non-bearer promise or order", "payable to order if to identified person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promise or order payable to order", "payable to the identified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.effect, "bearer instrument", "may become order instrument by special endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order instrument", "may become bearer instrument by blank endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "payee", "determined by intent of signer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument", "payable to intended person despite erroneous identification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument", "payable to any person intended by signers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "automated signature instrument", "payee determined by intent of name supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.effect, "instrument payable to numbered account", "payable to person to whom account payable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument payable to named account", "payable to named person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/b/1", some 5⟩, [⟨.effect, "instrument payable to trust/estate", "payable to trustee, representative or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/2", some 6⟩, [⟨.effect, "instrument payable to agent", "payable to represented person, representative or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/3", some 7⟩, [⟨.effect, "instrument payable to fund/organization", "payable to representative of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/4", some 8⟩, [⟨.effect, "instrument payable to office", "payable to named person, incumbent or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.effect, "alternative payees", "payable to and enforceable by any possessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-alternative payees", "payable to and enforceable only by all", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ambiguous joint payees", "payable to the persons alternatively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s403_111 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "place of payment", "stated place or maker/drawee address/business/residence", [], ["items in ch. 404"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_112 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "instrument", "not payable with interest unless provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest-bearing instrument", "payable from date of instrument unless provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "parties", "state interest as fixed/variable amount or rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unascertainable interest rate", "payable at local judgment rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_113 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "maker or drawer", "antedate or postdate instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stated date", "determines payment time for after-date instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demand instrument", "not payable before stated date", [], ["s. 404.401 (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "undated instrument", "dated on issue or first holder possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_114 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "contradictory terms", "handwritten beats typewritten beats printed; words beat numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "incomplete instrument", "signed writing intended to be completed later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "incomplete instrument", "enforceable according to terms or as completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "unauthorized addition to incomplete instrument", "constitutes alteration under s. 403.407", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "burden of establishing lack of authority", "on person asserting lack of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_116 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "two or more liable persons", "jointly and severally liable in signing capacity", [], ["otherwise provided in instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "paying joint party", "receive contribution from other jointly liable parties", [], ["s. 403.419 (5) or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "discharge of one joint party", "does not impair contribution rights of others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_117 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "separate agreement", "modifies, supplements or nullifies party payment obligation", [], [], "", "", "parol evidence rule", [], ""⟩,
        ⟨.effect, "separate agreement", "constitutes defense to obligation to extent modified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_118 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "plaintiff", "commence action on definite-time note", [], ["sub. (5)"], "within 6 years after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "plaintiff", "commence action on demand note", ["demand for payment made"], ["sub. (4) or (5)"], "within 6 years after demand", "", "", [], ""⟩,
        ⟨.effect, "action to enforce note", "barred", ["no demand", "no payment for 10 years"], [], "10 continuous years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "plaintiff", "commence action on unaccepted draft", [], ["sub. (4)"], "within 3 years dishonor, 10 draft", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.procedure, "plaintiff", "commence action on certified or cashier check", [], [], "within 3 years after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.procedure, "plaintiff", "commence action on certificate of deposit", [], [], "within 6 years after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.procedure, "plaintiff", "commence action on accepted draft", [], [], "within 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.procedure, "plaintiff", "commence action for conversion, warranty, chapter right", [], ["governed by other indemnity law"], "within 3 years after accrual", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s403_119 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "defendant", "give written notice of litigation to 3rd person", [], [], "", "", "breach of obligation action", [], ""⟩,
        ⟨.permission, "person notified", "give similar notice to other answerable person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person notified", "bound by common fact determinations", ["proper notice given"], ["person notified comes in and defends"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_201 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Negotiation", "transfer of possession by non-issuer to holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "negotiation of identified-person instrument", "requires possession transfer and holder endorsement", [], ["negotiation by remitter"], "", "", "", [], ""⟩,
        ⟨.permission, "bearer instrument", "be negotiated by possession transfer alone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_202 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "negotiation", "effective", ["from infant, ultra vires, or incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.effect, "negotiation", "effective", ["by fraud, duress or mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.effect, "negotiation", "effective", ["in breach of duty or illegal transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.permission, "negotiation", "be rescinded or subject to other remedies", [], [], "", "", "permitted by other law", [], ""⟩,
        ⟨.prohibition, "party", "assert rescission against holder in due course", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s403_203 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "instrument", "transferred upon delivery to give enforcement right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "transfer of instrument", "vests transferor enforcement rights in transferee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferee", "acquire holder in due course rights", ["transferee engaged in fraud or illegality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.right, "transferee for value", "specifically enforce unqualified endorsement of transferor", [], ["otherwise agreed", "endorsement made"], "", "", "", [], ""⟩,
        ⟨.effect, "negotiation of instrument", "does not occur until endorsement is made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "negotiation of instrument", "does not occur", ["transferor purports to transfer partial instrument"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferee of partial instrument", "obtains only rights of partial assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_204 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Endorsement", "signature made for negotiating, restricting, or liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affixed paper", "part of instrument for signature determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Endorser", "person who makes an endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "endorsement transferring security interest", "effective as unqualified endorsement to determine holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.permission, "holder under other name", "endorse in stated name, holder name, both", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person paying or taking instrument", "require signature in both names", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_205 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "special endorsement", "holder endorsement identifying person instrument payable to", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specially endorsed instrument", "payable to identified person, negotiable by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principles of s. 403.110", "apply to special endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "blank endorsement", "holder endorsement that is not special endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument endorsed in blank", "payable to bearer, negotiable by possession transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "holder", "convert blank endorsement into special endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Anomalous endorsement", "endorsement by person not holder of instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "anomalous endorsement", "does not affect negotiation manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_206 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "restrictive endorsement limiting payment", "ineffective to prevent further transfer or negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "conditional endorsement", "does not affect endorsee enforcement right", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person paying or taking instrument", "disregard condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.penalty, "purchaser other than bank", "converts instrument", [], ["amount received by endorser or applied consistently"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.penalty, "depositary bank purchasing or collecting", "converts instrument", [], ["amount received by endorser or applied consistently"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 5⟩, [⟨.penalty, "payer bank taking over counter", "converts instrument", [], ["proceeds received by endorser or applied consistently"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 6⟩, [⟨.permission, "payer bank or intermediary bank", "disregard endorsement without liability", [], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 8⟩, [⟨.permission, "purchaser or taker for collection", "pay proceeds to fiduciary endorsee", [], ["notice of breach under s. 403.307"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 9⟩, [⟨.effect, "subsequent transferee or payer", "unaffected by fiduciary restriction", [], ["transferee or payer knows of breach"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 10⟩, [⟨.effect, "restrictive endorsement", "does not prevent holder in due course", [], ["converter or notice of fiduciary breach"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 11⟩, [⟨.right, "obligor", "defense if payment violates restrictive endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s403_207 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "reacquisition of instrument", "occurs upon transfer to former holder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reacquirer", "cancel endorsements made after first becoming holder", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reacquirer", "negotiate instrument", ["cancellation makes instrument payable to reacquirer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorser with canceled endorsement", "discharged against any subsequent holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_301 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Person entitled to enforce", "holder, nonholder with holder rights, or eligible nonpossessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "may enforce instrument without ownership or wrongful possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_302 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.effect, "holder", "is holder in due course", ["instrument lacks apparent forgery, alteration, or irregularity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/b/1", some 3⟩, [⟨.effect, "holder", "=", ["holder took for value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/2", some 4⟩, [⟨.effect, "holder", "=", ["holder took in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/3", some 5⟩, [⟨.effect, "holder", "=", ["holder took without notice overdue or dishonored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/4", some 6⟩, [⟨.effect, "holder", "=", ["holder took without notice unauthorized signature, alteration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/5", some 7⟩, [⟨.effect, "holder", "=", ["holder took without notice of property claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/6", some 8⟩, [⟨.effect, "holder", "=", ["holder took without notice of defense, recoupment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 9⟩, [⟨.effect, "notice of discharge of party", "not notice of defense", [], ["discharge in insolvency proceeding"], "", "", "", [], ""⟩,
        ⟨.effect, "public filing or recording", "not of itself notice of claim or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 10⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 11⟩, [⟨.prohibition, "person taking by legal process", "acquire rights of holder in due course", [], ["transferor has holder in due course rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 12⟩, [⟨.prohibition, "person taking by bulk transaction", "= | =", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 13⟩, [⟨.prohibition, "successor in interest to organization", "= | =", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 14⟩, [⟨.right, "holder with partial performance", "assert holder in due course rights proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 15⟩, [⟨.right, "holder with security interest", "assert holder in due course rights up to debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 16⟩, [⟨.procedure, "notice", "received to give reasonable opportunity to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 17⟩, [⟨.effect, "section", "subject to laws limiting holder in due course", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s403_303 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.effect, "instrument", "issued or transferred for value", ["issued or transferred for performed promise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.effect, "instrument", "=", ["transferee acquires security interest or nonjudicial lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.effect, "instrument", "=", ["transferred for antecedent claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.effect, "instrument", "=", ["transferred in exchange for negotiable instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.effect, "instrument", "=", ["transferred in exchange for irrevocable third-party obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.definition, "Consideration", "consideration sufficient to support simple contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "drawer or maker", "defense if instrument issued without consideration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "issuer", "defense to extent promise performance unperformed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument issued for value", "issued for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s403_304 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "demand instrument", "overdue day after demand duly made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "check", "overdue 90 days after date", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.effect, "noncheck demand instrument", "overdue after unreasonably long period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 5⟩, [⟨.effect, "installment instrument", "overdue upon default until cured", [], ["accelerated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [⟨.effect, "noninstallment definite-time instrument", "overdue day after due date", [], ["accelerated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 7⟩, [⟨.effect, "accelerated principal instrument", "overdue day after accelerated due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 8⟩, [⟨.effect, "instrument with interest default only", "not overdue", [], ["principal due date accelerated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s403_305 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [⟨.effect, "right to enforce instrument", "subject to obligor infancy defense", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [⟨.effect, "right to enforce instrument", "subject to obligor duress, incapacity, illegality", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/3", some 4⟩, [⟨.effect, "right to enforce instrument", "subject to obligor fraud defense", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/4", some 5⟩, [⟨.effect, "right to enforce instrument", "subject to obligor insolvency discharge", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 6⟩, [⟨.effect, "right to enforce instrument", "subject to simple contract defenses", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 7⟩, [⟨.effect, "right to enforce instrument", "subject to obligor claim in recoupment", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 8⟩, [⟨.effect, "holder in due course right", "subject only to sub. (1) (a) defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.prohibition, "obligor", "assert third person defense, recoupment, or claim", [], ["sub. (4)", "third person joined"], "", "", "", [], ""⟩,
        ⟨.exemption, "obligor", "not obliged to pay lost or stolen instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 10⟩, [⟨.right, "accommodation party", "assert accommodated party defenses or recoupment", [], ["insolvency discharge, infancy, incapacity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s403_306 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "taker not holder in due course", "subject to property or possessory claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder in due course", "takes free of claim to instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_307 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.definition, "Fiduciary", "agent, trustee, partner, officer, director, representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.definition, "Represented person", "person to whom fiduciary duty is owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.effect, "notice of fiduciary breach", "notice of claim of represented person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.effect, "taker", "has notice of breach of fiduciary duty", ["instrument taken for fiduciary personal debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 6⟩, [⟨.effect, "taker", "lacks notice of breach of fiduciary duty", [], ["taker knows of breach"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 7⟩, [⟨.effect, "taker as payee", "has notice of breach of fiduciary duty", ["instrument taken for fiduciary personal debt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s403_308 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "signature on instrument", "admitted authentic and authorized", [], ["specifically denied in pleadings"], "", "", "", [], ""⟩,
        ⟨.procedure, "person claiming validity", "burden of establishing validity", ["validity denied in pleadings"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "burden of establishing undisclosed principal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "plaintiff producing instrument", "entitled to payment upon proving enforcement right", [], ["defendant proves defense or recoupment"], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff right to payment", "subject to proved defense or recoupment", [], ["plaintiff proves holder in due course rights"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_309 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.right, "person not in possession", "enforce instrument", ["conditions in pars. (a) to (c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.procedure, "person seeking enforcement", "possessed and entitled to enforce when lost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.procedure, "person seeking enforcement", "loss not from transfer or lawful seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.procedure, "person seeking enforcement", "cannot reasonably obtain possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.duty, "person seeking enforcement", "prove terms and right to enforce", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 403.308", "applies as if instrument produced", ["terms and right proved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter judgment in favor of enforcer", [], ["payer adequately protected against loss"], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "provide adequate protection by reasonable means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s403_310 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "obligation", "discharged by amount of certified check", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "obligor liability as endorser", "not affected by discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "obligation", "suspended by amount of note or check", [], ["otherwise agreed", "sub. (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.effect, "uncertified check suspension", "continues until dishonor, payment, or certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment or certification", "discharges obligation to check amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.effect, "note suspension", "continues until dishonor or payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of note", "discharges obligation to extent of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.power, "obligee", "enforce either instrument or obligation", ["check or note dishonored", "u:par. (d)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge of obligor on instrument", "discharges obligation", ["negotiated 3rd person instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.prohibition, "obligee", "enforce suspended obligation", ["another person entitled to enforce"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "obligee", "enforce obligation beyond instrument amount", ["obligee lost possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 7⟩, [⟨.effect, "instrument taken for obligation", "effect under sub. (1)", ["bank liable as maker or acceptor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 8⟩, [⟨.effect, "instrument taken for obligation", "effect under sub. (2)", ["bank not maker or acceptor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s403_311 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "subsections (2) to (4)", "apply to asserted claim", ["conditions in pars. (a) to (c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.procedure, "person asserting satisfaction", "good faith tender to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.procedure, "person asserting satisfaction", "claim unliquidated or bona fide dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.procedure, "person asserting satisfaction", "claimant obtained payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.effect, "claim", "discharged by conspicuous satisfaction statement", [], ["sub. (3) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x35, "3/a/1", some 7⟩, [⟨.procedure, "claimant organization", "sent statement designating communication location", [], [], "reasonable time before tender", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/2", some 8⟩, [⟨.procedure, "claimant organization", "instrument not received by designated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 9⟩, [⟨.right, "claimant", "tender repayment within 90 days", [], ["organization sent par. (a) 1. statement"], "within 90 days after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 10⟩, [⟨.effect, "claim", "discharged if claimant knew tender was full satisfaction", [], ["sub. (3)", "t:before collection initiated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s403_312 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.definition, "check", "cashier’s, teller’s, or certified check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.definition, "claimant", "person claiming amount of lost check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.definition, "declaration of loss", "written statement under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.definition, "obligated bank", "issuer of cashier's/teller's check or certified acceptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 6⟩, [⟨.power, "claimant", "assert claim to check amount", ["conditions in subds. 1. to 4. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/1", some 7⟩, [⟨.procedure, "claimant", "claimant is drawer, remitter, or payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/2", some 8⟩, [⟨.procedure, "claimant", "communication includes declaration of loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/3", some 9⟩, [⟨.procedure, "claimant", "communication affords reasonable time to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/4", some 10⟩, [⟨.duty, "claimant", "provide reasonable identification upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 11⟩, [⟨.effect, "delivery of declaration of loss", "warranty of truth of statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x36, "2/c/1", some 13⟩, [⟨.effect, "claim", "enforceable at later of assertion or 30th day", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c/2", some 14⟩, [⟨.effect, "unenforceable claim", "has no legal effect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "obligated bank", "pay check before claim enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to entitled person", "discharges obligated bank liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c/3", some 15⟩, [⟨.exemption, "obligated bank", "not obliged to pay check", ["claim enforceable before presentment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c/4", some 16⟩, [⟨.duty, "obligated bank", "pay check amount to claimant", ["claim enforceable and unpaid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to claimant", "discharges bank liability", [], ["s. 404.302 (1) (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 17⟩, [⟨.duty, "claimant", "refund bank or pay holder in due course", ["bank paid claimant and holder presents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 18⟩, [⟨.power, "claimant", "assert rights under this section or s. 403.309", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s403_401 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "person", "liable on instrument without signing", [], ["represented person under s. 403.402"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.permission, "signer", "sign manually, by machine, or by mark", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_402 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "represented person", "bound by representative signature on simple contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized representative signature", "authorized signature of represented person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.exemption, "representative", "not liable on instrument", ["signature unambiguously on behalf of identified person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.effect, "representative", "liable to holder in due course without notice", [], ["sub. (3)"], "", "", "", [], ""⟩,
        ⟨.effect, "representative", "liable to others unless nonliability proved", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.exemption, "representative drawer", "not liable on check", ["payable from identified account", "authorized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s403_403 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "unauthorized signature", "ineffective except as against unauthorized signer", [], ["chapter 403 or 404"], "", "", "", [], ""⟩,
        ⟨.power, "parties", "ratify unauthorized signature for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "organization signature lacking required signature", "unauthorized signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "civil or criminal liability", "not affected by signature effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_404 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "endorsement in payee's name", "effective as payee endorsement", ["impostor induced issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.effect, "person in possession", "holder of instrument", ["fictitious payee or no payee interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.effect, "endorsement in payee's name", "effective as payee endorsement", ["fictitious payee or no payee interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.effect, "endorsement", "made in name of payee", ["substantially similar name or account deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.right, "person bearing loss", "recover from negligent payer or taker", ["failure of ordinary care contributed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_405 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "employee", "includes independent contractor and its employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "fraudulent endorsement", "forged endorsement of employer or payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x41, "1/c/1/a", some 5⟩, [⟨.procedure, "responsibility", "authority to sign or endorse instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/1/b", some 6⟩, [⟨.procedure, "responsibility", "authority to process instruments for bookkeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/1/c", some 7⟩, [⟨.procedure, "responsibility", "authority to prepare instruments for issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/1/d", some 8⟩, [⟨.procedure, "responsibility", "authority to supply payee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/1/e", some 9⟩, [⟨.procedure, "responsibility", "authority to control instrument disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/1/f", some 10⟩, [⟨.procedure, "responsibility", "authority to act in responsible capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/2", some 11⟩, [⟨.exemption, "responsibility", "does not include mere access to instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 12⟩, [⟨.effect, "fraudulent endorsement by entrusted employee", "effective as endorsement of payee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person bearing loss", "recover from negligent payer or taker", ["failure of ordinary care contributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 13⟩, [⟨.effect, "endorsement", "made in name of payable person", ["substantially similar name or account deposit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s403_406 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "negligent person", "precluded from asserting alteration or forgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "loss", "allocated according to comparative ordinary care failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.procedure, "person asserting preclusion", "burden of proving lack of ordinary care", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person precluded", "burden of proving asserting person's negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_407 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "alteration", "unauthorized change or addition modifying obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "fraudulent alteration", "discharges affected party", [], ["sub. (3)", "party assents or precluded"], "", "", "", [], ""⟩,
        ⟨.effect, "nonfraudulent alteration", "does not discharge; original terms enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.right, "payer bank, drawee, or good faith taker", "enforce according to original or completed terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_408 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "check or draft", "not assignment of drawee funds; drawee unliable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_409 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "acceptance", "drawee's signed agreement to pay draft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acceptance", "be written on draft", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance", "effective upon notification or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.permission, "drawee", "accept unsigned, incomplete, overdue, or dishonored draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "holder", "complete acceptance by supplying date", ["fixed period after sight", "date missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "certified check", "check accepted by bank drawn on", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "accept by sub. (1) or certification writing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "drawee", "no obligation to certify check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_410 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "holder", "refuse varied acceptance and treat dishonored", [], [], "", "", "", [], ""⟩,
        ⟨.power, "drawee", "cancel acceptance", ["holder refuses varied acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "acceptance at US bank or place", "does not vary terms", [], ["states to be paid only there"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "drawer and endorser obligation", "discharged by holder's varied acceptance", [], ["expressly assents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_411 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "obligated bank", "certified check acceptor or cashier's/teller's check issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.right, "person entitled to enforce check", "expenses, interest, and consequential damages", ["obligated bank wrongfully refuses payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [], true⟩,
    ⟨⟨x47, "3/a", some 3⟩, [⟨.exemption, "obligated bank", "not liable for expenses or damages", ["bank suspends payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 4⟩, [⟨.exemption, "obligated bank", "not liable for expenses or damages", ["reasonable belief in available claim/defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/c", some 5⟩, [⟨.exemption, "obligated bank", "not liable for expenses or damages", ["reasonable doubt over enforcer's identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/d", some 6⟩, [⟨.exemption, "obligated bank", "not liable for expenses or damages", ["payment prohibited by law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s403_412 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "issuer of note or cashier’s check", "pay instrument according to terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_413 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "acceptor of draft", "pay draft according to acceptance terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "acceptor's obligation amount", "amount stated in certification or acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptor's obligation amount", "raised amount when taken by HDC", ["amount omitted", "raised", "negotiated to HDC"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_414 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.exemption, "cashier's checks and drafts on drawer", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "drawer", "pay unaccepted dishonored draft by terms", ["unaccepted draft dishonored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.effect, "drawer", "discharged", ["draft accepted by bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.effect, "obligation of drawer", "same as endorser obligation under 403.415", ["draft accepted by nonbank", "dishonored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.exemption, "drawer", "not liable under sub. (2)", ["draft drawn without recourse", "draft not check"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recourse disclaimer", "not effective", ["draft is a check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.permission, "drawer", "discharge check obligation by assigning rights", ["30 days elapse", "drawee suspends", "funds deprived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.penalty, "issuer of dishonored draft", "liable for collection costs and expenses", ["dishonored for no account or insufficient funds"], ["charges under s. 422.202"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s403_415 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "endorser", "pay amount due on dishonored instrument", ["instrument is dishonored"], ["subs. (2) to (5)", "s. 403.419 (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.exemption, "endorser", "not liable under sub. (1)", ["endorsement without recourse or disclaiming liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "liability of endorser", "discharged", ["required notice of dishonor not given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.effect, "liability of endorser", "discharged", ["draft accepted by bank after endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.effect, "liability of endorser of check", "discharged", ["check not presented or deposited within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s403_416 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.effect, "transferor for consideration", "warrants entitlement to enforce instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.effect, "transferor for consideration", "warrants signatures authentic and authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.effect, "transferor for consideration", "warrants instrument has not been altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.effect, "transferor for consideration", "warrants instrument not subject to defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/e", some 5⟩, [⟨.effect, "transferor for consideration", "warrants no knowledge of insolvency proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/f", some 6⟩, [⟨.effect, "transferor for consideration", "warrants demand draft creation was authorized", ["instrument is demand draft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 7⟩, [⟨.right, "good-faith transferee", "recover breach damages from warrantor", [], [], "", "up to instrument plus expenses, interest", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 8⟩, [⟨.prohibition, "warrantor", "disclaim sub. (1) warranties for checks", [], [], "", "", "checks", [], ""⟩,
        ⟨.effect, "liability of warrantor", "discharged to extent delay caused loss", [], ["notice given within 30 days"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 9⟩, [⟨.effect, "breach of warranty action", "accrues when claimant has reason to know", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s403_417 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.effect, "presenter and previous transferor", "warrant entitlement to enforce draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.effect, "presenter and previous transferor", "warrant draft has not been altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.effect, "presenter and previous transferor", "warrant no knowledge drawer signature unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [⟨.effect, "presenter and previous transferor", "warrant demand draft creation was authorized", ["instrument is demand draft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [⟨.right, "drawee making payment", "recover breach damages from warrantor", [], [], "", "paid minus received; expenses; lost interest", "", [], ""⟩,
        ⟨.effect, "ordinary care failure", "does not affect drawee breach damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "breach of warranty", "is defense to obligation of acceptor", ["drawee accepts draft"], [], "", "", "", [], ""⟩,
        ⟨.right, "acceptor paying draft", "recover from warrantor amounts stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 6⟩, [⟨.right, "warrantor", "defend breach claim by proving preclusion", ["drawee asserts unauthorized endorsement or alteration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 7⟩, [], true⟩,
    ⟨⟨x53, "4/a", some 8⟩, [⟨.effect, "presenter and prior transferor", "warrant entitlement to enforce instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/b", some 9⟩, [⟨.right, "person making payment", "recover breach damages from warrantor", [], [], "", "paid plus expenses and lost interest", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 10⟩, [⟨.prohibition, "warrantor", "disclaim warranties with respect to checks", [], [], "", "", "checks", [], ""⟩,
        ⟨.effect, "liability of warrantor", "discharged to extent delay caused loss", [], ["notice given within 30 days"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 11⟩, [⟨.effect, "breach of warranty action", "accrues when claimant has reason to know", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s403_418 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.right, "drawee", "recover payment or revoke acceptance", ["payment or acceptance under mistake"], ["sub. (3)"], "", "", "", [], ""⟩,
        ⟨.effect, "drawee failure of ordinary care", "does not affect drawee rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "payer or acceptor by mistake", "recover payment or revoke acceptance", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.prohibition, "drawee or payer", "assert sub. (1) or (2) remedies", ["against good-faith taker or relier"], ["s. 403.417 or 404.407 remedies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.effect, "instrument paid or accepted by mistake", "considered not paid and dishonored", ["payer or acceptor recovers or revokes"], [], "", "", "", [], ""⟩,
        ⟨.right, "person from whom payment recovered", "rights of person entitled to enforce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_419 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "accommodated party", "party for whose benefit instrument issued", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "accommodation party", "party signing to incur liability without benefit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "signed for accommodation", "signed by accommodation party without direct benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.permission, "accommodation party", "sign as maker drawer acceptor endorser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accommodation party", "pay instrument in capacity signed", [], ["sub. (4)"], "", "", "", [], ""⟩,
        ⟨.effect, "accommodation obligation", "enforceable notwithstanding statute of frauds or consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "signer", "presumed accommodation party with notice", ["anomalous endorsement or surety words"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accommodation obligation to pay", "not affected by notice of accommodation", [], ["s. 403.605"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "signer guaranteeing collection", "pay amount due to enforcee", [], ["any of pars. (a) to (d) occurs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/a", some 4⟩, [⟨.effect, "signer guaranteeing collection", "obliged to pay", ["execution of judgment returned unsatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/b", some 5⟩, [⟨.effect, "signer guaranteeing collection", "obliged to pay", ["other party insolvent or in proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/c", some 6⟩, [⟨.effect, "signer guaranteeing collection", "obliged to pay", ["other party cannot be served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/d", some 7⟩, [⟨.effect, "signer guaranteeing collection", "obliged to pay", ["apparent payment cannot be obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 8⟩, [⟨.right, "paying accommodation party", "reimbursement and enforcement against accommodated party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "paying accommodated party", "recourse or contribution against accommodation party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s403_420 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "conversion law for personal property", "applies to instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument", "converted", ["taken without negotiation", "unauthorized bank payment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer, acceptor, or non-receiving payee", "bring action for conversion of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "measure of liability for conversion", "presumed amount payable on instrument", [], [], "", "capped at plaintiff's interest", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.exemption, "non-depositary representative", "not liable in conversion beyond unpaid proceeds", ["dealt with instrument in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_501 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.definition, "presentment", "demand to pay made to drawee/payer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.definition, "presentment", "demand to accept made to drawee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 4⟩, [⟨.permission, "person making presentment", "present at payment place; reasonable means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making presentment", "present at bank place of payment", ["payable at bank in United States"], [], "", "", "", [], ""⟩,
        ⟨.effect, "presentment", "effective when received; effective to any payer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x57, "2/b/1", some 6⟩, [⟨.duty, "person making presentment", "exhibit instrument", ["demanded by person presented to"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b/2", some 7⟩, [⟨.duty, "person making presentment", "give reasonable identification and authority evidence", ["demanded by person presented to"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b/3", some 8⟩, [⟨.duty, "person making presentment", "sign receipt or surrender instrument", ["demanded by person presented to"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 9⟩, [⟨.permission, "party presented to", "return instrument or refuse without dishonor", ["missing endorsement or noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/d", some 10⟩, [⟨.power, "party presented to", "treat presentment as next business day", ["cutoff hour established", "presented after cutoff"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s403_502 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.effect, "demand note", "dishonored", ["presented and not paid on day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.effect, "note payable at or through bank", "dishonored", ["presented", "unpaid on payable/presentment day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.effect, "other non-demand note", "dishonored", ["not paid on due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 5⟩, [⟨.effect, "presented check", "dishonored", ["timely return, notice, or accountability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 6⟩, [⟨.effect, "non-check demand draft", "dishonored", ["presented to drawee", "unpaid on day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 7⟩, [⟨.effect, "draft payable on stated date", "dishonored", ["presented", "unpaid or unaccepted on day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/d", some 8⟩, [⟨.effect, "draft payable after sight/acceptance", "dishonored", ["presented", "not accepted on day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 9⟩, [⟨.effect, "unaccepted documentary draft", "dishonored under sub. (2) rules", [], ["delayed up to 3rd business day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 10⟩, [], true⟩,
    ⟨⟨x58, "4/a", some 11⟩, [⟨.effect, "accepted demand draft", "dishonored", ["presented", "not paid on day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b", some 12⟩, [⟨.effect, "accepted non-demand draft", "dishonored", ["presented", "unpaid on payable/presentment day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 13⟩, [⟨.effect, "instrument where presentment excused", "dishonored without presentment", ["not duly accepted or paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 14⟩, [⟨.effect, "untimely accepted draft", "treated as never dishonored", ["entitled person consents to late acceptance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s403_503 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.prohibition, "enforcee", "enforce endorser or sub. 403.414(4) drawer", [], ["notice of dishonor given or excused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.permission, "any person", "give notice of dishonor by reasonable means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of dishonor", "sufficient if identifying instrument and dishonor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return of collection instrument", "sufficient notice of dishonor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "collecting bank", "give notice of dishonor before midnight", [], ["s. 403.504 (3)"], "before midnight next banking day", "", "", [], ""⟩,
        ⟨.duty, "any other person", "give notice of dishonor within 30 days", [], ["s. 403.504 (3)"], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_504 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.exemption, "person entitled to present", "presentment excused", ["cannot with reasonable diligence make presentment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.exemption, "person entitled to present", "presentment excused", ["maker/acceptor repudiated, dead, or insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.exemption, "person entitled to present", "presentment excused", ["terms make presentment unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/d", some 4⟩, [⟨.exemption, "person entitled to present", "presentment excused", ["presentment waived or not expected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e", some 5⟩, [⟨.exemption, "person entitled to present", "presentment excused", ["drawer instructed nonpayment", "drawee not obligated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 6⟩, [⟨.exemption, "party obliged to pay", "notice of dishonor excused", ["unnecessary by terms or waived"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of presentment", "is waiver of notice of dishonor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 7⟩, [⟨.exemption, "person giving notice", "delay in notice of dishonor excused", ["uncontrollable circumstances", "diligence exercised"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s403_505 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.effect, "protest document regular in form", "admissible and presumes dishonor and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.effect, "drawee stamp stating refusal", "admissible and presumes dishonor and notice", [], ["stated reasons inconsistent with dishonor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.effect, "regular business book or record", "admissible and presumes dishonor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 4⟩, [⟨.definition, "protest", "dishonor certificate by consul or notary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized certifier", "make protest upon satisfactory information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized certifier", "identify instrument and certify presentment/dishonor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized certifier", "certify notice of dishonor to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s403_601 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "obligation of party", "discharged", ["stated in chapter or contract law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.prohibition, "party discharged", "assert discharge against good-faith HDC", ["HDC took without notice of discharge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_602 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "instrument", "paid to extent payment made", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.effect, "obligation of obliged party", "discharged to extent of payment", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.effect, "obligation of paying party", "not discharged", ["claim enforceable and payment prohibited or indemnified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.effect, "obligation of paying party", "not discharged", ["payer knows instrument stolen and possessor wrongful"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_603 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "effect of tender", "governed by simple contract law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "obligation of endorser/accommodation party", "discharged to extent of tender", ["tender refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "obligation to pay post-due interest", "discharged upon tender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligor", "considered to have made tender", ["ready and able at required place"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_604 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.power, "person entitled to enforce", "discharge party by intentional voluntary act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.power, "person entitled to enforce", "discharge party by signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.effect, "cancellation of endorsement", "does not affect derived status and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_605 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "endorser", "includes drawer with s. 403.414 (4) obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "discharge under s. 403.604", "does not discharge endorser or accommodation party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "endorser or accommodation party", "discharged to extent extension caused loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.effect, "endorser or accommodation party", "discharged to extent modification caused loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loss from modification", "equals right of recourse unless proven otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.effect, "endorser or accommodation party", "discharged to extent collateral value impaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "value of interest", "impaired if reduced below recourse amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party asserting discharge", "burden of proving collateral impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.effect, "jointly and severally liable party", "discharged to extent impairment increased liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accommodation party", "has contribution right based on joint liability", ["not discharged under sub. (5)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party asserting discharge", "burden of proving impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [], true⟩,
    ⟨⟨x66, "7/a", some 7⟩, [⟨.definition, "impairing collateral value", "includes failure to perfect or record interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/b", some 8⟩, [⟨.definition, "impairing collateral value", "includes release without substitution of equal value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/c", some 9⟩, [⟨.definition, "impairing collateral value", "includes failure to preserve collateral value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/d", some 10⟩, [⟨.definition, "impairing collateral value", "includes failure to comply with disposal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 11⟩, [⟨.exemption, "accommodation party", "not discharged under subs. (3), (4), (5)", [], ["enforcing person knows or has notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 12⟩, [⟨.exemption, "party", "not discharged under this section", ["party consents or waived discharge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s403_102, c_s403_103, c_s403_104, c_s403_105, c_s403_106, c_s403_107, c_s403_108, c_s403_109, c_s403_110, c_s403_111, c_s403_112, c_s403_113, c_s403_114, c_s403_115, c_s403_116, c_s403_117, c_s403_118, c_s403_119, c_s403_201, c_s403_202, c_s403_203, c_s403_204, c_s403_205, c_s403_206, c_s403_207, c_s403_301, c_s403_302, c_s403_303, c_s403_304, c_s403_305, c_s403_306, c_s403_307, c_s403_308, c_s403_309, c_s403_310, c_s403_311, c_s403_312, c_s403_401, c_s403_402, c_s403_403, c_s403_404, c_s403_405, c_s403_406, c_s403_407, c_s403_408, c_s403_409, c_s403_410, c_s403_411, c_s403_412, c_s403_413, c_s403_414, c_s403_415, c_s403_416, c_s403_417, c_s403_418, c_s403_419, c_s403_420, c_s403_501, c_s403_502, c_s403_503, c_s403_504, c_s403_505, c_s403_601, c_s403_602, c_s403_603, c_s403_604, c_s403_605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s403_102, c_s403_103, c_s403_104, c_s403_105, c_s403_106, c_s403_107, c_s403_108, c_s403_109, c_s403_110, c_s403_111, c_s403_112, c_s403_113, c_s403_114, c_s403_115, c_s403_116, c_s403_117, c_s403_118, c_s403_119, c_s403_201, c_s403_202, c_s403_203, c_s403_204, c_s403_205, c_s403_206, c_s403_207, c_s403_301, c_s403_302, c_s403_303, c_s403_304, c_s403_305, c_s403_306, c_s403_307, c_s403_308, c_s403_309, c_s403_310, c_s403_311, c_s403_312, c_s403_401, c_s403_402, c_s403_403, c_s403_404, c_s403_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s403_406, c_s403_407, c_s403_408, c_s403_409, c_s403_410, c_s403_411, c_s403_412, c_s403_413, c_s403_414, c_s403_415, c_s403_416, c_s403_417, c_s403_418, c_s403_419, c_s403_420, c_s403_501, c_s403_502, c_s403_503, c_s403_504, c_s403_505, c_s403_601, c_s403_602, c_s403_603, c_s403_604, c_s403_605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T403.N0
