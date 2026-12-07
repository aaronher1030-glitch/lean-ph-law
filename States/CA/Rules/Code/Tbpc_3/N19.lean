import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_3.S0
import States.CA.Code.Tbpc_3.S2
import States.CA.Code.Tbpc_3.S4
import States.CA.Code.Tbpc_3.S7
import States.CA.Code.Tbpc_3.S8
import States.CA.Code.Tccp.S0
import States.CA.Code.Tciv.S10
import States.CA.Code.Tpen.S2

namespace States.CA.Rules.Code.Tbpc_3.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s7730.1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s7730.10»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s7730.11»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s7730.12»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s7730.2»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s7730.3»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s7730.4»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s7730.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s7730.6»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s7730.7»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s7730.8»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s7730.9»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s7731»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s7731.1»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s7731.2»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s7731.3»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s7731.4»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s7746»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s7851»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s7852»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s7852.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s7853»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s7854»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s7855»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s7856»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s8025»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s8025.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s8026»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s8027»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s8027.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s805.2»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s805.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s805.6»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s805.7»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s805.8»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s805.9»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s806»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s807»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s808»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s808.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s809»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s809.05»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s809.08»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s809.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s809.2»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s809.3»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s809.4»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s809.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s809.6»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s809.7»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s809.8»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s809.9»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s8505.10»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s8505.11»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s8505.12»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s8505.13»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s8505.14»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s8505.16»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s8505.17»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s8505.7»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s8505.8»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s8505.9»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s8506»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s8506.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s8506.2»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s8507»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s8507.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s8508»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s8509»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s8510»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s8511»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s8512»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s8513»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s8514»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s8514.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s8515»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s8516»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s8517»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s8518»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s8519»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s8519.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s8533»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s8534»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s8535»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s8536»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s8572»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s8643»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s8644»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s8645»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s8646»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s8646.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s8647»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s8648»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s8649»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s8650»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s8651»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s8652»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s8653»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s8654»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s8655»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s8656»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s8657»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s8658»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s8660»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s8662»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s8663»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s8664»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s8665»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s8666»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s8753»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s8769»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s8770»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s8770.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s8770.6»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s8771»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s8771.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s8771.6»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s8772»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s8773»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s8773.1»

noncomputable def c_s7730_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "cremated remains disposer registration fee", "set at $190", [], [], "", "$190", "", [], "registration fee shall be one hundred ninety"⟩], true⟩],
    [none]⟩

noncomputable def c_s7730_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "cemetery authority", "pay annual regulatory charge", [], [], "", "$750 per cemetery", "", [], "shall pay an annual regulatory charge"⟩,
        ⟨.duty, "cemetery authority", "pay additional quarterly charge into Cemetery and Funeral Fund", [], [], "", "$11.50 per burial, entombment, or inurnment", "", [], "additional quarterly charge eleven dollars and"⟩,
        ⟨.effect, "additional charges", "capped at $11.50", ["cremation performed at co-owned cemetery crematory"], [], "", "not more than $11.50", "", [], "total of all additional charges shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7730_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "bureau", "establish fee to obtain or renew hydrolysis facility license", [], [], "", "", "", [], "The bureau shall establish the fee"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "licensee operating a hydrolysis facility", "pay additional charge per hydrolysis made during preceding quarter", [], [], "", "$11.50", "", [], "Every licensee operating a hydrolysis facility"⟩,
        ⟨.effect, "additional charges", "deposited into the Cemetery and Funeral Fund", [], [], "", "", "", [], "which charges shall be deposited into"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7730_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "bureau", "establish reduction facility license fee", [], [], "on or before January 1, 2027", "", "", [⟨x3, "c", some 2⟩], "bureau shall establish the fee to"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "reduction facility licensee", "pay additional charge per reduction made preceding quarter", [], [], "", "", "", [⟨x3, "c", some 2⟩], "Every licensee operating a reduction facility"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "bureau", "set fees not exceeding reasonable administrative costs", [], [], "", "<= $8.50 per reduction", "", [⟨x3, "a", some 0⟩, ⟨x3, "b", some 1⟩], "bureau shall set the fees in"⟩,
        ⟨.duty, "bureau", "deposit assessed fees into Cemetery and Funeral Fund", [], [], "", "", "", [], "All fees assessed pursuant to this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7730_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "cremated remains disposer registration renewal fee", "one hundred dollars ($100)", [], [], "", "$100", "", [], "renewal fee for a cremated remains"⟩], true⟩],
    [none]⟩

noncomputable def c_s7730_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "fee for change of name or address", "set at $25", [], [], "", "$25", "", [], "fee shall be twenty-five dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s7730_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "fee for transfer of salesperson license on employer change", "is fifty dollars", [], [], "", "$50", "", [], "fee shall be fifty dollars ($50)"⟩], true⟩],
    [none]⟩

noncomputable def c_s7730_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "duplicate license fee", "fifty dollars", [], [], "", "$50", "", [], "fee shall be fifty dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s7730_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "license reinstatement fee", "fifty dollars", [], [], "", "$50", "", [], "fee shall be fifty dollars"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "reinstatement of a license", "reissuance of specified canceled cemetery license", [], [], "", "", "", [], "reinstatement of a license” means"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7730_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "applicant", "pay crematory manager examination and reexamination fee", [], [], "", "$680", "", [], "fee for a crematory manager examination"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "applicant", "pay fee to obtain crematory manager license", [], [], "", "$130", "", [], "fee to obtain a crematory manager"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "licensee", "pay crematory manager license renewal fee", [], [], "", "$150", "", [], "renewal fee for a crematory manager"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7730_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "fee for cemetery manager examination", "eight hundred dollars", [], [], "", "$800", "", [], "fee for a cemetery manager examination"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "cemetery manager license fee", "one hundred thirty dollars", [], [], "", "$130", "", [], "license fee to obtain a cemetery"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "renewal fee for cemetery manager license", "one hundred fifty dollars", [], [], "", "$150", "", [], "renewal fee for a cemetery manager"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7730_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "fee", "capped at fifty dollars", [], [], "", "$50", "", [], "shall not exceed fifty dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s7731 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "bureau", "issue renewal of certificate of authority", ["payment of set charges made"], [], "", "", "", [], "the bureau shall issue a renewal"⟩], true⟩],
    [none]⟩

noncomputable def c_s7731_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7731_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "cemetery corporation", "misdemeanor for each interment without valid certificate", [], [], "", "", "", [], "It is a misdemeanor for any cemetery"⟩], true⟩],
    [none]⟩

noncomputable def c_s7731_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "bureau", "account for and report moneys received to Controller", [], [], "at least once a month", "", "", [], "shall be accounted for and reported by"⟩,
        ⟨.duty, "bureau", "remit moneys to Treasurer", [], [], "at the same time", "", "", [], "these moneys shall be remitted to the"⟩,
        ⟨.duty, "Treasurer", "deposit moneys in Cemetery and Funeral Fund", ["upon order of the Controller"], [], "", "", "", [], "shall be deposited in the Cemetery and"⟩,
        ⟨.establishment, "Cemetery and Funeral Fund", "fund created in State Treasury", [], [], "", "", "", [], "Cemetery and Funeral Fund in the State"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "section", "operative July 1, 2016", [], [], "", "", "", [], "shall become operative on July 1, 2016."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7731_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "State Treasury", "expend Cemetery and Funeral Fund moneys for actual necessary expenses", [], [], "", "", "", [], "All moneys paid into the State Treasury"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "§", "become operative on July 1, 2016", [], [], "on July 1, 2016", "", "", [], "section shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7746 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "funeral establishment", "file annual declaration of nonreporting status", [], [], "", "", "", [], "shall annually file a declaration of"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "funeral establishment", "file declaration by May 1, transfer, or cessation", [], [], "on or before May 1; upon transfer or cessation", "", "", [], "declaration shall be filed on or"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.procedure, "funeral establishment", "include basis of exemption in declaration", [], [], "", "", "", [⟨x17, "c", some 2⟩], "basis upon which the funeral establishment"⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.procedure, "funeral establishment", "include nature of exempt preneed arrangements in declaration", [], [], "", "", "", [⟨x17, "c", some 2⟩], "specific kind and nature of the"⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.procedure, "funeral establishment owner, partner, or corporate officer", "verify nonreporting declaration", [], [], "", "", "", [], "declaration shall be verified by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7851 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "board", "issue retired license to eligible geologist or geophysicist", [], [], "", "", "", [], "board shall issue, upon application and"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "holder of retired license", "not engage in activity requiring active license", [], [], "", "", "", [], "shall not engage in any activity"⟩,
        ⟨.permission, "retired license holder", "use specified retired professional titles", [], [], "", "", "", [], "may use the titles “retired professional"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.exemption, "holder of retired license", "exempt from renewing registration", [], [], "", "", "", [], "shall not be required to renew"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.procedure, "holder of retired license", "pass initial licensure examination to restore active status", [], [], "", "", "", [], "he or she shall pass the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7852 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "licensed geologist", "obtain authorized seal bearing name, certificate number, and legend", [], [], "upon licensure", "", "", [], "obtain a seal of the design"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "certified specialty geologist", "obtain authorized seal bearing name, certificate number, and specialty legend", [], [], "upon certification", "", "", [], "obtain a seal of the design authorized"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7852_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "licensed geophysicist", "obtain authorized seal upon licensure", [], [], "", "", "", [], "shall, upon licensure, obtain a seal"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "certified specialty geophysicist", "obtain authorized seal upon certification", [], [], "", "", "", [], "shall, upon certification, obtain a seal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7853 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board", "issue duplicate certificate of registration", ["certificate is lost, destroyed, or mutilated"], [], "", "", "", [], "A duplicate certificate of registration to replace"⟩,
        ⟨.duty, "board", "charge duplicate certificate fee fixed by this chapter", [], [], "", "", "", [], "duplicate certificate fee fixed by this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s7854 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "unsuspended, unrevoked, unexpired certificate and endorsement", "presumptive evidence person named is legally registered", [], [], "", "", "in all courts and places", [], "is presumptive evidence in all courts"⟩], true⟩],
    [none]⟩

noncomputable def c_s7855 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board", "notify denied applicant in writing with reasons", [], [], "", "", "", [], "shall, in writing, be so notified"⟩,
        ⟨.right, "applicant", "request hearing in writing from board", [], [], "within 30 days after notice receipt", "", "", [], "may make written request to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7856 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "applicant for licensure or certification", "report valid email address to board", ["applicant has valid email address"], [], "at time of application", "", "", [], "shall report to the board that email"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "certificate or license holder", "report valid email address to board", ["holder has valid email address"], [], "at time of renewal", "", "", [], "shall report that email address to the board"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "applicant or certificate or license holder", "notify board of change to email address on file", [], [], "within 30 days of change", "", "", [], "shall notify the board within 30 days"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "email address provided to board", "is not a public record and shall not be disclosed", [], ["required by court order"], "", "", "", [], "shall not be considered a public record"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8025 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "certificate", "may be suspended, revoked, denied, or disciplined", ["conviction of felony or substantially related misdemeanor"], [], "", "", "", [⟨x25, "", none⟩], "certificate issued under this chapter"⟩,
        ⟨.effect, "record of conviction or certified copy", "is conclusive evidence of conviction", [], [], "", "", "", [], "conclusive evidence of the conviction"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "certificate", "may be suspended, revoked, denied, or disciplined", ["failure to notify board of conviction"], [], "", "", "", [⟨x25, "a", some 0⟩], "Failure to notify the board"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "certificate", "may be suspended, revoked, denied, or disciplined", ["fraud or misrepresentation in obtaining certificate"], [], "", "", "", [], "Fraud or misrepresentation resorted to"⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.effect, "certificate", "may be suspended, revoked, denied, or disciplined", ["fraud, dishonesty, incompetence, or unprofessional conduct"], [], "", "", "", [], "willful violation of duty"⟩], true⟩,
    ⟨⟨x25, "d/_1", some 4⟩, [⟨.definition, "Unprofessional conduct", "acts contrary to professional standards or substantially related law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 5⟩, [⟨.effect, "certificate", "may be suspended, revoked, denied, or disciplined", ["repeated unexcused failure to transcribe or file notes"], [], "", "", "", [], "Repeated unexcused failure, whether or"⟩,
        ⟨.effect, "repeated unexcused failure to transcribe or file notes", "is deemed an act endangering public health, safety, or welfare", [], [], "", "", "", [], "deemed an act endangering the public"⟩], true⟩,
    ⟨⟨x25, "f", some 6⟩, [⟨.effect, "certificate", "may be suspended, revoked, denied, or disciplined", ["negligent loss or destruction of stenographic notes"], [], "", "", "", [], "Loss or destruction of stenographic"⟩], true⟩,
    ⟨⟨x25, "g", some 7⟩, [⟨.effect, "certificate", "may be suspended, revoked, denied, or disciplined", ["failure to comply with or pay court monetary sanction"], [], "", "", "", [], "Failure to comply with, or"⟩,
        ⟨.effect, "record of court order or certified copy", "is conclusive evidence that sanction was imposed", [], [], "", "", "", [], "conclusive evidence that the sanction"⟩], true⟩,
    ⟨⟨x25, "h", some 8⟩, [⟨.effect, "certificate", "may be suspended, revoked, denied, or disciplined", ["failure to pay civil penalty for court reporting services"], [], "", "", "", [], "Failure to pay a civil"⟩], true⟩,
    ⟨⟨x25, "i", some 9⟩, [⟨.effect, "certificate", "may be suspended, revoked, denied, or disciplined", ["disciplinary action against shorthand reporter license by another state"], [], "", "", "", [], "disciplinary action against a license"⟩,
        ⟨.effect, "certified copy of other state's disciplinary action", "is conclusive evidence of that action", [], [], "", "", "", [], "conclusive evidence of that action"⟩], true⟩,
    ⟨⟨x25, "j", some 10⟩, [⟨.effect, "certificate", "may be suspended, revoked, denied, or disciplined", ["violation of chapter or related statutes, rules, regulations"], [], "", "", "", [], "Violation of this chapter or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8025_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "board", "suspend or revoke certificate or deny certification", ["person incapable of duties due to infirmity"], [], "", "", "", [⟨x25, "", none⟩], "board may suspend or revoke any certificate"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.power, "board", "suspend or revoke certificate or deny certification", ["person unable to perform duties due to substance abuse"], [], "", "", "", [⟨x25, "", none⟩], "board may suspend or revoke any certificate"⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.power, "board", "require applicant or licensee to submit to examination", ["reasonable belief grounds exist"], [], "", "", "", [], "require the applicant or licensee to submit"⟩,
        ⟨.effect, "applicant or licensee", "automatic suspension of license or denial of application", ["failure to submit or schedule examination"], [], "within 10 days of written demand", "", "", [], "automatic suspension of any license"⟩,
        ⟨.procedure, "applicant", "denial subject to Government Code provisions", [], [], "", "", "", [], "subject to the provisions of Sections 11504"⟩,
        ⟨.right, "licensee", "request hearing to contest automatic suspension", [], [], "within 12 days of notice mailing", "", "", [], "request a hearing to contest an automatic suspension"⟩,
        ⟨.duty, "board", "convene requested hearing", [], [], "within 30 days after receipt of request", "", "", [], "convened within 30 days after the receipt"⟩,
        ⟨.effect, "parties", "issue limited to failure or refusal to submit to examination", [], [], "", "", "", [], "sole issue for determination in the hearing"⟩,
        ⟨.duty, "administrative law judge", "consider examination post-suspension as mitigation", [], [], "", "", "", [], "shall be considered as mitigation of any failure"⟩,
        ⟨.power, "administrative law judge", "set aside automatic suspension based on subsequent examination", [], [], "", "", "", [], "constitute cause to set aside any automatic suspension"⟩,
        ⟨.duty, "administrative law judge", "render decision", [], [], "within 10 days of hearing", "", "", [], "decision shall be rendered by the administrative law judge"⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.duty, "examining physician", "determine incapacity or inability to perform reporter duties", [], [], "", "", "", [⟨x26, "b", some 3⟩], "physician conducting the examination shall determine whether"⟩,
        ⟨.duty, "board", "deny application", ["medical determination of impairment reported"], [], "", "", "", [], "board shall deny any application"⟩,
        ⟨.effect, "license", "automatically suspended", ["medical determination of impairment reported"], [], "", "", "", [], "any license shall be automatically suspended"⟩,
        ⟨.right, "licensee", "request hearing to contest automatic suspension", [], [], "within 12 days of notice mailing", "", "", [], "request a hearing to contest an automatic suspension"⟩,
        ⟨.duty, "board", "convene requested hearing", [], [], "within 30 days after receipt of request", "", "", [], "convened within 30 days after the receipt"⟩,
        ⟨.effect, "parties", "issue limited to incapacity or substance abuse", [], [], "", "", "", [], "sole issue for determination in the hearing"⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 6⟩, [⟨.right, "applicant or licensee", "be represented by counsel", [], [], "", "", "", [⟨x26, "c", some 4⟩], "To be represented by counsel"⟩], true⟩,
    ⟨⟨x26, "d/2", some 7⟩, [⟨.right, "applicant or licensee", "have record made and obtain copies upon payment", [], [], "", "", "", [⟨x26, "c", some 4⟩], "have a record made of the proceedings"⟩], true⟩,
    ⟨⟨x26, "d/3", some 8⟩, [⟨.right, "applicant or licensee", "call, examine, and cross-examine witnesses", [], [], "", "", "", [⟨x26, "c", some 4⟩], "call, examine, and cross-examine witnesses"⟩], true⟩,
    ⟨⟨x26, "d/4", some 9⟩, [⟨.right, "applicant or licensee", "present and rebut relevant evidence", [], [], "", "", "", [⟨x26, "c", some 4⟩], "present and rebut evidence determined to be"⟩], true⟩,
    ⟨⟨x26, "d/5", some 10⟩, [⟨.right, "applicant or licensee", "present oral argument", [], [], "", "", "", [⟨x26, "c", some 4⟩], "To present oral argument"⟩], true⟩,
    ⟨⟨x26, "e", some 11⟩, [⟨.exemption, "applicant", "Section 486 reapplication statutory period does not apply", [], [], "", "", "", [], "statutory period governing reapplication for licensure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8026 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "guilty plea, verdict, or nolo contendere conviction", "conviction within meaning of this article", [], [], "", "", "", [], "is deemed to be a conviction"⟩,
        ⟨.power, "board", "suspend, revoke, or decline to issue certificate", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "may order the certificate suspended or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8027 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "school", "court reporter training program or qualifying approved or accredited institution", [], [], "", "", "", [], "“school” means a court reporter training"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "court reporting school", "meet organizational, level, curriculum, and recordkeeping requirements", [], [], "", "", "", [], "A court reporting school shall be primarily"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "school intending to offer program", "notify board within 30 days of notice to approval entity", [], [], "within 30 days", "", "", [], "notify the board within 30 days"⟩,
        ⟨.duty, "board", "review proposed curriculum and provide tentative approval or denial", [], [], "within 60 days of notice", "", "", [], "The board shall review the proposed"⟩,
        ⟨.duty, "school", "apply for provisional recognition pursuant to subdivision (d)", [], [], "within one year of offering classes", "", "", [⟨x28, "d", some 3⟩], "The school shall apply for provisional"⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.power, "board", "grant provisional recognition to new court reporting school", [], [], "", "", "", [⟨x28, "b", some 1⟩, ⟨x28, "d", some 3⟩], "board may grant provisional recognition"⟩,
        ⟨.power, "board", "grant recognition to provisionally recognized school", ["continuous operation for at least 3 years", "certified graduate produced"], [], "", "", "", [], "Recognition may be granted by the board"⟩,
        ⟨.power, "board", "extend three-year provisional recognition period", ["good cause shown"], [], "", "<= 1 year", "", [], "extend the three-year provisional recognition period"⟩,
        ⟨.duty, "board", "deny recognition", ["failure to meet provisions of section"], [], "", "", "", [], "shall require the board to deny recognition"⟩,
        ⟨.power, "board", "withdraw recognition", ["failure to comply with laws and regulations"], [], "", "", "", [], "recognition may be withdrawn by the board"⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.procedure, "applicant", "apply on board form with all requested evidence and documents", [], [], "", "", "", [], "Application for recognition of a court reporting"⟩,
        ⟨.duty, "applicant", "submit separate application for each branch, extension, or off-campus facility", [], [], "", "", "", [], "Each branch, extension center, or off-campus"⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.duty, "court reporting school", "notify board in writing of changes in name, address, manager, or owner", [], [], "within 30 days of change", "", "", [], "shall notify the board of any change"⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.duty, "school", "notify board in writing immediately of discontinuance or pending discontinuance", [], [], "", "", "", [], "notify the board in writing immediately of"⟩,
        ⟨.duty, "school", "discontinue court reporting program in its entirety", [], [], "within 2 years of notice date", "", "", [], "school shall discontinue its court reporting program"⟩,
        ⟨.power, "board", "grant extensions of discontinuance period", ["good cause shown"], [], "", "<= 2 one-year extensions", "", [], "grant not more than two one-year"⟩,
        ⟨.duty, "school", "disclose discontinuance to student enrolling after notice sent", ["student enrolled after notice sent"], [], "", "", "", [], "school shall disclose to the student the"⟩], true⟩,
    ⟨⟨x28, "h", some 7⟩, [⟨.duty, "board", "maintain roster of currently recognized and provisionally recognized schools", [], [], "", "", "", [], "The board shall maintain a roster of"⟩], true⟩,
    ⟨⟨x28, "i", some 8⟩, [⟨.duty, "board", "maintain statistics on first-time examinees and passing percentages", [], [], "", "", "", [], "The board shall maintain statistics that display"⟩], true⟩,
    ⟨⟨x28, "j", some 9⟩, [⟨.duty, "board", "conduct inspections and investigations as necessary", [], [], "", "", "", [], "Inspections and investigations shall be conducted"⟩], true⟩,
    ⟨⟨x28, "k", some 10⟩, [⟨.duty, "school", "print board information and specified statement in catalog", [], [], "", ">= 8-point bold type", "", [], "All recognized and provisionally recognized schools shall"⟩], true⟩,
    ⟨⟨x28, "l", some 11⟩, [⟨.duty, "court reporting school", "file catalog and compliance statement", [], ["no catalog changes previous year"], "by June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "m", some 12⟩, [⟨.prohibition, "court reporting school", "make unverified employment or earnings claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "n", some 13⟩, [⟨.duty, "school", "disclose minimum requirements and differences", ["course exceeds board minimum requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o", some 14⟩, [], true⟩,
    ⟨⟨x28, "o/1", some 15⟩, [⟨.duty, "school", "provide board consumer information brochure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/2", some 16⟩, [⟨.duty, "school", "provide graduation requirements list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/3", some 17⟩, [⟨.duty, "school", "provide licensing examination requirements list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/4", some 18⟩, [⟨.duty, "school", "provide board-approved benchmarks copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/5", some 19⟩, [⟨.duty, "school", "provide report on examination qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o/6", some 20⟩, [⟨.duty, "school", "provide student attendance hours info", [], [], "on and after January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "p", some 21⟩, [⟨.duty, "enrolled students", "have required information on file", [], [], "by June 30, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "q", some 22⟩, [⟨.duty, "public schools", "provide required information to students", [], [], "first day of class", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "r", some 23⟩, [⟨.duty, "school", "notify students of requirement changes", [], [], "30 days before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "s", some 24⟩, [⟨.duty, "schools", "make comprehensive final examination available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "t", some 25⟩, [⟨.duty, "teacher, instructor, or reader", "meet qualifications specified by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "u", some 26⟩, [⟨.duty, "school", "provide substitute teacher or instructor", [], [], "instructor absent two consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "v", some 27⟩, [⟨.power, "board", "approve or disapprove progress benchmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "w", some 28⟩, [⟨.duty, "school", "counsel each student", [], [], "", "at least once annually", "", [], ""⟩], true⟩,
    ⟨⟨x28, "x", some 29⟩, [⟨.duty, "school", "provide student attendance hours info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "y", some 30⟩, [⟨.duty, "school", "maintain required pass rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "z", some 31⟩, [⟨.prohibition, "school", "require more than one 10-minute qualifying examination", [], [], "", "", "", [], "shall not require more than one"⟩], true⟩,
    ⟨⟨x28, "aa", some 32⟩, [⟨.duty, "school", "provide board actual hours of attendance for qualified applicant", [], [], "", "", "", [], "shall provide the board the actual"⟩], true⟩,
    ⟨⟨x28, "ab", some 33⟩, [], true⟩,
    ⟨⟨x28, "ab/1", some 34⟩, [⟨.power, "board", "establish format for reporting attendance and coursework timeframes", [], [], "by December 1, 2001", "", "", [], "Establish the format that shall be"⟩], true⟩,
    ⟨⟨x28, "ab/2", some 35⟩, [⟨.power, "board", "require schools provide minimum 10 hours live dictation weekly", [], [], "by December 1, 2001", "", "", [], "Require schools to provide a minimum"⟩], true⟩,
    ⟨⟨x28, "ab/3", some 36⟩, [⟨.power, "board", "require schools provide daily readback opportunity to instructor", [], [], "by December 1, 2001", "", "", [], "Require schools to provide students with"⟩], true⟩,
    ⟨⟨x28, "ab/4", some 37⟩, [⟨.power, "board", "require schools provide speed-building practice and homework review", [], [], "by December 1, 2001", "", "", [], "Require schools to provide students with"⟩], true⟩,
    ⟨⟨x28, "ab/5", some 38⟩, [⟨.power, "board", "develop standardization of policies on qualifier examinations", [], [], "by December 1, 2001", "", "", [], "Develop standardization of policies on the"⟩], true⟩,
    ⟨⟨x28, "ab/6", some 39⟩, [⟨.definition, "qualifier examination", "4-voice 10-minute 200-wpm testimony graded at 95 percent accuracy", [], [], "", "", "", [], "Define qualifier examination as follows"⟩,
        ⟨.duty, "school", "date, number, announce, and catalog qualifiers for three years", [], [], "", "", "", [], "Schools shall be required to date"⟩], true⟩,
    ⟨⟨x28, "ab/7", some 40⟩, [⟨.power, "board", "require schools provide quarterly court reporter interaction program", [], [], "by December 1, 2001", "", "", [], "Require schools to develop a program"⟩], true⟩,
    ⟨⟨x28, "ab/8", some 41⟩, [⟨.power, "board", "define qualifications and educational requirements for instructors and readers", [], [], "by December 1, 2001", "", "", [], "Define qualifications and educational requirements"⟩], true⟩,
    ⟨⟨x28, "ac", some 42⟩, [⟨.duty, "board", "adopt regulations implementing section requirements", [], [], "not later than September 1, 2002", "", "", [], "shall adopt regulations to implement the"⟩], true⟩,
    ⟨⟨x28, "ad", some 43⟩, [⟨.power, "board", "recover costs for expenses under amending enactment", [], [], "", "", "", [], "may recover costs for any additional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s8027_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "board", "issue administrative citations or assess fines for violations", [], [], "", "", "", [], "shall have authority to issue administrative citations"⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.purpose, "Legislature", "provide for comprehensive study of peer review process", [], [], "", "", "", [], "intent of the Legislature to provide"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "Medical Board of California", "contract with qualified independent entity to conduct peer review study", [], [], "", "", "", [], "Medical Board of California shall contract"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.duty, "independent entity", "include comprehensive description of peer review steps and decisionmakers", [], [], "", "", "", [], "study by the independent entity shall"⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.duty, "independent entity", "survey peer review cases to determine incidence and reporting compliance", [], [], "", "", "", [], "survey of peer review cases to"⟩], true⟩,
    ⟨⟨x30, "c/3", some 5⟩, [⟨.duty, "independent entity", "describe and evaluate state agency roles and performance", [], [], "", "", "", [], "description and evaluation of the roles"⟩], true⟩,
    ⟨⟨x30, "c/4", some 6⟩, [⟨.duty, "independent entity", "assess peer review costs to licentiates and facilities", [], [], "", "", "", [], "assessment of the cost of peer"⟩], true⟩,
    ⟨⟨x30, "c/5", some 7⟩, [⟨.duty, "independent entity", "assess peer review time consumed and assembly difficulties", [], [], "", "", "", [⟨x44, "", none⟩], "assessment of the time consumed by"⟩], true⟩,
    ⟨⟨x30, "c/6", some 8⟩, [⟨.duty, "independent entity", "assess need to amend Section 805 and Sections 809 to 809.8", [], [], "", "", "", [⟨x30, "c/1", some 3⟩], "assessment of the need to amend"⟩], true⟩,
    ⟨⟨x30, "c/7", some 9⟩, [⟨.duty, "independent entity", "recommend additional mechanisms to stimulate appropriate Section 805 reporting", [], [], "", "", "", [], "Recommendations of additional mechanisms to stimulate"⟩], true⟩,
    ⟨⟨x30, "c/8", some 10⟩, [⟨.duty, "independent entity", "recommend improvements to Section 809 hearing process effectiveness and efficiency", [], [], "", "", "", [⟨x40, "", none⟩], "Recommendations regarding the Section 809 hearing"⟩], true⟩,
    ⟨⟨x30, "c/9", some 11⟩, [⟨.duty, "independent entity", "assess role of actively practicing medical professionals in reviewing allegations", [], [], "", "", "", [], "assessment of the role of medical"⟩], true⟩,
    ⟨⟨x30, "c/10", some 12⟩, [⟨.duty, "independent entity", "assess process to retain expert medical professionals if peer review discontinued", [], [], "", "", "", [], "assessment of the process to identify"⟩], true⟩,
    ⟨⟨x30, "d", some 13⟩, [⟨.prohibition, "independent entity", "exercise authority over peer review processes of peer review bodies", [], [], "", "", "", [], "independent entity shall exercise no authority"⟩,
        ⟨.duty, "peer review bodies, health facilities, clinics, service plans", "cooperate with independent entity in providing requested data and files", [], [], "", "", "", [], "shall cooperate with the independent entity"⟩], true⟩,
    ⟨⟨x30, "e", some 14⟩, [⟨.effect, "case files and other information obtained", "confidential", [], [], "", "", "", [], "other information obtained by the independent"⟩,
        ⟨.prohibition, "independent entity", "release obtained case files or information to any person or entity", [], ["aggregate data, examples, or in final report", "nonidentifiable"], "", "", "", [], "independent entity shall not release the"⟩], true⟩,
    ⟨⟨x30, "f", some 15⟩, [⟨.effect, "obtained or generated study information", "not subject to discovery, subpoena, or admission into evidence", [], [], "", "", "California", [], "shall not be subject to discovery"⟩,
        ⟨.effect, "obtained or generated study information", "subject to all other legal confidentiality protections and privileges", [], [], "", "", "", [], "subject to all other confidentiality protections"⟩,
        ⟨.duty, "independent entity and its employees and contractors", "assert all applicable protections to prevent disclosure of information", [], [], "", "", "", [⟨x30, "f", some 15⟩], "shall assert all of the protections"⟩,
        ⟨.effect, "otherwise admissible material from other sources", "unaffected by this section", [], [], "", "", "", [⟨x30, "", none⟩], "nothing in this section shall affect"⟩], true⟩,
    ⟨⟨x30, "g", some 16⟩, [⟨.duty, "independent entity", "report to peer review body information that should have been reported", [], [], "", "", "", [], "independent entity shall report to the peer"⟩,
        ⟨.duty, "independent entity", "include clear explanation of reasons warranting a report", [], [], "", "", "", [], "shall include with the report a clear"⟩,
        ⟨.duty, "peer review body", "report the information pursuant to Section 805", ["peer review body agrees with determination"], ["additional time is required for due process"], "within 30 days of report", "", "", [⟨x43, "", none⟩], "peer review body shall report the information"⟩,
        ⟨.exemption, "peer review body", "not subject to penalties under subdivision (k) or (l)", ["peer review body reports within 30 days"], [], "", "", "", [], "without being subject to penalties under subdivision"⟩], true⟩,
    ⟨⟨x30, "h", some 17⟩, [⟨.duty, "independent entity", "work in cooperation with and under oversight of Executive Director", [], [], "", "", "", [], "independent entity shall work in cooperation with"⟩,
        ⟨.duty, "independent entity", "submit written report with findings to board and Legislature", [], [], "no later than July 31, 2008", "", "", [], "shall submit a written report with its"⟩], true⟩,
    ⟨⟨x30, "i", some 18⟩, [⟨.duty, "Medical Board of California", "treat peer review study completion as among highest priorities", [], [], "", "", "", [], "shall be among the highest priorities of"⟩,
        ⟨.duty, "Medical Board of California", "ensure peer review study is completed", [], [], "no later than July 31, 2008", "", "", [], "board shall ensure that it is completed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s805_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "health facility, plan, foundation, staff, or accredited setting", "request Section 805 report before granting or renewing staff privileges", [], [], "prior to granting or renewing privileges", "", "", [], "shall request a report from the Medical Board"⟩,
        ⟨.effect, "furnished Section 805 report", "does not become a public record by furnishing", [], [], "", "", "", [], "shall not cause the 805 report"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "applicable licensing board", "furnish copy of Section 805 report and licensee submissions", [], ["solely incomplete records", "board finds without merit", "bad faith peer review judgment", "three years elapsed since report submitted"], "upon request", "", "", [⟨x31, "a", some 0⟩], "the board shall furnish a copy of"⟩,
        ⟨.effect, "three-year retention period", "tolled during judicial order precluding disclosure unless permanently precluded", [], [], "", "", "", [], "This three-year period shall be tolled"⟩,
        ⟨.duty, "applicable licensing board", "disclose report as soon as practicable after judicial order expires", ["request received while order in force"], [], "", "", "", [], "board shall provide a disclosure to any"⟩,
        ⟨.permission, "requesting institution", "grant or renew staff privileges", ["board fails to advise within 30 working days"], [], "", "", "", [], "the institution may grant or renew staff"⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [⟨.penalty, "violating institution or its medical staff", "misdemeanor fine", [], [], "", "$200 to $1,200", "", [⟨x31, "a", some 0⟩], "guilty of a misdemeanor and shall be punished"⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s805_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "specified licensing boards", "establish electronic notification system for section 805 reports", [], [], "", "", "", [], "shall establish a system of electronic notification"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "State Department of Health Care Services", "notify licensing agency of section 805 reporting violations", [], [], "", "", "", [], "shall notify the appropriate licensing agency of"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "Department of Managed Health Care", "notify licensing agency of section 805 reporting violations", [], [], "", "", "", [], "shall notify the appropriate licensing agency of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s805_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Medical Board of California", "pursue and establish early detection pilot program", [], [], "", "", "", [], "Medical Board of California shall work"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Medical Board of California", "report evaluation findings and recommendations before deadline", [], [], "before April 1, 2004", "", "", [], "report to the Legislature its evaluation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.definition, "Agency", "relevant state licensing agency with regulatory jurisdiction over licensee", [], [], "", "", "", [⟨x34, "a/2", some 2⟩], "“Agency” means the relevant state licensing"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.definition, "Healing arts licensee", "person licensed under Division 2 or specified practice authorization sections", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2064.5», "", none⟩], "“Healing arts licensee” or “licensee” means"⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.definition, "Health care facility", "clinic or health facility licensed or exempt under Division 2", [], [], "", "", "", [], "“Health care facility” means a clinic"⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.definition, "Other entity", "includes postsecondary educational institution under Education Code Section 66261.5", [], [], "", "", "", [], "“Other entity” includes, but is not"⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.definition, "Sexual misconduct", "inappropriate contact or communication of a sexual nature", [], [], "", "", "", [], "“Sexual misconduct” means inappropriate contact"⟩], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.duty, "health care facility or other entity", "file report of allegation of sexual abuse or misconduct with agency", ["patient or representative makes allegation in writing"], [], "within 15 days of receiving allegation", "", "", [⟨x34, "a/1", some 1⟩, ⟨x34, "a/2", some 2⟩, ⟨x34, "a/3", some 3⟩, ⟨x34, "a/4", some 4⟩], "shall file a report of any allegation"⟩], true⟩,
    ⟨⟨x34, "c", some 7⟩, [⟨.prohibition, "anyone", "disclose report provided pursuant to subdivision (b)", [], ["reviewed under Section 800(c)", "disclosed in subsequent disciplinary hearing"], "", "", "", [⟨x34, "b", some 6⟩], "shall be kept confidential and shall not"⟩], true⟩,
    ⟨⟨x34, "d", some 8⟩, [⟨.penalty, "health care facility or other entity", "fine for willful failure to file report", [], [], "", "<= $100000 per violation", "", [⟨x34, "b", some 6⟩], "punishable by a fine, not to exceed"⟩], true⟩,
    ⟨⟨x34, "e", some 9⟩, [⟨.penalty, "health care facility or other entity", "fine for failure to file report proportional to severity", [], ["as provided in subdivision (c)"], "", "<= $50000 per violation", "", [⟨x34, "b", some 6⟩, ⟨x34, "c", some 7⟩], "any failure to file the report described"⟩], true⟩,
    ⟨⟨x34, "f", some 10⟩, [⟨.exemption, "person, facility, or entity", "immune from civil or criminal liability for making required report", [], [], "", "", "", [⟨x34, "b", some 6⟩], "shall not incur any civil or criminal"⟩], true⟩,
    ⟨⟨x34, "g", some 11⟩, [⟨.duty, "agency", "investigate circumstances underlying report received pursuant to this section", [], [], "", "", "", [⟨x34, "a/1", some 1⟩, ⟨x34, "b", some 6⟩], "The agency shall investigate the circumstances"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s805_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "health facility licensed per cited chapter", "not deny or restrict staff privileges based on specified out-of-state actions", ["based solely on law interfering with sensitive services"], [], "", "", "", [], "shall not deny staff privileges to,"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "health facility licensed per cited chapter", "section does not apply to out-of-state actions based on conduct illegal here", [], [], "", "", "", [⟨x35, "a", some 0⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.definition, "Healing arts board", "board, division, or committee in Consumer Affairs licensing health professionals", [], [], "", "", "", [], "“Healing arts board” means any board,"⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.definition, "Sensitive services", "same meaning as in Section 56.05 of the Civil Code", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s56.05», "", none⟩], "“Sensitive services” has the same meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "each agency in the department", "prepare statistical report for presentation to the Legislature", [], [], "not later than 30 days after commencement", "", "", [], "shall prepare a statistical report based upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s807 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "each agency in department", "notify each licensee of the provisions of this article", [], [], "", "", "", [], "notify every person licensed, certified"⟩,
        ⟨.duty, "the department", "notify every insurer and section 805 institution of this article", [], [], "", "", "", [], "department shall notify every insurance company"⟩], true⟩],
    [none]⟩

noncomputable def c_s808 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "reporting person", "file respiratory care practitioner reports with Respiratory Care Board", [], [], "", "", "", [], "filed with the Respiratory Care Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s808_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "person filing report", "file reports affecting psychologists with Board of Psychology", [], [], "", "", "", [], "shall be filed with the Board of"⟩], true⟩],
    [none]⟩

noncomputable def c_s809 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.purpose, "Legislature", "find Congress enacted federal peer review act with opt-out opportunity", [], [], "", "", "", [], "finds and declares the following"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find California preference to opt out of federal act", [], [], "", "", "", [], "preferable for California to “opt-out” of"⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.purpose, "Legislature", "find peer review essential to preserving medical standards", [], [], "", "", "", [], "Peer review, fairly conducted, is essential"⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.purpose, "Legislature", "find unfair peer review harms patients and practitioners", [], [], "", "", "", [], "results in harm to both patients"⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.purpose, "Legislature", "find peer review aids state licensing boards", [], [], "", "", "", [], "will aid the appropriate state licensing"⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.purpose, "Legislature", "state policy to exclude practitioners providing substandard care", [], [], "", "", "", [], "policy of the State of California"⟩], true⟩,
    ⟨⟨x40, "a/7", some 7⟩, [⟨.purpose, "Legislature", "state intent regarding efficient peer review", [], [], "", "", "", [], "intent of the Legislature that peer"⟩], true⟩,
    ⟨⟨x40, "a/8", some 8⟩, [⟨.effect, "Sections 809 to 809.8", "not affect hospital staff or governing body peer review responsibilities", [], [], "", "", "", [⟨x50, "", none⟩], "shall not affect the respective responsibilities"⟩,
        ⟨.duty, "organized medical staff and governing body", "adopt and approve acute care peer review bylaws", [], ["governing body withholds approval reasonably"], "", "", "", [⟨x50, "", none⟩], "medical staff bylaws that shall be"⟩], true⟩,
    ⟨⟨x40, "a/9/A", some 10⟩, [⟨.effect, "state laws on peer review", "apply in lieu of federal provisions", [], [], "", "", "", [], "shall apply in lieu of Section"⟩], true⟩,
    ⟨⟨x40, "a/9/B", some 11⟩, [⟨.purpose, "Legislature", "declare no intent to opt out of mandatory national data bank", [], [], "", "", "", [⟨x50, "", none⟩], "not the intent or purpose of"⟩], true⟩,
    ⟨⟨x40, "b", some 12⟩, [⟨.definition, "healing arts practitioner or licentiate", "physician, podiatrist, clinical psychologist, therapist, social worker, counselor, or dentist", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x50, "", none⟩], "“healing arts practitioner” or “licentiate” means"⟩,
        ⟨.definition, "peer review body", "peer review body under Section 805(a)(1) including any designee", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x50, "", none⟩], "“peer review body” means a peer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s809_05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "state", "peer review be performed by licentiates", [], [], "", "", "", [], "policy of this state that peer"⟩], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "governing body of acute care hospital", "give great weight to peer review actions", [], [], "", "", "", [], "governing body shall give great weight"⟩,
        ⟨.prohibition, "governing body of acute care hospital", "act in arbitrary or capricious manner", [], [], "", "", "", [], "shall act in an arbitrary or"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "governing body", "direct peer review body to initiate action", ["failure to act is contrary to evidence"], [], "", "", "", [], "authority to direct the peer review"⟩,
        ⟨.prohibition, "governing body", "take action in an unreasonable manner", [], [], "", "", "", [], "No such action shall be taken"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "governing body", "take action against a licentiate", ["peer review body fails to respond"], [], "", "", "", [⟨x43, "", none⟩, ⟨x48, "", none⟩], "authority to take action against a"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "governing body and medical staff", "act exclusively for quality patient care", [], [], "", "", "", [], "shall act exclusively in the interest"⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.purpose, "section", "not prohibit public members participating in disciplinary actions", [], [], "", "", "", [], "not the intent or purpose of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s809_08 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.purpose, "Legislature", "sharing information between peer review bodies protects public health", [], [], "", "", "", [], "sharing of information between peer review"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "peer review body", "respond and produce relevant peer review information", ["receipt of reasonable processing costs"], [], "", "", "", [⟨x44, "", none⟩], "shall respond to the request of"⟩,
        ⟨.permission, "responding peer review body", "produce via written summary or peer review record", [], [], "", "", "", [], "may elect to do so through"⟩,
        ⟨.prohibition, "responding peer review body", "not identify any person except the licentiate", [], [], "", "", "", [], "shall not identify any person except"⟩,
        ⟨.duty, "requesting peer review body", "use information solely for peer review purposes", [], [], "", "", "", [], "used solely for peer review purposes"⟩,
        ⟨.duty, "requesting peer review body", "make information available to licentiate under Section 809.2", [], [], "", "", "", [⟨x44, "", none⟩], "shall be made available to the"⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.exemption, "responding peer review body", "exempt from civil or criminal liability", ["acting in good faith"], [], "", "", "", [], "not subject to civil or criminal"⟩,
        ⟨.right, "responding peer review body", "entitled to all legal confidentiality protections and privileges", [], [], "", "", "", [], "entitled to all confidentiality protections and"⟩,
        ⟨.duty, "requesting peer review body", "sign sharing agreement and indemnify responding body", [], [], "prior to release of information", "", "", [], "requesting peer review body shall, upon"⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [⟨.duty, "licentiate under review", "release responding peer review body from liability", [], [], "prior to release of information", "", "", [], "licentiate under review by the peer"⟩], true⟩,
    ⟨⟨x42, "e", some 6⟩, [⟨.exemption, "responding peer review body", "not obligated to produce relevant peer review information", [], ["conditions in (e)(1) and (e)(2) are met"], "", "", "", [⟨x42, "e/1", some 7⟩, ⟨x42, "e/2", some 8⟩], "not obligated to produce the relevant"⟩], true⟩,
    ⟨⟨x42, "e/1", some 7⟩, [⟨.effect, "licentiate", "provides acceptable liability release under subdivision (d)", [], [], "", "", "", [⟨x42, "d", some 5⟩], "licentiate provides a release, as described"⟩], true⟩,
    ⟨⟨x42, "e/2", some 8⟩, [⟨.effect, "requesting peer review body", "signs agreeable sharing agreement under subdivision (c)", [], [], "", "", "", [⟨x42, "c", some 4⟩], "signs a mutually agreeable peer review"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s809_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "licentiate subject to final proposed action", "receive written notice under subdivisions (b) and (c)", ["report required under Section 805"], [], "", "", "", [⟨x43, "b", some 1⟩, ⟨x43, "c", some 6⟩], "shall be entitled to written notice"⟩,
        ⟨.definition, "final proposed action", "final decision or recommendation after informal investigatory activity or prehearing meetings", [], [], "", "", "", [], "“final proposed action” shall be"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "peer review body", "notify that action proposed requires reporting under Section 805", [], [], "", "", "", [], "That an action against the licentiate"⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.duty, "peer review body", "include the final proposed action in written notice", [], [], "", "", "", [], "The final proposed action."⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.duty, "peer review body", "notify licentiate of right to request a hearing", [], [], "", "", "", [], "right to request a hearing"⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.duty, "peer review body", "include time limit to request a hearing", [], [], "", "", "", [], "The time limit, within which to request"⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 7⟩, [⟨.duty, "peer review body", "give written notice stating reasons and acts or omissions charged", ["hearing requested on timely basis"], [], "", "", "", [], "The reasons for the final proposed"⟩], true⟩,
    ⟨⟨x43, "c/2", some 8⟩, [⟨.duty, "peer review body", "give written notice of hearing place, time, and date", ["hearing requested on timely basis"], [], "", "", "", [], "The place, time, and date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s809_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.procedure, "peer review body", "hold hearing before mutually selected arbitrator or unbiased panel", ["licentiate timely requests hearing"], [], "", "", "", [⟨x44, "", none⟩], "hearing shall be held, as determined"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "hearing officer", "not gain financial benefit, prosecute, advocate, or vote", ["selected to preside at panel hearing"], [], "", "", "", [], "shall gain no direct financial benefit"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.right, "licentiate", "voir dire and challenge impartiality of panel members and hearing officer", [], [], "", "", "", [], "right to a reasonable opportunity to voir dire"⟩,
        ⟨.power, "presiding officer", "rule on challenges to impartiality of panel member or hearing officer", [], [], "", "", "", [], "Challenges to the impartiality of any member"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.right, "licentiate", "inspect and copy relevant documentary information under peer review body's control", [], ["confidential information referring solely to other licentiates"], "as soon as practicable", "", "", [], "right to inspect and copy at the licentiate’s expense"⟩,
        ⟨.right, "peer review body", "inspect and copy relevant documentary information under licentiate's control", [], ["confidential information referring solely to other licentiates"], "as soon as practicable", "", "", [], "right to inspect and copy at the peer review body’s expense"⟩,
        ⟨.effect, "either party", "failure to provide access 30 days before hearing constitutes good cause", [], [], "", "30 days", "", [], "constitute good cause for a continuance"⟩,
        ⟨.power, "arbitrator or presiding officer", "rule upon access requests and impose protective safeguards", [], [], "", "", "", [], "rule upon any request for access"⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 5⟩, [⟨.duty, "arbitrator or presiding officer", "consider whether information may be introduced to support or defend", [], [], "", "", "", [], "Whether the information sought may be introduced"⟩], true⟩,
    ⟨⟨x44, "e/2", some 6⟩, [⟨.duty, "arbitrator or presiding officer", "consider exculpatory or inculpatory nature of information sought", [], [], "", "", "", [], "exculpatory or inculpatory nature of the information"⟩], true⟩,
    ⟨⟨x44, "e/3", some 7⟩, [⟨.duty, "arbitrator or presiding officer", "consider burden imposed on party possessing information if granted", [], [], "", "", "", [], "burden imposed on the party in possession"⟩], true⟩,
    ⟨⟨x44, "e/4", some 8⟩, [⟨.duty, "arbitrator or presiding officer", "consider previous requests for access submitted or resisted in proceeding", [], [], "", "", "", [], "Any previous requests for access to information"⟩], true⟩,
    ⟨⟨x44, "f", some 9⟩, [⟨.duty, "parties", "exchange witness lists and copies of documents expected at hearing", ["requested by either side"], [], "", "", "", [], "parties shall exchange lists of witnesses"⟩,
        ⟨.effect, "party", "failure to disclose witness or documents 10 days before constitutes good cause", [], [], "", "10 days", "", [], "Failure to disclose the identity of a witness"⟩], true⟩,
    ⟨⟨x44, "g", some 10⟩, [⟨.duty, "arbitrator or presiding officer", "grant continuance upon party agreement or showing of good cause", [], [], "", "", "", [], "Continuances shall be granted upon agreement"⟩], true⟩,
    ⟨⟨x44, "h", some 11⟩, [⟨.duty, "peer review body", "commence hearing within 60 days and complete review within reasonable time", [], ["licentiate delayed compliance or consented to delay"], "within 60 days after hearing request", "60 days", "", [⟨x44, "d", some 3⟩, ⟨x44, "e", some 4⟩], "hearing under this section shall be commenced"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s809_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.right, "both parties", "be provided with all information made available to trier of fact", [], [], "during hearing on final proposed action", "", "", [], "To be provided with all of"⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.right, "both parties", "have a record made of the proceedings", [], [], "during hearing on final proposed action", "", "", [], "To have a record made of"⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.right, "both parties", "call, examine, and cross-examine witnesses", [], [], "during hearing on final proposed action", "", "", [], "To call, examine, and cross-examine witnesses."⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.right, "both parties", "present and rebut evidence determined relevant", [], [], "during hearing on final proposed action", "", "", [], "To present and rebut evidence determined"⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.right, "both parties", "submit a written statement at close of hearing", [], [], "during hearing on final proposed action", "", "", [], "To submit a written statement at"⟩], true⟩,
    ⟨⟨x45, "b", some 6⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 7⟩, [⟨.duty, "peer review body", "present initial evidence supporting charge or recommended action", [], [], "during hearing", "", "", [], "initial duty to present evidence which"⟩], true⟩,
    ⟨⟨x45, "b/2", some 8⟩, [⟨.duty, "initial applicants", "persuade trier of fact of qualifications by preponderance of evidence", [], [], "during hearing", "", "", [], "bear the burden of persuading the"⟩,
        ⟨.prohibition, "initial applicants", "introduce information not produced upon peer review body request", [], ["info could not be produced previously with diligence"], "during hearing", "", "", [], "shall not be permitted to introduce"⟩], true⟩,
    ⟨⟨x45, "b/3", some 9⟩, [⟨.duty, "peer review body", "persuade trier of fact action is reasonable by preponderance of evidence", [], ["hearing involves initial applicants"], "during hearing", "", "", [], "peer review body shall bear the"⟩], true⟩,
    ⟨⟨x45, "c", some 10⟩, [⟨.duty, "peer review body", "adopt written provisions governing licentiate option to be represented by attorney", [], [], "", "", "", [], "peer review body shall adopt written"⟩,
        ⟨.prohibition, "peer review body", "be represented by attorney if licentiate is not so represented", [], ["dental peer review body granting attorney option"], "", "", "", [], "No peer review body shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s809_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.right, "licentiate and peer review body", "receive written decision of trier of fact", [], [], "upon completion of hearing", "", "", [], "right to receive all of the"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.right, "licentiate and peer review body", "receive written explanation of appeal procedure", ["appellate mechanism exists", "upon completion of hearing"], [], "", "", "", [], "written explanation of the procedure"⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 4⟩, [⟨.right, "both parties", "appear and respond", ["appellate mechanism is provided"], [], "", "", "", [], "right to appear and respond"⟩], true⟩,
    ⟨⟨x46, "b/2", some 5⟩, [⟨.right, "both parties", "representation by attorney or designated representative", ["appellate mechanism is provided"], [], "", "", "", [], "right to be represented by"⟩], true⟩,
    ⟨⟨x46, "b/3", some 6⟩, [⟨.right, "both parties", "receive written decision of appellate body", ["appellate mechanism is provided"], [], "", "", "", [], "right to receive the written"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s809_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "peer review body", "immediately suspend or restrict clinical privileges of licentiate", ["failure to act may risk imminent danger"], [], "", "", "", [⟨x40, "", none⟩, ⟨x43, "", none⟩, ⟨x49, "", none⟩], "may immediately suspend or restrict clinical"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "acute care hospital governing body", "immediately suspend clinical privileges of licentiate", ["authorized peer reviewer unavailable", "imminent danger likely"], [], "", "", "", [⟨x47, "a", some 0⟩], "may immediately suspend a licentiate’s clinical"⟩,
        ⟨.effect, "acute care hospital suspension", "terminates automatically", [], ["ratified by peer review body within 2 working days"], "", "", "", [], "shall terminate automatically"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s809_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "parties", "abide by additional notice and hearing provisions", [], ["inconsistent with Sections 809.1 to 809.4"], "", "", "", [⟨x43, "", none⟩, ⟨x46, "", none⟩], "bound by any additional notice and"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "parties", "abide by contract notice and hearing provisions", [], ["inconsistent with Sections 809.1 to 809.4"], "", "", "", [⟨x43, "", none⟩, ⟨x46, "", none⟩], "bound by any additional notice and"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.prohibition, "parties", "waive Sections 809.1 to 809.4 in specified instruments", ["final proposed action requires report under Section 805"], [], "", "", "", [⟨x48, "a", some 0⟩, ⟨x48, "b", some 1⟩, ⟨x43, "", none⟩, ⟨x46, "", none⟩], "may not be waived in any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s809_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "peer review proceedings in specified hospitals and teaching facilities", "Sections 809.1 to 809.4 do not apply", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x46, "", none⟩], "Sections 809.1 to 809.4, inclusive, shall not apply"⟩,
        ⟨.exemption, "licentiates in postgraduate medical education", "Sections 809.1 to 809.4 do not apply", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x46, "", none⟩], "shall not apply to licentiates engaged"⟩,
        ⟨.effect, "obligation to afford due process of law", "not affected for licentiates in peer review proceedings", [], [], "", "", "", [], "This section shall not affect the obligation"⟩], true⟩],
    [none]⟩

noncomputable def c_s809_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Sections 809 to 809.7", "do not affect judicial review, discovery, or testimony provisions", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "Nothing in Sections 809 to 809.7"⟩], true⟩],
    [none]⟩

noncomputable def c_s809_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "the court", "award suit costs and attorney's fees to substantially prevailing party", ["other party litigated frivolously or in bad faith"], [], "", "", "", [], "the court shall, at the conclusion"⟩], true⟩],
    [none]⟩

noncomputable def c_s8505_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "warning signs", "satisfy specified text, size, color, skull and contact requirements", [], [], "", "", "", [], "Warning signs shall be printed in"⟩,
        ⟨.exemption, "warning signs placed under tarpaulin", "state the time fumigant was injected", [], [], "", "", "", [], "under a tarpaulin shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8505_11 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "registered company", "post a durable sign stating required fumigation information", [], [], "immediately upon completion", "at least 5 inches by 7 inches", "", [], "registered company which performed the fumigation"⟩], true⟩],
    [none]⟩

noncomputable def c_s8505_12 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "registered company", "use adequate warning agent with fumigants lacking those properties", [], [], "", "", "", [], "shall use an adequate warning agent"⟩,
        ⟨.procedure, "state regulatory authority", "approve and document waiver of chloropicrin with alternative safety precautions", ["use of chloropicrin not possible"], [], "", "", "", [], "waiving the use of chloropicrin shall"⟩,
        ⟨.duty, "supervising licensee", "take reasonably necessary additional safety precautions to protect public", ["conditions involving abnormal hazards exist"], [], "", "", "", [], "shall take those safety precautions in"⟩], true⟩],
    [none]⟩

noncomputable def c_s8505_13 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "registered company", "maintain log of each fumigation job performed in state", [], [], "", "", "", [], "registered company shall maintain a log of each"⟩,
        ⟨.duty, "registered company", "preserve log in required form and make available for board inspection", [], [], "for at least three years", "", "", [], "shall be preserved for a period of at least"⟩], true⟩],
    [none]⟩

noncomputable def c_s8505_14 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Fumigator", "individual licensed in Branch 1 under Section 8560", [], [], "", "", "", [], "“Fumigator” means any individual licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s8505_16 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "fumigators", "be able to administer artificial respiration", [], [], "", "", "", [], "fumigators shall be familiar with"⟩], true⟩],
    [none]⟩

noncomputable def c_s8505_17 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.establishment, "State Treasury", "continue existence of Structural Pest Control Education and Enforcement Fund", [], [], "", "", "", [], "continued in existence in the State Treasury"⟩,
        ⟨.establishment, "Structural Pest Control Education and Enforcement Fund", "create Education and Enforcement Account in the fund", [], [], "", "", "", [], "Education and Enforcement Account which is hereby created"⟩,
        ⟨.duty, "board", "deposit pesticide use report fees and Section 8617 penalties into account", [], [], "", "", "", [], "shall be deposited in the Education and Enforcement"⟩,
        ⟨.duty, "board", "use Education and Enforcement Account for training, reimbursements, and committee expenses", [], [], "", "", "", [], "account shall be used by the board"⟩,
        ⟨.prohibition, "board", "do not reimburse for inspections and routine investigations from fund", [], [], "", "", "", [], "There is no reimbursement from this fund"⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.power, "board", "withhold funds from agent", ["not satisfied agent corrected suspension problems"], [], "", "", "", [], "board may withhold funds from its agent"⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.duty, "registered structural pest control companies", "submit monthly pesticide use report to county agricultural commissioner", [], [], "by 10th day of following month", "", "", [], "shall prepare and submit to the county"⟩,
        ⟨.duty, "licensee", "maintain copy of monthly pesticide use report", [], [], "for three years after submission date", "", "", [], "copy shall be maintained by the licensee"⟩,
        ⟨.duty, "registered structural pest control companies", "attach pesticide use stamp or stamp number to monthly total use report", [], [], "", "", "", [], "shall require a pesticide use stamp or"⟩,
        ⟨.duty, "board", "sell stamps and stamp numbers and refund unused ones", [], [], "", "", "", [], "board shall provide for the sale of"⟩,
        ⟨.duty, "registered structural pest control companies", "submit negative use report to commissioner", ["company performs no pest control during month", "company gave notice under Food and Agricultural Code"], [], "", "", "", [], "registered company shall submit a use report"⟩,
        ⟨.exemption, "registered structural pest control companies", "pesticide use stamp or number is not required", [], [], "", "", "negative use reports", [], "stamp or stamp number is not required"⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.establishment, "Structural Pest Control Education and Enforcement Fund", "create Civil Penalties Account in the fund", [], [], "", "", "", [], "Civil Penalties Account which is hereby created"⟩,
        ⟨.duty, "board", "deposit all other civil penalty proceeds into Civil Penalties Account", [], [], "", "", "", [], "All other proceeds from civil penalties collected"⟩,
        ⟨.right, "board", "use Civil Penalties Account funds upon legislative appropriation for chapter enforcement", [], [], "", "", "", [], "funds shall be available to the board"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s8505_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "all occupants", "vacate space to be fumigated", [], [], "prior to commencement of fumigation", "", "", [], "vacated by all occupants prior"⟩,
        ⟨.duty, "licensee exercising direct supervision", "lock, barricade, or secure entrances against entry and re-entry", [], [], "until declared safe for reoccupancy", "", "", [], "locked, barricaded, or otherwise secured"⟩], true⟩],
    [none]⟩

noncomputable def c_s8505_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "person performing fumigation", "seal space to retain required concentration until ventilation", [], [], "prior to commencement of fumigation", "", "", [], "space to be fumigated shall be sealed"⟩], true⟩],
    [none]⟩

noncomputable def c_s8505_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "person conducting fumigation", "post warning signs at entrances prior to fumigation", [], [], "prior to commencement of fumigation", "", "", [], "warning signs shall be posted"⟩,
        ⟨.prohibition, "person conducting fumigation", "remove warning signs before completion and premises are safe", [], [], "", "", "", [], "shall not be removed until"⟩,
        ⟨.duty, "person conducting fumigation", "conduct ventilation with due regard for public safety", [], [], "", "", "", [], "Ventilation shall be conducted with due"⟩], true⟩],
    [none]⟩

noncomputable def c_s8506 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, "Structural pest control operator", "individual licensed by the board to practice structural pest control", [], [], "", "", "", [], "is any individual licensed by the"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.definition, "operator", "structural pest control operator", [], [], "", "", "this chapter", [], "“operator” refers to “structural pest control"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.permission, "executor or administrator of deceased licensee", "obtain written authorization to conduct business of deceased licensee", ["licensee died"], [], "not to exceed one year", "", "", [], "may obtain from the board written"⟩,
        ⟨.prohibition, "executor or administrator of deceased licensee", "solicit, engage in, or undertake non-contracted structural pest control work", [], ["properly classified and licensed operator employed"], "", "", "", [], "shall not entitle such executor or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8506_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "registered company", "entity registered with board to practice pest control", [], [], "", "", "", [], "registered with the Structural Pest Control"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "registered company", "secure work, submit bids, or contract", [], [], "", "", "", [], "secure structural pest control work, submit"⟩,
        ⟨.permission, "registered company", "employ licensed representatives and operators", [], [], "", "", "", [], "employ licensed field representatives and licensed"⟩,
        ⟨.permission, "registered company", "employ unlicensed individuals for branch work", ["operator or representative completed negotiation or signing"], [], "", "", "", [], "hire or employ individuals who are"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "this section", "does not authorize unlicensed licensed-required work", [], [], "", "", "", [], "not be construed to authorize an"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8506_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8507 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "Structural pest control field representative", "individual licensed by board to secure work for registered company", [], [], "", "", "", [], "“Structural pest control field representative” is"⟩,
        ⟨.prohibition, "pest control field representative", "contract for or perform pest control work on own behalf", [], [], "", "", "", [], "A pest control field representative shall"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.definition, "field representative", "structural pest control field representative", [], [], "", "", "this chapter", [], "“field representative” refers to “structural pest"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8507_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a/1", some 1⟩, [⟨.definition, "structural pest control applicator", "individual licensed to apply pesticides for registered company", [], [], "", "", "", [], "“Structural pest control applicator” is any individual"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.prohibition, "structural pest control applicator", "contract or perform pest control on own behalf", [], [], "", "", "", [], "applicator shall not contract for pest"⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.definition, "applicator", "structural pest control applicator", [], [], "", "", "", [⟨x66, "a/1", some 1⟩], "“applicator” refers to “structural pest control"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s8508 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Household", "any structure and its contents used for persons and convenience", [], [], "", "", "", [], "“Household” means any structure and its"⟩], true⟩],
    [none]⟩

noncomputable def c_s8509 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "“Branch office”", "qualifying fixed place of business besides principal office", [], [], "", "", "", [], "“Branch office” is any fixed place"⟩], true⟩],
    [none]⟩

noncomputable def c_s8510 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "wood preservative", "coating formulated to protect wood containing registered chemical", [], [], "", "", "this chapter", [], "“wood preservative” means any coating formulated"⟩], true⟩],
    [none]⟩

noncomputable def c_s8511 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "Manufacturer", "person processing pest control materials who does not practice pest control", [], [], "", "", "", [], "“Manufacturer” is a person engaged in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8512 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "Employer", "registered company employing operators, field representatives, applicators, and supervised individuals", [], [], "", "", "", [], "“Employer” refers to a registered company that"⟩], true⟩],
    [none]⟩

noncomputable def c_s8513 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "board", "prescribe Notice to Owner form", [], [], "", "", "", [], "The board shall prescribe a form"⟩,
        ⟨.duty, "registered company", "give Notice to Owner copy to owner or payer", [], [], "prior to entering into contract", "", "", [], "shall give a copy of this"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "company required to be registered", "require or request lien rights waiver", [], [], "", "", "", [], "shall require or request a waiver"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "registered company acting as subcontractor", "give preliminary notice to owner, agent, or payer", [], [], "within 20 days of commencing work", "", "", [], "give the preliminary notice in accordance"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "registered company acting as prime contractor", "furnish full and unconditional lien release", [], [], "prior to accepting payment", "", "", [], "furnish to the owner, his or"⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "registered company subcontracting work", "furnish name of owner, agent, or payer", [], [], "", "", "", [], "furnish to the subcontractor the name"⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.effect, "violation of section", "ground for disciplinary action", [], [], "", "", "", [], "is a ground for disciplinary action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8514 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "Branch 2 or 3 registered company", "commence work, sign, issue, or deliver specified pest documents", [], ["company has completed an inspection"], "", "", "", [], "shall not commence work on a contract"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "registered company", "recommend and contract for pest eradication within branch scope", ["inspection has been made", "it subcontracts in writing to authorized company"], [], "", "", "", [], "may recommend and enter into a contract"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.permission, "registered company", "subcontract in writing work for which registered to registered company", [], [], "", "", "", [], "may subcontract, in writing, any pest"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.effect, "registered company or consumer", "may subcontract with licensed contractor for work under Section 8556", [], [], "", "", "", [], "construed to prohibit a registered company or"⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.prohibition, "registered company", "subcontract structural fumigation work", [], ["written consent of the consumer obtained"], "", "", "", [], "shall not subcontract structural fumigation work"⟩,
        ⟨.duty, "registered company", "inform consumer in advance in writing of proposed subcontracting", [], [], "", "", "", [], "The consumer shall be informed in advance"⟩,
        ⟨.permission, "consumer", "authorize subcontracting or contract directly with another registered company", [], [], "", "", "", [], "The consumer may authorize the subcontracting"⟩,
        ⟨.effect, "licensure requirements", "remains applicable and limits licensed contractor under Section 8556", [], [], "", "", "", [], "Nothing in this paragraph shall be construed"⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.prohibition, "registered company", "perform or advertise work in branch or method not registered", [], ["Branch 2 or 3 advertising specified fumigation"], "", "", "", [], "Nothing contained in this section shall permit"⟩], true⟩,
    ⟨⟨x73, "g", some 6⟩, [⟨.effect, "prime contractor or subcontractor", "is not relieved from responsibility or disciplinary action by subcontracting", [], [], "", "", "", [], "shall not relieve the prime contractor or"⟩,
        ⟨.exemption, "registered company proposing work", "disciplinary action or liability for work consumer directly contracts", [], [], "", "", "", [], "shall not be subject to disciplinary action"⟩,
        ⟨.duty, "home solicitation contract", "comply with Chapter 2 of Title 5 of Part 2 of Division 3", [], [], "", "", "", [], "All home solicitation contracts shall comply with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8514_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "registered company", "charge consumer for unperformed structural fumigation work", [], ["consumer provided specified written disclosure before authorizing"], "", "", "", [⟨x73, "", none⟩], "It is unlawful for any registered company"⟩], true⟩],
    [none]⟩

noncomputable def c_s8515 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "registered company", "authorize officer, partner, or employee to act", [], [], "", "", "", [], "Nothing in this chapter shall prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s8516 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "this section and Section 8519", "apply only to wood destroying pests or organisms", [], [], "", "", "", [⟨x79, "", none⟩], "apply only to wood destroying pests"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "registered company or licensee", "commence contract work or express opinion on wood pests", [], ["inspection made by Branch 3 licensee"], "", "", "", [⟨x80, "", none⟩], "shall not commence work on a"⟩,
        ⟨.duty, "registered company", "report and file address of inspected or worked property", [], [], "within 10 business days", "", "", [], "address of each property inspected"⟩,
        ⟨.effect, "inspected property", "be assessed a filing fee pursuant to Section 8674", [], [], "", "", "", [⟨x78, "", none⟩], "assessed a filing fee pursuant to"⟩,
        ⟨.penalty, "registered company", "disciplinary action and fine up to $2,500", ["failure to report and file address"], [], "", "$2,500", "", [⟨x78, "", none⟩], "subject the registered company to a"⟩,
        ⟨.exemption, "attorney litigation inspection report address", "not required to be reported or assessed fee", [], [], "", "", "", [], "prepared for use by an attorney"⟩,
        ⟨.duty, "registered company", "prepare and deliver written report to requestor and owner", [], ["prepared for use by attorney"], "within 10 business days", "", "", [], "written inspection report conforming to this"⟩,
        ⟨.permission, "registered company", "use complete, limited, supplemental, or reinspection report", [], [], "", "", "", [], "An inspection report may be a"⟩,
        ⟨.duty, "registered company", "deliver inspection report before work is commenced", [], [], "", "", "", [], "delivered before work is commenced on"⟩,
        ⟨.duty, "registered company", "retain inspection reports, field notes, and activity forms", [], [], "for three years", "", "", [], "retain for three years all inspection"⟩], true⟩,
    ⟨⟨x76, "_1", some 2⟩, [⟨.duty, "registered company", "make reports available for inspection and reproduction", [], [], "during business hours", "", "", [], "made available for inspection and reproduction"⟩,
        ⟨.duty, "registered company", "submit inspection reports or copies upon demand", [], [], "within two business days", "", "", [], "submitted to the board upon demand"⟩], true⟩,
    ⟨⟨x76, "_1/1", some 3⟩, [⟨.duty, "registered company", "set forth start date and licensed inspector name", [], [], "", "", "", [], "start date of the inspection and"⟩], true⟩,
    ⟨⟨x76, "_1/2", some 4⟩, [⟨.duty, "registered company", "set forth name and address of ordering party", [], [], "", "", "", [], "name and address of the person"⟩], true⟩,
    ⟨⟨x76, "_1/3", some 5⟩, [⟨.duty, "registered company", "set forth name and address of property owner", [], [], "", "", "", [], "name and address of the property"⟩], true⟩,
    ⟨⟨x76, "_1/4", some 6⟩, [⟨.duty, "registered company", "set forth address or location of property", [], [], "", "", "", [], "address or location of the property"⟩], true⟩,
    ⟨⟨x76, "_1/5", some 7⟩, [⟨.duty, "registered company", "set forth general description of building or premises", [], [], "", "", "", [], "general description of the building or"⟩], true⟩,
    ⟨⟨x76, "_1/6", some 8⟩, [⟨.duty, "registered company", "set forth foundation diagram or sketch and infested parts", [], [], "", "", "", [], "foundation diagram or sketch of the"⟩], true⟩,
    ⟨⟨x76, "_1/7", some 9⟩, [⟨.duty, "registered company", "set forth substructure info and conditions leading to infestation", [], [], "", "", "", [], "Information regarding the substructure, foundation walls"⟩], true⟩,
    ⟨⟨x76, "_1/8", some 10⟩, [], true⟩,
    ⟨⟨x76, "_1/8/A", some 11⟩, [⟨.duty, "registered company", "print exterior roof surface not inspected statement", ["exterior surface of roof not inspected"], [], "", "", "", [], "exterior surface of the roof was"⟩], true⟩,
    ⟨⟨x76, "_1/8/B", some 12⟩, [⟨.duty, "registered company", "print exterior roof surface inspected statement", ["exterior surface of roof inspected"], [], "", "", "", [], "exterior surface of the roof was"⟩], true⟩,
    ⟨⟨x76, "_1/9", some 13⟩, [⟨.duty, "registered company", "indicate inaccessible or uninspected areas with recommendation", [], [], "", "", "", [], "Indication or description of any areas"⟩,
        ⟨.duty, "registered company", "make supplemental report on conditions in opened areas", ["authority given later to open areas"], [], "", "", "", [], "supplemental report on conditions in these"⟩], true⟩,
    ⟨⟨x76, "_1/10", some 14⟩, [⟨.duty, "registered company", "set forth recommendations for corrective measures", [], [], "", "", "", [], "Recommendations for corrective measures"⟩], true⟩,
    ⟨⟨x76, "_1/11", some 15⟩, [⟨.duty, "registered company", "set forth information regarding pesticides to be used", [], [], "", "", "", [], "Information regarding the pesticide or pesticides"⟩], true⟩,
    ⟨⟨x76, "_1/12", some 16⟩, [⟨.duty, "registered company", "disclose that reinspection will be performed if requested", ["estimate or bid given"], [], "", "", "", [], "clearly disclose that if requested by"⟩,
        ⟨.duty, "registered company", "provide estimate or bid separately allocating costs", ["requested and company regularly performs measure"], [], "", "", "", [⟨x76, "c", some 18⟩], "estimate or bid shall be given"⟩,
        ⟨.exemption, "registered company", "perform a reinspection", ["no estimate or bid given"], [], "", "", "", [], "not be required to perform a"⟩,
        ⟨.definition, "reinspection", "inspection of previously listed items to determine completion", [], [], "", "", "", [], "reinspection shall be an inspection of"⟩,
        ⟨.duty, "registered company", "report reinspection on original form labeled Reinspection", [], [], "", "", "", [], "reported on an original inspection report"⟩,
        ⟨.duty, "registered company", "identify original report by date on reinspection", [], [], "", "", "", [], "identify the original report by date"⟩,
        ⟨.effect, "inspection", "be deemed original inspection and not reinspection", [], [], "after four months from original inspection", "", "", [], "all inspections shall be original inspections"⟩,
        ⟨.duty, "registered company", "perform reinspection within 10 business days", [], [], "within 10 business days", "<= original inspection price", "", [], "performed for not more than the"⟩], true⟩,
    ⟨⟨x76, "_1/13", some 17⟩, [⟨.duty, "registered company", "include boldface notice regarding variance of recommendations", [], [], "", "", "", [], "contain the following statement, printed in"⟩], true⟩,
    ⟨⟨x76, "c", some 18⟩, [⟨.duty, "registered company or licensee", "inform ordering party that separate report is available", [], [], "report is ordered", "", "", [], "registered company or licensee shall inform the person"⟩], true⟩,
    ⟨⟨x76, "c/1", some 19⟩, [⟨.duty, "registered company or licensee", "separately identify evident infestation or infection on report", ["separate report requested at ordering"], [], "", "", "", [⟨x76, "c", some 18⟩], "separately identify on the report each recommendation"⟩], true⟩,
    ⟨⟨x76, "c/2", some 20⟩, [⟨.duty, "registered company or licensee", "separately identify conditions likely to lead to infestation or infection", ["separate report requested at ordering"], [], "", "", "", [⟨x76, "c", some 18⟩], "conditions that are present that are deemed"⟩,
        ⟨.duty, "registered company or licensee", "provide separate report at no additional cost", ["failure to inform or dispute arises"], [], "within 24 hours of request", "", "", [⟨x76, "c", some 18⟩], "separate report shall be provided within 24 hours"⟩], true⟩,
    ⟨⟨x76, "d", some 21⟩, [⟨.exemption, "registered company or licensee", "not liable for damages or discipline for uncorrected conditions", ["owner chooses not to correct identified conditions"], [], "", "", "", [⟨x76, "c/1", some 19⟩, ⟨x76, "c/2", some 20⟩], "shall not be liable for damages resulting from"⟩,
        ⟨.effect, "registered company or licensee", "liability for negligence, fraud, or violations not relieved", [], [], "", "", "", [⟨x76, "d", some 21⟩], "Nothing in this subdivision, however, shall relieve"⟩], true⟩,
    ⟨⟨x76, "e", some 24⟩, [⟨.duty, "board", "inspection report form must separately identify evident and likely conditions", [], [], "", "", "", [], "inspection report form prescribed by the board shall"⟩,
        ⟨.duty, "board", "separate form must explain conditions and their difference", ["separate form is requested"], [], "", "", "", [], "form shall explain the infestation or infection"⟩,
        ⟨.prohibition, "registered company or licensee", "do not characterize likely conditions as active or precondition", [], [], "", "", "", [⟨x79, "", none⟩], "In no event, however, shall conditions deemed"⟩], true⟩,
    ⟨⟨x76, "f", some 25⟩, [⟨.duty, "registered company or licensee", "state specifically guarantee terms and duration in report and contract", ["guarantee for work is made"], [], "", "", "", [], "report and any contract entered into shall"⟩,
        ⟨.duty, "registered company", "maintain reports, notes, forms, and completion notices", ["guarantee extends beyond three years"], [], "duration of guarantee plus one year", "", "", [], "registered company shall maintain all original inspection"⟩], true⟩,
    ⟨⟨x76, "g", some 26⟩, [⟨.definition, "control service agreement", "agreement to have licensee conduct regular inspections and control activities", [], [], "", "", "", [], "“control service agreement” means an agreement"⟩,
        ⟨.duty, "registered company", "refer to original report and contract to identify clearly", [], [], "", "", "under control service agreement", [], "registered company shall refer to the original"⟩,
        ⟨.effect, "inspection report", "assumed true report of conditions as originally issued", [], ["modified after control service inspection"], "", "", "under control service agreement", [], "report shall be assumed to be a true"⟩,
        ⟨.exemption, "registered company", "not required to issue subdivision (b) report", [], [], "after each control service inspection", "", "", [⟨x76, "b", some 1⟩], "registered company is not required to issue"⟩,
        ⟨.effect, "inspection report", "conditions assumed as originally reported", ["no written modification after inspection"], [], "", "", "", [], "assumed that conditions are as originally reported"⟩,
        ⟨.duty, "registered company or licensee", "state covered pests, organisms, buildings, or structures", [], [], "", "", "", [], "control service contract shall state specifically the"⟩], true⟩,
    ⟨⟨x76, "h", some 27⟩, [], true⟩,
    ⟨⟨x76, "h/1", some 28⟩, [], true⟩,
    ⟨⟨x76, "h/1/A", some 29⟩, [⟨.duty, "registered company or licensee", "include in agreement pests and organisms covered", [], [], "", "", "control service agreement", [⟨x76, "h", some 27⟩, ⟨x76, "h/1", some 28⟩], "pests and organisms covered by the control"⟩], true⟩,
    ⟨⟨x76, "h/1/B", some 30⟩, [⟨.duty, "registered company or licensee", "specifically list any uncovered wood destroying pest or organism", [], [], "", "", "control service agreement", [⟨x76, "h", some 27⟩, ⟨x76, "h/1", some 28⟩], "wood destroying pest or organism that is not"⟩], true⟩,
    ⟨⟨x76, "h/1/C", some 31⟩, [⟨.duty, "registered company or licensee", "include type and manner of treatment to correct infestations", [], [], "", "", "control service agreement", [⟨x76, "h", some 27⟩, ⟨x76, "h/1", some 28⟩], "type and manner of treatment to be used"⟩], true⟩,
    ⟨⟨x76, "h/1/D", some 32⟩, [⟨.duty, "registered company or licensee", "include covered structures and specify limited or full coverage", [], [], "", "", "control service agreement", [⟨x76, "h", some 27⟩, ⟨x76, "h/1", some 28⟩], "structures or buildings, or portions thereof, covered"⟩], true⟩,
    ⟨⟨x76, "h/1/E", some 33⟩, [⟨.duty, "registered company or licensee", "include reference to original inspection report", [], [], "", "", "control service agreement", [⟨x76, "h", some 27⟩, ⟨x76, "h/1", some 28⟩], "reference to the original inspection report"⟩], true⟩,
    ⟨⟨x76, "h/1/F", some 34⟩, [⟨.duty, "registered company or licensee", "include inspection frequency, renewal fee, and duration", [], [], "", "", "control service agreement", [⟨x76, "h", some 27⟩, ⟨x76, "h/1", some 28⟩], "frequency of the inspections to be provided"⟩], true⟩,
    ⟨⟨x76, "h/1/G", some 35⟩, [⟨.duty, "registered company or licensee", "state whether fee includes structural repairs", [], [], "", "", "control service agreement", [⟨x76, "h", some 27⟩, ⟨x76, "h/1", some 28⟩], "Whether the fee includes structural repairs"⟩], true⟩,
    ⟨⟨x76, "h/1/H", some 36⟩, [⟨.duty, "registered company or licensee", "state if services guaranteed and guarantee terms", [], [], "", "", "control service agreement", [⟨x76, "h", some 27⟩, ⟨x76, "h/1", some 28⟩], "services provided are guaranteed, and, if so"⟩], true⟩,
    ⟨⟨x76, "h/1/I", some 37⟩, [⟨.duty, "registered company or licensee", "include statement that corrections must complete within six months", [], ["otherwise agreed in writing"], "", "", "control service agreement", [⟨x76, "h", some 27⟩, ⟨x76, "h/1", some 28⟩], "statement that all corrections of infestations or"⟩], true⟩,
    ⟨⟨x76, "h/2", some 38⟩, [⟨.duty, "registered company or licensee", "maintain original report, agreement, and completion report", [], [], "for three years after agreement cancellation", "", "control service agreement", [], "maintained for three years after the cancellation"⟩], true⟩,
    ⟨⟨x76, "h/3", some 39⟩, [⟨.duty, "Branch 3 licensee", "conduct inspections made pursuant to control service agreement", [], [], "", "", "", [⟨x63, "", none⟩], "Inspections made pursuant to a control service agreement"⟩], true⟩,
    ⟨⟨x76, "h/4", some 40⟩, [⟨.duty, "registered company or licensee", "conduct full inspection and file report pursuant to subdivision (b)", [], ["consumer cancels within three years"], "at least once every three years", "", "", [⟨x76, "b", some 1⟩], "full inspection of the property covered by"⟩], true⟩,
    ⟨⟨x76, "h/5", some 41⟩, [⟨.duty, "registered company or licensee", "issue written report for correction of infestation or infection", [], ["h/5/A", "h/5/B", "h/5/C", "h/5/D", "h/5/E"], "", "", "under control service agreement", [⟨x76, "h/5/A", some 42⟩, ⟨x76, "h/5/B", some 43⟩, ⟨x76, "h/5/C", some 44⟩, ⟨x76, "h/5/D", some 45⟩, ⟨x76, "h/5/E", some 46⟩], "Under a control service agreement, a written report"⟩], true⟩,
    ⟨⟨x76, "h/5/A", some 42⟩, [], true⟩,
    ⟨⟨x76, "h/5/B", some 43⟩, [], true⟩,
    ⟨⟨x76, "h/5/C", some 44⟩, [], true⟩,
    ⟨⟨x76, "h/5/D", some 45⟩, [], true⟩,
    ⟨⟨x76, "h/5/E", some 46⟩, [], true⟩,
    ⟨⟨x76, "h/6", some 47⟩, [⟨.duty, "registered company or licensee", "comply with Section 8538 notice requirements for pesticide treatments", [], [], "", "", "under control service agreements", [], "All notice requirements pursuant to Section 8538"⟩], true⟩,
    ⟨⟨x76, "i", some 48⟩, [⟨.duty, "registered company", "record recommended work and specify prices on report or agreement", ["estimate or bid was given"], [], "", "", "", [], "shall be recorded on this report"⟩,
        ⟨.duty, "registered company", "provide work and price information to inspection requester", [], [], "", "", "", [], "This information shall be provided"⟩,
        ⟨.duty, "registered company", "retain information with report copy for three years", [], [], "", "", "", [], "shall be retained by the registered company"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s8517 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "person issuing document", "refer to required inspection report and state completed work", [], [], "", "", "", [⟨x76, "", none⟩], "shall refer to the inspection report"⟩], true⟩],
    [none]⟩

noncomputable def c_s8518 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "registered company", "prepare notice and furnish to owner or agent", [], [], "within 10 business days after completion", "", "work under contract", [], "prepare, on a form prescribed by"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "registered company", "report and file address of inspected or worked property", [], [], "no later than 10 business days", "", "", [], "reported on a form prescribed by"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "board", "assess filing fee pursuant to Section 8674", [], [], "", "", "", [], "filing fee shall be assessed pursuant"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.penalty, "registered company", "disciplinary action and fine", ["failure to report and file address"], [], "", "up to $2,500", "", [⟨x76, "b", some 1⟩], "grounds for disciplinary action and shall"⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.duty, "registered company", "retain original notices and activity forms for three years", [], [], "", "", "", [], "retain for three years all original"⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.duty, "registered company", "make notices available for inspection and reproduction", [], [], "during business hours", "", "", [], "made available for inspection and reproduction"⟩,
        ⟨.duty, "registered company", "submit notices or copies to board upon request", [], [], "within two business days", "", "", [], "submitted to the board upon request"⟩], true⟩,
    ⟨⟨x78, "g", some 6⟩, [⟨.effect, "§", "applies only to work relating to wood destroying pests", [], [], "", "", "", [], "section shall only apply to work"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8519 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Certification", "written statement attesting to pest presence/absence and listing uncompleted recommendations", [], [], "", "", "this section", [⟨x76, "", none⟩], "Certification as used in this section means"⟩], true⟩,
    ⟨⟨x79, "a", some 2⟩, [⟨.duty, "registered company", "provide specified certification language when report discloses no infestation", ["requested by person ordering inspection report"], [], "", "", "", [⟨x76, "", none⟩], "When the inspection report prepared pursuant"⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.duty, "registered company", "provide specified certification language when all recommendations are completed", ["requested by person ordering inspection report"], [], "", "", "", [⟨x76, "", none⟩, ⟨x78, "", none⟩], "When the inspection report prepared pursuant"⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.duty, "registered company", "provide specified certification language listing excepted uncompleted items", ["requested by person ordering inspection report"], [], "", "", "", [⟨x76, "", none⟩, ⟨x78, "", none⟩], "When the inspection report prepared pursuant"⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.duty, "registered company", "provide specified limited inspection certification language", ["requested by person ordering inspection report"], [], "", "", "", [⟨x76, "", none⟩], "When a limited inspection report prepared"⟩,
        ⟨.procedure, "registered company", "include or endorse certification on inspection report or notice of work completed", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x78, "", none⟩], "This certification shall be included on"⟩], true⟩],
    [none, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8519_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Branch 1 registered company", "issue specified fumigation certification to registered company that prepared inspection report", ["Branch 3 report discloses eradicable pest", "fumigation performed"], [], "within five working days after completion", "", "", [⟨x76, "", none⟩], "shall issue the following certification"⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "Branch 3 registered company", "include copy of fumigation certification with inspection report or notice", ["consumer authorized subcontracting fumigation"], [], "", "", "", [⟨x80, "a", some 0⟩, ⟨x78, "", none⟩], "copy of the certification pursuant to subdivision"⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "Branch 1 registered company", "provide certification to consumer who ordered fumigation", ["consumer contracted directly with Branch 1 company"], [], "", "", "", [⟨x80, "a", some 0⟩], "shall provide the certification described"⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.duty, "contracting registered company", "provide warranty for fumigation in writing to owner or agent", [], [], "", "", "", [], "warranty for fumigation shall be provided"⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 5⟩, [⟨.duty, "Branch 3 registered company", "verify need for refumigation and issue inspection report without charge", ["consumer authorized subcontracting", "failed fumigation"], [], "", "", "", [⟨x76, "", none⟩], "verify the need for a refumigation"⟩,
        ⟨.duty, "registered company", "issue new certification and warranty or guarantee to owner or agent", ["completion of refumigation"], [], "", "", "", [], "new certification and any additional warranty"⟩], true⟩,
    ⟨⟨x80, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x80, "c/2/A", some 7⟩, [⟨.duty, "Branch 1 registered company", "verify need for refumigation by obtaining free Branch 3 inspection", ["consumer contracted directly", "failed fumigation"], [], "during duration of warranty or guarantee", "", "", [], "Verify the need for a refumigation"⟩], true⟩,
    ⟨⟨x80, "c/2/B", some 8⟩, [], true⟩,
    ⟨⟨x80, "c/2/B/i", some 9⟩, [⟨.duty, "Branch 1 registered company", "maintain owner name, structure address, and failed fumigation date", ["consumer contracted directly", "failed fumigation"], [], "", "", "", [], "Maintain with the original inspection report"⟩], true⟩,
    ⟨⟨x80, "c/2/B/ii", some 10⟩, [⟨.duty, "Branch 1 registered company", "maintain an explanation of the need for refumigation", ["consumer contracted directly", "failed fumigation"], [], "", "", "", [], "explanation of the need for refumigation"⟩], true⟩,
    ⟨⟨x80, "c/2/B/iii", some 11⟩, [⟨.duty, "Branch 1 registered company", "maintain proposed date for refumigation", ["consumer contracted directly", "failed fumigation"], [], "", "", "", [], "proposed date for the refumigation"⟩,
        ⟨.duty, "Branch 1 registered company", "issue new certification and warranty or guarantee to owner or agent", [], [], "following completion of refumigation", "", "", [], "Following completion of the refumigation"⟩], true⟩,
    ⟨⟨x80, "c/2/C", some 12⟩, [⟨.duty, "Branch 1 registered company", "file notification of Branch 3 company with current owner", [], [], "within five working days after completion", "", "", [⟨x80, "a", some 0⟩], "shall file with the current owner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8533 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "registrar", "publish roster of licensed individuals and registered companies", ["funds are available for the purpose"], [], "", "", "", [], "registrar, at the discretion of"⟩,
        ⟨.permission, "registrar", "furnish copy of roster to registered companies and selected state agencies", [], [], "", "", "", [], "copy of such roster may"⟩,
        ⟨.permission, "board", "sell copies of roster at fixed price", [], [], "", "", "", [], "roster may be sold at"⟩], true⟩],
    [none]⟩

noncomputable def c_s8534 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "registrar", "publish and disseminate pest control administration information", ["funds available", "at direction of board"], [], "", "", "", [], "registrar, at the direction of the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s8535 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "registrar and board members", "administer oaths to administer this chapter", [], [], "", "", "", [], "may administer oaths for the purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s8536 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "appointing authority", "appoint manufacturer, agent, employee, or connected person to board", [], [], "", "", "", [], "No manufacturer, his or her agents"⟩], true⟩],
    [none]⟩

noncomputable def c_s8572 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "board", "issue probationary license to applicant subject to appropriate terms", [], [], "", "", "", [], "issue a probationary license to"⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 6⟩, [⟨.duty, "board", "request applicant with dismissed conviction provide proof of dismissal", [], [], "deciding whether to issue probationary license", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.4a», "", none⟩], "board shall request that an"⟩,
        ⟨.duty, "board", "give special consideration to applicants with convictions dismissed per Penal Code", [], [], "deciding whether to issue probationary license", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.4a», "", none⟩], "shall give special consideration to"⟩], true⟩,
    ⟨⟨x85, "b/2", some 7⟩, [⟨.duty, "board", "consider reasonable documents or character references evidencing rehabilitation", [], [], "", "", "", [], "board shall also take into"⟩], true⟩,
    ⟨⟨x85, "c", some 8⟩, [⟨.power, "board", "modify or terminate terms and conditions on probationary license", [], [], "upon receipt of petition from applicant or licensee", "", "", [], "board may modify or terminate"⟩], true⟩,
    ⟨⟨x85, "d", some 9⟩, [⟨.duty, "board", "develop standard terms of probation including specified requirements", [], [], "", "", "", [], "board shall develop standard terms"⟩], true⟩,
    ⟨⟨x85, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x85, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x85, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x85, "d/4", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8643 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "negligent handling or use of any pesticide", "is a ground for disciplinary action", [], [], "", "", "", [], "ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8644 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "licensee or registered company", "fraud or misrepresentation regarding pest infestation is ground for disciplinary action", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x77, "", none⟩], "is a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8645 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "impersonation of inspector or official", "ground for disciplinary action", [], [], "", "", "", [], "is a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8646 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "disregard and violation of pest control laws or regulations", "ground for disciplinary action", [], [], "", "", "", [], "is a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8646_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8647 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "failure to comply with pesticide provisions", "constitute a ground for disciplinary action", [], [], "", "", "", [], "is a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8648 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "publishing false statement concerning registered business", "constitutes a ground for disciplinary action", [], [], "", "", "", [], "is a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8649 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "conviction of substantially related crime", "ground for disciplinary action", [], [], "", "", "", [], "is a ground for disciplinary action"⟩,
        ⟨.effect, "certified record of conviction", "conclusive evidence of conviction", [], [], "", "", "", [], "shall be conclusive evidence thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s8650 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "acting outside licensed name or location", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8651 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "unlicensed or unregistered branch pest control work", "constitutes ground for disciplinary action", [], [], "", "", "", [], "is a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8652 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "registered company", "disciplinary action for failure to keep operational records for three years", [], [], "not less than three years", "", "", [], "is a ground for disciplinary action"⟩,
        ⟨.duty, "registered company", "make operational records available to executive officer or representative", [], [], "during business hours", "", "", [], "These records shall be made available"⟩], true⟩],
    [none]⟩

noncomputable def c_s8653 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "failure to pay moneys due", "constitutes ground for disciplinary action", ["ability to pay or received sufficient funds"], [], "", "", "", [], "is a ground for disciplinary action"⟩,
        ⟨.effect, "false denial of indebtedness", "constitutes ground for disciplinary action", ["intent to secure discount or defraud creditor"], [], "", "", "", [], "as is the false denial of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8654 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "disqualified individual", "serve as officer, director, associate, partner, qualifying manager, or RME", [], [], "", "", "", [], "shall be prohibited from serving as"⟩,
        ⟨.penalty, "registered company", "subject to disciplinary action for employing, electing, or associating disqualified person", [], [], "", "", "", [], "is a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8655 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "plea, verdict of guilty, or nolo contendere conviction", "deemed a conviction", [], [], "", "", "", [], "deemed to be a conviction within"⟩,
        ⟨.power, "board", "suspend or revoke license or registration, or decline issuance", [], [], "conviction appeal elapsed, affirmed, or probation granted", "", "", [], "The board may order the license"⟩], true⟩],
    [none]⟩

noncomputable def c_s8656 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "board", "sell pesticide use stamps to registered company", ["citation fine unpaid after 30 days"], ["citation is being appealed", "fine paid"], "", "", "", [⟨States.CA.Code.Tbpc_3.«s125.9», "", none⟩], "board shall not sell to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8657 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "licensee or registered company", "receiver appointment or assignment for creditors is disciplinary cause", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩,
        ⟨.power, "registrar", "renew or reissue license conditioned on separate performance/payment bonds", ["license suspended/revoked under this section"], [], "", "", "", [], "may renew or reissue such license"⟩], true⟩],
    [none]⟩

noncomputable def c_s8658 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8660 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "disciplinary review committee", "established to review appeals of Section 8617 orders", [], [], "", "", "", [], "disciplinary review committee consisting of three members"⟩,
        ⟨.procedure, "other members", "select third member licensed pest control operator by agreement", [], [], "", "", "", [], "third member shall be a licensed pest"⟩], true⟩],
    [none]⟩

noncomputable def c_s8662 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.right, "party to be suspended or fined", "appeal to Disciplinary Review Committee", ["requested and appeared at hearing"], [], "within 30 days of receipt", "", "", [], "may appeal to the Disciplinary Review"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.duty, "appellant", "submit written signed appeal stating grounds and decision copy", [], [], "", "", "", [⟨x104, "b", some 1⟩], "appeal shall be in writing and signed"⟩,
        ⟨.duty, "appellant", "file copy of appeal with commissioner", [], [], "at same time filed with committee", "", "", [], "file a copy of the appeal"⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.permission, "party", "present hearing record written evidence and argument", [], [], "at filing, within 10 days, or later", "", "", [], "present the record of the hearing"⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.power, "committee or designee", "grant oral argument upon application", [], [], "at time written arguments are filed", "", "", [], "may grant oral argument upon application"⟩,
        ⟨.duty, "committee or designee", "give written notice of time and place of oral argument", ["application for oral argument granted"], [], "at least 10 days before date", "", "", [], "written notice of the time and place"⟩,
        ⟨.power, "appellant, commissioner, committee", "alter oral argument times by mutual agreement", [], [], "", "", "", [], "times may be altered by mutual agreement"⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.duty, "party submitting written evidence", "immediately provide copy to other party", [], [], "", "", "", [], "copy shall be immediately provided to"⟩], true⟩,
    ⟨⟨x104, "b/5", some 6⟩, [⟨.duty, "committee", "decide appeal on hearing record written evidence and argument", [], [], "", "", "", [⟨x104, "b/2", some 3⟩], "decide the appeal on the record"⟩,
        ⟨.duty, "committee", "affirm commissioner decision", ["finds substantial evidence in record to support"], [], "", "", "", [], "committee shall affirm the decision"⟩], true⟩,
    ⟨⟨x104, "b/6", some 7⟩, [⟨.duty, "committee", "render written decision", [], [], "within 45 days, 15 days, or practical", "", "", [], "render its written decision within 45 days"⟩], true⟩,
    ⟨⟨x104, "b/7", some 8⟩, [⟨.power, "committee", "sustain modify by reducing suspension or fine or reverse", [], [], "", "", "", [], "may sustain, modify by reducing the time"⟩,
        ⟨.duty, "committee", "deliver or mail copy of decision to each party", [], [], "", "", "", [], "copy of the committee’s decision shall be"⟩], true⟩,
    ⟨⟨x104, "b/8", some 9⟩, [⟨.right, "licensee, registered company, or unlicensed individual", "seek review of decision pursuant to Section 1094.5", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "Review of the decision of the committee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8663 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "this section", "applies only to work conducted under a Branch 1 license", [], [], "", "", "", [], "only applies to work conducted"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "issuing authority", "send notice of subcontractor violation to prime contractor", [], [], "within 30 days from violation date", "", "", [], "notice of violation issued for"⟩,
        ⟨.duty, "issuing authority", "notify prime contractor by certified mail return receipt requested", ["violation classified serious or moderate"], [], "", "", "", [], "notification shall be performed by certified"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "board or county agricultural commissioners", "levy fine against registered company acting as prime contractor", ["subcontractor had 2 prior serious moderate violations", "prior notifications sent within 12 months"], [], "", "up to $5000", "", [], "may levy a fine of up"⟩,
        ⟨.duty, "board or county agricultural commissioners", "pay collected fines to Education and Enforcement Account", [], [], "", "", "", [], "Fines collected pursuant to this section"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 4⟩, [⟨.definition, "“serious or moderate” violation", "includes violation of 16 CCR 1970.4(a),(b), 3 CCR 6454, or Section 8505.5", ["poses a serious hazard to humans"], [], "", "", "", [], "subdivision (a) or (b) of Section"⟩], true⟩,
    ⟨⟨x105, "d/2", some 7⟩, [⟨.definition, "“serious or moderate” violation", "includes any structural pest control law violation causing serious injury", ["poses a serious hazard to humans"], [], "", "", "", [], "results in a serious injury to"⟩], true⟩,
    ⟨⟨x105, "d/3", some 8⟩, [⟨.definition, "“serious or moderate” violation", "includes violation of Section 8505.2 or 8505.3", ["poses a serious hazard to humans"], [], "", "", "", [], "violation of Section 8505.2 or"⟩], true⟩,
    ⟨⟨x105, "d/4", some 9⟩, [⟨.definition, "“serious or moderate” violation", "includes violation of Section 8505.7", ["poses a serious hazard to humans"], [], "", "", "", [⟨x59, "", none⟩], "violation of Section 8505.7, relating"⟩], true⟩,
    ⟨⟨x105, "d/5", some 10⟩, [⟨.definition, "“serious or moderate” violation", "includes violation of Section 6780 of Title 3", ["poses a serious hazard to humans"], [], "", "", "", [], "violation of Section 6780 of"⟩], true⟩,
    ⟨⟨x105, "d/6", some 11⟩, [⟨.definition, "“serious or moderate” violation", "includes violation of Section 6454 of Title 3", ["poses a serious hazard to humans"], [], "", "", "", [], "violation of Section 6454 of"⟩], true⟩,
    ⟨⟨x105, "d/7", some 12⟩, [⟨.definition, "“serious or moderate” violation", "includes violation of Section 8505.12", ["poses a serious hazard to humans"], [], "", "", "", [⟨x54, "", none⟩], "violation of Section 8505.12, relating"⟩], true⟩,
    ⟨⟨x105, "d/8", some 13⟩, [⟨.definition, "“serious or moderate” violation", "includes violation of Section 8505.9 or 8505.10", ["poses a serious hazard to humans"], [], "", "", "", [⟨x61, "", none⟩, ⟨x52, "", none⟩], "violation of Section 8505.9 or"⟩], true⟩,
    ⟨⟨x105, "e", some 14⟩, [⟨.power, "board or county agricultural commissioners", "fine prime contractor for subcontractor's first violation specified", [], [], "", "", "", [⟨x105, "c", some 2⟩], "prime contractor may be fined for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8664 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "section", "applies only to Branch 1 license work", [], [], "", "", "", [], "only applies to work conducted under"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.right, "prime contractor", "receive notice and opportunity to be heard", [], [], "before fine levied", "", "", [⟨x105, "", none⟩], "prime contractor shall be provided notice"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.right, "prime contractor", "appeal fine to Disciplinary Review Committee", [], [], "", "", "", [⟨x104, "", none⟩], "may appeal the fine to the"⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.effect, "fine order", "takes effect 20 days after decision", [], ["appeal is filed"], "", "20 days", "", [], "may not take effect until 20"⟩,
        ⟨.effect, "fine order", "stayed until 20 days after committee ruling", ["appeal is filed"], [], "20 days after ruling", "", "", [⟨x104, "", none⟩], "order shall be stayed until 20"⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.prohibition, "state governmental agency", "take other action for same violation", [], [], "once final action is taken", "", "", [], "no other administrative or civil action"⟩,
        ⟨.permission, "board", "use action as evidence or basis for discipline", [], [], "", "", "", [], "may be used by the board"⟩,
        ⟨.effect, "certified copy of fine order", "constitutes conclusive evidence of violation occurrence", [], [], "", "", "", [⟨x104, "", none⟩], "constitute conclusive evidence of the occurrence"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8665 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "operator, field representative, or registered company", "liability or responsibility is not affected by applicator's license", [], [], "", "", "", [], "shall not affect any liability or responsibility"⟩], true⟩],
    [none]⟩

noncomputable def c_s8666 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "licensee", "recommend or perform known excessive pest control corrective work", [], [], "", "", "", [], "unlawful for any licensee under this chapter"⟩,
        ⟨.penalty, "violator", "imprisonment up to 6 months, fine up to $10,000, or both", [], [], "", "<= 6 months, <= $10,000", "", [], "punishable upon the first conviction"⟩], true⟩],
    [none]⟩

noncomputable def c_s8753 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "applicant for licensure or certification", "report valid email address to the board", [], [], "at time of application", "", "", [], "shall report to the board that email"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "certificate or license holder", "report valid email address to board", [], [], "at time of renewal", "", "", [], "shall report that email address to the"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "applicant or certificate or license holder", "notify board of email address change", [], [], "within 30 days of change", "", "", [], "shall notify the board within 30 days"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.effect, "email address provided under this chapter", "not be a public record or disclosed", [], ["required pursuant to a court order"], "", "", "", [⟨States.CA.Code.Tbpc_3.«s27», "", none⟩], "shall not be considered a public record"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8769 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "charge for filing and indexing record of survey", "be same as under Government Code 27372", [], [], "", "", "", [], "shall be the same as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s8770 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "county recorder", "store filed records of survey safe, together, and reproducible", [], [], "", "", "", [], "stored in any manner that will ensure"⟩], true⟩],
    [none]⟩

noncomputable def c_s8770_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "person filing record of survey", "amend record of survey to correct specified errors", [], [], "", "", "", [], "may be amended to show any"⟩], true⟩],
    [none]⟩

noncomputable def c_s8770_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "use of certify or certification by surveyor or civil engineer", "professional opinion only, not a warranty or guarantee", [], [], "", "", "", [], "only constitutes an expression of professional"⟩], true⟩],
    [none]⟩

noncomputable def c_s8771 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "licensed land surveyor or civil engineer", "set sufficient durable and efficiently placed monuments", [], [], "", "", "", [], "Monuments set shall be sufficient"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "licensed land surveyor or civil engineer", "locate and reference monuments and file corner record or record of survey", [], [], "prior to improvement or maintenance", "", "", [⟨x114, "b", some 1⟩], "monuments shall be located and referenced"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "person performing construction", "reset permanent monument or set witness monument and file record", [], [], "prior to recording certificate of completion", "", "", [⟨x114, "c", some 2⟩], "permanent monument shall be reset"⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "governmental agency", "ensure agency or landowner provides for required monument perpetuation", [], [], "", "", "", [], "responsible for ensuring that either"⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [], false⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.permission, "licensed land surveyor or civil engineer", "decide to file corner record or record of survey", [], [], "", "", "", [⟨x114, "b", some 1⟩, ⟨x114, "c", some 2⟩], "shall be at the election of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8771_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "county recorder", "record survey map showing California Coordinate System points", [], ["shows or accompanied by map showing control scheme"], "", "", "", [], "map may not be recorded unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s8771_6 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "licensed land surveyor or registered civil engineer", "reconstruct or rehabilitate found monument used as survey control", [], [], "monument physical condition less than permanent", "", "", [], "shall reconstruct or rehabilitate the monument"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "this section", "repealed", [], [], "on January 1, 2029", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8772 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "licensed land surveyor or registered civil engineer", "permanently and visibly mark or tag monument set", [], [], "", "", "", [], "shall be permanently and visibly marked"⟩,
        ⟨.permission, "person tagging monument", "include other information assisting in tracing survey records", [], [], "", "", "", [], "Nothing in this section shall prevent"⟩], true⟩],
    [none]⟩

noncomputable def c_s8773 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "person authorized to practice land surveying", "complete, sign, stamp, and file corner record", [], ["/us/ca/code/tbpc-3/s8773.4/b"], "", "", "", [⟨States.CA.Code.Tbpc_3.«s8773.4», "b", some 1⟩], "a person authorized to practice land surveying"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "person establishing lost corner", "file record of survey", [], [], "after establishment of lost corner", "", "", [], "a record of survey shall be filed"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.permission, "person authorized to practice land surveying", "file corner record for property corners or accessories", [], [], "", "", "", [], "may file such corner record"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8773_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "board", "prescribe corner record contents, form, and filing time limits by regulation", [], [], "", "", "", [], "board shall by regulation provide and prescribe"⟩,
        ⟨.definition, "corner record", "single 8.5 by 11 inch sheet consisting of front and back page", [], [], "", "", "", [], "corner record shall be a single 8.5"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7730_1, c_s7730_10, c_s7730_11, c_s7730_12, c_s7730_2, c_s7730_3, c_s7730_4, c_s7730_5, c_s7730_6, c_s7730_7, c_s7730_8, c_s7730_9, c_s7731, c_s7731_1, c_s7731_2, c_s7731_3, c_s7731_4, c_s7746, c_s7851, c_s7852, c_s7852_1, c_s7853, c_s7854, c_s7855, c_s7856, c_s8025, c_s8025_1, c_s8026, c_s8027, c_s8027_5, c_s805_2, c_s805_5, c_s805_6, c_s805_7, c_s805_8, c_s805_9, c_s806, c_s807, c_s808, c_s808_5, c_s809, c_s809_05, c_s809_08, c_s809_1, c_s809_2, c_s809_3, c_s809_4, c_s809_5, c_s809_6, c_s809_7, c_s809_8, c_s809_9, c_s8505_10, c_s8505_11, c_s8505_12, c_s8505_13, c_s8505_14, c_s8505_16, c_s8505_17, c_s8505_7, c_s8505_8, c_s8505_9, c_s8506, c_s8506_1, c_s8506_2, c_s8507, c_s8507_1, c_s8508, c_s8509, c_s8510, c_s8511, c_s8512, c_s8513, c_s8514, c_s8514_5, c_s8515, c_s8516, c_s8517, c_s8518, c_s8519, c_s8519_5, c_s8533, c_s8534, c_s8535, c_s8536, c_s8572, c_s8643, c_s8644, c_s8645, c_s8646, c_s8646_5, c_s8647, c_s8648, c_s8649, c_s8650, c_s8651, c_s8652, c_s8653, c_s8654, c_s8655, c_s8656, c_s8657, c_s8658, c_s8660, c_s8662, c_s8663, c_s8664, c_s8665, c_s8666, c_s8753, c_s8769, c_s8770, c_s8770_5, c_s8770_6, c_s8771, c_s8771_5, c_s8771_6, c_s8772, c_s8773, c_s8773_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7730_1, c_s7730_10, c_s7730_11, c_s7730_12, c_s7730_2, c_s7730_3, c_s7730_4, c_s7730_5, c_s7730_6, c_s7730_7, c_s7730_8, c_s7730_9, c_s7731, c_s7731_1, c_s7731_2, c_s7731_3, c_s7731_4, c_s7746, c_s7851, c_s7852, c_s7852_1, c_s7853, c_s7854, c_s7855, c_s7856, c_s8025, c_s8025_1, c_s8026, c_s8027, c_s8027_5, c_s805_2, c_s805_5, c_s805_6, c_s805_7, c_s805_8, c_s805_9, c_s806, c_s807, c_s808, c_s808_5, c_s809, c_s809_05, c_s809_08, c_s809_1, c_s809_2, c_s809_3, c_s809_4, c_s809_5, c_s809_6, c_s809_7, c_s809_8, c_s809_9, c_s8505_10, c_s8505_11, c_s8505_12, c_s8505_13, c_s8505_14, c_s8505_16, c_s8505_17, c_s8505_7, c_s8505_8, c_s8505_9, c_s8506, c_s8506_1, c_s8506_2, c_s8507, c_s8507_1, c_s8508, c_s8509, c_s8510, c_s8511, c_s8512, c_s8513, c_s8514, c_s8514_5, c_s8515, c_s8516].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8517, c_s8518, c_s8519, c_s8519_5, c_s8533, c_s8534, c_s8535, c_s8536, c_s8572, c_s8643, c_s8644, c_s8645, c_s8646, c_s8646_5, c_s8647, c_s8648, c_s8649, c_s8650, c_s8651, c_s8652, c_s8653, c_s8654, c_s8655, c_s8656, c_s8657, c_s8658, c_s8660, c_s8662, c_s8663, c_s8664, c_s8665, c_s8666, c_s8753, c_s8769, c_s8770, c_s8770_5, c_s8770_6, c_s8771, c_s8771_5, c_s8771_6, c_s8772, c_s8773, c_s8773_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N19
