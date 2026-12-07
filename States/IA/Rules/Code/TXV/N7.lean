import UsLaw.Kernel.Norm
import States.IA.Code.TXV.S12

namespace States.IA.Rules.Code.TXV.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXV.«s671.4»
noncomputable abbrev x1 : Sec := States.IA.Code.TXV.«s671.5»
noncomputable abbrev x2 : Sec := States.IA.Code.TXV.«s671.6»
noncomputable abbrev x3 : Sec := States.IA.Code.TXV.«s671.7»
noncomputable abbrev x4 : Sec := States.IA.Code.TXV.«s671.8»
noncomputable abbrev x5 : Sec := States.IA.Code.TXV.«s671.9»
noncomputable abbrev x6 : Sec := States.IA.Code.TXV.«s671A.1»
noncomputable abbrev x7 : Sec := States.IA.Code.TXV.«s671A.2»
noncomputable abbrev x8 : Sec := States.IA.Code.TXV.«s672.1»
noncomputable abbrev x9 : Sec := States.IA.Code.TXV.«s673.1»
noncomputable abbrev x10 : Sec := States.IA.Code.TXV.«s673.2»
noncomputable abbrev x11 : Sec := States.IA.Code.TXV.«s673.3»
noncomputable abbrev x12 : Sec := States.IA.Code.TXV.«s673.4»
noncomputable abbrev x13 : Sec := States.IA.Code.TXV.«s673.5»
noncomputable abbrev x14 : Sec := States.IA.Code.TXV.«s673.6»
noncomputable abbrev x15 : Sec := States.IA.Code.TXV.«s673A.1»
noncomputable abbrev x16 : Sec := States.IA.Code.TXV.«s673A.2»
noncomputable abbrev x17 : Sec := States.IA.Code.TXV.«s673A.3»
noncomputable abbrev x18 : Sec := States.IA.Code.TXV.«s673A.4»
noncomputable abbrev x19 : Sec := States.IA.Code.TXV.«s673A.5»
noncomputable abbrev x20 : Sec := States.IA.Code.TXV.«s673A.6»
noncomputable abbrev x21 : Sec := States.IA.Code.TXV.«s673A.7»
noncomputable abbrev x22 : Sec := States.IA.Code.TXV.«s674.1»
noncomputable abbrev x23 : Sec := States.IA.Code.TXV.«s674.10»
noncomputable abbrev x24 : Sec := States.IA.Code.TXV.«s674.13»
noncomputable abbrev x25 : Sec := States.IA.Code.TXV.«s674.14»
noncomputable abbrev x26 : Sec := States.IA.Code.TXV.«s674.2»
noncomputable abbrev x27 : Sec := States.IA.Code.TXV.«s674.3»
noncomputable abbrev x28 : Sec := States.IA.Code.TXV.«s674.4»
noncomputable abbrev x29 : Sec := States.IA.Code.TXV.«s674.5»
noncomputable abbrev x30 : Sec := States.IA.Code.TXV.«s674.6»
noncomputable abbrev x31 : Sec := States.IA.Code.TXV.«s674.7»
noncomputable abbrev x32 : Sec := States.IA.Code.TXV.«s674.8»
noncomputable abbrev x33 : Sec := States.IA.Code.TXV.«s674.9»
noncomputable abbrev x34 : Sec := States.IA.Code.TXV.«s675.1»
noncomputable abbrev x35 : Sec := States.IA.Code.TXV.«s675.2»
noncomputable abbrev x36 : Sec := States.IA.Code.TXV.«s675.3»
noncomputable abbrev x37 : Sec := States.IA.Code.TXV.«s675.4»
noncomputable abbrev x38 : Sec := States.IA.Code.TXV.«s676.1»
noncomputable abbrev x39 : Sec := States.IA.Code.TXV.«s676.2»
noncomputable abbrev x40 : Sec := States.IA.Code.TXV.«s676.3»
noncomputable abbrev x41 : Sec := States.IA.Code.TXV.«s676.4»
noncomputable abbrev x42 : Sec := States.IA.Code.TXV.«s677.1»
noncomputable abbrev x43 : Sec := States.IA.Code.TXV.«s677.10»
noncomputable abbrev x44 : Sec := States.IA.Code.TXV.«s677.11»
noncomputable abbrev x45 : Sec := States.IA.Code.TXV.«s677.12»
noncomputable abbrev x46 : Sec := States.IA.Code.TXV.«s677.13»
noncomputable abbrev x47 : Sec := States.IA.Code.TXV.«s677.14»
noncomputable abbrev x48 : Sec := States.IA.Code.TXV.«s677.2»
noncomputable abbrev x49 : Sec := States.IA.Code.TXV.«s677.3»
noncomputable abbrev x50 : Sec := States.IA.Code.TXV.«s677.4»
noncomputable abbrev x51 : Sec := States.IA.Code.TXV.«s677.5»
noncomputable abbrev x52 : Sec := States.IA.Code.TXV.«s677.6»
noncomputable abbrev x53 : Sec := States.IA.Code.TXV.«s677.7»
noncomputable abbrev x54 : Sec := States.IA.Code.TXV.«s677.8»
noncomputable abbrev x55 : Sec := States.IA.Code.TXV.«s677.9»
noncomputable abbrev x56 : Sec := States.IA.Code.TXV.«s678.1»
noncomputable abbrev x57 : Sec := States.IA.Code.TXV.«s678.2»
noncomputable abbrev x58 : Sec := States.IA.Code.TXV.«s678.3»
noncomputable abbrev x59 : Sec := States.IA.Code.TXV.«s678.4»
noncomputable abbrev x60 : Sec := States.IA.Code.TXV.«s678.5»
noncomputable abbrev x61 : Sec := States.IA.Code.TXV.«s678.6»
noncomputable abbrev x62 : Sec := States.IA.Code.TXV.«s678.7»
noncomputable abbrev x63 : Sec := States.IA.Code.TXV.«s678.8»
noncomputable abbrev x64 : Sec := States.IA.Code.TXV.«s678.9»
noncomputable abbrev x65 : Sec := States.IA.Code.TXV.«s679A.1»
noncomputable abbrev x66 : Sec := States.IA.Code.TXV.«s679A.10»
noncomputable abbrev x67 : Sec := States.IA.Code.TXV.«s679A.11»
noncomputable abbrev x68 : Sec := States.IA.Code.TXV.«s679A.12»
noncomputable abbrev x69 : Sec := States.IA.Code.TXV.«s679A.13»
noncomputable abbrev x70 : Sec := States.IA.Code.TXV.«s679A.14»
noncomputable abbrev x71 : Sec := States.IA.Code.TXV.«s679A.15»
noncomputable abbrev x72 : Sec := States.IA.Code.TXV.«s679A.16»
noncomputable abbrev x73 : Sec := States.IA.Code.TXV.«s679A.17»
noncomputable abbrev x74 : Sec := States.IA.Code.TXV.«s679A.18»
noncomputable abbrev x75 : Sec := States.IA.Code.TXV.«s679A.19»
noncomputable abbrev x76 : Sec := States.IA.Code.TXV.«s679A.2»
noncomputable abbrev x77 : Sec := States.IA.Code.TXV.«s679A.20»
noncomputable abbrev x78 : Sec := States.IA.Code.TXV.«s679A.3»
noncomputable abbrev x79 : Sec := States.IA.Code.TXV.«s679A.4»
noncomputable abbrev x80 : Sec := States.IA.Code.TXV.«s679A.5»
noncomputable abbrev x81 : Sec := States.IA.Code.TXV.«s679A.6»
noncomputable abbrev x82 : Sec := States.IA.Code.TXV.«s679A.7»
noncomputable abbrev x83 : Sec := States.IA.Code.TXV.«s679A.8»
noncomputable abbrev x84 : Sec := States.IA.Code.TXV.«s679A.9»
noncomputable abbrev x85 : Sec := States.IA.Code.TXV.«s679B.1»
noncomputable abbrev x86 : Sec := States.IA.Code.TXV.«s679B.10»
noncomputable abbrev x87 : Sec := States.IA.Code.TXV.«s679B.11»
noncomputable abbrev x88 : Sec := States.IA.Code.TXV.«s679B.12»
noncomputable abbrev x89 : Sec := States.IA.Code.TXV.«s679B.13»
noncomputable abbrev x90 : Sec := States.IA.Code.TXV.«s679B.14»
noncomputable abbrev x91 : Sec := States.IA.Code.TXV.«s679B.15»
noncomputable abbrev x92 : Sec := States.IA.Code.TXV.«s679B.16»
noncomputable abbrev x93 : Sec := States.IA.Code.TXV.«s679B.17»
noncomputable abbrev x94 : Sec := States.IA.Code.TXV.«s679B.18»
noncomputable abbrev x95 : Sec := States.IA.Code.TXV.«s679B.19»
noncomputable abbrev x96 : Sec := States.IA.Code.TXV.«s679B.2»
noncomputable abbrev x97 : Sec := States.IA.Code.TXV.«s679B.20»
noncomputable abbrev x98 : Sec := States.IA.Code.TXV.«s679B.21»
noncomputable abbrev x99 : Sec := States.IA.Code.TXV.«s679B.22»
noncomputable abbrev x100 : Sec := States.IA.Code.TXV.«s679B.23»
noncomputable abbrev x101 : Sec := States.IA.Code.TXV.«s679B.24»
noncomputable abbrev x102 : Sec := States.IA.Code.TXV.«s679B.25»
noncomputable abbrev x103 : Sec := States.IA.Code.TXV.«s679B.26»
noncomputable abbrev x104 : Sec := States.IA.Code.TXV.«s679B.27»
noncomputable abbrev x105 : Sec := States.IA.Code.TXV.«s679B.3»
noncomputable abbrev x106 : Sec := States.IA.Code.TXV.«s679B.4»
noncomputable abbrev x107 : Sec := States.IA.Code.TXV.«s679B.5»
noncomputable abbrev x108 : Sec := States.IA.Code.TXV.«s679B.6»
noncomputable abbrev x109 : Sec := States.IA.Code.TXV.«s679B.7»
noncomputable abbrev x110 : Sec := States.IA.Code.TXV.«s679B.8»
noncomputable abbrev x111 : Sec := States.IA.Code.TXV.«s679B.9»
noncomputable abbrev x112 : Sec := States.IA.Code.TXV.«s679C.101»
noncomputable abbrev x113 : Sec := States.IA.Code.TXV.«s679C.102»
noncomputable abbrev x114 : Sec := States.IA.Code.TXV.«s679C.103»
noncomputable abbrev x115 : Sec := States.IA.Code.TXV.«s679C.104»
noncomputable abbrev x116 : Sec := States.IA.Code.TXV.«s679C.105»
noncomputable abbrev x117 : Sec := States.IA.Code.TXV.«s679C.106»
noncomputable abbrev x118 : Sec := States.IA.Code.TXV.«s679C.107»
noncomputable abbrev x119 : Sec := States.IA.Code.TXV.«s679C.108»

noncomputable def c_s671_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "liability of keeper or owner", "maximum two hundred fifty dollars", [], [], "", "$250", "trunk and its contents", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "liability of keeper or owner", "maximum one hundred fifty dollars", [], [], "", "$150", "valise and its contents", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "liability of keeper or owner", "maximum fifty dollars", [], [], "", "$50", "box, bundle, or package", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "liability of keeper or owner", "not exceeding one hundred dollars", [], [], "", "$100", "miscellaneous effects of guest", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s671_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "keeper or owner", "hold baggage at owner's risk", [], [], "48 hours after guest bill paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "keeper or owner", "hold baggage at owner's risk", [], [], "forwarded and owner not guest 48h", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "guest", "recover conveyance loss against innkeeper", [], [], "", "", "garage not operated by hotel", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "innkeeper liability", "that of a bailee for hire", [], [], "", "", "garage owned and operated by innkeeper", [], ""⟩,
        ⟨.prohibition, "guest", "recover over fifty dollars for contents", [], ["guest listed property with innkeeper"], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "guest", "hold innkeeper liable for transit loss", [], ["driven by innkeeper employee or agent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671A_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "claimant", "sue employer for negligent hiring", ["based solely on conviction evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "chapter", "does not create or expand actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "employment of prisoners at prisons", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s671A_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "chapter protections", "do not preclude negligent hiring action", ["employer knew of conviction", "conviction listed in 1/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.effect, "chapter protections", "do not preclude negligent hiring action", ["employer knew of conviction", "duties substantially similar"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/1/a", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/b/1/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/b/1/c", some 6⟩, [], true⟩,
    ⟨⟨x7, "1/b/1/d", some 7⟩, [], true⟩,
    ⟨⟨x7, "1/b/2", some 8⟩, [⟨.effect, "chapter protections", "do not preclude negligent hiring action", ["employer knew of conviction", "sexually violent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 9⟩, [⟨.effect, "chapter protections", "do not preclude negligent hiring action", ["employer knew of conviction", "first degree murder conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/4", some 10⟩, [⟨.effect, "chapter protections", "do not preclude negligent hiring action", ["employer knew of conviction", "second degree murder conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/5", some 11⟩, [⟨.effect, "chapter protections", "do not preclude negligent hiring action", ["employer knew of conviction", "felony assault conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/6", some 12⟩, [⟨.effect, "chapter protections", "do not preclude negligent hiring action", ["employer knew of conviction", "domestic abuse assault conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/7", some 13⟩, [⟨.effect, "chapter protections", "do not preclude negligent hiring action", ["employer knew of conviction", "first degree kidnapping conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/8", some 14⟩, [⟨.effect, "chapter protections", "do not preclude negligent hiring action", ["employer knew of conviction", "first degree robbery conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/9", some 15⟩, [⟨.effect, "chapter protections", "do not preclude negligent hiring action", ["employer knew of conviction", "enhanced penalty real property offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/10", some 16⟩, [⟨.effect, "chapter protections", "do not preclude negligent hiring action", ["employer knew of conviction", "felony involving dangerous weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/11", some 17⟩, [⟨.effect, "chapter protections", "do not preclude negligent hiring action", ["employer knew of conviction", "dependent adult abuse conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 18⟩, [⟨.exemption, "suit for misuse of third-party funds", "chapter protections do not apply", ["convicted of fraud", "foreseeable fiduciary responsibility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s672_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "Canned foods", "hermetically sealed or commercially processed foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "Charitable or nonprofit organization", "tax-exempt organization not selling donated food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "Gleaner", "person harvesting agriculture crop donated by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.definition, "Perishable food", "food that may spoil or become unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.exemption, "donor or gleaner", "criminal or civil liability", ["good faith donation", "food reasonably inspected"], ["negligence, recklessness, intentional misconduct, or tainted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.exemption, "charitable or nonprofit organization", "criminal or civil liability", ["good faith receipt", "reasonable inspection done"], ["negligence, recklessness, intentional misconduct, or tainted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.effect, "immunity provided by section", "applies to unmarketable safe food", [], ["defective canned goods"], "", "", "", [], ""⟩,
        ⟨.duty, "charitable or nonprofit organizations", "request health authority food inspections", ["regularly accept donated food"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.penalty, "person selling donated food", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s673_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Claim", "claim recognized by civil procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Domesticated animal", "specified animal commonly referred to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Domesticated animal activity", "specified animal-related riding, teaching, or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x9, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x9, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x9, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x9, "3/h", some 10⟩, [], true⟩,
    ⟨⟨x9, "3/i", some 11⟩, [], true⟩,
    ⟨⟨x9, "3/j", some 12⟩, [], true⟩,
    ⟨⟨x9, "3/k", some 13⟩, [], true⟩,
    ⟨⟨x9, "3/l", some 14⟩, [], true⟩,
    ⟨⟨x9, "3/m", some 15⟩, [], true⟩,
    ⟨⟨x9, "3/n", some 16⟩, [], true⟩,
    ⟨⟨x9, "4", some 17⟩, [⟨.definition, "Domesticated animal activity sponsor", "person owning, organizing, or providing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x9, "4/b", some 19⟩, [], true⟩,
    ⟨⟨x9, "4/c", some 20⟩, [], true⟩,
    ⟨⟨x9, "4/d", some 21⟩, [], true⟩,
    ⟨⟨x9, "4/e", some 22⟩, [], true⟩,
    ⟨⟨x9, "4/f", some 23⟩, [], true⟩,
    ⟨⟨x9, "5", some 24⟩, [⟨.definition, "Domesticated animal event", "event in which domesticated activity occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 25⟩, [], true⟩,
    ⟨⟨x9, "5/b", some 26⟩, [], true⟩,
    ⟨⟨x9, "5/c", some 27⟩, [], true⟩,
    ⟨⟨x9, "5/d", some 28⟩, [], true⟩,
    ⟨⟨x9, "5/e", some 29⟩, [], true⟩,
    ⟨⟨x9, "5/f", some 30⟩, [], true⟩,
    ⟨⟨x9, "5/g", some 31⟩, [], true⟩,
    ⟨⟨x9, "5/h", some 32⟩, [], true⟩,
    ⟨⟨x9, "5/i", some 33⟩, [], true⟩,
    ⟨⟨x9, "5/j", some 34⟩, [], true⟩,
    ⟨⟨x9, "6", some 35⟩, [⟨.definition, "Domesticated animal pathogen", "disease-causing agent primarily transmitted by animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 36⟩, [⟨.definition, "Domesticated animal premises", "location where animals kept three+ hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 37⟩, [⟨.definition, "Domesticated animal professional", "person receiving compensation for animal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a", some 38⟩, [], true⟩,
    ⟨⟨x9, "8/b", some 39⟩, [], true⟩,
    ⟨⟨x9, "8/c", some 40⟩, [], true⟩,
    ⟨⟨x9, "9", some 41⟩, [⟨.definition, "Fair authority", "Iowa state fair authority or fair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 42⟩, [⟨.definition, "Fairgrounds", "real estate under fair authority control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 43⟩, [⟨.definition, "Inherent risks of a domesticated animal activity", "integral dangers or conditions of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/a", some 44⟩, [], true⟩,
    ⟨⟨x9, "11/b", some 45⟩, [], true⟩,
    ⟨⟨x9, "11/c", some 46⟩, [], true⟩,
    ⟨⟨x9, "11/d", some 47⟩, [], true⟩,
    ⟨⟨x9, "11/e", some 48⟩, [], true⟩,
    ⟨⟨x9, "12", some 49⟩, [⟨.definition, "Participant", "person engaging in domesticated animal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 50⟩, [⟨.definition, "Spectator", "person in vicinity not participating", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s673_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "person, sponsor, or owner", "liability for inherent risk damages", [], ["exceptions in subdivisions 1-5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "inherent risk immunity", "does not apply", ["act intentional, reckless, or under influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "inherent risk immunity", "does not apply", ["faulty equipment provided knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "inherent risk immunity", "does not apply", ["failure to notify of latent condition"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "give notice by posting warning sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "inherent risk immunity", "does not apply", ["activity in nonparticipant designated area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "inherent risk immunity", "does not apply", ["spectator in unexpected activity area"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s673_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "domesticated animal professional", "post and maintain warning sign", ["conducts domesticated animal activities"], [], "", "", "property with interest", [], ""⟩,
        ⟨.permission, "domesticated animal professional", "locate sign near stable, corral, arena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domesticated animal professional", "ensure sign clearly visible to participant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "domesticated animal professional", "post sign on animal or vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domesticated animal professional", "use black letters minimum one inch", [], [], "", "≥ 1 inch", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "domesticated animal professional", "include warning notice in written contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domesticated animal professional", "include specified risk disclaimer in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s673_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "fair authority", "not liable for animal pathogen damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "exemption", "inapplicable if authority failed warning sign", ["proved by participant or spectator"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s673_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "fair authority", "post warning sign at conspicuous place", [], [], "", "", "domesticated animal premises", [], ""⟩,
        ⟨.duty, "fair authority", "ensure sign clearly visible first-time visitors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fair authority", "use white background and black letters", [], [], "", "≥ 1 inch", "", [], ""⟩,
        ⟨.duty, "fair authority", "include specified pathogen warning notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "chapter liability limitation", "in addition to other liability limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673A_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "General Assembly", "cite as Iowa Agricultural Tourism Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673A_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.purpose, "General Assembly", "finds agriculture vital to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.purpose, "General Assembly", "finds Iowans removed from farm life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.purpose, "General Assembly", "finds ag tourism provides valuable opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.purpose, "General Assembly", "finds farming includes unremovable hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.purpose, "General Assembly", "declares liability uncertainty harms ag tourism", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s673A_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "agricultural tourism farm", "farm where public invited for farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "agricultural tourism farmer", "farmer owning or leasing ag farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "agricultural tourism professional", "person managing public ag farm visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [⟨.definition, "agricultural tourist", "visitor experiencing ag farm and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x17, "4/b/1", some 6⟩, [⟨.definition, "agricultural tourist", "excludes employees, agents, compensated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b/2/a", some 8⟩, [⟨.definition, "agricultural tourist", "excludes family members of farmers/professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b/2/b", some 9⟩, [⟨.definition, "family member", "spouse child grandchild parent sibling niece nephew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b/3", some 10⟩, [⟨.definition, "agricultural tourist", "excludes social guests of farmers/professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 11⟩, [⟨.definition, "claim", "civil claim brought for injury loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/a", some 13⟩, [⟨.definition, "farm", "land improvements used to produce farm commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/a/1", some 14⟩, [⟨.definition, "farm", "requires land owned or leased farmer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/a/2", some 15⟩, [⟨.definition, "farm", "requires ten thousand dollars generated yearly", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 16⟩, [⟨.definition, "farm", "includes orchards greenhouses barns equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 17⟩, [], true⟩,
    ⟨⟨x17, "7/a", some 18⟩, [⟨.definition, "farm animal", "livestock farm deer poultry aquatic organisms bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 19⟩, [⟨.definition, "farm animal", "includes horse pony mule jenny donkey hinny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 20⟩, [⟨.definition, "farm commodity", "farm crop or animal produced maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 21⟩, [⟨.definition, "farm crop", "plant used for food feed oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/a", some 22⟩, [⟨.definition, "farm crop", "includes forage cereal plants grains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/b", some 23⟩, [⟨.definition, "farm crop", "includes edible produce vegetables tubers flowers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 24⟩, [], true⟩,
    ⟨⟨x17, "10/a", some 25⟩, [⟨.definition, "farmer", "person holding interest in farm land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/b", some 26⟩, [⟨.definition, "farmer", "person holding equity in farm entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/b/1", some 27⟩, [], true⟩,
    ⟨⟨x17, "10/b/2", some 28⟩, [], true⟩,
    ⟨⟨x17, "11", some 29⟩, [], true⟩,
    ⟨⟨x17, "11/a", some 30⟩, [], true⟩,
    ⟨⟨x17, "11/a/1", some 31⟩, [⟨.definition, "farming", "planting harvesting handling farm crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/a/2", some 32⟩, [⟨.definition, "farming", "producing breeding maintaining farm animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/b", some 33⟩, [⟨.definition, "farming", "engaging in on-farm processing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/a", some 35⟩, [⟨.definition, "inherent risk of farming", "foreseeable integral danger of farm place/activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/b", some 36⟩, [⟨.definition, "inherent risk of farming", "includes land conditions equipment animal behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 37⟩, [], true⟩,
    ⟨⟨x17, "13/a", some 38⟩, [⟨.definition, "person engaged in farming", "individual laboring/managing farm commodity production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13/b", some 39⟩, [⟨.definition, "person engaged in farming", "individual laboring/managing on-farm processing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s673A_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "agricultural tourism farmer/professional/worker", "not liable for tourist injury loss", ["during visit", "inherent farming risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.exemption, "agricultural tourism farmer/professional/worker", "not liable for tourist injury loss", ["tourist contributed to injury loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.exemption, "agricultural tourism farmer/professional/worker", "not liable for tourist injury loss", ["tourist failed to comply instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 6⟩, [⟨.exemption, "agricultural tourism farmer/professional/worker", "not liable for tourist injury loss", ["occurred where reasonable person excludes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s673A_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "agricultural tourism farmer/professional/worker", "plead affirmative defense under 673A.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "affirmative defense", "in addition to other liability limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s673A_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "agricultural tourism farmer/professional/worker", "provide inherent risk notice prior injury", [], [], "prior to injury", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "agricultural tourism farmer/professional/worker", "post notice at first-entry location", [], [], "", "", "agricultural tourism farm", [], ""⟩,
        ⟨.duty, "agricultural tourism farmer/professional/worker", "print notice black letters one inch", [], [], "", "≥ 1 inch", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "agricultural tourism farmer/professional/worker", "include notice in contract or waiver", [], [], "", "", "twelve point boldface", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s673A_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "liability limitation and affirmative defense", "inapplicable if act illegal or intentional", ["caused by farmer professional worker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.effect, "liability limitation and affirmative defense", "inapplicable if act illegal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.effect, "liability limitation and affirmative defense", "inapplicable if act intentional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.effect, "liability limitation and affirmative defense", "inapplicable if gross negligence or recklessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.effect, "liability limitation and affirmative defense", "inapplicable if due to intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [⟨.effect, "liability limitation and affirmative defense", "inapplicable if failed notify latent condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 7⟩, [⟨.effect, "liability limitation and affirmative defense", "inapplicable if farm condition not foreseeable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s674_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "person of majority", "petition court for name change", [], ["civil disabilities"], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner or parent", "request name change for minor child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s674_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "clerk of court", "collect fee for name change petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s674_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "person", "change name more than once", [], ["just cause shown"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "restore original birth or former name", [], [], "", "", "marriage dissolution decree", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s674_14 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county recorder and auditor", "collect fees for indexing name change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s674_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "applicant", "address petition to district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "applicant", "state current name and county residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "state petitioner name and child relationship", ["person changed is minor child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "applicant", "state physical description race sex birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "applicant", "state current and prior residences", [], [], "", "past 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "applicant", "state reason for change of name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "applicant", "provide legal description of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "applicant", "state proposed name to take", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "applicant", "attach certified birth certificate or ID", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s674_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "clerk of court", "file petition copy with state registrar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s674_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "court", "grant decree of change of name", [], [], "after 30 days of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s674_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "court", "describe petitioner and property in decree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s674_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "petitioner", "give legal notice to spouse", ["petitioner married"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "petitioner", "obtain child's written consent", ["minor child 14 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "both parents", "file written consent to name change", ["minor child under 14"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set hearing on twenty days' notice", ["one parent does not consent"], [], "20 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.power, "court", "waive parental consent", ["parent abandoned child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.power, "court", "waive parental consent", ["parent failed support child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 5⟩, [⟨.power, "court", "waive parental consent", ["parent does not object"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s674_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "clerk of court", "furnish certified decree copy to petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "mail decree abstract to state registrar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s674_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "clerk of court", "send certified decree copy to recorder", [], [], "", "", "counties where petitioner owns property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s674_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "new birth certificate", "shall reflect person's former name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.other, "General Assembly", "cite as Religious Freedom Restoration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.purpose, "General Assembly", "restore compelling governmental interest test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.purpose, "General Assembly", "provide claim or defense for religious burden", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s675_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "compelling governmental interest", "governmental interest of highest order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "exercise of religion", "practice or observance of religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "person", "individual entity church or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "state action", "law implementation or government action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.definition, "substantially burden", "constrain inhibit curtail deny religious exercise", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s675_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "government", "substantially burden exercise of religion", [], ["compelling interest and least restrictive means"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.right, "burdened person", "assert violation as claim or defense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or agency", "apply general rules of standing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing plaintiff", "recover reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s676_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "clerk of district court", "enter judgment by confession without action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "judgment by confession", "for money due or contingent liabilities", [], [], "", "", "must be for specified sum", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "defendant", "state indebtedness facts and sum justly due", ["for money due or to become due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "defendant", "state liability facts and sum limits", ["securing against contingent liability"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s676_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "clerk", "enter judgment and costs in court record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue execution when ordered by entitled party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "person facing action", "offer to confess judgment before county clerk", [], [], "before action brought", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "plaintiff", "recover costs", ["fails to obtain judgment exceeding offer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay defendant costs from offer time", ["fails to obtain judgment exceeding offer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "defendant", "serve conditional offer on recovery amount", [], [], "after answering; action for money only", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_12 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "judgment", "be for agreed amount", ["plaintiff accepts timely", "defense fails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_13 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "plaintiff", "prove amount recovered without offer in evidence", ["plaintiff does not accept offer"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "recover defense costs", ["recovery does not exceed offer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_14 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "offer under chapter", "not cause for continuance or trial postponement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "offeree", "pay all costs of the action", ["offeree refused offer and recovered not more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "nonaccepted offer", "not an admission nor admissible in evidence", [], [], "", "", "trial", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "defendant", "offer in court to confess partial judgment", [], [], "after action brought", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "plaintiff", "pay defendant costs incurred after offer", ["refuses or fails to attend", "recovers not more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "nonaccepted offer", "not an admission nor admissible in evidence", [], [], "", "", "trial", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "defendant", "serve written offer to allow judgment", [], [], "after notice and before trial", "", "action for money only", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "plaintiff or defendant", "file accepted offer and affidavit", ["plaintiff accepts within five days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter minute on calendar and render judgment", ["accepted offer filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s677_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "nonaccepted offer", "treated as withdrawn and inadmissible at trial", ["acceptance notice not given timely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "parties to controversy", "present agreed statement of facts without action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "parties", "show real controversy and good faith by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "court", "hear and determine case and render judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "record", "statement, submission, and judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "judgment", "include costs and be enforceable and reviewable", [], ["otherwise provided in submission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "parties", "submit agreed case before trial in pending action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678_7 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "submission of stated case", "abandons all pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreed case", "provide for attachment lien and legal custody", [], ["lien and custody held waived"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678_8 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "parties", "agree in writing on property delivery or payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter judgment for property transfer or money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678_9 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "costs", "follow action and be recovered by winner", ["no agreement entered as to costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "written existing controversy arbitration agreement", "valid, enforceable, and irrevocable", [], ["legal or equitable revocation grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "written future controversy arbitration provision", "valid, enforceable, and irrevocable", [], ["legal or equitable revocation grounds", "2/a-2/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.exemption, "contract of adhesion", "subsection 2 validity does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.exemption, "contract between employers and employees", "subsection 2 validity does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.exemption, "claim sounding in tort", "subsection 2 validity does not apply", [], ["otherwise provided in executed separate writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s679A_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "parties", "pay arbitration fees and expenses per award", [], ["otherwise agreed", "counsel fees excepted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_11 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "district court", "confirm award on application", [], ["grounds urged under 679A.12 or 679A.13"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_12 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.duty, "district court", "vacate award procured by illegal means", ["application made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.duty, "district court", "vacate award for partiality, corruption, or misconduct", ["application made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.duty, "district court", "vacate award where arbitrators exceeded powers", ["application made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d", some 4⟩, [⟨.duty, "district court", "vacate award for hearing misconduct prejudicing party", ["application made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/e", some 5⟩, [⟨.duty, "district court", "vacate award where no arbitration agreement existed", ["application made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/f", some 6⟩, [⟨.duty, "district court", "vacate award unsupported by substantial evidence", ["application made", "proceedings reported"], ["parties agreed otherwise", "AAA auspices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 7⟩, [⟨.effect, "unavailability of relief in court", "not ground for vacating or refusing confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 8⟩, [⟨.procedure, "applicant", "make application within ninety days of delivery", [], [], "within ninety days", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "make application within ninety days of discovery", ["predicated on corruption, fraud, illegal means"], [], "within ninety days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 9⟩, [⟨.power, "district court", "order rehearing before new or original arbitrators", [], ["vacated under subsection 1 paragraph e"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s679A_13 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "district court", "modify or correct award on specified grounds", ["application within ninety days"], [], "within ninety days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x69, "2", some 4⟩, [⟨.duty, "district court", "confirm award as modified and corrected", ["application is granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s679A_14 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "court", "enter conforming judgment or decree on order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "award costs and disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "applicant", "make application by motion with notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "serve initial application notice as original notice", [], ["parties agreed otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_16 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "applicant", "make initial application in specified county court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "make subsequent applications to initial court", [], ["district court otherwise directs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_17 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.right, "aggrieved party", "appeal from specified arbitration orders or judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x73, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x73, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x73, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x73, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x73, "2", some 7⟩, [⟨.procedure, "appellant", "take appeal as in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s679A_18 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "chapter 679A", "applies only to agreements made post-July 1981", [], [], "on or after July 1, 1981", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_19 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.prohibition, "state executive branch entities", "litigate against each other", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state executive branch entities", "submit disputes to three-member arbitration board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of arbitration board", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "board of arbitration", "resolve dispute within sixty days of submission", [], [], "within sixty days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s679A_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "district court", "order parties to proceed with arbitration", ["valid agreement shown", "refusal to arbitrate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "determine issue and deny application", ["existence denied and no agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.power, "district court", "stay commenced or threatened arbitration proceeding", ["no valid and enforceable agreement exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "try dispute and order arbitration or stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.procedure, "applicant", "make application to pending court or under 679A.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "court", "stay action involving issue subject to arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay part of issue subject to arbitration", ["issue is severable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.prohibition, "court", "refuse arbitration order for lack of merit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s679A_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "party", "assert chapter 614 limitation as bar", ["claim barred at demand or notice time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "parties and court", "follow agreement method for appointing arbitrators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "appoint one or more arbitrators on application", ["no method, method fails, or arbitrator fails"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court-appointed arbitrator", "has same powers as named arbitrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "majority of arbitrators", "exercise powers of arbitrators", [], ["otherwise provided by agreement or chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "arbitrators", "set hearing and give notice to parties", [], ["otherwise provided by agreement"], "at least five days before", "", "", [], ""⟩,
        ⟨.power, "arbitrators", "adjourn or postpone hearing", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩,
        ⟨.power, "arbitrators", "hear controversy on evidence if party absent", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.right, "parties", "be heard, present evidence, and cross-examine", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "all arbitrators", "conduct the hearing", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩,
        ⟨.power, "remaining arbitrators", "continue hearing if arbitrator ceases acting", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s679A_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "party", "be represented by attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of attorney representation right", "ineffective", [], [], "before proceeding or hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "arbitrators", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "enforce subpoenas as in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "arbitrators", "permit deposition of unavailable witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "laws compelling testimony under subpoena", "apply to arbitration proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.effect, "witness attendance fees", "same as in district court", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s679A_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "arbitrators", "issue signed written award and deliver copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.effect, "untimely award objection", "waived", [], ["party notifies arbitrators before receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "arbitrators", "make award within thirty days after hearing", [], ["otherwise agreed"], "within thirty days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s679A_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "arbitrators", "modify or correct award on specified grounds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply within twenty days of award delivery", [], [], "within twenty days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give written notice to opposing party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "opposing party", "serve objections within ten days from notice", [], [], "within ten days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "specified parties or officials", "apply to governor for arbitration board", ["dispute likely causing strike or lockout"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "board", "deliver subpoena or notice to officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "forthwith serve subpoena or notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witnesses and serving officers", "district court fees on board certificate", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "pay witness and officer fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "maintain order and enforce subpoenas", [], [], "", "", "district court civil hearing powers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_11 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "board", "visit controversy site and investigate cause", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.power, "board", "conduct inquiry beyond state limits", ["with governor consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hear interested persons and advise parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make written decision open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "record written decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file copy with city clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect filed copy of report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_12 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board", "complete controversy investigation", [], ["governor extends time"], "within 10 days of appointment", "", "", [], ""⟩,
        ⟨.prohibition, "either party", "strike or lockout during investigation period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision", "dates from appointment of board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision", "binding on joining parties for year", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_13 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "board or majority", "render decision showing controversy and points", [], ["governor extends time"], "within 5 days after investigation", "", "", [], ""⟩,
        ⟨.duty, "board or majority", "make written report to governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_14 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "board", "file decision and report with governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "serve copy upon each party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "furnish copy to labor commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "labor commissioner", "publish decision in two county newspapers", [], [], "", "max 33 1/3 cents/10 lines", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "board", "carefully preserve evidence, exhibits, and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file evidence in governor's office", [], [], "at close of investigation", "", "", [], ""⟩,
        ⟨.right, "person", "inspect filed evidence", ["governor orders inspection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s679B_15 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "disputing parties", "apply to district judge for board", ["specified city and fire dispute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_16 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "judge", "notify parties of board application", [], [], "within 10 days after application", "", "", [], ""⟩,
        ⟨.duty, "judge", "request each party recommend board member", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_17 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "judge", "appoint qualified person to board", ["party fails to recommend", "nominee refuses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed person", "deemed appointed on defaulting party's recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_18 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "parties and appointed members", "recommend third board member to judge", [], [], "within 5 days of appointment", "", "", [], ""⟩,
        ⟨.duty, "judge", "appoint qualified third board member", ["recommendation omitted", "nominee refuses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_19 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "each board member", "take oath of faithful impartial discharge", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.procedure, "board", "organize choosing chairperson and secretary", [], [], "at once", "", "", [], ""⟩,
        ⟨.power, "board", "employ necessary clerks and stenographers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "governor", "notify parties and request five recommendations each", [], [], "promptly upon application", "", "", [], ""⟩,
        ⟨.duty, "parties", "recommend five persons within three days", [], [], "within three days", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint one member from each list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_20 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "each party", "assume own arbitration proceeding costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "share equally third member and board costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_21 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "board", "exercise district court civil powers", [], [], "", "", "full investigation of dispute", [], ""⟩,
        ⟨.power, "any board member", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_22 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "board", "deliver subpoena or notice to officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "forthwith serve subpoena or notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attending summoned witness", "district court civil expense allowance", [], ["witness summoned by a party"], "", "", "", [], ""⟩,
        ⟨.effect, "witness allowance paid", "part of board's general expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "maintain order and enforce subpoenas", [], [], "", "", "district court civil powers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_23 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "board", "visit dispute site and investigate cause", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "board", "hear interested persons and advise parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "put findings and recommendations in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "file copy in city clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public and press", "inspect filed report and attend hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_24 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "board", "complete dispute investigation", [], ["judge extends time"], "within 20 days of appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_25 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "board or majority", "render decision showing controversy details", [], ["judge extends time"], "within 5 days after investigation", "", "", [], ""⟩,
        ⟨.duty, "board or majority", "make written report to judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_26 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "board", "file decision and report with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "serve copy upon each party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "furnish copy to labor commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "labor commissioner", "publish decision in city newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "preserve and file evidence with clerk", [], [], "at close of investigation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_27 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "decision or report", "advisory only and not binding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "governor", "appoint fit person for defaulting party", [], [], "as soon as possible", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "appointed board members", "recommend third member candidate to governor", [], [], "within 5 days of appointment", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint person as third board member", ["members fail to recommend", "nominee refuses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "disputing parties", "state whether agreeing to binding decision", ["joint application made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision", "binding and enforceable under section 679B.12", ["both parties agree to be bound"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "each board member", "take oath of faithful impartial discharge", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.procedure, "board", "organize choosing chairperson and secretary", [], [], "at once", "", "", [], ""⟩,
        ⟨.power, "board", "employ necessary clerks and stenographers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "board members", "per diem under section 7E.6", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "pay member moneys on administrative warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "board", "summon and enforce attendance of witnesses", [], [], "", "", "district court civil inquiry powers", [], ""⟩,
        ⟨.power, "board", "administer oaths; require evidence and documents", [], [], "", "", "district court civil inquiry powers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679B_9 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "any board member", "administer an oath", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "accept evidence deemed material and proper", [], [], "", "", "equitable, legal or not", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679C_101 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "chapter", "known as Uniform Mediation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679C_102 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "Mediation", "mediator facilitating negotiation to resolve dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "Mediation communication", "statement occurring during or concerning mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "Mediation party", "individual participating whose agreement is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "Mediator", "individual who conducts a mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "Nonparty participant", "person participating other than party or mediator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.definition, "Person", "individual, entity, government, or legal commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [], true⟩,
    ⟨⟨x113, "7/a", some 7⟩, [⟨.definition, "Proceeding", "judicial, administrative, arbitral, or adjudicative process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7/b", some 8⟩, [⟨.definition, "Proceeding", "legislative hearing or similar process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 9⟩, [⟨.definition, "Record", "tangible or retrievable electronic stored information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 10⟩, [], true⟩,
    ⟨⟨x113, "9/a", some 11⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol to authenticate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9/b", some 12⟩, [⟨.definition, "Sign", "associate electronic symbol, sound, or process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s679C_103 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.effect, "chapter", "applies to mandated or referred mediation", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.effect, "chapter", "applies when agreed privileged in record", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [⟨.effect, "chapter", "applies when mediator holds self out", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 4⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 5⟩, [⟨.exemption, "collective bargaining relationship mediation", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 6⟩, [⟨.exemption, "collective bargaining dispute mediation", "exempt from chapter", [], ["dispute filed with agency or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c", some 7⟩, [⟨.exemption, "mediation conducted by ruling judge", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x114, "2/d/1", some 9⟩, [⟨.exemption, "school student mediation", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/d/2", some 10⟩, [⟨.exemption, "youth correctional institution mediation", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 11⟩, [⟨.exemption, "agreed nonprivileged mediation", "sections 679C.104 through 679C.106 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 679C.104 through 679C.106", "apply to communication absent actual notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s679C_104 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "mediation communication", "privileged, not discoverable, and inadmissible", [], ["section 679C.106", "privilege waived or precluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.right, "mediation party", "refuse and prevent disclosure of communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [⟨.right, "mediator", "refuse and prevent disclosure of communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c", some 4⟩, [⟨.right, "nonparty participant", "refuse and prevent disclosure of communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 5⟩, [⟨.effect, "otherwise admissible evidence", "not protected solely by mediation disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s679C_105 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "parties, mediator, and participant", "waive privilege in record or orally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.duty, "mediator", "expressly waive mediator privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.duty, "nonparty participant", "expressly waive nonparty participant privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [⟨.effect, "person prejudicing another by disclosure", "precluded from asserting privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [⟨.effect, "person intentionally using mediation for crime", "precluded from asserting privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s679C_106 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.exemption, "record agreement signed by all parties", "exempt from section 679C.104 privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.exemption, "publicly available or open mediation communication", "exempt from section 679C.104 privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.exemption, "threat of bodily injury or violence", "exempt from section 679C.104 privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d", some 4⟩, [⟨.exemption, "crime plan, commission, or concealment", "exempt from section 679C.104 privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/e", some 5⟩, [⟨.exemption, "misconduct or malpractice claim against mediator", "exempt from section 679C.104 privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/f", some 6⟩, [⟨.exemption, "misconduct claim against party or participant", "exempt from section 679C.104 privilege", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/g", some 7⟩, [⟨.exemption, "abuse, neglect, or exploitation communication", "exempt from section 679C.104 privilege", [], ["court referred with public agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 8⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 9⟩, [⟨.exemption, "felony or misdemeanor proceeding evidence", "exempt from section 679C.104 privilege", ["in camera need findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 10⟩, [⟨.exemption, "contract rescission, reformation, or defense evidence", "exempt from section 679C.104 privilege", ["in camera need findings met"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 11⟩, [⟨.exemption, "mediator", "not compelled to provide specified evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 12⟩, [⟨.procedure, "court or adjudicator", "admit only necessary nonprivileged portion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "admitted evidence", "not discoverable or admissible otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s679C_107 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.prohibition, "mediator", "communicate regarding mediation to ruling authority", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.permission, "mediator", "disclose status, resolution, and attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.permission, "mediator", "disclose communication permitted under 679C.106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/c", some 4⟩, [⟨.permission, "mediator", "disclose abuse, neglect, abandonment, or exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 5⟩, [⟨.prohibition, "court, administrative agency, or arbitrator", "consider communication violating subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s679C_108 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "mediation communications", "confidential as agreed or provided", [], ["subject to chapter 21 or 22"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s671_4, c_s671_5, c_s671_6, c_s671_7, c_s671_8, c_s671_9, c_s671A_1, c_s671A_2, c_s672_1, c_s673_1, c_s673_2, c_s673_3, c_s673_4, c_s673_5, c_s673_6, c_s673A_1, c_s673A_2, c_s673A_3, c_s673A_4, c_s673A_5, c_s673A_6, c_s673A_7, c_s674_1, c_s674_10, c_s674_13, c_s674_14, c_s674_2, c_s674_3, c_s674_4, c_s674_5, c_s674_6, c_s674_7, c_s674_8, c_s674_9, c_s675_1, c_s675_2, c_s675_3, c_s675_4, c_s676_1, c_s676_2, c_s676_3, c_s676_4, c_s677_1, c_s677_10, c_s677_11, c_s677_12, c_s677_13, c_s677_14, c_s677_2, c_s677_3, c_s677_4, c_s677_5, c_s677_6, c_s677_7, c_s677_8, c_s677_9, c_s678_1, c_s678_2, c_s678_3, c_s678_4, c_s678_5, c_s678_6, c_s678_7, c_s678_8, c_s678_9, c_s679A_1, c_s679A_10, c_s679A_11, c_s679A_12, c_s679A_13, c_s679A_14, c_s679A_15, c_s679A_16, c_s679A_17, c_s679A_18, c_s679A_19, c_s679A_2, c_s679A_20, c_s679A_3, c_s679A_4, c_s679A_5, c_s679A_6, c_s679A_7, c_s679A_8, c_s679A_9, c_s679B_1, c_s679B_10, c_s679B_11, c_s679B_12, c_s679B_13, c_s679B_14, c_s679B_15, c_s679B_16, c_s679B_17, c_s679B_18, c_s679B_19, c_s679B_2, c_s679B_20, c_s679B_21, c_s679B_22, c_s679B_23, c_s679B_24, c_s679B_25, c_s679B_26, c_s679B_27, c_s679B_3, c_s679B_4, c_s679B_5, c_s679B_6, c_s679B_7, c_s679B_8, c_s679B_9, c_s679C_101, c_s679C_102, c_s679C_103, c_s679C_104, c_s679C_105, c_s679C_106, c_s679C_107, c_s679C_108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s671_4, c_s671_5, c_s671_6, c_s671_7, c_s671_8, c_s671_9, c_s671A_1, c_s671A_2, c_s672_1, c_s673_1, c_s673_2, c_s673_3, c_s673_4, c_s673_5, c_s673_6, c_s673A_1, c_s673A_2, c_s673A_3, c_s673A_4, c_s673A_5, c_s673A_6, c_s673A_7, c_s674_1, c_s674_10, c_s674_13, c_s674_14, c_s674_2, c_s674_3, c_s674_4, c_s674_5, c_s674_6, c_s674_7, c_s674_8, c_s674_9, c_s675_1, c_s675_2, c_s675_3, c_s675_4, c_s676_1, c_s676_2, c_s676_3, c_s676_4, c_s677_1, c_s677_10, c_s677_11, c_s677_12, c_s677_13, c_s677_14, c_s677_2, c_s677_3, c_s677_4, c_s677_5, c_s677_6, c_s677_7, c_s677_8, c_s677_9, c_s678_1, c_s678_2, c_s678_3, c_s678_4, c_s678_5, c_s678_6, c_s678_7, c_s678_8, c_s678_9, c_s679A_1, c_s679A_10, c_s679A_11, c_s679A_12, c_s679A_13, c_s679A_14, c_s679A_15, c_s679A_16, c_s679A_17, c_s679A_18, c_s679A_19, c_s679A_2, c_s679A_20, c_s679A_3, c_s679A_4, c_s679A_5, c_s679A_6, c_s679A_7, c_s679A_8, c_s679A_9, c_s679B_1, c_s679B_10, c_s679B_11, c_s679B_12, c_s679B_13, c_s679B_14, c_s679B_15, c_s679B_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s679B_17, c_s679B_18, c_s679B_19, c_s679B_2, c_s679B_20, c_s679B_21, c_s679B_22, c_s679B_23, c_s679B_24, c_s679B_25, c_s679B_26, c_s679B_27, c_s679B_3, c_s679B_4, c_s679B_5, c_s679B_6, c_s679B_7, c_s679B_8, c_s679B_9, c_s679C_101, c_s679C_102, c_s679C_103, c_s679C_104, c_s679C_105, c_s679C_106, c_s679C_107, c_s679C_108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXV.N7
