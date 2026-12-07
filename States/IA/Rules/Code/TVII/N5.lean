import UsLaw.Kernel.Norm
import States.IA.Code.TVII.S2
import States.IA.Code.TVII.S3

namespace States.IA.Rules.Code.TVII.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TVII.«s262.66»
noncomputable abbrev x1 : Sec := States.IA.Code.TVII.«s262.68»
noncomputable abbrev x2 : Sec := States.IA.Code.TVII.«s262.69»
noncomputable abbrev x3 : Sec := States.IA.Code.TVII.«s262.7»
noncomputable abbrev x4 : Sec := States.IA.Code.TVII.«s262.70»
noncomputable abbrev x5 : Sec := States.IA.Code.TVII.«s262.71»
noncomputable abbrev x6 : Sec := States.IA.Code.TVII.«s262.75»
noncomputable abbrev x7 : Sec := States.IA.Code.TVII.«s262.78»
noncomputable abbrev x8 : Sec := States.IA.Code.TVII.«s262.8»
noncomputable abbrev x9 : Sec := States.IA.Code.TVII.«s262.81»
noncomputable abbrev x10 : Sec := States.IA.Code.TVII.«s262.82»
noncomputable abbrev x11 : Sec := States.IA.Code.TVII.«s262.9»
noncomputable abbrev x12 : Sec := States.IA.Code.TVII.«s262.91»
noncomputable abbrev x13 : Sec := States.IA.Code.TVII.«s262.92»
noncomputable abbrev x14 : Sec := States.IA.Code.TVII.«s262.93»
noncomputable abbrev x15 : Sec := States.IA.Code.TVII.«s262.94»
noncomputable abbrev x16 : Sec := States.IA.Code.TVII.«s262.9A»
noncomputable abbrev x17 : Sec := States.IA.Code.TVII.«s262.9B»
noncomputable abbrev x18 : Sec := States.IA.Code.TVII.«s262.9C»
noncomputable abbrev x19 : Sec := States.IA.Code.TVII.«s262.9D»
noncomputable abbrev x20 : Sec := States.IA.Code.TVII.«s262A.1»
noncomputable abbrev x21 : Sec := States.IA.Code.TVII.«s262A.10»
noncomputable abbrev x22 : Sec := States.IA.Code.TVII.«s262A.11»
noncomputable abbrev x23 : Sec := States.IA.Code.TVII.«s262A.12»
noncomputable abbrev x24 : Sec := States.IA.Code.TVII.«s262A.13»
noncomputable abbrev x25 : Sec := States.IA.Code.TVII.«s262A.14»
noncomputable abbrev x26 : Sec := States.IA.Code.TVII.«s262A.2»
noncomputable abbrev x27 : Sec := States.IA.Code.TVII.«s262A.4»
noncomputable abbrev x28 : Sec := States.IA.Code.TVII.«s262A.5»
noncomputable abbrev x29 : Sec := States.IA.Code.TVII.«s262A.6»
noncomputable abbrev x30 : Sec := States.IA.Code.TVII.«s262A.7»
noncomputable abbrev x31 : Sec := States.IA.Code.TVII.«s262A.8»
noncomputable abbrev x32 : Sec := States.IA.Code.TVII.«s262A.9»
noncomputable abbrev x33 : Sec := States.IA.Code.TVII.«s262B.1»
noncomputable abbrev x34 : Sec := States.IA.Code.TVII.«s262B.2»
noncomputable abbrev x35 : Sec := States.IA.Code.TVII.«s262B.21»
noncomputable abbrev x36 : Sec := States.IA.Code.TVII.«s262B.23»
noncomputable abbrev x37 : Sec := States.IA.Code.TVII.«s262B.3»
noncomputable abbrev x38 : Sec := States.IA.Code.TVII.«s263.1»
noncomputable abbrev x39 : Sec := States.IA.Code.TVII.«s263.10»
noncomputable abbrev x40 : Sec := States.IA.Code.TVII.«s263.11»
noncomputable abbrev x41 : Sec := States.IA.Code.TVII.«s263.12»
noncomputable abbrev x42 : Sec := States.IA.Code.TVII.«s263.13»
noncomputable abbrev x43 : Sec := States.IA.Code.TVII.«s263.17»
noncomputable abbrev x44 : Sec := States.IA.Code.TVII.«s263.18»
noncomputable abbrev x45 : Sec := States.IA.Code.TVII.«s263.19»
noncomputable abbrev x46 : Sec := States.IA.Code.TVII.«s263.2»
noncomputable abbrev x47 : Sec := States.IA.Code.TVII.«s263.20»
noncomputable abbrev x48 : Sec := States.IA.Code.TVII.«s263.21»
noncomputable abbrev x49 : Sec := States.IA.Code.TVII.«s263.22»
noncomputable abbrev x50 : Sec := States.IA.Code.TVII.«s263.23»
noncomputable abbrev x51 : Sec := States.IA.Code.TVII.«s263.3»
noncomputable abbrev x52 : Sec := States.IA.Code.TVII.«s263.6»
noncomputable abbrev x53 : Sec := States.IA.Code.TVII.«s263.7»
noncomputable abbrev x54 : Sec := States.IA.Code.TVII.«s263.8»
noncomputable abbrev x55 : Sec := States.IA.Code.TVII.«s263.8A»
noncomputable abbrev x56 : Sec := States.IA.Code.TVII.«s263.8B»
noncomputable abbrev x57 : Sec := States.IA.Code.TVII.«s263.8C»
noncomputable abbrev x58 : Sec := States.IA.Code.TVII.«s263.9»
noncomputable abbrev x59 : Sec := States.IA.Code.TVII.«s263A.1»
noncomputable abbrev x60 : Sec := States.IA.Code.TVII.«s263A.10»
noncomputable abbrev x61 : Sec := States.IA.Code.TVII.«s263A.12»
noncomputable abbrev x62 : Sec := States.IA.Code.TVII.«s263A.13»
noncomputable abbrev x63 : Sec := States.IA.Code.TVII.«s263A.2»
noncomputable abbrev x64 : Sec := States.IA.Code.TVII.«s263A.3»
noncomputable abbrev x65 : Sec := States.IA.Code.TVII.«s263A.4»
noncomputable abbrev x66 : Sec := States.IA.Code.TVII.«s263A.5»
noncomputable abbrev x67 : Sec := States.IA.Code.TVII.«s263A.6»
noncomputable abbrev x68 : Sec := States.IA.Code.TVII.«s263A.7»
noncomputable abbrev x69 : Sec := States.IA.Code.TVII.«s263A.8»
noncomputable abbrev x70 : Sec := States.IA.Code.TVII.«s263A.9»
noncomputable abbrev x71 : Sec := States.IA.Code.TVII.«s263B.1»
noncomputable abbrev x72 : Sec := States.IA.Code.TVII.«s263B.10»
noncomputable abbrev x73 : Sec := States.IA.Code.TVII.«s263B.2»
noncomputable abbrev x74 : Sec := States.IA.Code.TVII.«s263B.3»
noncomputable abbrev x75 : Sec := States.IA.Code.TVII.«s263B.4»
noncomputable abbrev x76 : Sec := States.IA.Code.TVII.«s263B.5»
noncomputable abbrev x77 : Sec := States.IA.Code.TVII.«s263B.6»
noncomputable abbrev x78 : Sec := States.IA.Code.TVII.«s263B.7»
noncomputable abbrev x79 : Sec := States.IA.Code.TVII.«s263B.8»
noncomputable abbrev x80 : Sec := States.IA.Code.TVII.«s263B.9»
noncomputable abbrev x81 : Sec := States.IA.Code.TVII.«s263C.1»
noncomputable abbrev x82 : Sec := States.IA.Code.TVII.«s263C.10»
noncomputable abbrev x83 : Sec := States.IA.Code.TVII.«s263C.2»
noncomputable abbrev x84 : Sec := States.IA.Code.TVII.«s263C.3»
noncomputable abbrev x85 : Sec := States.IA.Code.TVII.«s263C.4»
noncomputable abbrev x86 : Sec := States.IA.Code.TVII.«s263C.5»
noncomputable abbrev x87 : Sec := States.IA.Code.TVII.«s263C.6»
noncomputable abbrev x88 : Sec := States.IA.Code.TVII.«s263C.7»
noncomputable abbrev x89 : Sec := States.IA.Code.TVII.«s263C.8»
noncomputable abbrev x90 : Sec := States.IA.Code.TVII.«s263C.9»
noncomputable abbrev x91 : Sec := States.IA.Code.TVII.«s264.1»
noncomputable abbrev x92 : Sec := States.IA.Code.TVII.«s264.2»
noncomputable abbrev x93 : Sec := States.IA.Code.TVII.«s264.3»
noncomputable abbrev x94 : Sec := States.IA.Code.TVII.«s264.4»
noncomputable abbrev x95 : Sec := States.IA.Code.TVII.«s264.5»
noncomputable abbrev x96 : Sec := States.IA.Code.TVII.«s264.6»
noncomputable abbrev x97 : Sec := States.IA.Code.TVII.«s264.7»
noncomputable abbrev x98 : Sec := States.IA.Code.TVII.«s265.1»
noncomputable abbrev x99 : Sec := States.IA.Code.TVII.«s265.2»
noncomputable abbrev x100 : Sec := States.IA.Code.TVII.«s265.3»
noncomputable abbrev x101 : Sec := States.IA.Code.TVII.«s265.4»
noncomputable abbrev x102 : Sec := States.IA.Code.TVII.«s265.5»
noncomputable abbrev x103 : Sec := States.IA.Code.TVII.«s265.7»
noncomputable abbrev x104 : Sec := States.IA.Code.TVII.«s266.1»
noncomputable abbrev x105 : Sec := States.IA.Code.TVII.«s266.2»
noncomputable abbrev x106 : Sec := States.IA.Code.TVII.«s266.20»
noncomputable abbrev x107 : Sec := States.IA.Code.TVII.«s266.27»
noncomputable abbrev x108 : Sec := States.IA.Code.TVII.«s266.28»
noncomputable abbrev x109 : Sec := States.IA.Code.TVII.«s266.3»
noncomputable abbrev x110 : Sec := States.IA.Code.TVII.«s266.33»
noncomputable abbrev x111 : Sec := States.IA.Code.TVII.«s266.34»
noncomputable abbrev x112 : Sec := States.IA.Code.TVII.«s266.35»
noncomputable abbrev x113 : Sec := States.IA.Code.TVII.«s266.36»
noncomputable abbrev x114 : Sec := States.IA.Code.TVII.«s266.37»
noncomputable abbrev x115 : Sec := States.IA.Code.TVII.«s266.38»
noncomputable abbrev x116 : Sec := States.IA.Code.TVII.«s266.39»
noncomputable abbrev x117 : Sec := States.IA.Code.TVII.«s266.39A»
noncomputable abbrev x118 : Sec := States.IA.Code.TVII.«s266.39B»
noncomputable abbrev x119 : Sec := States.IA.Code.TVII.«s266.39E»

noncomputable def c_s262_66 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "pre-April 29 1963 financing rights", "preserved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-April 29 1963 regents proceedings", "legalized validated and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-April 29 1963 notes or obligations", "declared valid binding obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_68 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "institutional roads", "maximum speed limit 45 miles per hour", [], [], "", "45 mph", "", [], ""⟩,
        ⟨.duty, "vehicle drivers", "confine driving to designated driveways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "state board of regents", "determine and declare safe speed limit", ["subsection 1 limit greater than safe"], [], "", "", "", [], ""⟩,
        ⟨.effect, "declared speed limit", "effective upon erection of appropriate signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.penalty, "speed limit violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s262_69 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "state board of regents", "make institutional traffic and parking rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "state board of regents", "enforce rules under adopted procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regents institution", "impose sanctions on students faculty staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regents institution", "impound vehicles and bicycles parked in violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regents institution", "charge reasonable impoundment and storage fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regents institution", "establish controversy determination procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regents institution", "require notice and administrative hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "traffic/parking assessment proceeding", "not a contested case under 17A.2(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s262_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "state board of regents", "govern state university of Iowa and hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "state board of regents", "govern Iowa state university and experiment station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "state board of regents", "govern university of northern Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "state board of regents", "govern Oakdale campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "state board of regents", "govern center for disabilities and development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s262_70 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "department of health and human services", "contract with regents for mental health programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "delegate program responsibility to hospital or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_71 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board of regents", "develop center for early development education", [], [], "", "", "one specified regents institution", [], ""⟩,
        ⟨.procedure, "center for early development education", "conduct programs in laboratory school setting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "three state university teacher programs", "cooperate in developing center and programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center for early development education", "consult with specified agencies and representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩,
    ⟨⟨x5, "7", some 6⟩, [], true⟩,
    ⟨⟨x5, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s262_75 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "state of Iowa", "cooperating teacher incentive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "qualifying cooperating teacher", "monetary recompense or tuition reduction", ["submits satisfactory service evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "institution", "grant tuition reduction in lieu of recompense", ["employer policy denies recompense or salary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.right, "cooperating teacher", "direct recompense paid to scholarship fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cooperating teacher", "receive recompense or tuition reduction", ["recompense directed to scholarship fund"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s262_78 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board of regents", "establish center for agricultural safety and health", [], [], "", "", "state university of Iowa", [], ""⟩,
        ⟨.duty, "center for agricultural safety", "establish farm health and safety programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state university of Iowa", "manage agricultural health and injury programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa state university", "manage agricultural safety programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "center for agricultural safety", "cooperate with HHS center and agriculture department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "president of state university of Iowa", "employ full-time center director", ["in consultation with ISU president"], [], "", "", "", [], ""⟩,
        ⟨.power, "center for agricultural safety", "employ staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of center", "coordinate programs, consult HHS, inform regents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "center for agricultural safety", "solicit accept administer moneys and enter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "center for agricultural safety", "cooperate with entities for farm families", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s262_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board, president, or executive director", "call meetings", ["written request of five members for director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_81 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "general assembly", "Regents' Minority and Women Educators Enhancement program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_82 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "board of regents", "establish minority educator recruitment faculty program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "board of regents", "establish women educator faculty opportunity program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of regents", "develop and implement caregiver tenure policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "minority educator", "educator who is a minority person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s262_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "board", "elect board president from members", [], [], "each even-numbered year; two-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "board", "elect presidents, treasurer, secretary, professors, employees; fix compensation", [], [], "treasurer and secretary annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.permission, "board", "use presidential selection committee", ["electing president of higher learning institution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting members of selection committee", "consist only of board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.power, "board", "make rules for admission and government", [], ["inconsistent with law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.duty, "board", "manage and control institutional property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.duty, "board", "purchase or require soybean-based inks", ["price competitive", "quality intended", "formulations available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 7⟩, [⟨.duty, "department of natural resources", "review board procurement specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 8⟩, [⟨.duty, "department of natural resources", "assist board locating suppliers and collecting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 9⟩, [⟨.power, "board and department of natural resources", "adopt rules implementing subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d", some 10⟩, [⟨.duty, "department of natural resources", "cooperate with board implementing subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 11⟩, [⟨.duty, "board", "purchase and use degradable loose foam packing", ["technically feasible"], ["cost over 10 percent greater"], "", "", "", [], ""⟩,
        ⟨.definition, "packing material", "material used to stabilize, protect, cushion contents", [], ["exterior packing shell"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 12⟩, [⟨.duty, "board", "purchase recycled paper; establish wastepaper program; comply standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 13⟩, [⟨.power, "board", "acquire real estate; dispose unneeded real estate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "disposal upon recommended terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of state", "deposit proceeds in general fund", ["purchased with appropriated funds"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state board of regents", "proceeds appropriated for capital purchases and improvements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "transfer real estate by state patent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant easements for rights-of-way over lands", ["desirable and benefits state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 14⟩, [⟨.power, "board", "accept and administer trusts; authorize foundations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board and nonprofit foundations", "act as trustee", [], ["section 633.63"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 15⟩, [⟨.duty, "board", "direct expenditure of appropriations and moneys", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "diminish university perpetual or permanent funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 16⟩, [⟨.duty, "board", "collect highest safe interest rate on balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 17⟩, [⟨.power, "board", "secure patent or copyright on institutional inventions; spend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patents and copyrights", "property of state; earnings to originating institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 18⟩, [⟨.power, "board", "perform acts necessary to execute powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 19⟩, [⟨.power, "board", "grant leaves of absence to staff members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff member granted leave", "return for two years or repay compensation", [], [], "", "two years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 20⟩, [⟨.power, "board", "lease properties and facilities; pay rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 21⟩, [⟨.power, "board", "employ or retain legal counsel", [], ["litigation governed by section 13.7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17/a", some 23⟩, [⟨.power, "board", "adopt rules classifying sister-state students for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17/b/1", some 25⟩, [⟨.power, "board", "adopt resident classification rules for military and dependents", [], [], "", "", "undergraduate tuition and fees", [], ""⟩,
        ⟨.prohibition, "spouse or dependent child", "resident classification under paragraph b", [], ["military person or veteran qualifies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17/b/2", some 26⟩, [], true⟩,
    ⟨⟨x11, "17/b/2/a", some 27⟩, [⟨.definition, "dependent child", "student claimed as tax dependent previous year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17/b/2/b", some 28⟩, [⟨.definition, "qualified military person", "active duty person stationed in state or Rock Island", [], [], "", "", "", [], ""⟩,
        ⟨.right, "spouse or dependent child", "maintain resident status upon transfer or deployment", ["maintains continuous enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17/b/2/c", some 29⟩, [], true⟩,
    ⟨⟨x11, "17/b/2/c/i", some 30⟩, [⟨.duty, "qualified veteran", "eligible for or exhausted Post-9/11 benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17/b/2/c/ii", some 31⟩, [⟨.duty, "qualified veteran", "domiciled or resided one year or filed return", [], [], "", "one year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 32⟩, [⟨.power, "board", "select bond professionals; fix compensation; waive competition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "establish fair and open selection process; maintain list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "provide written notice of competitive waiver to executive council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/a", some 34⟩, [⟨.duty, "board", "notify student governments 30 days before increase action", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "board", "decide tuition increase at regular meeting by April 30", [], [], "by April 30 of previous fiscal year", "", "Ames, Cedar Falls, or Iowa City", [], ""⟩], true⟩,
    ⟨⟨x11, "19/b", some 35⟩, [⟨.power, "board", "authorize institutions to retain student fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student fees and charges", "not considered appropriated receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/c", some 36⟩, [⟨.duty, "board", "prohibit allocating resident tuition to student aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institutions", "designate portion of nonresident tuition for aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "20", some 37⟩, [⟨.power, "board", "adopt telecommunications instructional policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "21", some 38⟩, [⟨.duty, "board", "direct administration of minority academic grants program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "22", some 39⟩, [⟨.duty, "board", "develop policy and adopt predictable tuition rate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "23", some 40⟩, [⟨.duty, "board", "develop oral communication competence and evaluation policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish criteria to discontinue annual evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "24", some 41⟩, [⟨.duty, "board", "develop teaching proficiency policy for teaching assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "25", some 42⟩, [⟨.duty, "board", "explore coordination with department of education; report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "26", some 43⟩, [], true⟩,
    ⟨⟨x11, "26/a", some 44⟩, [⟨.duty, "board", "develop and implement sexual abuse policy on counseling", [], [], "during registration or orientation", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "26/b", some 45⟩, [⟨.duty, "board", "develop and implement policy on campus security", [], [], "during registration or orientation", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "26/c", some 46⟩, [⟨.duty, "board", "develop and implement policy on sexual abuse education", [], [], "during registration or orientation", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "26/d", some 47⟩, [⟨.duty, "board", "develop and implement prompt sexual abuse reporting policy", [], [], "during registration or orientation", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "27", some 48⟩, [⟨.power, "board", "authorize up to prime plus 6 percent late interest", [], [], "", "prime plus 6 percent", "", [], ""⟩,
        ⟨.duty, "board", "prohibit late interest on delayed financial aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "28", some 49⟩, [], true⟩,
    ⟨⟨x11, "28/a", some 50⟩, [⟨.right, "activated military student", "withdraw and receive full refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "28/b", some 51⟩, [⟨.right, "activated military student", "make course arrangements or incompletes assessed in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "28/c", some 52⟩, [⟨.right, "activated military student", "make partial course arrangements; drop remainder with refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "29", some 53⟩, [⟨.duty, "board of regents", "develop policy against harassing persons wearing uniform", [], [], "by August 1, 2003", "", "", [], ""⟩,
        ⟨.duty, "institutions of higher education", "approve, institute, and enforce uniform harassment policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of regents", "prohibit wearing authorized military uniform", ["individual authorized to wear uniform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "30", some 54⟩, [⟨.duty, "board of regents", "establish research triangle and clearinghouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of regents", "centralize education technology information dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "31", some 55⟩, [⟨.duty, "board of regents", "enter collective statewide articulation agreement", [], [], "", "", "community colleges under chapter 260C", [], ""⟩], true⟩,
    ⟨⟨x11, "31/a", some 56⟩, [⟨.duty, "board of regents", "require institutions identify and publicize articulation contacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of regents", "publish articulation contacts on internet site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "31/b", some 57⟩, [⟨.duty, "board of regents", "develop process for expanding academic discipline meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of regents", "conduct four discipline meetings each academic year", [], [], "", "4 meetings per year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "31/c", some 58⟩, [⟨.duty, "board of regents", "develop core curriculum criteria and transition guides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "31/d", some 59⟩, [⟨.duty, "board of regents", "include course equivalency guides on internet site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "31/e", some 60⟩, [⟨.duty, "board of regents", "jointly select departments to articulate courses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of regents", "need not articulate incompatible course content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "31/f", some 61⟩, [⟨.duty, "board of regents", "promote awareness of articulation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "31/g", some 62⟩, [⟨.duty, "board of regents", "facilitate program articulation agreement opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "31/h", some 63⟩, [⟨.duty, "board of regents", "develop process examining eight applied science programs", [], [], "by January 1, 2012", "minimum 8 programs", "", [], ""⟩], true⟩,
    ⟨⟨x11, "31/i", some 64⟩, [⟨.duty, "board of regents", "prepare and submit annual articulation update", [], [], "annually by January 15", "", "to general assembly", [], ""⟩], true⟩,
    ⟨⟨x11, "32", some 65⟩, [⟨.duty, "board of regents", "submit annual budget request by unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "33", some 66⟩, [], true⟩,
    ⟨⟨x11, "33/a", some 67⟩, [⟨.duty, "board of regents", "report postsecondary enrollment options program revenue", [], [], "annually by October 1", "", "to general assembly", [], ""⟩], true⟩,
    ⟨⟨x11, "33/b", some 68⟩, [⟨.duty, "board of regents", "report headcount of enrolled high school students", [], [], "annually by October 1", "", "to general assembly", [], ""⟩], true⟩,
    ⟨⟨x11, "33/c", some 69⟩, [⟨.duty, "board of regents", "report credits earned by enrolled high school students", [], [], "annually by October 1", "", "to general assembly", [], ""⟩], true⟩,
    ⟨⟨x11, "33/d", some 70⟩, [⟨.duty, "board of regents", "report member compensation and benefits under 7E.6", [], [], "annually by October 1", "", "to general assembly", [], ""⟩], true⟩,
    ⟨⟨x11, "33/e", some 71⟩, [⟨.duty, "board of regents", "report governmental affairs and lobbying expenditures", [], [], "annually by October 1", "", "to general assembly", [], ""⟩], true⟩,
    ⟨⟨x11, "33/f", some 72⟩, [⟨.duty, "board of regents", "report institutional administrator salaries and benefits", [], [], "annually by October 1", "", "to general assembly", [], ""⟩], true⟩,
    ⟨⟨x11, "34", some 73⟩, [⟨.duty, "institutions and board", "implement continuous improvement in undergraduate programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course instructors", "annually evaluate student performance and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of regents", "evaluate plans and submit summary in report", [], [], "annually", "", "to general assembly", [], ""⟩], true⟩,
    ⟨⟨x11, "35", some 74⟩, [⟨.duty, "board of regents", "develop written child abuse reporting policy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "report suspected child abuse to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "36/a", some 76⟩, [⟨.duty, "board of regents", "file annual report on military education credits", [], [], "annually", "", "to governor and general assembly", [], ""⟩], true⟩,
    ⟨⟨x11, "36/b", some 77⟩, [⟨.definition, "veteran", "veteran under 35.1 or qualifying reserve/guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "37", some 78⟩, [], true⟩,
    ⟨⟨x11, "37/a", some 79⟩, [⟨.prohibition, "board of regents", "allow course removal for alcohol violations", ["student immune under section 701.12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "37/b", some 80⟩, [⟨.prohibition, "board of regents", "allow enrollment restrictions for alcohol violations", ["student immune under section 701.12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "37/c", some 81⟩, [⟨.prohibition, "board of regents", "allow suspension or expulsion for alcohol violations", ["student immune under section 701.12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "37/d", some 82⟩, [⟨.prohibition, "board of regents", "allow housing eviction for alcohol violations", ["student immune under section 701.12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "38/a", some 84⟩, [⟨.duty, "board of regents", "publish baccalaureate graduate outcomes report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "38/a/1", some 85⟩, [], true⟩,
    ⟨⟨x11, "38/a/2", some 86⟩, [], true⟩,
    ⟨⟨x11, "38/a/3", some 87⟩, [], true⟩,
    ⟨⟨x11, "38/a/4", some 88⟩, [], true⟩,
    ⟨⟨x11, "38/a/5", some 89⟩, [], true⟩,
    ⟨⟨x11, "38/b", some 90⟩, [⟨.duty, "board of regents", "direct institutions to provide report information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "38/c", some 91⟩, [⟨.duty, "board of regents", "direct institutions publish link to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "38/d", some 92⟩, [⟨.duty, "board of regents", "direct institutions require giving link to freshmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "39/a", some 94⟩, [⟨.duty, "board of regents", "adopt policy requiring 80 percent Iowa residents", [], [], "", "not less than 80%", "college of medicine and dentistry", [], ""⟩], true⟩,
    ⟨⟨x11, "39/b", some 95⟩, [⟨.duty, "board of regents", "adopt policy giving admission priority to residents", [], [], "", "", "college of medicine and dentistry", [], ""⟩], true⟩,
    ⟨⟨x11, "39/c", some 96⟩, [⟨.duty, "board of regents", "require admission application to include resident attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "39/c/1", some 97⟩, [], true⟩,
    ⟨⟨x11, "39/c/2", some 98⟩, [], true⟩,
    ⟨⟨x11, "39/c/3", some 99⟩, [], true⟩,
    ⟨⟨x11, "39/c/4", some 100⟩, [], true⟩,
    ⟨⟨x11, "39/c/5", some 101⟩, [], true⟩,
    ⟨⟨x11, "39/d/1", some 103⟩, [⟨.duty, "board of regents", "require UI and UIHC submit annual report", [], [], "", "", "to general assembly", [], ""⟩], true⟩,
    ⟨⟨x11, "39/d/1/a", some 104⟩, [], true⟩,
    ⟨⟨x11, "39/d/1/b", some 105⟩, [], true⟩,
    ⟨⟨x11, "39/d/1/c", some 106⟩, [], true⟩,
    ⟨⟨x11, "39/d/1/d", some 107⟩, [], true⟩,
    ⟨⟨x11, "39/d/1/e", some 108⟩, [], true⟩,
    ⟨⟨x11, "39/d/1/f", some 109⟩, [], true⟩,
    ⟨⟨x11, "39/d/2", some 110⟩, [⟨.duty, "state university of Iowa", "keep applicant personal information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "39/e", some 111⟩, [⟨.definition, "resident of Iowa", "Iowa high school graduate or 4-year resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "39/e/1", some 112⟩, [], true⟩,
    ⟨⟨x11, "39/e/2", some 113⟩, [], true⟩,
    ⟨⟨x11, "40", some 114⟩, [⟨.duty, "board of regents", "direct institutions offer three-year baccalaureate program", [], [], "", "at least 1 program", "", [], ""⟩], true⟩,
    ⟨⟨x11, "41", some 115⟩, [⟨.duty, "board of regents", "direct institutions implement employer-paid work study", [], [], "", "at least 1 program", "", [], ""⟩], true⟩,
    ⟨⟨x11, "42", some 116⟩, [⟨.duty, "board of regents", "direct institutions include exemption info with immunizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116]⟩

noncomputable def c_s262_91 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "general assembly", "College-bound program established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_92 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "board of regents", "establish college-bound programs for minority students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.duty, "board of regents", "establish voucher program for secondary students", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified secondary student", "receive one voucher per completed program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "college-bound voucher", "entitles student to grant application priority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "student", "submit voucher with application within one year", [], [], "within 1 year of graduation", "", "", [], ""⟩,
        ⟨.prohibition, "voucher holder", "transfer voucher to another person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university president", "sign vouchers issued by university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.power, "board of regents", "adopt program guidelines and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s262_93 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "college student aid commission and regents", "submit joint annual report to assembly", [], [], "by January 15 annually", "", "", [], ""⟩,
        ⟨.duty, "state board of regents", "submit annual section 262.82 report", [], [], "by January 31 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_94 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "state board of regents", "establish college readiness and awareness programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_9A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "state board of regents", "adopt policy prohibiting unlawful controlled substances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each institution", "provide substance policy information to all", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each institution", "provide substance use disorder prevention programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_9B : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "state board of regents", "coordinate interagency purchasing and IT cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "state board of regents", "direct institutions cooperate in collaborative purchasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "board and institutions", "assist department of administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/c", some 7⟩, [⟨.duty, "state board of regents", "convene interagency purchasing group meeting", [], [], "", "at least quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 9⟩, [⟨.duty, "state board of regents", "direct institutions cooperate in obtaining IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 10⟩, [⟨.duty, "state board of regents", "convene interagency IT group meeting", [], [], "", "at least quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.duty, "state board of regents", "prepare annual cooperative purchasing plan", [], [], "before July 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s262_9C : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "state board of regents", "develop and maintain span of control policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "target span of control", "ratio of supervisory to other is 1:15", [], [], "", "1 to 15", "", [], ""⟩,
        ⟨.exemption, "direct patient care, faculty", "target span of control ratio does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "supervisory employee", "non-bargaining public employee with supervisory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "state board of regents", "grant span of control exception to department", ["department has 28 or fewer FTEs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applying department", "file statement of need with institutional HR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "state board of regents", "present annual workforce updates on policy", [], [], "annually", "", "to governor and general assembly", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s262_9D : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "state board of regents", "comply with section 724.8A regarding weapons", [], ["weapon generates projectile", "used in offense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262A_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "general assembly", "authorize revenue bonds for regents facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262A_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "bonds under chapter", "do not constitute debt of Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Iowa", "pledge taxes, appropriations, or other funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds under chapter", "payable solely from fees and institutional income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedy for breach or default", "limited to legal or equitable action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262A_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "financial institutions and fiduciaries", "invest funds in bonds under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institutions and fiduciaries", "exercise reasonable care in selecting investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262A_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "state board of regents", "apply for and accept gifts, loans, grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of regents", "pledge grants and aid with fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262A_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "state board of regents", "determine financial info in budget; submit requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of regents", "submit quarterly bond-funded project reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "state board of regents", "report line item undercharges and overcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "state board of regents", "report line items exceeding budget by ten percent", [], [], "", "10 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "state board of regents", "report complaints regarding project construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.duty, "state board of regents", "transmit approved budget line item change", [], [], "", "", "appropriations committees or legislative council", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s262A_14 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "this chapter", "provides alternative independent method for projects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proceedings under chapter", "exempt from notice and other statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262A_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "board", "state board of regents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "bonds", "revenue bonds payable solely from specified sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "buildings and facilities", "instructional research administrative and utilities facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "institution or institutions", "specified four-year regents higher education institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "institutional income", "institution income from non-excepted sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x26, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x26, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x26, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x26, "6", some 9⟩, [⟨.definition, "project", "acquisition construction or improvement of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 10⟩, [⟨.definition, "student fees and charges", "tuitions fees and charges except specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a", some 11⟩, [], true⟩,
    ⟨⟨x26, "7/b", some 12⟩, [], true⟩,
    ⟨⟨x26, "7/c", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s262A_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "state board of regents", "carry out project at institutions", ["authorized by assembly and approved governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of regents", "operate, control, maintain, manage buildings and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of regents", "let contracts pursuant to section 262.34", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real estate and improvements", "title held in state of Iowa", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262A_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "board", "borrow money, issue bonds, refund bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "sell bonds at public sale", [], [], "notice published at least 7 days prior", "", "", [], ""⟩,
        ⟨.effect, "chapter 75", "applies to bonds unless conflicting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "sell refunding bonds or exchange for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "sell or exchange refunding bonds in installments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "issue refunding bonds exceeding principal amount", [], ["to pay call premium or interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "all bonds under chapter", "payable solely from pledged fees and income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all bonds under chapter", "have qualities of negotiable investment security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s262A_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "board", "provide bond terms, interest, maturity, covenants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of project", "may include interest, fees, expenses, contingencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers", "execute bonds and coupons", [], [], "", "at least one manual signature", "", [], ""⟩,
        ⟨.effect, "bonds bearing signatures", "valid notwithstanding subsequent vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "state institution, payment source, non-debt on bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "institution treasurer", "record bond issuance and print certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262A_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "state board of regents", "adopt resolution describing project and bond terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state board of regents", "include covenants regarding additional bonds and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of regents", "secure bonds by corporate trust indenture", [], ["convey or mortgage buildings or facilities"], "", "", "", [], ""⟩,
        ⟨.effect, "statute, resolution, and proceedings", "constitute contract with bondholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262A_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "state board of regents", "establish, collect, and adjust student fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of regents", "pledge sufficient fees and institutional income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board of regents", "use institution's fees for another institution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "exempt from Iowa state and income taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262A_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.procedure, "board", "file certified resolution copy with institution treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution treasurer", "maintain separate accounts for bond issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution treasurer", "hold pledged fees and income in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution treasurer", "disburse funds to pay principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "board", "use excess bond proceeds for debt service", ["bond amount exceeds actual project costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s262B_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Commercialization of Research for Iowa Act", "short title for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262B_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "general assembly", "encourage economic growth and technology commercialization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262B_21 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "core platform areas", "advanced manufacturing, biosciences, information solutions, financial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "state board of regents", "recruit, build capacity, invest in core areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "state board of regents", "create endowed chairs and employ entrepreneurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.duty, "state board of regents", "invest in technology development infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [⟨.duty, "state board of regents", "provide commercialization research and development grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e", some 6⟩, [⟨.duty, "state board of regents", "participate in platform advisory groups", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s262B_23 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "state board of regents", "use appropriated moneys for salaries, endowed chairs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board of regents", "use moneys without significant nonstate contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board of regents", "pay more than 50 percent of endowed chair", [], [], "", "50 percent maximum", "", [], ""⟩,
        ⟨.purpose, "endowed chair positions", "attract scholars bringing ventures or commercialization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262B_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "state board of regents", "establish commercialization mechanisms; work with entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "state board of regents", "develop marketing and dissemination strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "state board of regents", "evaluate university research for commercialization potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.duty, "state board of regents", "develop plan for technology transfer access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [⟨.duty, "state board of regents", "identify business needs and university assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 6⟩, [⟨.duty, "state board of regents", "link research and instruction to economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/f", some 7⟩, [⟨.duty, "state board of regents", "review and monitor technology transfer activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/g", some 8⟩, [⟨.duty, "state board of regents", "coordinate focus on targeted industry clusters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/h", some 9⟩, [⟨.duty, "state board of regents", "survey similar activities elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/i", some 10⟩, [⟨.duty, "state board of regents", "establish single commercialization contact point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/j", some 11⟩, [⟨.duty, "state board of regents", "sustain faculty and staff resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/k", some 12⟩, [⟨.duty, "state board of regents", "implement commercialization recognition programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/l", some 13⟩, [⟨.duty, "state board of regents", "implement rural and regional assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/m", some 14⟩, [⟨.duty, "state board of regents", "provide early to extensive market research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/n", some 15⟩, [⟨.duty, "state board of regents", "create real or virtual research parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/o", some 16⟩, [⟨.duty, "state board of regents", "build capacity in biosciences platform areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/p", some 17⟩, [⟨.duty, "state board of regents", "encourage faculty biosciences entrepreneurship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/q", some 18⟩, [⟨.duty, "state board of regents", "provide matching grants for joint biosciences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/r", some 19⟩, [⟨.duty, "state board of regents", "encourage biosciences entrepreneurship via grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/s", some 20⟩, [⟨.duty, "state board of regents", "pursue bioeconomy initiatives in platform areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 21⟩, [⟨.duty, "state board of regents", "submit written patents and licenses report", [], [], "annually on January 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s263_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "university of Iowa", "be under control of religious denomination", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "university of Iowa", "provide liberal education and knowledge impartially", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "university of Iowa", "include liberal arts, law, medicine, other colleges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of regents", "include physical education in practitioner program", ["practitioner preparation program established"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "liberal arts college", "begin instruction where high schools complete", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "disabled resident under 22", "receive education, care, and training at center", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disabled person 21 to 34", "receive education, care, and training at center", ["with consent of board of regents"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonresidents", "receive education and care at center", [], [], "", "", "terms fixed by board of regents", [], ""⟩,
        ⟨.procedure, "nonresidents", "pay fee in advance at resident expense minimum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board and director", "transfer disabled residents under department care", [], [], "", "", "agreed terms", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_11 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "severe disabilities", "educable persons with severe physical disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "severe disabilities", "persons ineligible for other established disability schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s263_12 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "sections 256.99 and 256.100", "apply to center for disabilities and development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_13 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "state board of regents", "accept gifts, devises, bequests, or grants", [], [], "", "", "for center", [], ""⟩,
        ⟨.power, "state board of regents", "exercise management and investment powers over property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board of regents", "accept contribution with non-statutory conditions attached", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_17 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "state board of regents", "establish center for health effects of contamination", [], [], "", "", "Iowa City", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x43, "2/a/1", some 3⟩, [⟨.duty, "state university of Iowa", "cooperate through environmental health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/2", some 4⟩, [⟨.duty, "state university of Iowa", "cooperate through pediatrics department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/3", some 5⟩, [⟨.duty, "state hygienic laboratory", "cooperate in center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/4", some 6⟩, [⟨.duty, "institute of rural and environmental health", "cooperate in center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/5", some 7⟩, [⟨.duty, "Holden comprehensive cancer center", "cooperate in center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/6", some 8⟩, [⟨.duty, "state university of Iowa", "cooperate through engineering department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/7", some 9⟩, [⟨.duty, "state university of Iowa", "cooperate through clinical and science departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/8", some 10⟩, [⟨.duty, "state university of Iowa", "cooperate through college of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/9", some 11⟩, [⟨.duty, "state university of Iowa", "cooperate through college of liberal arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/10", some 12⟩, [⟨.duty, "department of health and human services", "cooperate in center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/11", some 13⟩, [⟨.duty, "department of natural resources", "cooperate in center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/12", some 14⟩, [⟨.duty, "department of agriculture and land stewardship", "cooperate in center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 15⟩, [⟨.duty, "center", "seek participation of federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 16⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 17⟩, [⟨.power, "center", "assemble contaminant data and develop retrieval system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 18⟩, [⟨.power, "center", "use registry data and develop recording systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 19⟩, [⟨.power, "center", "develop registries of exposed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/d", some 20⟩, [⟨.power, "center", "develop sensitive biomedical assays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/e", some 21⟩, [⟨.power, "center", "perform epidemiologic studies relating occurrence to exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/f", some 22⟩, [⟨.power, "center", "foster relationships and information exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/g", some 23⟩, [⟨.power, "center", "implement professional education and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/h", some 24⟩, [⟨.power, "center", "implement public education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/i", some 25⟩, [⟨.power, "center", "respond to government requests for consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 26⟩, [⟨.establishment, "center for health effects of environmental contamination", "advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "employ full-time director to operate center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "coordinate major divisions and operating staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 27⟩, [⟨.duty, "center", "maintain confidentiality of registry and participant information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "obtain institutional review board approval", [], [], "", "", "human subjects research", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 28⟩, [⟨.power, "center", "solicit, accept, and administer appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 29⟩, [⟨.duty, "center", "cooperate with state agencies and coordinate programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s263_18 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "hospital authorities", "receive patients for treatment or hospital care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital authorities", "use ambulances and personnel at reasonable charge", ["specialized equipment required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "hospital authorities", "collect reasonable charges and deposit with treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "hospital authorities", "administer earnings to increase patient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.permission, "staff physicians and surgeons", "charge for medical services provided", [], [], "", "", "under board-approved rules", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s263_19 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "university of Iowa hospitals and clinics", "make purchases via open competitive quotations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "university of Iowa", "admit persons lacking elementary instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.right, "graduates of university", "receive authorized degrees, diplomas, distinctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "university of Iowa", "submit annual report to general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 3⟩, [⟨.duty, "university of Iowa", "report post-graduation residency of medical and dental classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 4⟩, [⟨.duty, "university of Iowa", "report residency of hospital residents and fellowships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 5⟩, [⟨.definition, "resident of Iowa", "definition under section 262.9, subsection 39", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s263_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "university of Iowa hospitals and clinics", "file claims and suits to collect accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university of Iowa hospitals and clinics", "settle or release actions under prescribed rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university of Iowa hospitals and clinics", "remit pro rata amount to county", ["county paid part of patient's care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_21 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "department directors", "send inmates, students, or patients for treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "pay traveling expenses out of appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_22 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "director of corrections", "send parolees or work releasees for treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of corrections", "pay traveling expenses out of appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_23 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "university of Iowa hospitals and clinics", "continue obligation to indigent patients", [], ["former section 255.16 obligation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "geological and mineralogical specimens", "belong to university under professors' charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "university of Iowa hospitals and clinics", "give priority in residency and fellowship positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university of Iowa hospitals and clinics", "provide opportunity for rural rotation", ["primary care residency or fellowship awarded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "state hygienic laboratory", "permanent part of state university of Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state hygienic laboratory", "make examinations and investigations into disease causes", ["requested by agency, institution, or board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state hygienic laboratory", "suggest methods of preventing disease recurrence", ["requested by agency, institution, or board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state hygienic laboratory", "evaluate environmental effects and scientific needs", ["requested by agency, institution, or board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.permission, "state hygienic laboratory", "assess charges for transportation and examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state hygienic laboratory", "send epidemiological reports to responsible agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "state hygienic laboratory", "perform required examinations without charge", [], [], "", "", "for department of health and human services", [], ""⟩,
        ⟨.power, "department of health and human services", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state hygienic laboratory", "provide requested services by contract", [], [], "", "", "for other government agencies", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "state hygienic laboratory", "perform other requested laboratory determinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state hygienic laboratory", "charge fees covering transportation and examination costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s263_8A : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1/a", some 1⟩, [⟨.duty, "state board of regents", "establish international center for gifted education", [], [], "", "", "Iowa City", [], ""⟩,
        ⟨.duty, "international center", "provide programs assisting teachers and students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.establishment, "state university of Iowa", "international center endowment fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state university of Iowa", "expend endowment fund gifts and earnings", [], [], "", "", "for international center purposes", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [⟨.establishment, "state university of Iowa", "Iowa online advanced placement academy initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s263_8B : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "university of Iowa", "allocate interest to campus improvements or work-study", ["interest not available to campus organizations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_8C : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "state university of Iowa", "advanced placement summer program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state university of Iowa", "develop curricula, offerings, instructors, participant selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state university of Iowa", "use appropriated funds for program costs", ["funds are appropriated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state university of Iowa", "give priority to schools without AP programs", ["appropriated funds insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_9 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "state board of regents", "establish center for disabilities and development", [], [], "", "", "near Iowa City", [], ""⟩,
        ⟨.procedure, "center for disabilities and development", "conduct in conjunction with children's hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center for disabilities and development", "utilize children's hospital facilities", [], ["insofar as not practicable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263A_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "board", "state board of regents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "bonds or notes", "revenue bonds or notes payable solely from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "buildings and facilities", "buildings and facilities for medical service, instruction, research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "hospital income", "income and funds received by university medical entities", [], ["state appropriations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.definition, "institution", "state university of Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.definition, "project", "acquisition, construction, or improvement of buildings and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s263A_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "state board of regents", "apply for and accept gifts, loans, grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state board of regents", "use funds for projects or debt service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263A_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "chapter", "provides alternative and independent method for projects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter proceedings", "statutory notice and other statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263A_13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "university of Iowa hospitals and clinics", "transmit audited financial statement to general assembly", [], [], "by January 15 of each fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263A_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "state board of regents", "carry out any project at the institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of regents", "operate, control, maintain, and manage buildings and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state board of regents", "let construction and improvement contracts under section 262.34", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real estate title", "taken and held in name of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263A_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "board", "borrow money and issue bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sell bonds or notes at private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exchange or sell refunding bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds or notes", "principal may exceed refunded principal for premium/interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "bonds or notes", "payable solely from pledged hospital income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or notes", "have all qualities of negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s263A_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "board of regents", "issue bonds or notes with specified terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of regents", "include capitalized interest and project expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers", "execute bonds and coupons", [], [], "", "", "at least one manual signature", [], ""⟩,
        ⟨.effect, "bonds or notes", "valid notwithstanding signatory leaving office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of regents", "state required disclosures on face of bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of institution", "record issuance and print certificate on back", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263A_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "board of regents", "adopt resolution detailing project and financing", ["undertaking project or refunding obligations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of regents", "include covenants regarding additional bonds or amendments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "secure bonds by trust indenture with trustee", [], ["conveying or mortgaging buildings and facilities"], "", "", "", [], ""⟩,
        ⟨.effect, "provisions, resolutions, and rate proceedings", "constitute contract with bond or note holders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263A_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "board of regents", "establish, impose, and adjust rates and charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "pledge hospital income to pay bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and notes", "taxation by state of Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interest on bonds and notes", "state income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263A_7 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "institution treasurer", "keep separate accounts per bond resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution treasurer", "hold portion of hospital income in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution treasurer", "disburse funds to pay principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "institution treasurer", "apply excess bond proceeds to debt service", ["proceeds exceed actual project costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s263A_8 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "bonds or notes", "do not constitute state debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Iowa", "pledge taxes or appropriated funds for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or notes", "payable solely from hospital income", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "enforce duties by legal or equitable action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263A_9 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "financial institutions and fiduciaries", "invest funds in bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institutions and fiduciaries", "exercise reasonable care in selecting investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263B_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "state board of regents", "appoint state archaeologist from anthropology faculty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263B_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "state archaeologist", "comply with section 22.7 subsection 20", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state archaeologist", "consult custodians regarding confidentiality of information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263B_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "state archaeologist", "discover, excavate, and preserve archaeological sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state archaeologist", "coordinate activities with state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state archaeologist", "publish educational and scientific reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263B_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "state archaeologist", "enter agreements with federal and state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263B_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "Appropriate authority", "federal or state historical preservation authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "Historical objects", "archaeological and paleontological objects of significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "Salvage", "salvage of historical objects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s263B_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "department of transportation", "prevent needless destruction of historical objects", [], [], "", "", "in letting contracts", [], ""⟩,
        ⟨.duty, "department of transportation", "consider alternate highway locations", ["destruction unavoidable and removal impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "department of transportation", "notify authority and excavate upon encountering objects", [], [], "immediately upon discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.power, "department of transportation", "agree to pay salvage from federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of transportation", "issue extra work orders to contractor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment for salvage work", "limited to roadway prism and material sources", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor", "appropriate extension of contract time", ["operations delayed by salvage work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "reschedule operations to avoid historical material", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "appropriate authority", "bear cost of exploratory work prior construction", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "federal highway funds", "costs of excavation or recordation", [], ["expense of shipping objects from site"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s263B_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "state of Iowa", "collect and credit available federal funds", [], [], "", "", "pursuant to section 307.44", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263B_7 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "state archaeologist", "investigate, preserve, and reinter ancient human remains", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ancient human remains", "remains found in state over 150 years old", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state archaeologist", "arrange for services of forensic osteologist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state archaeologist", "designate qualified archaeologists to assist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state archaeologist", "file written report with health department", [], [], "at conclusion of each investigation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263B_8 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "state archaeologist", "establish cemetery on state lands for remains", ["approved by executive council"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public", "enter cemetery for ancient remains", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state archaeologist", "coordinate interment in cemetery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263B_9 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "state archaeologist", "deny permission to disinter human remains", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263C_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "Board", "state board of regents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "Center", "center for intellectual freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "Regents institution", "institution specified in section 262.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "University", "state university of Iowa", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s263C_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "director of center", "submit annual report", [], [], "annually by December 31 beginning 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263C_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.establishment, "center for intellectual freedom", "center under board at university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "center for intellectual freedom", "conduct teaching and research in American order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "board of regents", "name center per philanthropic naming policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s263C_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.duty, "center for intellectual freedom", "provide scholarship on foundational free society texts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.duty, "center for intellectual freedom", "provide scholarship on American constitutional order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.duty, "center for intellectual freedom", "provide scholarship on leadership and citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 4⟩, [⟨.duty, "center for intellectual freedom", "offer university-wide free speech and discourse programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 5⟩, [], true⟩,
    ⟨⟨x84, "3/a", some 6⟩, [⟨.duty, "center for intellectual freedom", "work to expand university intellectual diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/b", some 7⟩, [⟨.duty, "center for intellectual freedom", "work to foster civic engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/c", some 8⟩, [⟨.duty, "center for intellectual freedom", "coordinate with civics centers across regents institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 9⟩, [⟨.power, "center for intellectual freedom", "offer courses, programs, and degrees", [], [], "", "", "in collaboration with regents institutions", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 10⟩, [⟨.duty, "center for intellectual freedom", "offer three-semester credit hour course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center for intellectual freedom", "ensure course satisfies American heritage requirement", ["regents institution establishes requirement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "center for intellectual freedom", "coordinate course offerings with other regents centers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s263C_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "center for intellectual freedom", "establish bylaws subject to board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "center for intellectual freedom", "educate students by free and open inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "center for intellectual freedom", "equip students to reach informed conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.purpose, "center for intellectual freedom", "enhance intellectual diversity of university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "center for intellectual freedom", "create community dedicated to civil inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s263C_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "center for intellectual freedom", "accept and administer donations and gifts", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "university of Iowa center for advancement", "designated foundation for gifts to center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "center for intellectual freedom", "use appropriated and donated moneys solely directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "regents institutions", "proportionally provide additional operating funding", ["approved by board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s263C_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "state university of Iowa", "employ tenure-eligible faculty for center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state university of Iowa", "incrementally increase center faculty to five", [], [], "", "5 faculty", "", [], ""⟩,
        ⟨.permission, "faculty appointed to center", "hold joint appointments in other units", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unaffiliated faculty", "approve, deny, or modify center appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263C_7 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "board of regents", "appoint advisory council for center", [], [], "no later than December 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "board of regents", "appoint at least nine members to council", [], [], "", "at least 9 members", "", [], ""⟩,
        ⟨.effect, "council majority", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of regents", "appoint more than one university employee", [], [], "", "maximum 1 university employee", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "board of regents", "determine initial lengths of council terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed council members", "serve staggered terms of four or two years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of regents", "appoint new members to fill vacancies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s263C_8 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "advisory council", "conduct nationwide search for center director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory council", "submit director finalists to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "appoint director upon approval of candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "director of center", "possess qualifications eligible for tenure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s263C_9 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "director of center", "manage recruitment, hiring, and termination of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "director of center", "conduct market assessment for course demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of center", "include specified subjects in market assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "director of center", "invite guest speakers to university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "director of center", "report directly to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s264_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "trustees or officers of institution", "transfer student grade records to university registrar", ["institution ceases to exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "office of university registrar", "central depository for extinct institutions' scholastic records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "office of university registrar", "collect scholastic records of extinct institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university registrar", "supervise, care for, and control records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "university registrar", "prepare scholastic transcripts and furnish copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university registrar", "certify transcripts after comparing with original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified transcript", "admissible as evidence as original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "state university of Iowa", "charge nominal fee for transcript preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "board members and officers", "simple misdemeanor", ["fail to file records within 12 months"], [], "within 12 months after closing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.establishment, "office of registrar", "central depository for defunct institution records", ["custodian or officials wish advantage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "state board of regents", "establish and operate laboratory schools", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "laboratory school", "school operated for instruction, training, advancing methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "state board of regents", "set aside buildings and facilities as school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "laboratory school", "constitutes self-liquidating improvement unit", [], ["funds appropriated by general assembly"], "", "", "", [], ""⟩,
        ⟨.permission, "laboratory school", "be financed under sections 262.44 through 262.53", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "state board of regents and district", "contract for instruction and teacher training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "execute contract in writing", [], [], "", "maximum 15 years", "", [], ""⟩,
        ⟨.effect, "contract", "obligatory on school district and regents", [], [], "during agreed period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "state board of regents", "allocate annual payment to debt retirement", [], [], "until improvement fully paid", "", "", [], ""⟩,
        ⟨.power, "state board of regents", "pledge annual allotment and income as security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "school district obligations", "payable only from current available receipts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district obligations", "do not constitute debt limiting obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "state", "assents to congressional grants; assumes obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "invest or expend funds under grant provisions", [], [], "", "", "university at Ames", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "university of science and technology", "adopt and teach specified practical courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university of science and technology", "include physical education in practitioner preparation", ["practitioner preparation program established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_20 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Iowa state university", "allocate interest to improvements or work-study", ["interest unavailable to campus organizations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_27 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "general assembly of Iowa", "assents to Smith-Lever Act and amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_28 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Iowa state board of regents", "receive grants under Smith-Lever Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa state board of regents", "organize and conduct agricultural extension work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "university of science and technology", "investigate mineral resources and publish information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_33 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Iowa agricultural experiment station", "conduct horticultural research on fruits and vegetables", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa agricultural experiment station", "investigate production, marketing, and management techniques", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_34 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Iowa cooperative extension service", "employ state extension fruit specialist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_35 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "agricultural experiment station", "conduct alternate crop research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agricultural experiment station", "investigate production, techniques, and agronomic potential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_36 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Iowa cooperative extension service", "accelerate software development and staff training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_37 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Iowa state university", "use corrections resources for agricultural research", ["to extent practicable"], ["director of corrections disapproves"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_38 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Iowa cooperative extension service", "develop and publish soil test interpretation material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa cooperative extension service", "make material available at cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person providing soil tests", "provide material to customer with results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_39 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "sustainable agriculture", "crop and livestock systems maintaining viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.establishment, "Leopold center for sustainable agriculture", "established in experiment station at university", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Leopold center for sustainable agriculture", "conduct and sponsor research on agricultural impacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Leopold center for sustainable agriculture", "research and develop emerging alternative practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Leopold center for sustainable agriculture", "develop educational framework with extension service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/a", some 3⟩, [⟨.duty, "experiment station", "employ director appointed by university president", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of the center", "employ necessary research and support staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director and staff", "employees of Iowa state university", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Leopold center", "expend over $500,000 annually for salaries", [], [], "", "maximum $500,000 annually", "", [], ""⟩,
        ⟨.appropriation, "Leopold center", "sponsor research grants with remaining funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Leopold center", "solicit additional grants and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/b", some 4⟩, [⟨.duty, "director", "prepare annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s266_39A : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Iowa state university", "conduct continuing agricultural research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa state university", "conduct agricultural land tenure study", [], [], "every five years", "maximum 23 contiguous counties", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_39B : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.establishment, "comprehensive agricultural research program", "established at Leopold center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Leopold center", "establish grant program for designated projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program funds", "available on competitive grant basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.duty, "research proposal", "assist in maintaining soil, communities, farms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.duty, "research proposal", "enhance profitability of farmers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 3⟩, [⟨.duty, "research proposal", "lead to farming preserving environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 4⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 5⟩, [⟨.effect, "research grants", "include long-term and basic research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 6⟩, [⟨.effect, "research grants", "include emergency response research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/c", some 7⟩, [⟨.effect, "research grants", "include grants matching outside funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/d", some 8⟩, [⟨.effect, "research grants", "include crop and livestock research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/e", some 9⟩, [⟨.effect, "research grants", "include alternative crop research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/f", some 10⟩, [⟨.effect, "research grants", "include research dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/g", some 11⟩, [⟨.effect, "research grants", "include agriculture health and safety research", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s266_39E : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.establishment, "beginning farmer center", "established in extension service at university", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beginning farmer center", "assist beginning farmers and facilitate transitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.purpose, "beginning farmer center", "provide coordination of education programs statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.purpose, "beginning farmer center", "assess needs of beginning and retiring farmers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/c", some 3⟩, [⟨.purpose, "beginning farmer center", "develop, coordinate, and deliver targeted education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 4⟩, [⟨.duty, "beginning farmer center", "provide programs and services in specified fields", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s262_66, c_s262_68, c_s262_69, c_s262_7, c_s262_70, c_s262_71, c_s262_75, c_s262_78, c_s262_8, c_s262_81, c_s262_82, c_s262_9, c_s262_91, c_s262_92, c_s262_93, c_s262_94, c_s262_9A, c_s262_9B, c_s262_9C, c_s262_9D, c_s262A_1, c_s262A_10, c_s262A_11, c_s262A_12, c_s262A_13, c_s262A_14, c_s262A_2, c_s262A_4, c_s262A_5, c_s262A_6, c_s262A_7, c_s262A_8, c_s262A_9, c_s262B_1, c_s262B_2, c_s262B_21, c_s262B_23, c_s262B_3, c_s263_1, c_s263_10, c_s263_11, c_s263_12, c_s263_13, c_s263_17, c_s263_18, c_s263_19, c_s263_2, c_s263_20, c_s263_21, c_s263_22, c_s263_23, c_s263_3, c_s263_6, c_s263_7, c_s263_8, c_s263_8A, c_s263_8B, c_s263_8C, c_s263_9, c_s263A_1, c_s263A_10, c_s263A_12, c_s263A_13, c_s263A_2, c_s263A_3, c_s263A_4, c_s263A_5, c_s263A_6, c_s263A_7, c_s263A_8, c_s263A_9, c_s263B_1, c_s263B_10, c_s263B_2, c_s263B_3, c_s263B_4, c_s263B_5, c_s263B_6, c_s263B_7, c_s263B_8, c_s263B_9, c_s263C_1, c_s263C_10, c_s263C_2, c_s263C_3, c_s263C_4, c_s263C_5, c_s263C_6, c_s263C_7, c_s263C_8, c_s263C_9, c_s264_1, c_s264_2, c_s264_3, c_s264_4, c_s264_5, c_s264_6, c_s264_7, c_s265_1, c_s265_2, c_s265_3, c_s265_4, c_s265_5, c_s265_7, c_s266_1, c_s266_2, c_s266_20, c_s266_27, c_s266_28, c_s266_3, c_s266_33, c_s266_34, c_s266_35, c_s266_36, c_s266_37, c_s266_38, c_s266_39, c_s266_39A, c_s266_39B, c_s266_39E]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s262_66, c_s262_68, c_s262_69, c_s262_7, c_s262_70, c_s262_71, c_s262_75, c_s262_78, c_s262_8, c_s262_81, c_s262_82, c_s262_9, c_s262_91, c_s262_92, c_s262_93, c_s262_94, c_s262_9A, c_s262_9B, c_s262_9C, c_s262_9D, c_s262A_1, c_s262A_10, c_s262A_11, c_s262A_12, c_s262A_13, c_s262A_14, c_s262A_2, c_s262A_4, c_s262A_5, c_s262A_6, c_s262A_7, c_s262A_8, c_s262A_9, c_s262B_1, c_s262B_2, c_s262B_21, c_s262B_23, c_s262B_3, c_s263_1, c_s263_10, c_s263_11, c_s263_12, c_s263_13, c_s263_17, c_s263_18, c_s263_19, c_s263_2, c_s263_20, c_s263_21, c_s263_22, c_s263_23, c_s263_3, c_s263_6, c_s263_7, c_s263_8, c_s263_8A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s263_8B, c_s263_8C, c_s263_9, c_s263A_1, c_s263A_10, c_s263A_12, c_s263A_13, c_s263A_2, c_s263A_3, c_s263A_4, c_s263A_5, c_s263A_6, c_s263A_7, c_s263A_8, c_s263A_9, c_s263B_1, c_s263B_10, c_s263B_2, c_s263B_3, c_s263B_4, c_s263B_5, c_s263B_6, c_s263B_7, c_s263B_8, c_s263B_9, c_s263C_1, c_s263C_10, c_s263C_2, c_s263C_3, c_s263C_4, c_s263C_5, c_s263C_6, c_s263C_7, c_s263C_8, c_s263C_9, c_s264_1, c_s264_2, c_s264_3, c_s264_4, c_s264_5, c_s264_6, c_s264_7, c_s265_1, c_s265_2, c_s265_3, c_s265_4, c_s265_5, c_s265_7, c_s266_1, c_s266_2, c_s266_20, c_s266_27, c_s266_28, c_s266_3, c_s266_33, c_s266_34, c_s266_35, c_s266_36, c_s266_37, c_s266_38, c_s266_39, c_s266_39A, c_s266_39B, c_s266_39E].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TVII.N5
