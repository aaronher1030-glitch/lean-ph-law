import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S7

namespace States.CA.Rules.Code.Tpen.N41
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s2084.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s2085»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s2085.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s2085.6»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s2085.7»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s2085.8»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s2086»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s2087»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s209»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s209.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s2090»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s20910»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s20990»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s210»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s210.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s211»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s21110»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s21190»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s212»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s212.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s213»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s21310»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s21390»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s214»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s215»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s21510»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s21590»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s217.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s21710»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s218»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s218.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s21810»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s21890»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s219»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s219.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s219.2»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s219.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s21a»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s220»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s222»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s22210»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s22215»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s22290»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s22295»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s22296»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s22410»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s22490»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s22610»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s22615»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s22620»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s22625»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s22810»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s22815»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s22820»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s22825»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s22830»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s22835»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s22840»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s22900»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s22905»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s22910»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s23»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s23000»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s23005»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s23010»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s23015»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s23020»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s23025»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s23500»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s23505»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s23510»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s23515»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s23520»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s236»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s236.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s236.10»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s236.11»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s236.12»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s236.13»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s236.14»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s236.15»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s236.2»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s236.21»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s236.23»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s236.24»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s236.3»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s236.4»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s236.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s236.6»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s236.7»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s236.8»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s236.9»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s23620»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s23625»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s23630»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s23635»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s23640»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s23645»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s23650»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s23655»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s23656»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s23658»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s23660»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s23665»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s23670»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s23675»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s23680»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s23685»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s23690»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s237»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s23800»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s23900»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s23910»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s23915»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s23920»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s23925»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s24»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s240»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s241»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s241.1»

noncomputable def c_s2084_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "state prison or youth center", "provide free voice communication services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "state agency", "receive communication service revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2085 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "account for and return property", [], [], "upon discharge of prisoner", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2085_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "secretary", "deduct restitution fine from wages", [], ["prohibited by federal law"], "", "20% to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 4⟩, [⟨.power, "designated agency", "deduct restitution fine from deposits", [], ["prohibited by federal law"], "", "20% to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 7⟩, [⟨.duty, "board of supervisors", "obtain concurrence of sheriff", ["sheriff designated collecting agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 8⟩, [⟨.duty, "secretary", "deduct restitution order from wages", [], ["prohibited by federal law"], "", "20% to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 9⟩, [⟨.power, "designated agency", "deduct restitution order from wages", [], ["prohibited by federal law"], "", "20% to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 10⟩, [⟨.power, "secretary or agency", "collect restitution fine from parolee", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 13⟩, [⟨.power, "secretary or agency", "collect restitution moneys", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or agency", "transfer or pay moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 14⟩, [⟨.duty, "department", "collect restitution order first", ["prisoner has fine and order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 15⟩, [⟨.duty, "designated agency", "collect restitution order first", ["fine and order collected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 16⟩, [⟨.permission, "department or agency", "collect restitution order first", ["parolee has fine and order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 17⟩, [⟨.exemption, "purchase money", "exempt from restitution deductions", ["spent on overnight visit food"], [], "", "max $50-$80", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/1", some 19⟩, [⟨.duty, "board", "pay victim within 60 days", [], ["less than $25"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/2", some 20⟩, [⟨.effect, "restitution revenues", "held in trust", ["victim cannot be located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/3/A", some 22⟩, [⟨.duty, "board", "transmit restitution to victim", ["department verified information received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/3/B", some 23⟩, [⟨.duty, "board", "transmit restitution to victim", ["agency verified information received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s2085_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "released prisoner", "pay restitution fine in full", [], [], "released to supervision", "", "", [], ""⟩,
        ⟨.power, "county agency", "collect restitution fine", ["county elects collection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting agency", "transfer funds to board", ["county collects fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "released prisoner", "pay restitution order in full", [], [], "released to supervision", "", "", [], ""⟩,
        ⟨.power, "designated agency", "collect restitution order", ["county elects collection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agency", "transfer funds or pay victim", ["county collects order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agency", "provide payment record to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "unsatisfied restitution", "enforceable by victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.procedure, "collecting agency", "collect order before fine", ["collecting fine and order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "county", "coordinate with Franchise Tax Board", ["collecting restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.power, "county agency", "collect after supervision terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [], true⟩,
    ⟨⟨x3, "g/1", some 7⟩, [⟨.definition, "restitution fine", "specified statutory fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/2", some 10⟩, [⟨.definition, "restitution order", "specified victim restitution orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s2085_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "released prisoner", "pay restitution fine in full", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county agency", "collect unpaid restitution fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "released prisoner", "pay restitution order in full", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county agency", "collect unpaid restitution order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.right, "victim", "enforce restitution order or fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "county", "collect restitution order before fine", ["electing to collect both"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "county", "coordinate with Franchise Tax Board", ["electing to collect restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.permission, "county agency", "collect restitution after custody completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [], true⟩,
    ⟨⟨x4, "g/1", some 7⟩, [⟨.definition, "Restitution fine", "fine imposed under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2", some 10⟩, [⟨.definition, "Restitution order", "victim restitution order under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s2085_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "payer", "pay damages for restitution", ["damages awarded against facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "department", "notify victims of pending damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "notify victims of pending damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.duty, "secretary", "retain 5 percent fee", [], ["prohibited by federal law"], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.power, "agency", "retain 5 percent fee", [], ["prohibited by federal law"], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 5⟩, [⟨.duty, "secretary or agency", "deposit fee in special account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary or agency", "retain or transfer excess funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s2086 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "wardens", "make emergency temporary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2087 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "wardens", "perform duties prescribed by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.penalty, "kidnapper", "imprisonment for life", ["extortion or ransom"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.penalty, "kidnapper", "imprisonment for life", ["underlying sexual or robbery offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "subdivision", "applies", ["movement increases risk of harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.duty, "court", "require 12 months county jail", ["probation granted"], ["unusual cases in justice interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.prohibition, "court", "punish under both provisions", ["same act violates both"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s209_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.penalty, "person kidnapping during carjacking", "state prison for life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "section application", "applies only if required movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "court", "require 12 months jail probation", [], ["unusual cases in justice interests"], "", "12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "department", "receive federal prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge United States prisoner support costs", [], [], "", "$1 per month for prisoner", "", [], ""⟩,
        ⟨.prohibition, "officer", "make other charges for federal prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20910 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person", "imprisonment", ["writing pen knife violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20990 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "writing pen knife", "nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "kidnapper impersonator", "imprisonment for years", ["seeking ransom or extortion"], [], "", "2, 3, or 4 years", "", [], ""⟩,
        ⟨.permission, "person", "offer rescue for consideration", ["good faith and uninvolved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person falsely imprisoning victim", "imprisonment", ["for arrest protection or shield"], [], "", "3, 5, or 8 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "robbery", "felonious taking by force or fear", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person", "imprisonment", ["ballistic knife violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21190 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "ballistic knife", "nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "fear", "fear of injury to person/property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "fear", "fear of injury to companion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s212_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "transit or inhabited dwelling robbery", "robbery of first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "ATM robbery", "robbery of first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "other robbery", "robbery of second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s213 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/1/A", some 2⟩, [⟨.penalty, "person committing concert robbery", "state prison", [], [], "", "3, 6, or 9 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/B", some 3⟩, [⟨.penalty, "person committing first degree robbery", "state prison", [], [], "", "3, 4, or 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 4⟩, [⟨.penalty, "person committing second degree robbery", "state prison", [], [], "", "2, 3, or 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.penalty, "person committing attempted robbery", "state prison", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21310 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "person", "imprisonment", ["carries concealed dirk or dagger"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21390 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "unlawful concealed dirk/dagger carrying", "nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person committing train-wrecking robbery act", "guilty of felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "carjacking", "felonious taking of motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.penalty, "person guilty", "imprisonment for 3, 5, or 9 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.prohibition, "court", "punish under both sections", ["for same act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21510 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "person", "possess switchblade in motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.prohibition, "person", "carry switchblade upon person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.prohibition, "person", "sell or transfer switchblade", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21590 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "unlawful switchblade possession or carrying", "nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "person assaulting specified official", "imprisonment", ["in retaliation or prevention"], ["attempt to commit murder"], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "person attempting to murder official", "state prison", ["in retaliation or prevention"], [], "", "15 years to life", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.definition, "immediate family", "spouse, child, sibling, or parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.definition, "peace officer", "specified statutory peace officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21710 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["manufactures or sells composite knuckles"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person wrecking train", "imprisonment for life without parole", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "person placing obstruction", "imprisonment or fine", ["train damage or injury"], [], "", "up to $2500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21810 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "person", "imprisonment", ["manufactures sells or possesses metal knuckles"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21890 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "metal knuckles", "nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "person derailing or wrecking train", "death, LWOP, or life", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "person wrecking common carrier vehicle", "imprisonment 2, 4, 6 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "person guilty", "imprisonment or fine", [], [], "", "fine up to $2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "violator", "misdemeanor", ["drops missile from toll bridge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21a : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "attempt to commit crime", "specific intent and direct act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a/1", some 1⟩, [⟨.penalty, "person assaulting with felonious intent", "state prison", [], ["in burglary of first degree"], "", "2, 4, or 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.penalty, "person assaulting minor under 18", "state prison", [], ["in burglary of first degree"], "", "5, 7, or 9 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.penalty, "person assaulting during burglary", "state prison", [], [], "", "life with parole possibility", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s222 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "person administering intoxicating agent", "imprisonment in state prison", ["intent to commit felony"], [], "", "16 months, 2 or 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22210 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person", "imprisonment", ["manufactures sells or possesses specified weapons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22215 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "dealer", "section 22210 does not apply", ["transactions with authorized security/police"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22290 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "specified striking weapons", "deemed nuisance subject to Section 18010", [], ["statutory exception applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22295 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.exemption, "law enforcement officer", "carry club or baton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "private security personnel", "carry baton", ["compliant with licensing requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.exemption, "person with prior training", "baton permit requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.exemption, "security officer", "baton permit requirement", ["completes approved course"], [], "within 90 days employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.exemption, "animal or illegal dumping officer", "carry wooden club or baton", ["completed certified course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22296 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "billy, blackjack, or slungshot", "excludes nunchaku", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22410 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person", "imprisonment", ["manufactures sells or possesses shuriken"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22490 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "shuriken", "nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22610 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "person", "purchase possess use stun gun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "felon or assailant", "purchase possess use stun gun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "person addicted", "purchase possess use stun gun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.prohibition, "person", "furnish stun gun to minor", [], ["16 and has written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.penalty, "violator", "fine or misdemeanor", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [⟨.prohibition, "minor", "possess stun gun", [], ["16 and has written consent"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s22615 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "stun gun sold", "contain stamped manufacturer name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "stun gun sold", "contain manufacturer serial number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22620 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "violator of division", "misdemeanor", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22625 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "seller", "accompany stun gun with booklet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.penalty, "person", "fine", ["weapon sold without booklet"], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22810 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "person", "purchase possess use tear gas", ["used solely for self-defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "felon or assailant", "purchase possess use tear gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "person addicted", "purchase possess use tear gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.prohibition, "person", "furnish tear gas to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.prohibition, "minor", "purchase possess use tear gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/1", some 5⟩, [⟨.prohibition, "person", "purchase possess specified weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2", some 6⟩, [⟨.duty, "manufacturer or seller", "label warning on tear gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/3", some 7⟩, [⟨.duty, "manufacturer or seller", "label expiration date", [], [], "after January 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/4", some 8⟩, [⟨.duty, "seller", "provide printed instructions with purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 9⟩, [⟨.duty, "manufacturer or seller", "include specified insert", [], [], "effective March 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/1", some 11⟩, [⟨.penalty, "person", "imprisonment or fine", ["uses weapon outside self-defense"], ["against peace officer"], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/2", some 12⟩, [⟨.penalty, "person", "imprisonment or fine", ["unlawful use against peace officer"], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s22815 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "minor aged 16+", "purchase and possess tear gas", ["accompanied or has parental consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "person", "sell tear gas to minor", ["accompanied or has consent statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "parent or guardian", "joint and several civil liability", ["authorized minor tear gas"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22820 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "peace officer", "purchase, possess, or use teargas", ["completed POST tear gas instruction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22825 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "custodial officer", "carry tear gas weapon", ["on duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22830 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "military or federal officer", "tear gas prohibitions", ["official use in duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22835 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "licensee or employee", "purchase possess tear gas weapon", ["defensive use", "completed approved instruction course"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22840 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "person", "possess tear gas in institution", [], ["authorized by person in charge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22900 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "person firm corporation", "imprisonment or fine", ["unlawful tear gas commerce possession"], [], "", "up to $2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22905 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "tear gas weapon", "bear manufacturer name and serial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22910 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.penalty, "person altering weapon identification", "imprisonment or fine", [], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "weapon possessor", "presumed to have altered identification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "state agency", "appear in criminal proceeding", ["crime substantially related to license"], [], "", "", "", [], ""⟩,
        ⟨.definition, "license", "permit or certificate issued agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23000 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Department of Justice", "issue tear gas permit", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23005 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "applicant", "file application in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "applicant", "sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "applicant", "state required business details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.duty, "applicant", "identify protective system installer", ["used for protective system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.duty, "Department of Justice", "prescribe uniform forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23010 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "applicant", "pay application fee", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.right, "permit holder", "renew permit annually", [], [], "upon application and fee payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "Department of Justice", "increase fees", [], [], "", "maximum annual COLA", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23015 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "financial institution", "make single annual permit application", ["maintains multiple branches"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "applicant", "state branch addresses and changes", [], [], "changes within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "single permit", "covers all named branches", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23020 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "permittee", "carry or keep permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "make permit open to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23025 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "issuing authority", "revoke suspend tear gas permit", ["need ceased or wrongful use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23500 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "specified provisions", "cited Dangerous Weapons Control Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23505 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "unconstitutional provision", "severed without affecting remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23510 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "firearm or frame or receiver", "constitutes distinct and separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "firearm", "constitutes distinct and separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23515 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "violent firearm offense", "specified assault firearm violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "violent firearm offense", "shooting at inhabited dwelling violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.definition, "violent firearm offense", "drawing or exhibiting firearm violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.definition, "violent firearm offense", "exhibiting firearm before peace officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23520 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "applicant", "submit fingerprints and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "dangerous weapons permit", "specified permits and licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x72, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x72, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x72, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 9⟩, [⟨.duty, "Department of Justice", "review state and federal response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 10⟩, [⟨.duty, "Department of Justice", "retain fingerprint impressions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s236 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "false imprisonment", "unlawful violation of personal liberty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.penalty, "trafficker", "prison 5, 8, 12 years", [], [], "", "max $500,000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.penalty, "trafficker", "prison 8, 14, 20 years", [], [], "", "max $500,000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [⟨.penalty, "trafficker", "prison 5, 8, 12 years", [], [], "", "max $500,000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [⟨.penalty, "trafficker", "prison 15 years to life", ["offense involves force or coercion"], [], "", "max $500,000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [⟨.procedure, "court or finder", "consider totality of circumstances", [], [], "determining minor induced", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 6⟩, [⟨.effect, "minor victim consent", "no defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 7⟩, [⟨.effect, "mistake as to minor age", "no defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 8⟩, [⟨.purpose, "Legislature", "find state trafficking equals federal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 9⟩, [], true⟩,
    ⟨⟨x74, "h/1", some 10⟩, [⟨.definition, "Coercion", "includes scheme, legal abuse, debt bondage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/2", some 11⟩, [⟨.definition, "Commercial sex act", "sexual conduct for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/3", some 12⟩, [⟨.definition, "Deprivation or violation of liberty", "restriction through force or duress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/4", some 13⟩, [⟨.definition, "Duress", "includes threat or passport confiscation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/5", some 14⟩, [⟨.definition, "Forced labor or services", "labor obtained by overbearing will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/6", some 15⟩, [⟨.definition, "Great bodily injury", "significant or substantial physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/7", some 16⟩, [⟨.definition, "Minor", "person under 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/8", some 17⟩, [⟨.definition, "Serious harm", "harm compelling person to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 18⟩, [⟨.procedure, "court or finder", "consider total circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j", some 19⟩, [⟨.duty, "prosecutor", "consider seeking protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k", some 20⟩, [⟨.duty, "court", "report commercial vehicle conviction", [], [], "after conviction under (a)-(c)", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s236_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "prosecuting agency", "move for pendente lite orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.power, "superior court", "issue injunction restraining property disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.power, "superior court", "appoint receiver or order compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.prohibition, "superior court", "grant injunction without hearing notice", [], ["temporary restraining order issues"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.power, "superior court", "order surety bond or undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.duty, "superior court", "seek to protect uninvolved interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s236_11 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "court", "declare property or proceeds forfeited", ["trafficking involving minor commercial sex"], ["property owned by bona fide purchaser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.right, "lienholder", "pay owner equity to retain", ["lienholder lacked knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "department or entity", "sell property at public auction", ["lienholder elects not to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.permission, "county", "dispose of forfeited real property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s236_12 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "state or local entity", "distribute proceeds to lienholder", ["court orders distribution"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "place proceeds in escrow", [], [], "", "up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "state or local entity", "distribute proceeds for sale expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.effect, "state or local entity", "distribute 50% to General Fund", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.effect, "state or local entity", "distribute 50% to Victim-Witness Fund", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4]⟩

noncomputable def c_s236_13 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "minor victim", "receive victim witness assistance", ["minor desires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "local agency", "not required to operate center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_14 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.right, "human trafficking victim", "petition for vacatur relief", ["convicted of nonviolent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.procedure, "petitioner", "submit petition under perjury penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.procedure, "prosecutorial agency", "respond to vacatur petition", [], [], "within 45 days service", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.power, "court", "grant unopposed petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.power, "court", "consolidate multi-jurisdiction petitions", ["parties agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [], true⟩,
    ⟨⟨x79, "f/1", some 6⟩, [⟨.permission, "court", "require petitioner testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/2", some 7⟩, [⟨.permission, "court", "hear supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/3", some 8⟩, [⟨.permission, "court", "hear prosecutorial opposition evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 9⟩, [], true⟩,
    ⟨⟨x79, "g/1", some 10⟩, [⟨.power, "court", "vacate conviction and arrests", ["petitioner was trafficking victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/2", some 11⟩, [⟨.power, "court", "vacate conviction and arrests", ["offense resulted from trafficking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/3", some 12⟩, [⟨.power, "court", "vacate conviction and arrests", ["best interest of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 13⟩, [], true⟩,
    ⟨⟨x79, "h/1", some 14⟩, [⟨.duty, "court", "make trafficking finding in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/2", some 15⟩, [⟨.duty, "court", "dismiss accusation in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3", some 16⟩, [⟨.duty, "court", "notify Department of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 17⟩, [⟨.effect, "nonviolent crime fines", "stayed while petition pending", [], ["financial victim restitution order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 18⟩, [⟨.right, "juvenile trafficking victim", "petition for vacatur relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1", some 20⟩, [], true⟩,
    ⟨⟨x79, "k/1/A", some 21⟩, [⟨.duty, "court", "order offense agency seal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1/B", some 22⟩, [⟨.duty, "court", "order Department of Justice seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1/C", some 23⟩, [⟨.duty, "court", "order arresting agency seal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1/D", some 24⟩, [⟨.duty, "court", "order assisting agency seal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1/E", some 25⟩, [⟨.duty, "court", "order records-maintaining agency seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/2", some 26⟩, [⟨.duty, "government agency", "seal and destroy arrest records", [], [], "within 1 year order", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/3", some 27⟩, [⟨.duty, "court", "provide order copies to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/4", some 28⟩, [⟨.duty, "Department of Justice", "notify petitioner of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l", some 29⟩, [⟨.procedure, "court", "hear human trafficking petition", [], ["safety concerns jeopardize persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m/1", some 31⟩, [⟨.right, "petitioner", "introduce official documentation as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m/2", some 32⟩, [⟨.definition, "official documentation", "documentation showing victim status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n", some 33⟩, [⟨.procedure, "petitioner", "appear in person", [], ["unopposed or compelling reason found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "o", some 34⟩, [⟨.right, "petitioner", "deny set aside arrest or conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p", some 35⟩, [⟨.prohibition, "anyone", "distribute records to licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "q", some 36⟩, [⟨.prohibition, "public record", "disclose petitioner full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "r", some 37⟩, [⟨.power, "court", "take additional appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "s", some 38⟩, [⟨.power, "court", "deny without prejudice and allow cure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "t", some 39⟩, [], true⟩,
    ⟨⟨x79, "t/1", some 40⟩, [⟨.definition, "Nonviolent offense", "offense not listed in specified provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "t/2", some 41⟩, [⟨.definition, "Vacate", "arrest and convictions deemed not occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "t/3", some 42⟩, [⟨.definition, "Victim of human trafficking", "victim of specified trafficking crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s236_15 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "person", "petition for vacatur relief", ["victim of violence", "nonviolent offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate conviction", ["clear and convincing showing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.procedure, "petitioner", "submit petition under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.procedure, "petitioner", "serve petition on prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prosecutorial agency", "respond to petition", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.power, "court", "deem unopposed and grant", ["opposition not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.power, "court", "consolidate petitions into hearing", ["parties agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [], true⟩,
    ⟨⟨x80, "f/1", some 6⟩, [⟨.permission, "court", "require testimony by petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/2", some 7⟩, [⟨.permission, "petitioner", "present evidence and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/3", some 8⟩, [⟨.permission, "prosecutorial agencies", "present opposition evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 9⟩, [], true⟩,
    ⟨⟨x80, "g/1", some 10⟩, [⟨.effect, "court finding", "petitioner was victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/2", some 11⟩, [⟨.effect, "court finding", "arrest direct result of violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g/3", some 12⟩, [⟨.power, "court", "vacate conviction and expunge arrests", ["best interest of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 13⟩, [], true⟩,
    ⟨⟨x80, "h/1", some 14⟩, [⟨.duty, "order of vacatur", "set forth specified findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2", some 15⟩, [⟨.duty, "order of vacatur", "set aside and dismiss accusation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/3", some 16⟩, [⟨.duty, "order of vacatur", "notify Department of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 17⟩, [⟨.prohibition, "petitioner", "be relieved of restitution order", [], ["already paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j", some 18⟩, [⟨.permission, "person", "petition court for relief", ["committed qualifying nonviolent offense"], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "rebuttable presumption for relief", ["establishes causation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k", some 19⟩, [⟨.duty, "court", "order sealing and destruction", ["order issued under a or j"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide copy to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "l", some 20⟩, [⟨.procedure, "petition", "be made and heard", [], [], "reasonable time after violence ceased", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "m", some 21⟩, [⟨.permission, "petitioner", "introduce official documentation as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "official documentation", "agency documentation showing victim status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "n", some 22⟩, [⟨.permission, "court", "excuse petitioner from in-person hearing", ["compelling reason found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "o", some 23⟩, [⟨.right, "petitioner", "deny or refuse acknowledging arrest", ["obtained vacatur order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "p", some 24⟩, [⟨.prohibition, "anyone", "distribute records to licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "q", some 25⟩, [⟨.prohibition, "public record", "disclose petitioner full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "r", some 26⟩, [⟨.power, "court", "take additional appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "s", some 27⟩, [⟨.power, "court", "deny application without prejudice", ["evidence insufficient for vacatur"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow time to cure deficiencies", ["deficiencies curable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "t", some 28⟩, [], true⟩,
    ⟨⟨x80, "t/1", some 29⟩, [⟨.definition, "nonviolent offense", "offense not listed in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "t/2", some 30⟩, [⟨.definition, "vacate", "deemed not occurred and sealed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide orders and notify petitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s236_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "peace officer", "consider human trafficking indicators", ["contacting specified vulnerable persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "c", some 2⟩, [], true⟩,
    ⟨⟨x81, "d", some 3⟩, [], true⟩,
    ⟨⟨x81, "e", some 4⟩, [], true⟩,
    ⟨⟨x81, "f", some 5⟩, [], true⟩,
    ⟨⟨x81, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s236_21 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a/1", some 1⟩, [⟨.right, "victim of trafficking", "advocate and support person present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "human trafficking advocate", "advise victim of confidentiality limits", [], [], "prior to interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/3/A", some 4⟩, [⟨.definition, "Human trafficking advocate", "person employed by specified organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/B", some 5⟩, [⟨.definition, "Support person", "survivor family member or friend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 7⟩, [⟨.duty, "law enforcement or prosecutor", "notify victim of rights", [], [], "prior to initial interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 8⟩, [⟨.duty, "law enforcement or prosecutor", "advise victim of interview rights", [], [], "at time of initial advisement", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 9⟩, [⟨.effect, "subdivision", "applies to investigators and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 10⟩, [⟨.effect, "initial investigation", "not law enforcement interview", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s236_23 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "human trafficking victim defendant", "affirmative defense to crime", [], ["violent felony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.procedure, "defendant", "establish affirmative defense by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.permission, "defendant", "present certified records or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.procedure, "defendant", "assert defense before plea/trial conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [], true⟩,
    ⟨⟨x83, "e/1/A", some 6⟩, [⟨.duty, "court", "seal all case records", ["defendant prevails on defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/1/B", some 7⟩, [⟨.permission, "law enforcement", "access sealed records for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/2", some 8⟩, [⟨.effect, "defendant", "released from penalties and disabilities", ["defendant prevails on defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/3/A", some 10⟩, [⟨.right, "person", "state never arrested or charged", ["defendant prevails on defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/3/B", some 11⟩, [⟨.right, "person", "not denied rights or benefits", ["defendant prevails on defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/3/C", some 12⟩, [⟨.right, "person", "not charged with perjury", ["defendant prevails on defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 13⟩, [⟨.duty, "juvenile court", "dismiss proceeding and order relief", ["defense established by preponderance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s236_24 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "defendant", "affirmative defense of coercion", [], ["violent felony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "defendant", "establish defense by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.permission, "defendant", "present certified records or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.procedure, "defendant", "assert defense before plea or trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [], true⟩,
    ⟨⟨x84, "e/1/A", some 6⟩, [⟨.duty, "court", "order case records sealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/1/B", some 7⟩, [⟨.permission, "law enforcement", "access sealed records for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 8⟩, [⟨.effect, "person", "released from penalties and disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3/A", some 10⟩, [⟨.right, "person", "state never arrested or charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3/B", some 11⟩, [⟨.prohibition, "anyone", "deny rights or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3/C", some 12⟩, [⟨.prohibition, "prosecutor", "charge with perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 13⟩, [⟨.duty, "juvenile court", "dismiss proceeding and order relief", ["defense established by preponderance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s236_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "court", "apply nuisance procedures to property", ["property used in violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "court", "order fine", [], [], "", "up to $1000000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.penalty, "person", "additional consecutive 5, 7, 10 years", ["inflicts great bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.penalty, "person", "additional consecutive 5 years", ["previously convicted of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "state", "deposit fines into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s236_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "law enforcement agencies", "provide LEA endorsement letters", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.procedure, "law enforcement agency", "complete LEA endorsement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "law enforcement agencies", "provide denial letter; reconsider", [], [], "within 15 days; 1 week", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s236_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "prosecuting agency", "file protective relief petition", [], [], "upon or after criminal filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "prosecuting agency", "provide notice and publish notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "prosecuting agency", "record lis pendens", ["property is real property"], [], "at filing of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.permission, "prosecuting agency", "obtain disclosure order", ["assets held by financial institution"], [], "at filing of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.permission, "interested claimant", "file and serve verified claim", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [], true⟩,
    ⟨⟨x88, "f/1", some 6⟩, [⟨.power, "court", "grant injunction restraining property disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/2", some 7⟩, [⟨.power, "court", "appoint and compensate receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/3", some 8⟩, [⟨.power, "court", "require bond or undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 9⟩, [], true⟩,
    ⟨⟨x88, "g/1", some 10⟩, [⟨.prohibition, "court", "issue injunction or appoint receiver", [], ["notice and hearing held"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/2", some 11⟩, [⟨.right, "defendant or claimant", "order to show cause hearing", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/3", some 12⟩, [⟨.duty, "court", "grant injunctive relief", ["prosecution likely prevails", "asset dissipation risk outweighs harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/3/A", some 13⟩, [], true⟩,
    ⟨⟨x88, "g/3/B", some 14⟩, [], true⟩,
    ⟨⟨x88, "g/3/C", some 15⟩, [], true⟩,
    ⟨⟨x88, "g/3/D", some 16⟩, [], true⟩,
    ⟨⟨x88, "g/3/E", some 17⟩, [], true⟩,
    ⟨⟨x88, "g/4", some 18⟩, [⟨.power, "court", "release property for defendant expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/5", some 19⟩, [⟨.duty, "court", "protect innocent third parties' interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/6", some 20⟩, [⟨.duty, "court", "limit orders to necessary remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/7", some 21⟩, [⟨.effect, "petition", "part of criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/8", some 22⟩, [⟨.power, "court", "order interlocutory sale", ["property perishable or expenses disproportionate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/9", some 23⟩, [⟨.power, "court", "preserve lawful business enterprise viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/10", some 24⟩, [⟨.duty, "court", "appoint receiver", ["potential for diminution exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/11", some 25⟩, [⟨.prohibition, "court", "issue preservation order against asset", ["business asset unlikely dissipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 26⟩, [⟨.duty, "court", "dissolve injunction or restraining order", ["human trafficking allegation dismissed", "or untried"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue or dissolve injunction", ["jury cannot reach verdict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i/1/A", some 29⟩, [⟨.duty, "trial judge", "continue injunction until sentencing", ["defendant convicted of trafficking"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order immediate property transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i/1/B", some 30⟩, [⟨.duty, "court", "maintain injunction during appeal", ["judgment execution stayed pending appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i/2", some 31⟩, [⟨.prohibition, "court", "affect prior real property interest", [], ["not bona fide purchaser"], "", "", "", [], ""⟩,
        ⟨.power, "lienholder", "pay difference to government", ["lien less than appraised value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i/3", some 32⟩, [⟨.duty, "court", "protect innocent third party interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 33⟩, [⟨.power, "receiver", "liquidate property or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j/1", some 34⟩, [⟨.effect, "liquidation priority 1", "expenses of receiver or appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j/2", some 35⟩, [⟨.effect, "liquidation priority 2", "valid lien or security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j/3", some 36⟩, [⟨.effect, "liquidation priority 3", "victim restitution for trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j/4", some 37⟩, [⟨.effect, "liquidation priority 4", "payment of fine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s236_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "court", "seize and forfeit property", ["crime facilitation", "victim under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.effect, "property interest", "subject to forfeiture", ["trafficking proceeds", "victim under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.effect, "trafficking proceeds", "subject to forfeiture", ["commercial sex", "victim under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.effect, "forfeiture process", "applies", [], ["agency declines petition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.exemption, "family residence or shared property", "exempt from forfeiture", ["lawful use or innocent co-owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 6⟩, [⟨.exemption, "vehicle interest", "exempt from forfeiture", ["community property", "sole family vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 7⟩, [⟨.procedure, "prosecution", "prove probable cause", ["real property seizure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 8⟩, [⟨.effect, "criminal profiteering proof", "not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s236_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "prosecuting agency", "serve notice of forfeiture petition", ["forfeiture petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting agency", "record lis pendens", ["real property subject to forfeiture"], [], "at time of filing petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.procedure, "notice of forfeiture", "set forth claim filing deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_9 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "claimant", "file verified claim", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.duty, "court", "declare default on motion", ["no claim filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.duty, "court", "enter response of denial", ["defendant fails to respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1", some 5⟩, [⟨.procedure, "court", "set hearing where trial occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 6⟩, [⟨.procedure, "trier of fact", "try forfeiture promptly", ["defendant convicted"], ["waived by parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 7⟩, [⟨.procedure, "prosecuting agency", "establish property beyond reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 8⟩, [⟨.duty, "court", "release property", [], ["used for permitted forfeiture purpose"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23620 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "division and sections", "cited Firearms Safety Act 1999", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23625 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.purpose, "Legislature", "declare child shooting death findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.purpose, "Legislature", "declare international comparative findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.purpose, "Legislature", "declare nonfatal gunshot wound findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.purpose, "Legislature", "declare child handgun injury findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.purpose, "Legislature", "declare child finger strength findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.purpose, "Legislature", "declare GAO safety device findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.purpose, "Legislature", "declare lack of safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 7⟩, [⟨.purpose, "Legislature", "declare public opinion poll findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 8⟩, [⟨.purpose, "Legislature", "declare trigger lock inadequacy findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23630 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.exemption, "commerce of antique firearm", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.exemption, "commerce of peace officer firearm", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.power, "law enforcement agency", "require safe storage or devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 5⟩, [⟨.definition, "Department", "Department of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 6⟩, [⟨.definition, "Device", "firearm safety device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 7⟩, [⟨.definition, "Roster", "roster of approved devices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23635 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "firearm seller or maker", "accompany firearm with safety device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.effect, "gun safe", "meets standards without roster testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.exemption, "sale or transfer", "exempt from safety device rule", ["purchaser presents safe purchase proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 5⟩, [⟨.exemption, "sale or transfer", "exempt from safety device rule", ["safety device purchased within 30d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 6⟩, [⟨.procedure, "purchaser", "present device to dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3", some 7⟩, [⟨.procedure, "purchaser", "present original receipt to dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/4", some 8⟩, [⟨.duty, "firearms dealer", "verify device and receipt requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/5", some 9⟩, [⟨.duty, "firearms dealer", "maintain copy of receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/1", some 11⟩, [⟨.duty, "long-gun safe seller", "accompany safe with warning", ["safe noncompliant with standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 12⟩, [⟨.duty, "long-gun safe seller", "conspicuously display warning on safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/3", some 13⟩, [⟨.duty, "long-gun safe seller", "display warning English and Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 14⟩, [⟨.duty, "firearm seller or maker", "accompany firearm with warning label", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s23640 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "licensed manufacturer or dealer", "place warning statement on packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "licensed manufacturer or dealer", "include yellow triangle before Warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.duty, "licensed manufacturer or dealer", "affix warning label to firearm", ["sold without packaging"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 7⟩, [⟨.duty, "licensed manufacturer or dealer", "display warning on principal panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 8⟩, [⟨.duty, "licensed manufacturer or dealer", "display warning in English, Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 9⟩, [⟨.effect, "section", "operative June 1, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s23645 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.penalty, "violator", "fine", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.penalty, "violator", "fine and ineligibility", [], [], "on second violation", "$1,000; 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [⟨.penalty, "firearm manufacturer", "permanent ineligibility to manufacture", [], [], "on third violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 4⟩, [⟨.penalty, "licensed firearm dealer", "permanent ineligibility to sell", [], [], "on third violation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s23650 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "Attorney General", "address unintentional gunshot wounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "Attorney General", "address unauthorized self-inflicted wounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "Attorney General", "ensure reusable quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.power, "Attorney General", "include additional standard provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 5⟩, [⟨.power, "Attorney General", "consult federal test protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 6⟩, [⟨.duty, "Attorney General", "adopt final standard regulations", [], [], "by January 1 2001", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "report to Legislature", [], [], "by January 1 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23655 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "Department of Justice", "certify testing laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "Department of Justice", "charge laboratory certification fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "certified laboratory", "test device and submit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1", some 4⟩, [⟨.duty, "Department of Justice", "publish roster of approved devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 5⟩, [⟨.prohibition, "Department of Justice", "add device to roster", [], ["entity complies with Corporations Code"], "after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 6⟩, [⟨.power, "Department of Justice", "charge annual device storage fee", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/4", some 7⟩, [⟨.duty, "entity", "pay annual fee", [], [], "by first business day yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/5", some 8⟩, [⟨.power, "Department of Justice", "remove device from roster", ["fee not paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/6", some 9⟩, [⟨.power, "Department of Justice", "remove device from roster", ["device modified from approved form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 10⟩, [⟨.power, "Department of Justice", "charge initial roster listing fee", [], [], "after January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1", some 12⟩, [⟨.duty, "Department of Justice", "list manufacturer, model on roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2", some 13⟩, [⟨.prohibition, "Department of Justice", "add device to roster", [], ["required markings permanently affixed"], "after January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/1", some 15⟩, [⟨.power, "Department of Justice", "randomly retest non-manufacturer samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/2", some 16⟩, [⟨.effect, "test device", "new, unused, in original packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/3", some 17⟩, [⟨.power, "Department of Justice", "remove noncompliant device from roster", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s23656 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "department", "reinstate device on roster", ["delinquent fee paid", "request approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "department", "reinstate retested compliant device", ["passed testing", "fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "department", "retest listed device anytime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23658 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "department", "approve untested device on roster", ["manufacturer has listed device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x101, "b", some 5⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 6⟩, [⟨.duty, "manufacturer", "provide listed device information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 7⟩, [⟨.duty, "manufacturer", "provide unlisted device information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 8⟩, [⟨.duty, "manufacturer", "provide signed statement of differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 9⟩, [⟨.duty, "department", "review submitted device case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 10⟩, [⟨.power, "department", "require prototype of device model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 11⟩, [⟨.power, "department", "charge initial roster listing fee", [], [], "commencing January 1 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23660 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "any person", "commercially sell unlisted safety device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.prohibition, "any person", "distribute unlisted safety device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23665 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "manufacturer", "manufacture noncompliant long-gun safe", [], ["safe labeled by manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.prohibition, "any person", "sell noncompliant long-gun safe knowingly", [], ["labeled pursuant to section"], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant safe seller", "punishable as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.prohibition, "any person", "remove required safe label", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "label remover", "punishable as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s23670 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a/1", some 1⟩, [⟨.penalty, "violator", "civil fine", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.penalty, "second violator", "civil fine and dealer ineligibility", [], [], "within 5 years", "up to $1000, 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.penalty, "third violator", "civil fine and permanent ineligibility", [], [], "within 5 years", "up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.power, "public prosecutor", "bring civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23675 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "compliance with division", "does not relieve other liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23680 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "manufacturer", "notify department of recall", [], [], "within 7 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.power, "department", "remove recalled device from roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.power, "department", "order recall and replacement", ["device nonconforming"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.duty, "manufacturer or dealer", "provide conforming replacement", ["device separable without firearm damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.power, "department", "order recall of firearm", ["device inseparable without damage"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23685 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "lead law enforcement agency", "report gunshot wound to department", ["child 18 or younger"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23690 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a/1", some 1⟩, [⟨.power, "Department of Justice", "require dealer fee per transaction", [], [], "", "up to $1 adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.purpose, "Department of Justice", "support department program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 4⟩, [⟨.establishment, "Legislature", "Firearm Safety Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 5⟩, [⟨.duty, "Department of Justice", "deposit fee revenue in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 6⟩, [⟨.duty, "Department of Justice", "limit expenditures to program costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s237 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.penalty, "offender", "fine or county jail imprisonment", [], [], "", "$1,000 or 1 year", "", [], ""⟩,
        ⟨.penalty, "offender", "imprisonment under section 1170(h)", ["effected by violence or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.penalty, "offender", "punishable under section 368(f)", ["elder or dependent adult victim"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23800 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "person", "civil fine", ["commercial commerce bright orange/green firearm"], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23900 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "person", "imprisonment", ["alters firearm identification without permission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23910 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Department of Justice", "assign firearm identification mark", ["mark lacking or obliterated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23915 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "person", "stamp identifying mark on firearm", [], ["changes or obliterates manufacturer mark"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "owner", "restore maker mark", ["authorized by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.permission, "manufacturer", "place identification on new firearm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23920 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["knowingly possesses altered identification firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["knowingly possesses firearm lacking identifier"], [], "on or after January 1 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23925 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.exemption, "military member", "firearm prohibition", ["on duty in employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.exemption, "peace officer", "firearm prohibition", ["on duty in employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.exemption, "forensic laboratory employee", "firearm prohibition", ["on duty in employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.exemption, "qualified person", "firearm possession and disposition", ["delivering to law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x115, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x115, "a/4/C", some 7⟩, [], true⟩,
    ⟨⟨x115, "a/4/D", some 8⟩, [], true⟩,
    ⟨⟨x115, "a/4/E", some 9⟩, [], true⟩,
    ⟨⟨x115, "b", some 10⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 11⟩, [⟨.exemption, "person possessing firearm", "serialized firearm prohibition", ["made pre-12/16/1968, non-handgun"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 12⟩, [⟨.exemption, "person possessing firearm", "serialized firearm prohibition", ["entered in registry pre-7/1/2018"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 13⟩, [⟨.exemption, "person possessing firearm", "serialized firearm prohibition", ["curio, relic, or antique"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 14⟩, [⟨.exemption, "federal licensee", "serialized firearm prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5", some 15⟩, [⟨.exemption, "person applying pre-2024", "serialized firearm prohibition", ["fully complies with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/6/A", some 17⟩, [⟨.exemption, "new resident applicant", "serialized firearm prohibition", ["fully complies with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/6/B", some 18⟩, [⟨.effect, "good faith application", "not probable cause for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/7", some 19⟩, [⟨.exemption, "nonresident traveler or competitor", "serialized firearm prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "person", "designate act as Penal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "assault", "unlawful attempt to injure another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.penalty, "assault perpetrator", "jail max 6 months", [], [], "", "max $1000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.penalty, "assault perpetrator", "jail max 6 months", ["victim is parking officer"], [], "", "max $2000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.penalty, "assault perpetrator", "jail max 1 year", ["victim is protected official"], [], "", "max $2000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 4⟩, [⟨.definition, "Peace officer", "person defined under Chapter 4.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 5⟩, [⟨.definition, "Emergency medical technician", "certified EMT-I, EMT-II, or paramedic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 6⟩, [⟨.definition, "Nurse", "validly licensed nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x118, "d/4/A", some 8⟩, [⟨.definition, "Lifeguard", "employed lifeguard designated public officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/4/B", some 9⟩, [⟨.definition, "Lifeguard", "lifeguard wearing distinctive identifying clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/5", some 10⟩, [⟨.definition, "Process server", "person meeting or exempt standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/6", some 11⟩, [⟨.definition, "Traffic officer", "person employed to monitor parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/7", some 12⟩, [⟨.definition, "Animal control officer", "person employed to enforce animal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/8/A", some 14⟩, [⟨.definition, "Code enforcement officer", "employed non-peace officer citation issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/8/B", some 15⟩, [⟨.definition, "Code enforcement officer", "housing department employee with enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/9", some 16⟩, [⟨.definition, "Parking control officer", "person employed to monitor parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/10", some 17⟩, [⟨.definition, "Search and rescue member", "member of organized government team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/11", some 18⟩, [⟨.definition, "Health care worker", "emergency department direct care worker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s241_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "assailant", "county jail or imprisonment", ["assault against custodial officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2084_5, c_s2085, c_s2085_5, c_s2085_6, c_s2085_7, c_s2085_8, c_s2086, c_s2087, c_s209, c_s209_5, c_s2090, c_s20910, c_s20990, c_s210, c_s210_5, c_s211, c_s21110, c_s21190, c_s212, c_s212_5, c_s213, c_s21310, c_s21390, c_s214, c_s215, c_s21510, c_s21590, c_s217_1, c_s21710, c_s218, c_s218_1, c_s21810, c_s21890, c_s219, c_s219_1, c_s219_2, c_s219_3, c_s21a, c_s220, c_s222, c_s22210, c_s22215, c_s22290, c_s22295, c_s22296, c_s22410, c_s22490, c_s22610, c_s22615, c_s22620, c_s22625, c_s22810, c_s22815, c_s22820, c_s22825, c_s22830, c_s22835, c_s22840, c_s22900, c_s22905, c_s22910, c_s23, c_s23000, c_s23005, c_s23010, c_s23015, c_s23020, c_s23025, c_s23500, c_s23505, c_s23510, c_s23515, c_s23520, c_s236, c_s236_1, c_s236_10, c_s236_11, c_s236_12, c_s236_13, c_s236_14, c_s236_15, c_s236_2, c_s236_21, c_s236_23, c_s236_24, c_s236_3, c_s236_4, c_s236_5, c_s236_6, c_s236_7, c_s236_8, c_s236_9, c_s23620, c_s23625, c_s23630, c_s23635, c_s23640, c_s23645, c_s23650, c_s23655, c_s23656, c_s23658, c_s23660, c_s23665, c_s23670, c_s23675, c_s23680, c_s23685, c_s23690, c_s237, c_s23800, c_s23900, c_s23910, c_s23915, c_s23920, c_s23925, c_s24, c_s240, c_s241, c_s241_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2084_5, c_s2085, c_s2085_5, c_s2085_6, c_s2085_7, c_s2085_8, c_s2086, c_s2087, c_s209, c_s209_5, c_s2090, c_s20910, c_s20990, c_s210, c_s210_5, c_s211, c_s21110, c_s21190, c_s212, c_s212_5, c_s213, c_s21310, c_s21390, c_s214, c_s215, c_s21510, c_s21590, c_s217_1, c_s21710, c_s218, c_s218_1, c_s21810, c_s21890, c_s219, c_s219_1, c_s219_2, c_s219_3, c_s21a, c_s220, c_s222, c_s22210, c_s22215, c_s22290, c_s22295, c_s22296, c_s22410, c_s22490, c_s22610, c_s22615, c_s22620, c_s22625, c_s22810, c_s22815, c_s22820, c_s22825, c_s22830, c_s22835, c_s22840, c_s22900, c_s22905, c_s22910, c_s23, c_s23000, c_s23005, c_s23010, c_s23015, c_s23020, c_s23025, c_s23500, c_s23505, c_s23510, c_s23515, c_s23520, c_s236, c_s236_1, c_s236_10, c_s236_11, c_s236_12, c_s236_13, c_s236_14, c_s236_15, c_s236_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s236_21, c_s236_23, c_s236_24, c_s236_3, c_s236_4, c_s236_5, c_s236_6, c_s236_7, c_s236_8, c_s236_9, c_s23620, c_s23625, c_s23630, c_s23635, c_s23640, c_s23645, c_s23650, c_s23655, c_s23656, c_s23658, c_s23660, c_s23665, c_s23670, c_s23675, c_s23680, c_s23685, c_s23690, c_s237, c_s23800, c_s23900, c_s23910, c_s23915, c_s23920, c_s23925, c_s24, c_s240, c_s241, c_s241_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N41
