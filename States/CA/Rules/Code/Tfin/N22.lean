import UsLaw.Kernel.Norm
import States.CA.Code.Tfin.S7
import States.CA.Code.Tfin.S8

namespace States.CA.Rules.Code.Tfin.N22
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfin.«s32325»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfin.«s32326»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfin.«s32330»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfin.«s32331»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfin.«s32332»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfin.«s32350»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfin.«s32351»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfin.«s32352»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfin.«s32352.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfin.«s324»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfin.«s32400»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfin.«s32401»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfin.«s32402»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfin.«s32403»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfin.«s32404»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfin.«s32420»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfin.«s32421»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfin.«s32422»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfin.«s32423»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfin.«s325»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfin.«s326»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfin.«s32600»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfin.«s32601»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfin.«s327»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfin.«s32720»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfin.«s32721»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfin.«s32722»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfin.«s32723»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfin.«s32724»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfin.«s328»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfin.«s32810»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfin.«s32811»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfin.«s32812»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfin.«s32813»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfin.«s32814»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfin.«s32820»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfin.«s32820.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfin.«s32821»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfin.«s32822»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfin.«s32823»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfin.«s329»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfin.«s330»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfin.«s3301»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfin.«s3303»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfin.«s3305»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfin.«s3307»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfin.«s3309»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfin.«s331»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfin.«s331.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfin.«s3311»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfin.«s332»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfin.«s333»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfin.«s334»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfin.«s335»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfin.«s336»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfin.«s337»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfin.«s338»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfin.«s3401»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfin.«s3403»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfin.«s3405»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfin.«s3407»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfin.«s3409»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfin.«s3411»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfin.«s3413»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfin.«s3415»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfin.«s350»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfin.«s3501»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfin.«s3503»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfin.«s3505»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfin.«s3507»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfin.«s3509»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfin.«s351»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfin.«s352»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfin.«s353»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfin.«s354»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfin.«s355»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfin.«s356»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfin.«s357»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfin.«s370»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfin.«s3701»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfin.«s3702»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfin.«s372»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfin.«s373»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfin.«s374»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfin.«s375»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfin.«s376»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfin.«s377»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfin.«s378»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfin.«s379»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfin.«s380»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfin.«s3801»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfin.«s381»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfin.«s382»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfin.«s3901»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfin.«s3902»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfin.«s3904»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfin.«s3905»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfin.«s3906»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfin.«s3907»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfin.«s4»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfin.«s400»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfin.«s4000»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfin.«s4001»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfin.«s4002»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfin.«s405»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfin.«s4050»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfin.«s40500»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfin.«s40501»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfin.«s4051»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfin.«s4051.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfin.«s4052»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfin.«s4052.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfin.«s4053»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfin.«s4053.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfin.«s4054»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfin.«s4054.6»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfin.«s4056»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfin.«s4056.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfin.«s4057»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfin.«s4058»

noncomputable def c_s32325 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "private directors", "serve in advisory voluntary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "private director", "be knowledgeable about target market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.right, "private directors", "receive compensation", ["board exercises discretion", "within statutory limitations"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32326 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board of directors", "establish loan committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan committee", "review and act on loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32330 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "board of directors", "obtain majority or unanimous approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "board of directors", "file revised articles", [], [], "by January 30, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "board of directors", "apply for revised license", [], [], "by March 1, 1990", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32331 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "president", "direct corporation operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "select and appoint president", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32332 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "corporation", "adopt bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32350 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "corporation", "appoint employees and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "corporation", "contract for legal counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32351 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "corporation", "provide financing assistance", [], ["firm meets eligibility criteria"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32352 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "corporation", "perform development corporation acts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "transfer $750000 to loan fund", ["board approves application"], [], "", "$750000", "", [], ""⟩,
        ⟨.procedure, "state", "transfer funds on suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32352_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "board members", "appoint 3 regional directors", ["corporation becomes development corporation"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.right, "regional directors", "serve as full voting members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s324 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "commissioner salary", "provided by Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32400 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "finance officer", "keep financial accounts and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32401 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "corporation", "adopt July 1-June 30 fiscal-year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32402 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "corporation", "general operating account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.establishment, "corporation", "general reserve account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.establishment, "corporation", "enterprise loan fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.establishment, "corporation", "guaranteed securities trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32403 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "corporation", "deposit funds into operating account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32404 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "board", "adopt operating-deficit budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32420 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "trust fund", "government guaranteed securities trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32421 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "finance officer", "place guaranteed securities into trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32422 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "finance officer", "sell guaranteed portion of securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32423 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "corporation", "credit principal to loan fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "corporation", "credit future interest to account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s325 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "commissioner", "take oath and file", [], [], "before entering duties of office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "commissioner", "administer department duties and powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "commissioner", "bring action under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "section", "does not expand federal authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32600 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.prohibition, "finance officer", "execute loan", [], ["Small Business Administration guarantee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.prohibition, "finance officer", "execute loan", [], ["50 percent government guarantee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.prohibition, "finance officer", "execute loan", [], ["Small Business Administration participation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.prohibition, "finance officer", "execute loan", [], ["under 16 percent of financing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.exemption, "loans under Section 32724", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32601 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "corporation", "provide financing assistance", [], ["application reviewed per board", "application submitted as special project"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "commissioner", "apply federal mortgage guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "commissioner", "issue emergency and final regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "bank or credit union", "adopt and adhere to policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32720 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "corporation", "accept financial grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32721 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board", "adopt rules for grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "exceed grant administration cost limit", [], [], "", "<= 5% operating budget", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32722 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "corporation", "participate with governmental agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32723 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "corporation", "develop energy investment assistance program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32724 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board", "fund programs; promulgate review procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "commissioner", "make agreements deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.effect, "authorized agreements", "include agreements with regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.exemption, "regulatory agency agreement", "exempt from Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s32810 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Controller", "establish separate General Fund account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32811 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.appropriation, "State Enterprise Loan Fund", "continuously appropriated for division purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32812 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Controller", "transfer moneys into fund", [], [], "", "required loan requests", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "General Fund transfer", "maximum transfer amount", [], [], "", "$1500000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "Energy Account transfer", "maximum transfer amount", [], [], "", "$1000000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.prohibition, "Controller", "transfer from Energy Account", [], ["corporation certified $5000000 loans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.prohibition, "Controller", "transfer from Energy Account", [], ["corporation certified new loan use"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32813 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Controller", "disburse moneys from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32814 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Controller", "deposit loan repayments in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32820 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "loans to corporation", "six percent interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "loans to corporation", "maximum term 20 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32820_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "corporation", "liable for loan interest", [], [], "approved to exercise SBDC powers", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32821 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "corporation", "apply in writing to Controller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32822 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Controller", "disburse loan proceeds to corporation", [], ["corporation in default on loan"], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "Controller", "disburse loan proceeds to corporation", [], ["cumulative transfer exceeds maximum amount"], "within 5 working days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32823 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Controller", "deny corporation loan application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x40, "a/1/A/i", some 3⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/ii", some 4⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/iii", some 5⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/iv", some 6⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/v", some 7⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/vi", some 8⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/vii", some 9⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/viii", some 10⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/ix", some 11⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/x", some 12⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/xi", some 13⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/xii", some 14⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/xiii", some 15⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/xiv", some 16⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/xv", some 17⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/xvi", some 18⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/xvii", some 19⟩, [⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified banking provisions", ["bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/B", some 20⟩, [⟨.definition, "applicable law", "specified savings association provisions", ["savings association"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified savings association provisions", ["savings association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/C", some 21⟩, [⟨.definition, "applicable law", "specified premium finance provisions", ["insurance premium finance agency"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified premium finance provisions", ["insurance premium finance agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/D", some 22⟩, [⟨.definition, "applicable law", "specified business development provisions", ["business and industrial corporation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified business development provisions", ["business and industrial corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E", some 23⟩, [], true⟩,
    ⟨⟨x40, "a/1/E/i", some 24⟩, [⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E/ii", some 25⟩, [⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E/iii", some 26⟩, [⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E/iv", some 27⟩, [⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E/v", some 28⟩, [⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E/vi", some 29⟩, [⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E/vii", some 30⟩, [⟨.definition, "applicable law", "specified credit union gift provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union gift provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E/viii", some 31⟩, [⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E/ix", some 32⟩, [⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E/x", some 33⟩, [⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E/xi", some 34⟩, [⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E/xii", some 35⟩, [⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E/xiii", some 36⟩, [⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E/xiv", some 37⟩, [⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E/xv", some 38⟩, [⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E/xvi", some 39⟩, [⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E/xvii", some 40⟩, [⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified credit union provisions", ["credit union"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/F", some 41⟩, [⟨.definition, "applicable law", "specified money transmitter provisions", ["money transmitter"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable law", "specified money transmitter provisions", ["money transmitter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 42⟩, [⟨.definition, "licensee", "commissioner-authorized financial entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "licensee", "commissioner-authorized financial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 43⟩, [⟨.power, "commissioner", "levy civil penalties", [], [], "", "<=$1,000/day, max $50,000 total", "", [], ""⟩,
        ⟨.power, "commissioner", "levy civil penalties", [], [], "", "<=$1,000/day, max $50,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 44⟩, [⟨.power, "commissioner", "levy reckless violation penalties", ["reckless violation"], [], "", "<=$5,000/day, max $75,000 total", "", [], ""⟩,
        ⟨.power, "commissioner", "levy reckless violation penalties", ["reckless violation"], [], "", "<=$5,000/day, max $75,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 45⟩, [⟨.power, "commissioner", "levy knowing violation penalties", ["knowing violation"], [], "", "<=$10,000/day, max 1% assets", "", [], ""⟩,
        ⟨.power, "commissioner", "levy knowing violation penalties", ["knowing violation"], [], "", "<=$10,000/day, max 1% assets", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 46⟩, [⟨.effect, "section", "does not impair administrative actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not impair administrative actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 47⟩, [⟨.effect, "section", "does not impair court actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not impair court actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 48⟩, [], true⟩,
    ⟨⟨x40, "e/1", some 49⟩, [⟨.procedure, "commissioner", "consider violation intentionality", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "consider violation intentionality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 50⟩, [⟨.procedure, "commissioner", "consider duration and frequency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "consider duration and frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/3", some 51⟩, [⟨.procedure, "commissioner", "consider continuation after notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "consider continuation after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/4", some 52⟩, [⟨.procedure, "commissioner", "consider failure to cooperate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "consider failure to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/5", some 53⟩, [⟨.procedure, "commissioner", "consider concealment or disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "consider concealment or disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/6", some 54⟩, [⟨.procedure, "commissioner", "consider harm to institution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "consider harm to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/7", some 55⟩, [⟨.procedure, "commissioner", "consider financial gain", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "consider financial gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/8", some 56⟩, [⟨.procedure, "commissioner", "consider restitution paid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "consider restitution paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/9", some 57⟩, [⟨.procedure, "commissioner", "consider prior violation history", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "consider prior violation history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/10", some 58⟩, [⟨.procedure, "commissioner", "consider previous criticism", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "consider previous criticism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/11", some 59⟩, [⟨.procedure, "commissioner", "consider compliance program effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "consider compliance program effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/12", some 60⟩, [⟨.procedure, "commissioner", "consider tendency toward misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "consider tendency toward misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/13", some 61⟩, [⟨.procedure, "commissioner", "consider existing written commitments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "consider existing written commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/14", some 62⟩, [⟨.procedure, "commissioner", "consider economic benefit or loss", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "consider economic benefit or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/15", some 63⟩, [⟨.procedure, "commissioner", "consider other relevant factors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "consider other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 64⟩, [⟨.duty, "department", "deposit penalties in appropriate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit penalties in appropriate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s330 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commissioner", "exercise Superintendent of Banks authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a/1/A", some 2⟩, [⟨.power, "department", "examine business and office |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/B", some 3⟩, [⟨.duty, "examined licensee personnel", "exhibit records and facilitate examination |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 4⟩, [⟨.power, "department", "examine licensee without prior notice |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 5⟩, [⟨.duty, "licensee", "pay examination costs |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "sue to recover examination costs |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3303 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/1/A", some 2⟩, [⟨.duty, "licensee", "record resident identity", [], [], "for 5 years after activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/B", some 3⟩, [⟨.duty, "licensee", "record form of transaction", [], [], "for 5 years after activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/C", some 4⟩, [⟨.duty, "licensee", "record amount, date, instructions", [], [], "for 5 years after activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/D", some 5⟩, [⟨.duty, "licensee", "record account and contact info", [], [], "for 5 years after activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 6⟩, [⟨.duty, "licensee", "record aggregate transactions count, value", [], [], "for 5 years after activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 7⟩, [⟨.duty, "licensee", "record exchange transactions", [], [], "for 5 years after activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 8⟩, [⟨.duty, "licensee", "maintain monthly general ledger", [], [], "for 5 years after activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 9⟩, [⟨.duty, "licensee", "maintain business call reports", [], [], "for 5 years after activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 10⟩, [⟨.duty, "licensee", "maintain bank statements and reconciliations", [], [], "for 5 years after activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 11⟩, [⟨.duty, "licensee", "maintain dispute reports", [], [], "for 5 years after activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/8", some 12⟩, [⟨.duty, "licensee", "maintain monthly compliance reports", ["applicable"], [], "for 5 years after activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 13⟩, [⟨.duty, "licensee", "maintain records in determinable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 14⟩, [⟨.duty, "licensee", "make out-of-state records available", [], ["later time determined by department"], "within 3 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 15⟩, [⟨.effect, "licensee records", "subject to department inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "department", "cooperate and share records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3307 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "licensee", "report material application change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/2/A", some 3⟩, [⟨.duty, "licensee", "report change raising legal issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/B", some 4⟩, [⟨.duty, "licensee", "report change raising safety concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/C", some 5⟩, [⟨.duty, "licensee", "report materially different activity change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 6⟩, [⟨.duty, "licensee", "report officer or control change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 7⟩, [⟨.procedure, "licensee", "file report", [], [], "within 15 days after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3309 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "proposed person in control", "person controlling licensee after change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.effect, "control", "rebuttably presumed", ["holds 10 percent voting securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.effect, "control", "person has control", ["holds 25 percent voting power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.effect, "control", "person has control", ["indirect 10 percent voting power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.effect, "executive officer", "not control solely by office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 7⟩, [⟨.duty, "proposed person in control", "submit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 8⟩, [⟨.duty, "proposed person in control", "submit required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 9⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 10⟩, [⟨.prohibition, "department", "approve application", [], ["good character and financial standing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 11⟩, [⟨.prohibition, "department", "approve application", [], ["competent in digital financial business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 12⟩, [⟨.prohibition, "department", "approve application", [], ["reasonable belief of compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/4", some 13⟩, [⟨.prohibition, "department", "approve application", [], ["plans not detrimental"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 14⟩, [⟨.duty, "department", "decide application and notify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "abandon change or cease activity", ["department denies application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 15⟩, [⟨.effect, "application", "deemed denied", ["no acceptance within 31 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "abandon change or cease activity", ["application deemed denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 16⟩, [⟨.power, "department", "revoke or modify determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 17⟩, [⟨.duty, "department", "confer with other agency", ["conflicting agency action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "abandon change or cease activity", ["conflict unresolved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s331 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "commissioner", "adopt electronic filing methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include identity verification method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identity verification", "satisfies verifications and equals manual signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "licensee", "maintain designated electronic service address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "licensee", "notify commissioner before address change", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "fine for unnotified address change", [], [], "", "up to $50/day, max $1000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "commissioner", "provide licensee electronic service address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.effect, "electronic communication", "does not satisfy hearing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3311 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "licensee", "submit merger application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "licensee", "submit merger plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "licensee", "submit surviving entity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.duty, "licensee", "comply with change of control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 6⟩, [⟨.prohibition, "department", "approve merger", [], ["commissioner finds no monopoly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 7⟩, [⟨.prohibition, "department", "approve merger", [], ["commissioner finds no competition lessening"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 8⟩, [⟨.prohibition, "department", "approve merger", [], ["commissioner finds financial condition satisfactory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4", some 9⟩, [⟨.prohibition, "department", "approve merger", [], ["commissioner finds executive officers qualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 10⟩, [⟨.duty, "department", "decide application and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 11⟩, [⟨.power, "department", "revoke or modify determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 12⟩, [], true⟩,
    ⟨⟨x49, "f/1", some 13⟩, [⟨.duty, "merger plan", "describe effect on resident transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/2", some 14⟩, [⟨.duty, "merger plan", "identify parties and surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/3", some 15⟩, [⟨.duty, "merger plan", "describe terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 16⟩, [⟨.duty, "department", "confer with conflicting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 17⟩, [⟨.power, "department", "condition application approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 18⟩, [⟨.effect, "asset acquisition", "subject to section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s332 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a/1", some 1⟩, [⟨.definition, "federal law", "constitution, statute, decision, regulation, order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "definitions", "apply to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 4⟩, [⟨.power, "commissioner", "make federal bank law applicable", ["federal law substantively different"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 5⟩, [⟨.power, "commissioner", "make federal foreign law applicable", ["federal law substantively different"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1", some 7⟩, [⟨.exemption, "regulation under (b)", "exempt from specified rulemaking statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 8⟩, [⟨.duty, "commissioner", "file regulation with OAL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 9⟩, [⟨.effect, "regulation under (b)", "effective upon filing Secretary State", [], ["commissioner prescribes later date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/4", some 10⟩, [⟨.effect, "regulation under (b)", "expires December 31 following year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/5", some 11⟩, [], true⟩,
    ⟨⟨x50, "c/5/A", some 12⟩, [⟨.prohibition, "commissioner", "renew or reinstate expired regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/5/B", some 13⟩, [⟨.prohibition, "commissioner", "readopt regulation on same issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 14⟩, [⟨.power, "commissioner", "adopt permanent regulations under (b)", ["complies with full rulemaking act"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s333 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "commissioner", "supervise and examine licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s334 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "commissioner", "promulgate or waive regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "commissioner", "call licensee board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.procedure, "commissioner", "hold meeting upon specified notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.procedure, "commissioner", "hold meeting at designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "licensee", "pay board meeting expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s336 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "commissioner", "require licensee write down asset", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s337 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "commissioner", "examine licensee maintaining specified accounts", [], [], "conducting examinations", "", "", [], ""⟩,
        ⟨.power, "commissioner", "bring action and forward evidence", ["commissioner finds licensee in violation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "correspondent account and payable-through account", "meanings in federal statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "section", "become inoperative", ["both specified conditions occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s338 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "commissioner", "coordinate mortgage relief programs", ["wildfire state of emergency declared"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "enforcement measure", "statutory action including specified measures |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩,
    ⟨⟨x57, "d", some 3⟩, [], true⟩,
    ⟨⟨x57, "e", some 4⟩, [], true⟩,
    ⟨⟨x57, "f", some 5⟩, [], true⟩,
    ⟨⟨x57, "g", some 6⟩, [], true⟩,
    ⟨⟨x57, "h", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3403 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.power, "department", "take enforcement measure", ["person materially violates division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.power, "department", "take enforcement measure", ["person fails cooperation, fee, report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x58, "a/3/A", some 4⟩, [⟨.power, "department", "take enforcement measure", ["unsafe or unsound practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/B", some 5⟩, [⟨.power, "department", "take enforcement measure", ["unfair or deceptive practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/C", some 6⟩, [⟨.power, "department", "take enforcement measure", ["fraud or intentional misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/D", some 7⟩, [⟨.power, "department", "take enforcement measure", ["misappropriation by fiduciary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 8⟩, [⟨.power, "department", "take enforcement measure", ["other agency takes enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 9⟩, [⟨.power, "department", "take enforcement measure", ["person convicted of disqualifying crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 10⟩, [], true⟩,
    ⟨⟨x58, "a/6/A", some 11⟩, [⟨.power, "department", "take enforcement measure", ["person becomes insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6/B", some 12⟩, [⟨.power, "department", "take enforcement measure", ["person assigns for creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6/C", some 13⟩, [⟨.power, "department", "take enforcement measure", ["insolvency proceeding without timely resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6/D", some 14⟩, [⟨.power, "department", "take enforcement measure", ["receiver or trustee appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 15⟩, [⟨.power, "department", "take enforcement measure", ["material misrepresentation to department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 16⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 17⟩, [⟨.power, "department", "extend document due date", ["application and good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 18⟩, [⟨.power, "department", "waive enforcement measure", ["application and good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 19⟩, [⟨.right, "unlicensed person", "assert customer identification defense", ["identification program failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 20⟩, [⟨.procedure, "department", "follow Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3405 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "department", "take enforcement measure", [], ["after notice and hearing opportunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/A", some 3⟩, [⟨.power, "department", "take enforcement measure without notice", ["circumstances require immediate action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/B", some 4⟩, [⟨.right, "person", "expedited postaction hearing", [], ["person waived hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/A", some 6⟩, [⟨.power, "department", "take enforcement measure without hearing", ["circumstances require action before hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/B", some 7⟩, [⟨.right, "person", "expedited postaction hearing", [], ["person waived hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 8⟩, [⟨.power, "department", "take enforcement measure without hearing", ["hearing not timely requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s3407 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "department", "assess civil penalty", ["nonlicensee violates division"], [], "", "up to $100000 daily", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "department", "assess civil penalty", ["licensee or covered person violates"], [], "", "up to $20000 daily", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "civil penalty", "accrues until violation ceases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3409 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "license revocation", "effective one day after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "license suspension or order", "effective one day after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.effect, "suspension or order", "terminates upon department APA order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.effect, "suspension or order", "terminates upon court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.effect, "suspension or order", "terminates on specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.power, "department", "consider delay in compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3411 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "department", "enter into consent order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3413 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "commissioner", "exercise powers continuously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3415 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "private right of action", "not provided to resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "chapter duties", "cumulative with other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "section", "does not preclude resident action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s350 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Governor", "appoint chief deputy and fix salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "covered person", "provide required disclosures", ["engaging in business with resident"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine disclosure time and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "covered person", "disclose schedule of fees", [], [], "before engaging in activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x66, "b/2/A/i", some 5⟩, [⟨.duty, "covered person", "disclose full dollar guarantee coverage", [], [], "before engaging in activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2/A/ii", some 6⟩, [⟨.duty, "covered person", "disclose partial coverage maximum amount", [], [], "before engaging in activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2/B/i", some 8⟩, [⟨.duty, "covered person", "disclose private insurance against theft", [], [], "before engaging in activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2/B/ii", some 9⟩, [⟨.duty, "covered person", "disclose insurance policy terms", ["resident requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 10⟩, [⟨.duty, "covered person", "disclose transfer irrevocability and exceptions", [], [], "before engaging in activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x66, "b/4/A", some 12⟩, [⟨.duty, "covered person", "disclose liability for mistaken transfer", [], [], "before engaging in activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4/B", some 13⟩, [⟨.duty, "covered person", "disclose notice responsibility for transfer", [], [], "before engaging in activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4/C", some 14⟩, [⟨.duty, "covered person", "disclose recovery basis for transfer", [], [], "before engaging in activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4/D", some 15⟩, [⟨.duty, "covered person", "disclose error resolution rights", [], [], "before engaging in activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4/E", some 16⟩, [⟨.duty, "covered person", "disclose method to update contact", [], [], "before engaging in activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 17⟩, [⟨.duty, "covered person", "disclose timing difference for transfer", [], [], "before engaging in activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6", some 18⟩, [⟨.duty, "covered person", "disclose stop-payment rights and procedures", [], [], "before engaging in activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7", some 19⟩, [⟨.duty, "covered person", "disclose right to transaction receipt", [], [], "before engaging in activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/8", some 20⟩, [⟨.duty, "covered person", "disclose 14-day notice right", [], [], "before engaging in activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/9", some 21⟩, [⟨.duty, "covered person", "disclose asset not legal tender", [], [], "before engaging in activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/10/A", some 23⟩, [⟨.duty, "covered person", "disclose 12-month outage list", [], [], "before engaging in activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/10/B", some 24⟩, [⟨.permission, "covered person", "list steps resolving outage causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 25⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 26⟩, [⟨.duty, "covered person", "provide name and contact info", [], ["daily confirmation elected"], "at conclusion of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 27⟩, [⟨.duty, "covered person", "provide transaction details in confirmation", [], ["daily confirmation elected"], "at conclusion of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 28⟩, [⟨.duty, "covered person", "provide fee details in confirmation", [], ["daily confirmation elected"], "at conclusion of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 29⟩, [⟨.permission, "covered person", "provide single daily confirmation", ["disclosed in initial disclosure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s3503 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "covered person", "maintain sufficient digital financial assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.effect, "property interests", "pro rata in asset type", ["covered person violates subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 4⟩, [⟨.duty, "covered person", "hold asset for entitled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 5⟩, [⟨.effect, "digital financial asset", "not property of covered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 6⟩, [⟨.effect, "digital financial asset", "exempt from covered person's creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 7⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 8⟩, [⟨.permission, "covered person", "comply via Commercial Code contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 9⟩, [⟨.permission, "covered person", "agree as securities intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 10⟩, [⟨.permission, "covered person", "agree wallet is securities account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 11⟩, [⟨.effect, "maintained digital financial assets", "held in statutory trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 12⟩, [⟨.duty, "covered person", "own eligible securities", [], [], "", ">= outstanding customer dollar liabilities", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3505 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/1/A", some 2⟩, [⟨.duty, "covered exchange", "certify security likelihood identified", [], [], "prior to listing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/B", some 3⟩, [⟨.duty, "covered exchange", "certify conflicts disclosed in writing", [], [], "prior to listing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/C", some 4⟩, [⟨.duty, "covered exchange", "certify risk assessment conducted", [], [], "prior to listing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/D", some 5⟩, [⟨.duty, "covered exchange", "certify reevaluation procedures established", [], [], "prior to listing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/E", some 6⟩, [⟨.duty, "covered exchange", "certify delisting procedures established", [], [], "prior to listing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 7⟩, [⟨.exemption, "covered exchange", "certification not required", ["listed by NYDFS by 2025-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 8⟩, [⟨.duty, "department", "require covered exchange cease offering", ["uncertified or misrepresentation found"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "department", "assess civil penalty", ["uncertified or misrepresentation found"], [], "", "up to $20,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 10⟩, [⟨.duty, "covered exchange", "execute resident exchange fully promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/A", some 12⟩, [], true⟩,
    ⟨⟨x68, "b/2/A/i", some 13⟩, [⟨.effect, "compliance factor", "asset market character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/A/ii", some 14⟩, [⟨.effect, "compliance factor", "transaction size and type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/A/iii", some 15⟩, [⟨.effect, "compliance factor", "number of markets checked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/A/iv", some 16⟩, [⟨.effect, "compliance factor", "pricing accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/B", some 17⟩, [⟨.duty, "covered exchange", "review trading records against benchmarks", [], [], "every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/A", some 19⟩, [⟨.prohibition, "covered exchange", "interject third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/B", some 20⟩, [⟨.exemption, "stablecoin transaction", "interjected third party prohibition inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 21⟩, [⟨.effect, "covered exchange", "burden of proof for routing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 22⟩, [⟨.duty, "covered exchange", "provide execution practices description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/6", some 23⟩, [⟨.effect, "trade routing rules", "department not authorized to impose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 24⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 25⟩, [⟨.definition, "conflict of interest", "interest inclining recommendation not disinterested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 26⟩, [⟨.definition, "covered exchange", "covered person exchanging digital assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 27⟩, [⟨.effect, "policy failure", "not ground for liability alone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3507 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "covered person", "display toll-free customer service number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered person", "operate telephone line 10 hours", [], [], "Monday through Friday excluding holidays", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3509 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "chapter requirements", "operative July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.establishment, "Senior Deputy Commissioner", "chief of specified division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.establishment, "Senior Deputy Commissioner", "chief of consumer division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s352 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "commissioner", "employ deputies, examiners, and attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "deputy and examiner", "take constitutional oath", [], [], "before entering duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "commissioner", "require official bond of employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay official bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "commissioner and department staff", "be indebted to supervised institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "commissioner and department staff", "be officer, director, or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.prohibition, "commissioner and department staff", "own or deal in shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.prohibition, "commissioner and department staff", "receive compensation or valuable thing", [], ["permitted under Political Reform Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 6⟩, [⟨.prohibition, "commissioner and department staff", "negotiate loan or accommodation", [], ["reported preexisting loan maintained"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s356 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "chief deputy", "exercise commissioner powers and duties", ["commissioner unable or vacant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "deputy or examiner", "guilty of felony", ["fails to report unsafe condition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "commissioner", "maintain office in specified cities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide office space, furniture, equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "applicant", "maintain security programs", [], [], "before applying and during licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "applicant", "maintain business continuity program", [], [], "before applying and during licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "applicant", "maintain disaster recovery program", [], [], "before applying and during licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.duty, "applicant", "maintain antifraud program", [], [], "before applying and during licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.duty, "applicant", "maintain anti-money laundering program", [], [], "before applying and during licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.duty, "applicant", "maintain antiterrorist funding program", [], [], "before applying and during licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7/A", some 8⟩, [⟨.duty, "applicant", "maintain legal compliance program", [], [], "before applying and during licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7/B", some 9⟩, [⟨.duty, "licensee", "specify procedures regarding unregistered securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 10⟩, [⟨.duty, "licensee", "ensure policies adequate and compatible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 11⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 12⟩, [⟨.duty, "licensee", "identify material fraud risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 13⟩, [⟨.duty, "licensee", "protect against identified fraud risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 14⟩, [⟨.duty, "licensee", "evaluate and revise antifraud procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 15⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 16⟩, [⟨.duty, "licensee", "identify terrorism and laundering risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 17⟩, [⟨.duty, "licensee", "maintain anti-laundering procedures under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3", some 18⟩, [⟨.duty, "licensee", "file required Bank Secrecy reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 19⟩, [⟨.duty, "licensee", "maintain safeguards protecting personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 20⟩, [⟨.duty, "licensee", "file federal report copy", [], [], "with department", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 21⟩, [], true⟩,
    ⟨⟨x79, "g/1", some 22⟩, [⟨.duty, "licensee", "maintain compliance records system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/2", some 23⟩, [⟨.duty, "licensee", "maintain dispute resolution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/3", some 24⟩, [⟨.duty, "licensee", "maintain procedure for unauthorized transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/4", some 25⟩, [⟨.duty, "licensee", "maintain complaint resolution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 26⟩, [⟨.duty, "licensee", "engage individual to monitor policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 27⟩, [⟨.permission, "licensee", "outsource functions other than compliance", ["department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 28⟩, [⟨.effect, "licensee", "single failure not liability ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1", some 30⟩, [⟨.duty, "licensee", "disclose policies separately to resident", [], ["sensitive or exempted by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/2", some 31⟩, [], true⟩,
    ⟨⟨x79, "k/2/A", some 32⟩, [], true⟩,
    ⟨⟨x79, "k/2/B", some 33⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s3702 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "applicant", "establish compliance policy or procedure", [], [], "before submitting application", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "applicant", "ensure policy compatible with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "licensee", "engage responsible individual", [], [], "after policies and procedures created", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.permission, "licensee", "request advice or outsource functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.effect, "single policy failure", "not ground for licensee liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s372 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "department", "expend moneys for travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s373 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "commissioner", "adopt and keep official seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "commissioner", "charge fee", ["approving instrument with official seal"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "commissioner", "charge fee for copied pages", ["furnishing certified paper"], [], "", "$0.25 per page", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.permission, "commissioner", "charge fee for certifying documents", ["required or requested"], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "official examination reports", "prima facie evidence of facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s376 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "commissioner", "publish bulletin of bank actions", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "commissioner", "publish bulletin of association actions", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "commissioner", "publish bulletin of credit union actions", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.duty, "commissioner", "publish bulletin of license actions", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.duty, "commissioner", "publish bulletin of foreign bank actions", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.duty, "commissioner", "publish bulletin of merger actions", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [⟨.duty, "commissioner", "publish bulletin of conversion actions", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8", some 8⟩, [⟨.duty, "commissioner", "publish bulletin of reorganization actions", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/9", some 9⟩, [⟨.duty, "commissioner", "publish bulletin of union actions", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/10", some 10⟩, [⟨.duty, "commissioner", "publish bulletin of possession takings", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 11⟩, [⟨.power, "commissioner", "include other bulletin information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s377 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "obligor", "deposit approved securities with Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Treasurer", "place securities with qualified custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "commissioner", "promptly advise Attorney General", ["discovers criminal violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.definition, "Control", "meaning in Section 1250b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.definition, "Controlling person", "person who controls subject person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.definition, "Subject person", "any licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.power, "commissioner", "deliver fingerprints to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x88, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x88, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x88, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x88, "b/5", some 9⟩, [], true⟩,
    ⟨⟨x88, "b/6", some 10⟩, [], true⟩,
    ⟨⟨x88, "c", some 11⟩, [⟨.purpose, "department", "use fingerprinting for criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 12⟩, [⟨.prohibition, "department", "submit request without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 13⟩, [⟨.duty, "recipient", "maintain criminal history confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s380 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "commissioner", "inform officials of enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "commissioner", "inform officials of unsound operations", ["information relevant to agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3801 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "division provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "department hearings", "administrative procedure chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s382 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "department", "require fingerprint images", ["person may access criminal information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "department", "furnish fingerprint images to DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.duty, "Department of Justice", "process request and disseminate response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 6⟩, [⟨.duty, "department", "request subsequent arrest notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 7⟩, [⟨.power, "Department of Justice", "assess processing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 8⟩, [⟨.definition, "criminal offender record information", "criminal offender record information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3901 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.definition, "Charges", "fees or expenses paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.definition, "Charges", "difference between exchange and customer price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 4⟩, [⟨.definition, "Digital financial asset transaction kiosk", "electronic device accepting cash for assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 5⟩, [⟨.definition, "cash", "physical United States currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 6⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 7⟩, [⟨.definition, "Licensed digital financial asset exchange", "non-operator exchange licensed in CA/NY", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 8⟩, [⟨.definition, "Licensed digital financial asset exchange", "non-operator exchange licensed under division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 9⟩, [⟨.definition, "Operator", "owner or operator of kiosk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3902 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "operator", "accept or dispense excessive amount", [], [], "", "<= $1000 daily per customer", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3904 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "operator", "collect excessive charges", [], [], "on or after 2025-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "maximum charge", "$5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "maximum charge", "15% of asset dollar equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3905 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/1/A", some 2⟩, [⟨.duty, "operator", "disclose asset amount", [], [], "before transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1/B", some 3⟩, [⟨.duty, "operator", "disclose fees expenses charges", [], [], "before transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1/C", some 4⟩, [⟨.duty, "operator", "disclose charged and exchange prices", [], [], "before transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1/D", some 5⟩, [⟨.duty, "operator", "warn transactions final undone", ["no method reverse refund"], [], "before transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 6⟩, [⟨.procedure, "operator", "provide clear conspicuous separate disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 7⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 8⟩, [⟨.duty, "operator", "provide receipt with customer name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 9⟩, [⟨.duty, "operator", "provide receipt with transaction time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 10⟩, [⟨.duty, "operator", "provide receipt with operator name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 11⟩, [⟨.duty, "operator", "provide receipt with asset amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 12⟩, [⟨.duty, "operator", "provide receipt with USD amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/6", some 13⟩, [⟨.duty, "operator", "provide receipt with fees amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7", some 14⟩, [⟨.duty, "operator", "provide receipt with spread amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/8", some 15⟩, [⟨.duty, "operator", "provide receipt with exchange name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3906 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "operator", "provide kiosk location list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "operator", "provide list updates", [], [], "within 30 days of changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "department", "publish operator lists online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3907 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "operator", "comply with licensing requirements", [], [], "on or after July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.duty, "operator", "ensure kiosk user is licensed", [], [], "on or after July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.duty, "operator", "ensure customer charges comply", ["allows kiosk use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.duty, "operator", "comply with chapter", ["allows kiosk use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "general provisions", "govern code construction", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "Legislature", "Financial Institutions Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deposit money with Treasurer", [], ["Division 5 provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.definition, "charge cardholder", "defined in Civil Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "charge card", "defined in Civil Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.definition, "consumer", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.definition, "consumer credit agreement", "written unsecured open-end credit instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.definition, "charge card agreement", "written charge card relationship instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [⟨.definition, "minimum payment", "required billing statement payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/6", some 6⟩, [⟨.definition, "open-end credit", "defined in Regulation Z", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/7", some 7⟩, [⟨.definition, "Regulation Z", "CFPB Truth in Lending regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/8", some 8⟩, [⟨.definition, "security interest", "defined in Regulation Z", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/9", some 9⟩, [⟨.definition, "supervised financial organization", "regulated bank, savings or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/10", some 10⟩, [⟨.definition, "unsecured", "no security interest granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 11⟩, [⟨.effect, "section definitions", "control division transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4001 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/1/A", some 2⟩, [⟨.prohibition, "organization or issuer", "charge late fee exceeding amount", [], [], "", "<= $7", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/B", some 3⟩, [⟨.prohibition, "organization or issuer", "charge late fee exceeding amount", [], [], "", "<= $10", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/C", some 4⟩, [⟨.prohibition, "organization or issuer", "charge late fee exceeding amount", [], [], "", "<= $15", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 5⟩, [⟨.prohibition, "organization or issuer", "charge late fee exceeding amount", ["two prior late fees incurred"], [], "", "<= $10", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 6⟩, [⟨.prohibition, "organization or issuer", "charge excessive overlimit fee", [], [], "", "<= $10", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 7⟩, [⟨.permission, "supervised financial organization", "assess finance charge on balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 8⟩, [⟨.permission, "organization or issuer", "assess single late fee", ["payment not timely received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization or issuer", "apply payments in due order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 9⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 10⟩, [⟨.duty, "organization or issuer", "provide minimum billing period", [], [], "", ">= 23 days average", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 11⟩, [⟨.duty, "organization or issuer", "provide minimum billing period", [], [], "", ">= 20 days average", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/1", some 13⟩, [⟨.duty, "organization or issuer", "disclose late fee and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 14⟩, [⟨.duty, "organization or issuer", "disclose fee amounts on statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s4002 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "supervised financial organization", "provide copies of application information", ["victim requests copies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "supervised financial organization", "inform categories and require report", [], [], "before providing copies", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "supervised financial organization", "provide copies without charge", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x103, "b/1/A", some 6⟩, [⟨.permission, "supervised financial organization", "require authorized period statement", [], [], "before providing officer copies", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1/B", some 7⟩, [⟨.permission, "supervised financial organization", "require specified agency statement", [], [], "before providing officer copies", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1/C", some 8⟩, [⟨.permission, "supervised financial organization", "require identified records statement", [], [], "before providing officer copies", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 9⟩, [⟨.duty, "supervised financial organization", "include revocation right notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 10⟩, [⟨.definition, "law enforcement officer", "peace officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "commissioner", "collect pro rata assessment annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "annual assessment", "minimum $5000, capped per table", [], ["subdivision (c) applies"], "", "min $5000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 3⟩, [⟨.effect, "assessment calculation", "foreign branch resources excluded", [], ["commissioner orders inclusion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 4⟩, [⟨.power, "commissioner", "reallocate resource to head office", ["resource allocated to reduce assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [⟨.power, "commissioner", "set base assessment rate", [], [], "", "max $2.20 per $1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s4050 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "California Financial Information Privacy Act", "division citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40500 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "Legislature", "require depositor authorization for transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40501 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "financial institution", "release demand deposit funds", [], ["authorized by depositor", "released in accordance with law"], "", "", "", [], ""⟩,
        ⟨.exemption, "customer debt setoff", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4051 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure notice and meaningful choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.purpose, "Legislature", "afford greater privacy protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4051_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.purpose, "Legislature", "California Constitution protects privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.purpose, "Legislature", "GLBA increases financial sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.purpose, "Legislature", "federal privacy policies inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.purpose, "Legislature", "states may enact stronger protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 5⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 6⟩, [⟨.purpose, "Legislature", "control disclosure of personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 7⟩, [⟨.purpose, "Legislature", "require consumer affirmative consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 8⟩, [⟨.purpose, "Legislature", "provide affiliate sharing opt-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 9⟩, [⟨.purpose, "Legislature", "level playing field among businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 10⟩, [⟨.purpose, "Legislature", "adopt consistent federal definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4052 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "Nonpublic personal information", "personally identifiable financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 4⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 5⟩, [⟨.definition, "Personally identifiable financial information", "application information provided by consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 6⟩, [⟨.definition, "Personally identifiable financial information", "account history and purchase information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 7⟩, [⟨.definition, "Personally identifiable financial information", "fact individual is consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 8⟩, [⟨.definition, "Personally identifiable financial information", "information indicating individual is consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 9⟩, [⟨.definition, "Personally identifiable financial information", "information obtained collecting servicing loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/6", some 10⟩, [⟨.definition, "Personally identifiable financial information", "information collected through internet cookie", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/7", some 11⟩, [⟨.definition, "Personally identifiable financial information", "information from consumer report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 12⟩, [⟨.definition, "Financial institution", "institution engaging in financial activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 13⟩, [⟨.definition, "Affiliate", "entity controlling controlled or common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 14⟩, [⟨.definition, "Nonaffiliated third party", "entity not affiliate of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 15⟩, [⟨.definition, "consumer", "individual resident obtaining financial product", [], ["specified non-consumer relationships"], "", "", "", [], ""⟩,
        ⟨.definition, "consumer", "individual resident obtaining financial product", [], ["specified non-consumer relationships"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 21⟩, [⟨.definition, "control", "ownership or controlling influence", ["specified voting power thresholds"], [], "", "", "", [], ""⟩,
        ⟨.definition, "control", "ownership or controlling influence", ["specified voting power thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 25⟩, [], true⟩,
    ⟨⟨x110, "h/1", some 26⟩, [], true⟩,
    ⟨⟨x110, "h/1/A", some 27⟩, [⟨.definition, "necessary to effect", "providing transaction confirmation or status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary to effect", "providing transaction confirmation or status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/1/B", some 28⟩, [⟨.definition, "necessary to effect", "accrual or recognition of incentives", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary to effect", "accrual or recognition of incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/1/C", some 29⟩, [], true⟩,
    ⟨⟨x110, "i", some 30⟩, [⟨.definition, "necessary to effect", "providing retailer account holder info", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary to effect", "providing retailer account holder info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/ii", some 31⟩, [⟨.definition, "necessary to effect", "providing retailer nonpublic personal information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary to effect", "providing retailer nonpublic personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/ii/2", some 32⟩, [⟨.definition, "necessary to effect", "enforcing rights of financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary to effect", "enforcing rights of financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/ii/3", some 33⟩, [], true⟩,
    ⟨⟨x110, "i/ii/3/A", some 34⟩, [⟨.definition, "necessary to effect", "insurance account administration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary to effect", "insurance account administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/ii/3/B", some 35⟩, [⟨.definition, "necessary to effect", "reporting or preventing fraud", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary to effect", "reporting or preventing fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/ii/3/C", some 36⟩, [⟨.definition, "necessary to effect", "processing premium payments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary to effect", "processing premium payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/ii/3/D", some 37⟩, [⟨.definition, "necessary to effect", "processing insurance claims", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary to effect", "processing insurance claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/ii/3/E", some 38⟩, [⟨.definition, "necessary to effect", "administering insurance benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary to effect", "administering insurance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/ii/3/F", some 39⟩, [⟨.definition, "necessary to effect", "participating in research projects", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary to effect", "participating in research projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/ii/3/G", some 40⟩, [⟨.definition, "necessary to effect", "disclosure required by law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary to effect", "disclosure required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/ii/4", some 41⟩, [], true⟩,
    ⟨⟨x110, "i/ii/4/A", some 42⟩, [⟨.definition, "necessary to effect", "transaction authorization or payment processing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary to effect", "transaction authorization or payment processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/ii/4/B", some 43⟩, [⟨.definition, "necessary to effect", "transfer of receivables or accounts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary to effect", "transfer of receivables or accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/ii/4/C", some 44⟩, [⟨.definition, "necessary to effect", "audit of payment information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary to effect", "audit of payment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/ii/5", some 45⟩, [⟨.definition, "necessary to effect", "RESPA settlement services disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary to effect", "RESPA settlement services disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/i", some 46⟩, [⟨.definition, "financial product or service", "activity financial in nature", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial product or service", "activity financial in nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j", some 47⟩, [⟨.definition, "clear and conspicuous", "reasonably understandable and noticeable notice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "clear and conspicuous", "reasonably understandable and noticeable notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k", some 48⟩, [⟨.definition, "widely distributed media", "media available to general public", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "widely distributed media", "media available to general public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 21, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s4052_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "financial institution", "disclose nonpublic personal information", [], ["explicit prior consumer consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4053 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a/1", some 1⟩, [⟨.prohibition, "financial institution", "share nonpublic personal information", [], ["consumer provides consent acknowledgment", "permitted by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "discriminate against consumer refusing consent", [], ["product requires consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/2/A", some 3⟩, [⟨.duty, "financial institution", "utilize separate written consent document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2/B", some 4⟩, [⟨.duty, "consumer", "date and sign consent document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2/C", some 5⟩, [⟨.duty, "financial institution", "disclose signing authorizes information sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2/D", some 6⟩, [⟨.duty, "financial institution", "disclose duration and revocation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2/E", some 10⟩, [⟨.duty, "financial institution", "disclose copy retention and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 15⟩, [⟨.prohibition, "financial institution", "share information with affiliate", [], ["annual written notice provided", "consumer has not opted out"], "", "", "", [], ""⟩,
        ⟨.effect, "financial institution", "common databases not deemed disclosure", ["prohibited information not further disclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 16⟩, [], true⟩,
    ⟨⟨x112, "b/2/A", some 17⟩, [⟨.exemption, "financial institution", "release information for joint product", ["product provided by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/B", some 18⟩, [⟨.exemption, "financial institution", "release information for joint product", ["joint product identifies institutions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/C", some 19⟩, [⟨.exemption, "financial institution", "release information for joint product", ["written agreement requires confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/D", some 20⟩, [⟨.exemption, "financial institution", "release information for joint product", ["notice given", "consumer has not directed nondisclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/E", some 21⟩, [⟨.prohibition, "financial institution", "disclose information under preexisting contract", [], ["all subdivision requirements met"], "beginning January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 22⟩, [⟨.exemption, "financial institution", "share nonpublic personal information", ["specifically permitted by division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 23⟩, [⟨.prohibition, "financial institution", "discriminate against opt-out consumer", [], ["service requires disclosure"], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "offer products requiring opt-out information", ["consumer directed nondisclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 24⟩, [⟨.permission, "financial institution", "comply with subdivision (a) instead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 25⟩, [⟨.exemption, "financial institution", "share nonpublic personal information", ["wholly owned or common parent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "share nonpublic personal information", ["wholly owned or common parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 26⟩, [⟨.effect, "functional regulator status", "deemed regulated by same regulator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "functional regulator status", "deemed regulated by same regulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 27⟩, [], true⟩,
    ⟨⟨x112, "c/2/A", some 28⟩, [⟨.definition, "same line of business", "insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "same line of business", "insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2/B", some 29⟩, [⟨.definition, "same line of business", "banking", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "same line of business", "banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2/C", some 30⟩, [⟨.definition, "same line of business", "securities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "same line of business", "securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 31⟩, [⟨.duty, "financial institutions", "share common brand", [], ["medical records except as permitted"], "", "", "", [], ""⟩,
        ⟨.duty, "financial institutions", "share common brand", [], ["medical records except as permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1", some 33⟩, [⟨.duty, "financial institution", "send privacy notice form", ["not using statutory form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "send privacy notice form", ["not using statutory form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1/A", some 34⟩, [⟨.duty, "financial institution", "use specified title and headers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "use specified title and headers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1/B", some 35⟩, [⟨.duty, "financial institution", "display titles clearly", [], [], "", ">= 10-point type", "", [], ""⟩,
        ⟨.duty, "financial institution", "display titles clearly", [], [], "", ">= 10-point type", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1/C", some 36⟩, [⟨.duty, "financial institution", "provide form as separate document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "provide form as separate document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1/D", some 37⟩, [⟨.duty, "financial institution", "state choices separately with checkbox", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "state choices separately with checkbox", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1/E", some 38⟩, [⟨.duty, "financial institution", "design form to call attention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "design form to call attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1/F", some 39⟩, [⟨.duty, "financial institution", "use clear concise sentences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "use clear concise sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1/G", some 40⟩, [⟨.duty, "financial institution", "use short sentences or bullets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "use short sentences or bullets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1/H", some 41⟩, [⟨.duty, "financial institution", "avoid multiple negatives and jargon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "avoid multiple negatives and jargon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1/I", some 42⟩, [⟨.duty, "financial institution", "avoid imprecise explanations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "avoid imprecise explanations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1/J", some 43⟩, [⟨.duty, "financial institution", "achieve minimum reading score", [], [], "", ">= 50 Flesch score", "", [], ""⟩,
        ⟨.duty, "financial institution", "achieve minimum reading score", [], [], "", ">= 50 Flesch score", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1/K", some 44⟩, [⟨.duty, "financial institution", "use wide margins and boldface", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "use wide margins and boldface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1/L", some 45⟩, [⟨.duty, "financial institution", "limit form to one page", [], [], "", "<= 1 page", "", [], ""⟩,
        ⟨.duty, "financial institution", "limit form to one page", [], [], "", "<= 1 page", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2/A", some 47⟩, [⟨.permission, "financial institution", "omit nonapplicable form headers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "omit nonapplicable form headers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2/B", some 48⟩, [⟨.permission, "financial institution", "submit alternative form for approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "submit alternative form for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2/C", some 49⟩, [⟨.exemption, "financial institution", "include brief examples in form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "include brief examples in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2/D", some 50⟩, [⟨.duty, "financial institution", "mark envelope IMPORTANT PRIVACY CHOICES", [], [], "", "16-point boldface", "", [], ""⟩,
        ⟨.duty, "financial institution", "mark envelope IMPORTANT PRIVACY CHOICES", [], [], "", "16-point boldface", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2/D/i", some 51⟩, [⟨.permission, "financial institution", "send form with account statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "send form with account statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2/D/ii", some 52⟩, [⟨.permission, "financial institution", "send form as separate notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "send form as separate notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2/D/iii", some 53⟩, [⟨.duty, "financial institution", "place form as first page", ["sent with other mailing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "place form as first page", ["sent with other mailing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2/E", some 54⟩, [⟨.duty, "financial institution", "file alternative form", [], [], "within 30 days first used", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "file alternative form", [], [], "within 30 days first used", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/3", some 55⟩, [⟨.right, "consumer", "direct nonpublic information not disclosed", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "comply with consumer nondisclosure direction", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.right, "consumer", "direct nonpublic information not disclosed", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "comply with consumer nondisclosure direction", [], [], "within 45 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/4", some 56⟩, [⟨.permission, "financial institution", "elect subdivision (a) compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "elect subdivision (a) compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/5", some 57⟩, [⟨.exemption, "financial institution", "annual notice requirement", ["no continuing consumer relationship"], [], "", "", "", [], ""⟩,
        ⟨.definition, "annually", "at least once every 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "annual notice requirement", ["no continuing consumer relationship"], [], "", "", "", [], ""⟩,
        ⟨.definition, "annually", "at least once every 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/6", some 58⟩, [⟨.duty, "financial institution", "provide self-addressed return envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "disclose choice communication methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "provide self-addressed return envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "disclose choice communication methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/7", some 59⟩, [⟨.permission, "financial institution", "provide joint privacy notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "provide joint privacy notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 60⟩, [⟨.permission, "financial institution", "market products and services", ["conditions met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "market products and services", ["conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s4053_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "recipient entity", "disclose nonpublic personal information", [], ["direct disclosure would be lawful"], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient entity", "use or disclose information", [], ["ordinary course under exception"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4054 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.exemption, "financial institution", "written notice requirement", [], ["discloses nonpublic personal information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "household notice", "constitutes notice to all members", [], ["member has separate account"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x114, "c/1/A", some 4⟩, [⟨.permission, "financial institution", "fulfill notice electronically", ["meets federal act writing requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/B", some 5⟩, [⟨.permission, "financial institution", "fulfill notice electronically", ["all other division requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/C", some 6⟩, [⟨.permission, "financial institution", "fulfill notice electronically", ["delivered in keepable form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 7⟩, [⟨.effect, "notice made available", "does not satisfy electronic requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 8⟩, [⟨.effect, "electronic consumer reply", "effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4", some 9⟩, [⟨.effect, "division", "modifies federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4054_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.permission, "financial institution", "disclose affinity card customer info | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.permission, "financial institution", "disclose affinity product customer info | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 7⟩, [⟨.effect, "permitted disclosure condition", "consumer notice and non-opt-out | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 8⟩, [⟨.effect, "permitted disclosure condition", "confidentiality agreement executed | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 9⟩, [⟨.effect, "permitted disclosure condition", "customer list extrapolation prevented | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x115, "c/4/A", some 11⟩, [⟨.duty, "affinity partner", "include sender identity in email | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4/B", some 12⟩, [⟨.duty, "affinity partner", "include cost-free opt-out mechanism | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 13⟩, [⟨.effect, "section disclosures", "allow section 4056 disclosures | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 14⟩, [⟨.exemption, "retail sales branded cards", "this section | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4056 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.exemption, "non-identifiable information", "division inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-identifiable information", "division inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["necessary to effect transaction"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["necessary to effect transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["consumer consents or directs"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["consumer consents or directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/3/A", some 5⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["protecting record security"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["protecting record security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3/B", some 6⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["preventing fraud or liability"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["preventing fraud or liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3/C", some 7⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["risk control or disputes"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["risk control or disputes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3/D", some 8⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["to legal or beneficial holder"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["to legal or beneficial holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3/E", some 9⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["to consumer representative"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["to consumer representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 10⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["to specified oversight entities"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["to specified oversight entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 11⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["required by law"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 12⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["in sale or merger"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["in sale or merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/7", some 13⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["to comply with legal process"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["to comply with legal process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/8", some 14⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["reporting financial abuse"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["reporting financial abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/9", some 15⟩, [], true⟩,
    ⟨⟨x116, "b/9/A", some 16⟩, [⟨.effect, "service provider release", "services lawfully performable by institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service provider release", "services lawfully performable by institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/9/B", some 17⟩, [⟨.effect, "service provider release", "written contract limits use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service provider release", "written contract limits use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/9/C", some 18⟩, [⟨.effect, "service provider release", "information limited to necessity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service provider release", "information limited to necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/9/D", some 19⟩, [⟨.effect, "service provider release", "institution receives no payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service provider release", "institution receives no payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/10", some 20⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["to identify specified persons"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["to identify specified persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/11", some 21⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["to licensed real estate appraiser"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["to licensed real estate appraiser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/12", some 22⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["required by USA Patriot Act"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["required by USA Patriot Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/13", some 23⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["to or from reporting agency"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["to or from reporting agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/14", some 24⟩, [⟨.permission, "financial institution", "release nonpublic personal information", ["under registered adviser agreement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "release nonpublic personal information", ["under registered adviser agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 25⟩, [⟨.purpose, "division", "preserves existing law on access", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "division", "preserves existing law on access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s4056_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.exemption, "division", "not apply to qualifying person", [], ["sharing nonpublic personal information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "a/1/A", some 2⟩, [⟨.definition, "qualifying person", "licensed insurance producer or adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1/B", some 3⟩, [⟨.definition, "qualifying person", "licensed NASD securities seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x117, "a/2/A", some 5⟩, [⟨.definition, "qualifying person", "contractor defining transaction relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/B", some 6⟩, [⟨.definition, "qualifying person", "contractor limiting consumer info use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/C", some 7⟩, [⟨.definition, "qualifying person", "contractor requiring licensed scope transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 8⟩, [⟨.permission, "insurance producers", "disclose info for quote requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 10⟩, [⟨.effect, "insurer info sharing", "not violation of division", ["shared with exclusive agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 11⟩, [⟨.effect, "subdivision", "not affect permitted information sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s4057 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.penalty, "violating entity", "pay civil penalty", [], [], "", "<= $2,500 per violation", "", [], ""⟩,
        ⟨.effect, "civil penalty", "capped at $500,000", ["release involves multiple individuals"], [], "", "<= $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.penalty, "violating entity", "pay civil penalty", [], [], "", "<= $2,500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x118, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x118, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x118, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x118, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x118, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x118, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x118, "d", some 11⟩, [⟨.effect, "civil penalties", "doubled", ["violation results in identity theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 12⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 13⟩, [⟨.power, "Attorney General", "bring civil penalty action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 14⟩, [], true⟩,
    ⟨⟨x118, "e/2/A", some 15⟩, [⟨.power, "regulator or federal authority", "bring civil penalty action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2/B", some 16⟩, [⟨.power, "Department of Insurance", "bring civil penalty action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2/C", some 17⟩, [⟨.power, "Department", "bring civil penalty action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2/D", some 18⟩, [⟨.power, "Attorney General", "bring civil penalty action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4058 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "division", "not alter agency regulatory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32325, c_s32326, c_s32330, c_s32331, c_s32332, c_s32350, c_s32351, c_s32352, c_s32352_5, c_s324, c_s32400, c_s32401, c_s32402, c_s32403, c_s32404, c_s32420, c_s32421, c_s32422, c_s32423, c_s325, c_s326, c_s32600, c_s32601, c_s327, c_s32720, c_s32721, c_s32722, c_s32723, c_s32724, c_s328, c_s32810, c_s32811, c_s32812, c_s32813, c_s32814, c_s32820, c_s32820_5, c_s32821, c_s32822, c_s32823, c_s329, c_s330, c_s3301, c_s3303, c_s3305, c_s3307, c_s3309, c_s331, c_s331_5, c_s3311, c_s332, c_s333, c_s334, c_s335, c_s336, c_s337, c_s338, c_s3401, c_s3403, c_s3405, c_s3407, c_s3409, c_s3411, c_s3413, c_s3415, c_s350, c_s3501, c_s3503, c_s3505, c_s3507, c_s3509, c_s351, c_s352, c_s353, c_s354, c_s355, c_s356, c_s357, c_s370, c_s3701, c_s3702, c_s372, c_s373, c_s374, c_s375, c_s376, c_s377, c_s378, c_s379, c_s380, c_s3801, c_s381, c_s382, c_s3901, c_s3902, c_s3904, c_s3905, c_s3906, c_s3907, c_s4, c_s400, c_s4000, c_s4001, c_s4002, c_s405, c_s4050, c_s40500, c_s40501, c_s4051, c_s4051_5, c_s4052, c_s4052_5, c_s4053, c_s4053_5, c_s4054, c_s4054_6, c_s4056, c_s4056_5, c_s4057, c_s4058]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32325, c_s32326, c_s32330, c_s32331, c_s32332, c_s32350, c_s32351, c_s32352, c_s32352_5, c_s324, c_s32400, c_s32401, c_s32402, c_s32403, c_s32404, c_s32420, c_s32421, c_s32422, c_s32423, c_s325, c_s326, c_s32600, c_s32601, c_s327, c_s32720, c_s32721, c_s32722, c_s32723, c_s32724, c_s328, c_s32810, c_s32811, c_s32812, c_s32813, c_s32814, c_s32820, c_s32820_5, c_s32821, c_s32822, c_s32823, c_s329, c_s330, c_s3301, c_s3303, c_s3305, c_s3307, c_s3309, c_s331, c_s331_5, c_s3311, c_s332, c_s333, c_s334, c_s335, c_s336, c_s337, c_s338, c_s3401, c_s3403, c_s3405, c_s3407, c_s3409, c_s3411, c_s3413, c_s3415, c_s350, c_s3501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3503, c_s3505, c_s3507, c_s3509, c_s351, c_s352, c_s353, c_s354, c_s355, c_s356, c_s357, c_s370, c_s3701, c_s3702, c_s372, c_s373, c_s374, c_s375, c_s376, c_s377, c_s378, c_s379, c_s380, c_s3801, c_s381, c_s382, c_s3901, c_s3902, c_s3904, c_s3905, c_s3906, c_s3907, c_s4, c_s400, c_s4000, c_s4001, c_s4002, c_s405, c_s4050, c_s40500, c_s40501, c_s4051, c_s4051_5, c_s4052, c_s4052_5, c_s4053].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4053_5, c_s4054, c_s4054_6, c_s4056, c_s4056_5, c_s4057, c_s4058].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfin.N22
