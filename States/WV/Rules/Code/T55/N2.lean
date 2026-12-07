import UsLaw.Kernel.Norm
import States.WV.Code.T55.S0
import States.WV.Code.T55.S1

namespace States.WV.Rules.Code.T55.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T55.«s55-6-5»
noncomputable abbrev x1 : Sec := States.WV.Code.T55.«s55-6-6»
noncomputable abbrev x2 : Sec := States.WV.Code.T55.«s55-6-7»
noncomputable abbrev x3 : Sec := States.WV.Code.T55.«s55-7-1»
noncomputable abbrev x4 : Sec := States.WV.Code.T55.«s55-7-10»
noncomputable abbrev x5 : Sec := States.WV.Code.T55.«s55-7-11»
noncomputable abbrev x6 : Sec := States.WV.Code.T55.«s55-7-11a»
noncomputable abbrev x7 : Sec := States.WV.Code.T55.«s55-7-12»
noncomputable abbrev x8 : Sec := States.WV.Code.T55.«s55-7-13a»
noncomputable abbrev x9 : Sec := States.WV.Code.T55.«s55-7-13b»
noncomputable abbrev x10 : Sec := States.WV.Code.T55.«s55-7-13c»
noncomputable abbrev x11 : Sec := States.WV.Code.T55.«s55-7-13d»
noncomputable abbrev x12 : Sec := States.WV.Code.T55.«s55-7-14»
noncomputable abbrev x13 : Sec := States.WV.Code.T55.«s55-7-15»
noncomputable abbrev x14 : Sec := States.WV.Code.T55.«s55-7-16»
noncomputable abbrev x15 : Sec := States.WV.Code.T55.«s55-7-17»
noncomputable abbrev x16 : Sec := States.WV.Code.T55.«s55-7-18»
noncomputable abbrev x17 : Sec := States.WV.Code.T55.«s55-7-18a»
noncomputable abbrev x18 : Sec := States.WV.Code.T55.«s55-7-19»
noncomputable abbrev x19 : Sec := States.WV.Code.T55.«s55-7-2»
noncomputable abbrev x20 : Sec := States.WV.Code.T55.«s55-7-20»
noncomputable abbrev x21 : Sec := States.WV.Code.T55.«s55-7-21»
noncomputable abbrev x22 : Sec := States.WV.Code.T55.«s55-7-22»
noncomputable abbrev x23 : Sec := States.WV.Code.T55.«s55-7-23»
noncomputable abbrev x24 : Sec := States.WV.Code.T55.«s55-7-25»
noncomputable abbrev x25 : Sec := States.WV.Code.T55.«s55-7-26»
noncomputable abbrev x26 : Sec := States.WV.Code.T55.«s55-7-27»
noncomputable abbrev x27 : Sec := States.WV.Code.T55.«s55-7-28»
noncomputable abbrev x28 : Sec := States.WV.Code.T55.«s55-7-29»
noncomputable abbrev x29 : Sec := States.WV.Code.T55.«s55-7-3»
noncomputable abbrev x30 : Sec := States.WV.Code.T55.«s55-7-30»
noncomputable abbrev x31 : Sec := States.WV.Code.T55.«s55-7-31»
noncomputable abbrev x32 : Sec := States.WV.Code.T55.«s55-7-32»
noncomputable abbrev x33 : Sec := States.WV.Code.T55.«s55-7-4»
noncomputable abbrev x34 : Sec := States.WV.Code.T55.«s55-7-5»
noncomputable abbrev x35 : Sec := States.WV.Code.T55.«s55-7-6»
noncomputable abbrev x36 : Sec := States.WV.Code.T55.«s55-7-7»
noncomputable abbrev x37 : Sec := States.WV.Code.T55.«s55-7-8»
noncomputable abbrev x38 : Sec := States.WV.Code.T55.«s55-7-8a»
noncomputable abbrev x39 : Sec := States.WV.Code.T55.«s55-7-9»
noncomputable abbrev x40 : Sec := States.WV.Code.T55.«s55-7A-1»
noncomputable abbrev x41 : Sec := States.WV.Code.T55.«s55-7A-2»
noncomputable abbrev x42 : Sec := States.WV.Code.T55.«s55-7B-1»
noncomputable abbrev x43 : Sec := States.WV.Code.T55.«s55-7B-10»
noncomputable abbrev x44 : Sec := States.WV.Code.T55.«s55-7B-11»
noncomputable abbrev x45 : Sec := States.WV.Code.T55.«s55-7B-12»
noncomputable abbrev x46 : Sec := States.WV.Code.T55.«s55-7B-2»
noncomputable abbrev x47 : Sec := States.WV.Code.T55.«s55-7B-3»
noncomputable abbrev x48 : Sec := States.WV.Code.T55.«s55-7B-4»
noncomputable abbrev x49 : Sec := States.WV.Code.T55.«s55-7B-5»
noncomputable abbrev x50 : Sec := States.WV.Code.T55.«s55-7B-6»
noncomputable abbrev x51 : Sec := States.WV.Code.T55.«s55-7B-6a»
noncomputable abbrev x52 : Sec := States.WV.Code.T55.«s55-7B-6b»
noncomputable abbrev x53 : Sec := States.WV.Code.T55.«s55-7B-6c»
noncomputable abbrev x54 : Sec := States.WV.Code.T55.«s55-7B-7»
noncomputable abbrev x55 : Sec := States.WV.Code.T55.«s55-7B-7a»
noncomputable abbrev x56 : Sec := States.WV.Code.T55.«s55-7B-8»
noncomputable abbrev x57 : Sec := States.WV.Code.T55.«s55-7B-9»
noncomputable abbrev x58 : Sec := States.WV.Code.T55.«s55-7B-9a»
noncomputable abbrev x59 : Sec := States.WV.Code.T55.«s55-7B-9b»
noncomputable abbrev x60 : Sec := States.WV.Code.T55.«s55-7B-9c»
noncomputable abbrev x61 : Sec := States.WV.Code.T55.«s55-7B-9d»
noncomputable abbrev x62 : Sec := States.WV.Code.T55.«s55-7C-1»
noncomputable abbrev x63 : Sec := States.WV.Code.T55.«s55-7C-2»
noncomputable abbrev x64 : Sec := States.WV.Code.T55.«s55-7C-3»
noncomputable abbrev x65 : Sec := States.WV.Code.T55.«s55-7C-4»
noncomputable abbrev x66 : Sec := States.WV.Code.T55.«s55-7D-1»
noncomputable abbrev x67 : Sec := States.WV.Code.T55.«s55-7D-2»
noncomputable abbrev x68 : Sec := States.WV.Code.T55.«s55-7D-3»
noncomputable abbrev x69 : Sec := States.WV.Code.T55.«s55-7D-4»
noncomputable abbrev x70 : Sec := States.WV.Code.T55.«s55-7D-5»
noncomputable abbrev x71 : Sec := States.WV.Code.T55.«s55-7E-1»
noncomputable abbrev x72 : Sec := States.WV.Code.T55.«s55-7E-2»
noncomputable abbrev x73 : Sec := States.WV.Code.T55.«s55-7E-3»
noncomputable abbrev x74 : Sec := States.WV.Code.T55.«s55-7F-1»
noncomputable abbrev x75 : Sec := States.WV.Code.T55.«s55-7F-10»
noncomputable abbrev x76 : Sec := States.WV.Code.T55.«s55-7F-11»
noncomputable abbrev x77 : Sec := States.WV.Code.T55.«s55-7F-2»
noncomputable abbrev x78 : Sec := States.WV.Code.T55.«s55-7F-3»
noncomputable abbrev x79 : Sec := States.WV.Code.T55.«s55-7F-4»
noncomputable abbrev x80 : Sec := States.WV.Code.T55.«s55-7F-5»
noncomputable abbrev x81 : Sec := States.WV.Code.T55.«s55-7F-6»
noncomputable abbrev x82 : Sec := States.WV.Code.T55.«s55-7F-7»
noncomputable abbrev x83 : Sec := States.WV.Code.T55.«s55-7F-8»
noncomputable abbrev x84 : Sec := States.WV.Code.T55.«s55-7F-9»
noncomputable abbrev x85 : Sec := States.WV.Code.T55.«s55-7G-1»
noncomputable abbrev x86 : Sec := States.WV.Code.T55.«s55-7G-10»
noncomputable abbrev x87 : Sec := States.WV.Code.T55.«s55-7G-2»
noncomputable abbrev x88 : Sec := States.WV.Code.T55.«s55-7G-3»
noncomputable abbrev x89 : Sec := States.WV.Code.T55.«s55-7G-4»
noncomputable abbrev x90 : Sec := States.WV.Code.T55.«s55-7G-5»
noncomputable abbrev x91 : Sec := States.WV.Code.T55.«s55-7G-6»
noncomputable abbrev x92 : Sec := States.WV.Code.T55.«s55-7G-7»
noncomputable abbrev x93 : Sec := States.WV.Code.T55.«s55-7G-8»
noncomputable abbrev x94 : Sec := States.WV.Code.T55.«s55-7G-9»
noncomputable abbrev x95 : Sec := States.WV.Code.T55.«s55-7H-1»
noncomputable abbrev x96 : Sec := States.WV.Code.T55.«s55-7H-2»
noncomputable abbrev x97 : Sec := States.WV.Code.T55.«s55-7H-3»
noncomputable abbrev x98 : Sec := States.WV.Code.T55.«s55-7H-4»
noncomputable abbrev x99 : Sec := States.WV.Code.T55.«s55-7H-5»
noncomputable abbrev x100 : Sec := States.WV.Code.T55.«s55-7H-6»
noncomputable abbrev x101 : Sec := States.WV.Code.T55.«s55-7I-1»
noncomputable abbrev x102 : Sec := States.WV.Code.T55.«s55-7I-2»
noncomputable abbrev x103 : Sec := States.WV.Code.T55.«s55-7I-3»
noncomputable abbrev x104 : Sec := States.WV.Code.T55.«s55-7I-4»
noncomputable abbrev x105 : Sec := States.WV.Code.T55.«s55-7I-5»
noncomputable abbrev x106 : Sec := States.WV.Code.T55.«s55-7I-6»
noncomputable abbrev x107 : Sec := States.WV.Code.T55.«s55-7I-7»
noncomputable abbrev x108 : Sec := States.WV.Code.T55.«s55-7J-1»
noncomputable abbrev x109 : Sec := States.WV.Code.T55.«s55-7J-2»
noncomputable abbrev x110 : Sec := States.WV.Code.T55.«s55-7J-3»
noncomputable abbrev x111 : Sec := States.WV.Code.T55.«s55-7J-4»
noncomputable abbrev x112 : Sec := States.WV.Code.T55.«s55-7J-5»
noncomputable abbrev x113 : Sec := States.WV.Code.T55.«s55-7J-6»
noncomputable abbrev x114 : Sec := States.WV.Code.T55.«s55-7K-1»
noncomputable abbrev x115 : Sec := States.WV.Code.T55.«s55-7K-2»
noncomputable abbrev x116 : Sec := States.WV.Code.T55.«s55-8-1»
noncomputable abbrev x117 : Sec := States.WV.Code.T55.«s55-8-10»
noncomputable abbrev x118 : Sec := States.WV.Code.T55.«s55-8-11»
noncomputable abbrev x119 : Sec := States.WV.Code.T55.«s55-8-12»

noncomputable def c_s55_6_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "either party", "except to sufficiency of sureties in bond", ["reasonable notice given to other party"], [], "", "", "", [], ""⟩,
        ⟨.power, "court judge or justice", "make just order upon hearing exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_6_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "judge plaintiff recover property or value plus damages", ["verdict for plaintiff not in possession"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "assess damages plaintiff sustained from property detention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "judge plaintiff retain possession plus damages and costs", ["verdict for plaintiff already in possession"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury and court", "assess defendant damages and enter judgment", ["verdict for defendant", "plaintiff has property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "verdict omitting part of items", "not error but plaintiff title barred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impanel jury to ascertain omitted price value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_6_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court clerk", "issue execution conforming to judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "plaintiff", "maintain action for seduction without alleging service loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "action of trespass", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "bring trespass on case where trespass lay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "plaintiff", "sue any unincorporated common carriers individually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suit against unincorporated common carrier", "does not abate for nonjoinder of coproprietors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7_11a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 3⟩, [⟨.prohibition, "any person", "negotiate personal injury settlement claim", ["injured inpatient or unable to work"], [], "within twenty days of injury", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 4⟩, [⟨.prohibition, "any person", "obtain release of liability for injury", ["injured inpatient or unable to work"], [], "within twenty days of injury", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 5⟩, [⟨.prohibition, "any person", "obtain statement for settlement or release", ["injured inpatient or unable to work"], ["obtained upon injured person's request", "advance payment of liability allowed"], "within twenty days of injury", "", "", [], ""⟩,
        ⟨.effect, "sum paid during twenty days", "allowed as full credit against damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "disavow prohibited settlement release or statement", [], [], "within 180 days of injury", "", "", [], ""⟩,
        ⟨.effect, "disavowed settlement release or statement", "inadmissible in proceeding", ["consideration repaid upon forwarding disavowal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 7⟩, [⟨.prohibition, "court or arbitral tribunal", "admit healthcare provider sympathy as admission", [], [], "", "", "medical professional liability action", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 8⟩, [⟨.definition, "terms not defined herein", "meanings in article seven-b chapter fifty-five", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "relative", "specified family member or family-type relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s55_7_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "release or accord with one tortfeasor", "does not benefit or bar action against others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7_13a : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "comparative fault", "percentage fault proximately caused injury or damage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trier of fact", "determine fault according to section thirteen-c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "recovery in tort-based actions", "predicated upon comparative fault principles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or trier of fact", "allocate liability proportional to fault percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "total allocated comparative fault percentages", "must equal zero or one hundred percent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_7_13b : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "_1", some 0⟩, [⟨.definition, "compensatory damages", "damages for economic and noneconomic loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2", some 1⟩, [⟨.definition, "defendant", "any person against whom claim asserted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_3", some 2⟩, [⟨.definition, "fault", "act or omission proximately causing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_4", some 3⟩, [⟨.definition, "plaintiff", "any person asserting a claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_7_13c : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "defendant liability for compensatory damages", "several only and not joint", [], ["defendants consciously conspire in common plan"], "", "", "", [], ""⟩,
        ⟨.right, "defendant held jointly liable", "contribution from concertedly acting defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.procedure, "court", "multiply compensatory damages by defendant's fault percentage", [], ["subject to subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "plaintiff fault", "bars recovery if greater than others' combined", [], ["less than combined reduces recovery proportionally"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.right, "plaintiff", "move for reallocation of uncollectible amount", ["good faith efforts fail to collect"], [], "within 1 year after final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 4⟩, [⟨.procedure, "court", "determine uncollectibility and reallocate among liable parties", [], ["max percentage fault times uncollectible amount", "not reallocated against defendant less at fault"], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "conduct discovery on collectibility issue", ["motion for reallocation filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 5⟩, [⟨.effect, "party whose liability reallocated", "subject to contribution and continuing judgment liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 6⟩, [⟨.effect, "this section", "does not impair indemnity or contractual contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 7⟩, [⟨.prohibition, "court", "allocate immune or limited defendant fault to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 8⟩, [⟨.effect, "defendant committing specified acts", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/1", some 9⟩, [⟨.effect, "defendant driving under the influence", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/2", some 10⟩, [⟨.effect, "defendant committing proximate criminal conduct", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/3", some 11⟩, [⟨.effect, "defendant illegally disposing hazardous waste", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 12⟩, [], true⟩,
    ⟨⟨x10, "i/1", some 13⟩, [⟨.exemption, "Article twelve-a chapter twenty-nine", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i/2", some 14⟩, [⟨.exemption, "Chapter forty-six", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i/3", some 15⟩, [⟨.exemption, "Article seven-b chapter fifty-five", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s55_7_13d : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "trier of fact", "consider fault of all contributing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "trier of fact", "consider nonparty fault", ["settlement or defendant notice within 180 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defending party", "file and serve notice designating nonparty", [], [], "within 180 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "plaintiff recovery", "reduced proportionally by nonparty or settling fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.effect, "this section", "does not diminish existing defenses or immunities", [], ["as expressly noted herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.prohibition, "court or party", "use nonparty fault assessment as liability elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.duty, "court", "instruct special interrogatories or make fault findings", [], ["otherwise agreed by all parties"], "", "", "", [], ""⟩,
        ⟨.power, "court", "treat two or more persons as single", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 7⟩, [⟨.effect, "this section", "does not preclude imputed comparative fault", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "instruct special interrogatories or make imputed findings", ["party seeks to impute fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 8⟩, [⟨.prohibition, "claimant", "recover damages", ["damages proximately arise from claimant's felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x11, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x11, "d", some 11⟩, [⟨.duty, "asserting person", "bear burden of proving comparative fault or defense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss claim as matter of law", ["plaintiff convicted of proximate felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 12⟩, [⟨.definition, "damages", "all damages recoverable for injury death or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 13⟩, [⟨.duty, "court", "stay civil action on defendant's motion", ["criminal action pending forming defense basis"], ["conviction would not constitute defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 14⟩, [⟨.effect, "this section", "creates no action and alters no immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 15⟩, [⟨.effect, "this section and 2016 amendments", "apply to causes accruing after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 16⟩, [⟨.effect, "provisions of this section", "severable if held void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s55_7_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "station owner licensee operator or agent", "not liable for third-party defamatory broadcast", [], ["failed to exercise due care"], "", "", "", [], ""⟩,
        ⟨.exemption, "station owner licensee operator or agent", "not liable for defamatory broadcast by candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.exemption, "good faith emergency care provider", "not liable for civil damages at scene", [], ["care rendered for remuneration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "emergency", "medical condition requiring immediate treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.definition, "disaster", "same meaning as in §15-5-2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_7_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "uncompensated ski patrol member", "not liable for emergency aid civil damages", ["acts or omissions in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "national ski patrol system", "volunteer national organization training in emergency treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.definition, "compensation", "excludes recreational access passes food or gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_7_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "trained emergency services personnel or entity", "not liable for civil damages at scene", ["rendered voluntarily and in good faith", "no remuneration received"], ["caused or contributed to accident or disaster"], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement or regular employer compensation", "does not disqualify person from civil immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "emergency", "includes medical condition requiring immediate treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "disaster", "meaning in §15-5-2 including imminent threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.definition, "emergency services", "mine hazardous chemical waste response and §15-5-2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_7_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "care facility or agency disclosing reference", "not liable for disclosing employment history", [], ["knowingly disclosed false information"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7_18a : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "employer disclosing job-related information", "presumed in good faith and immune", ["written copy provided to employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "former or current employee", "rebut good faith presumption by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x17, "c", some 7⟩, [⟨.definition, "job-related information", "education training experience conduct and job performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 8⟩, [⟨.duty, "employer", "give corrected information to prior recipients", ["disclosed false information", "employee requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_7_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "licensed healthcare provider at school event", "not liable for emergency care damages", ["gratuitous good faith care without objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 2⟩, [⟨.exemption, "gross negligence or willful misconduct", "excepted from limitation of liability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "athletic event", "includes scheduled practices for athletic event", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2]⟩

noncomputable def c_s55_7_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "insulting words tending to breach of peace", "actionable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "preclude jury from passing thereon via demurrer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "not for profit excursion corporation", "no liability for common carrier acts", ["role limited to arranging and info"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "court-appointed psychologist or psychiatrist", "presumed acting in good faith", ["evaluation consistent with APA guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "licensing or accrediting entity", "consider anonymous child custody complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "plaintiff against custody expert", "specifically plead APA guideline breaches", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to specifically plead", "cause for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.right, "prevailing court-appointed expert", "reimbursement of costs and attorneys fees", ["action based on evaluation", "prevailed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_7_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "lawful occupant of residence", "use proportionate force against intruder", ["preventing entry", "harm apprehended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.exemption, "lawful occupant of residence", "no duty to retreat from intruder", [], [], "", "", "circumstances in subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.permission, "person attacked outside home", "use proportionate force against attacker", ["not engaged in unlawful activity"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person attacked outside home", "use deadly force without retreat duty", ["imminent danger of death or harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "justified force under section", "full defense to civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 5⟩, [⟨.exemption, "felony actor or escapee", "civil defense not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 6⟩, [⟨.exemption, "initial provoker with harmful intent", "civil defense not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 7⟩, [⟨.exemption, "initial provoker", "civil defense not available", [], ["withdrew and assailant continued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 8⟩, [⟨.effect, "creation of dangerous property condition", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 9⟩, [⟨.prohibition, "any person", "resist or obstruct law-enforcement officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s55_7_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.exemption, "health care provider", "not liable for FDA-approved drug/device injuries", [], ["actual knowledge", "ignored public changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.exemption, "health care provider", "not liable for declining controlled substance", ["prudently believes misuse or diversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.purpose, "Legislature", "provisions not intended to create action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s55_7_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "plaintiff in injury or death action", "include specific dollar damages in complaint", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff in injury or death action", "state amount satisfies jurisdictional minimum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party defendant", "request written statement of damages sought", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve responsive statement of damages sought", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.power, "party defendant", "petition court to order responsive statement", ["no response within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to complaints filed July 1, 2008 or later", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "First responder", "law enforcement, firefighters, EMS and responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.exemption, "first responder and supervising entity", "no liability for forcible entry", ["responding to documented 911 call"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.exemption, "first responder and supervising entity", "=", ["reasonable efforts made to summon occupant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.exemption, "first responder and supervising entity", "=", ["no response within reasonable period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.exemption, "first responder and supervising entity", "=", ["good faith belief entry necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.effect, "section", "does not affect medical standard of care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_7_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.exemption, "possessor of real property", "owes no duty to trespasser", [], ["preexisting common-law actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "possessor of real property", "use justifiable force against criminal trespasser", [], [], "", "", "pursuant to section 55-7-22", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "section", "does not increase liability or affect defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.purpose, "Legislature", "codify common law duties to trespassers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_7_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.exemption, "possessor of real property", "no duty or liability for open dangers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.purpose, "Legislature", "section creates no claim or cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.purpose, "Legislature", "reinstate open and obvious hazard doctrine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apply doctrine considering statutory violation severity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_7_29 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "punitive damages award", "only on clear and convincing malice evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "court", "conduct bifurcated trial upon defendant request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "jury", "determine liability and compensatory damages", [], [], "", "", "first stage of bifurcated trial", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "court", "determine if sufficient punitive evidence exists", ["defendant liable in stage one"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.permission, "same jury", "determine punitive liability and award damages", [], [], "", "", "second stage of bifurcated trial", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.duty, "court", "reduce punitive award exceeding statutory cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.effect, "punitive damages", "capped at 4x compensatory or $500,000", [], [], "", "greater of 4x or $500,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_7_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "property owner", "recover damages for unlawful distress or attachment", ["rent not due or no good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.exemption, "manufacturer or seller", "not liable for inadequate drug/device warnings", [], ["unreasonably failed warning", "caused harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.purpose, "Legislature", "adopt learned intermediary doctrine defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_7_31 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.definition, "Manufacturer", "person designing, assembling or preparing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.definition, "Person", "natural person, partnership, firm, association, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.definition, "Product", "tangible object, article, good or component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.definition, "Product liability action", "strict liability civil action for product harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x31, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x31, "a/4/C", some 7⟩, [], true⟩,
    ⟨⟨x31, "a/5", some 8⟩, [], false⟩,
    ⟨⟨x31, "b", some 9⟩, [⟨.prohibition, "claimant", "maintain product liability action against seller", [], ["exceptions in subdivisions (1) to (13)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 10⟩, [⟨.permission, "claimant", "sue seller knowing of proximate defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 11⟩, [⟨.permission, "claimant", "sue seller with substantial design/manufacture control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x31, "b/3/A", some 13⟩, [⟨.permission, "claimant", "sue seller making unauthorized product alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3/B", some 14⟩, [⟨.permission, "claimant", "sue seller whose alteration caused harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 15⟩, [⟨.permission, "claimant", "sue seller breaching independent express warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 16⟩, [⟨.permission, "claimant", "sue seller reselling altered used product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/6", some 17⟩, [⟨.permission, "claimant", "sue seller negligently assembling, storing, repairing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/7", some 18⟩, [⟨.permission, "claimant", "sue seller failing to convey warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/8", some 19⟩, [⟨.permission, "claimant", "sue seller in controlled subsidiary relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/9", some 20⟩, [⟨.permission, "claimant", "sue seller repackaging under own brand", [], ["no substantial control and disclosed maker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/9/A", some 21⟩, [], true⟩,
    ⟨⟨x31, "b/9/B", some 22⟩, [], true⟩,
    ⟨⟨x31, "b/10", some 23⟩, [⟨.permission, "claimant", "sue seller when manufacturer cannot be identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/11", some 24⟩, [⟨.permission, "claimant", "sue seller when manufacturer lacks state jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/12", some 25⟩, [⟨.permission, "claimant", "sue seller when manufacturer is insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/13", some 26⟩, [⟨.permission, "claimant", "sue seller when manufacturer judgment unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 27⟩, [⟨.effect, "section", "applies to products sold after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s55_7_32 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/_1", some 1⟩, [⟨.definition, "Commercial motor vehicle", "vehicle defined in referenced code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_2", some 2⟩, [⟨.definition, "Employer defendant", "owner, employer, or legal controller of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_3", some 3⟩, [⟨.definition, "Operation", "driving or controlling commercial motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.effect, "noneconomic loss damages", "capped at $5,000,000 per occurrence", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.exemption, "employer defendant without $3M insurance", "ineligible for noneconomic damages limitation", [], [], "", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 6⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 7⟩, [⟨.exemption, "commercial motor vehicle action", "section inapplicable if alcohol concentration .04+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 8⟩, [⟨.exemption, "commercial motor vehicle action", "=", ["driver refused required chemical testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 9⟩, [⟨.exemption, "commercial motor vehicle action", "=", ["driver operated under substance influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4", some 10⟩, [⟨.exemption, "commercial motor vehicle action", "=", ["driver exceeded lawful operating hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/5", some 11⟩, [⟨.exemption, "commercial motor vehicle action", "=", ["driver operated in willful wanton disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/6", some 12⟩, [⟨.exemption, "commercial motor vehicle action", "=", ["vehicle overloaded beyond gross weight rating"], ["operating legally according to permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/7", some 13⟩, [⟨.exemption, "commercial motor vehicle action", "=", ["driver engaged in distracted driving acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 14⟩, [⟨.duty, "state", "increase noneconomic damages cap by CPI", [], [], "annually on January 1 from 2026", "max 150% of cap", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 15⟩, [⟨.effect, "section", "effective July 1, 2024 for subsequent actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s55_7_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "bring action of replevin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "wrongdoer", "liable for damages causing death by wrongful act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personal representative", "maintain wrongful death action", ["non-infant accepted satisfaction before death"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wrongful death cause of action", "survives death of wrongdoer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "personal representative", "bring wrongful death action and distribute recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "post $100 corporate surety bond", ["appointed outside this state"], [], "at filing complaint", "$100", "", [], ""⟩,
        ⟨.power, "circuit court", "increase or decrease foreign representative bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "jury or court", "award fair damages and direct distribution proportions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "distribute damages under chapter forty-two", ["no surviving eligible dependents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "distribute damages under subsection", ["jury renders general verdict without distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.duty, "jury", "include specified damage categories in verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 6⟩, [⟨.duty, "jury", "set forth separately medical and funeral expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "expend recovered expense amounts for those expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 7⟩, [⟨.procedure, "plaintiff", "commence wrongful death action within two years", [], [], "within two years after death", "", "", [], ""⟩,
        ⟨.exemption, "wrongful death claim", "section inapplicable to deaths before July 1 1988", [], [], "before July 1 1988", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 7]⟩

noncomputable def c_s55_7_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "personal representative", "compromise wrongful death damages claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compromise proceeds", "treated as recovered under section five", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "return vacation papers and orders to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "file vacation papers and enter order forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacation orders and proceedings", "same effect as made in term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apportion and distribute approved compromise damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "personal injury action", "does not abate upon injured person death", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "revive action and amend complaint to wrongful death", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "bring joined action for pre-death damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery", "only one recovery for each damage element", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "not in derogation of section twelve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7_8a : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "specified personal, property, and fraud actions", "survive death of either party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.procedure, "personal representative", "revive pending timely action of deceased party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.right, "personal representative", "begin action not barred at decedent death", [], [], "within original applicable limitation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.procedure, "plaintiff", "revive action against deceased wrongdoer representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.effect, "section 56-8-1 et seq.", "governs abatement revival discontinuance substitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.effect, "this section", "does not extend tort limitations nor assignability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_7_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "injured person", "recover damages caused by statutory violation", [], ["statutory penalty expressly in lieu"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7A_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "Legislature", "impose parental liability for minor children's torts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7A_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "custodial parent or parents", "personally liable for minor child damages", [], [], "", "not to exceed $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "minor child act", "malicious and willful personal injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "minor child act", "malicious and willful property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "minor child act", "malicious and willful setting fire to forest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.effect, "minor child act", "willful taking with intent to permanently deprive", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "custodial parent or parents", "parent living with child or supervisory parent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person or entity", "recover damages under this article", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "bring action in magistrate or competent court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery hereunder", "limited to actual out-of-pocket loss and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right of action and remedy", "cumulative to other statutory or common law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of article", "apply to causes arising after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior causes of action", "governed by previously enacted provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_7B_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "Legislature", "reforms in common law and statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 2⟩, [⟨.purpose, "Legislature", "relate to compensation for injury and death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.purpose, "Legislature", "relate to regulation of insurance and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [⟨.purpose, "Legislature", "relate to medical licensing board authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4]⟩

noncomputable def c_s55_7B_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "HB 149 and SB 714 (1986)", "effective simultaneously; HB 149 amends SB 714", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "does not apply to pre-effective-date injuries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "HB 601 (2001) amendments", "apply to causes filed on/after March 1, 2002", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "HB 2122 (2003) amendments", "apply to causes filed on/after July 1, 2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "SB 6 (2015) amendments", "apply to causes filed on/after July 1, 2015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "SB 338 (2017) amendments", "apply to causes accruing on/after July 1, 2017", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_7B_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "specified enactments", "declared severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "HB 601 (2001)", "nonseverable if specified provisions invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "specified HB 601 (2001) provisions", "declared severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_7B_12 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "physician", "establish irrevocable trust funded with $1 million", [], [], "", "at least $1000000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "physician", "terminate trust and acquire commercial insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "distribute trust assets to physician settlor", [], ["administrative costs satisfied", "certification received"], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "maintain tail or prior acts coverage", [], [], "", "shorter of trust period or 12 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "physician", "maintain trust or purchase tail insurance", ["retirement", "had self-funding program"], [], "not less than statute of limitations", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "physician", "select independent professional or institutional trustee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "fulfill purposes of the trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1", some 4⟩, [⟨.power, "trustee", "disburse funds for administration, defense, judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 5⟩, [⟨.power, "trustee", "hire Casualty Actuarial Society actuary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "provide actuary opinion copy to facility", ["requested by clinical privilege facility"], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3", some 6⟩, [⟨.power, "trustee", "hire qualified third-party claims manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/4", some 7⟩, [⟨.power, "trustee", "require physician replenish trust to $1 million", [], [], "", "at least $1000000 or actuarial amount", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 8⟩, [⟨.duty, "trustee", "evaluate funding levels and make assessments", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "trustee", "take necessary actions to fulfill trust purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust arrangement", "no longer qualifies as self-funding program", ["physician fails requests", "trust noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "distribute trust assets to physician settlor", ["disqualifying event"], [], "until pending and timely claims resolved", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 9⟩, [⟨.duty, "trustee", "perform new evaluation and replenish funds", ["more than one claim arises"], [], "within 60 days or next audit", "greater of $1000000 or actuarial amount", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s55_7B_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "Board", "State Board of Risk and Insurance Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "Collateral source", "source of economic loss benefits claimant received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.definition, "Collateral source", "federal or state act public program or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.definition, "Collateral source", "contract to provide or reimburse health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.definition, "Collateral source", "third-party funded disability or casualty insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.definition, "Collateral source", "wage continuation plan or disability wage system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.definition, "Consumer Price Index", "most recent CPI for All Consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 7⟩, [⟨.definition, "Emergency condition", "acute injury or condition involving significant risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 8⟩, [], true⟩,
    ⟨⟨x46, "e/1", some 9⟩, [⟨.definition, "Health care", "act service or treatment under plan of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2", some 10⟩, [⟨.definition, "Health care", "act performed or furnished for a patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3", some 11⟩, [⟨.definition, "Health care", "process for hiring credentialing and supervising providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 12⟩, [⟨.definition, "Health care facility", "licensed or certified health care entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 13⟩, [⟨.definition, "Health care provider", "licensed or certified entity providing health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 14⟩, [⟨.definition, "Injury or Medical injury", "injury or death from rendering health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 15⟩, [⟨.definition, "Medical professional liability", "liability for death or injury from health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 16⟩, [⟨.definition, "Medical professional liability insurance", "contract or program paying provider legal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "k", some 17⟩, [⟨.definition, "Noneconomic loss", "losses including pain suffering and mental anguish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "l", some 18⟩, [⟨.definition, "Occurrence", "injuries to patient arising from health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "m", some 19⟩, [⟨.definition, "Patient", "natural person receiving health care under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "n", some 20⟩, [⟨.definition, "Plaintiff", "patient or representative bringing malpractice action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "o", some 21⟩, [⟨.definition, "Related entity", "entity under common control or owning provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "p", some 22⟩, [⟨.definition, "Representative", "spouse parent guardian trustee attorney or agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s55_7B_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.effect, "necessary element of proof", "failure to exercise required degree of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.effect, "necessary element of proof", "failure was proximate cause of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.duty, "plaintiff on loss of chance", "prove greater than 25 percent survival chance", [], [], "", ">25 percent chance", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_7B_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "plaintiff", "commence action within two years of discovery", [], ["subsection c", "nursing home or intermediate care"], "within 2 years; max 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "plaintiff", "commence action against nursing home within year", [], ["subsection c"], "within 1 year; max 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.procedure, "minor under age 10", "commence action within two years or age 12", [], [], "2 years or 12th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.effect, "limitation periods", "tolled during period of fraud or collusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.procedure, "plaintiff", "bring nursing home action in facility county", [], ["otherwise agreed by parties"], "", "", "", [], ""⟩,
        ⟨.permission, "party", "remove action to federal court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_7B_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "plaintiff", "include specific dollar figure in complaint", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "recite satisfaction of minimum jurisdictional amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party defendant", "request written statement of damages sought", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve responsive damages statement within 30 days", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.power, "party defendant", "petition court to order responsive statement", ["no response served within thirty days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "plaintiff", "file independent bad faith claim against insurer", [], ["privity of contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.prohibition, "health care provider", "file bad faith claim against insurer", [], [], "until verdict or disposition of case", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.prohibition, "plaintiff", "maintain controlled substance action against provider", ["damages arise from controlled substance violation"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "maintain controlled substance action against provider", ["provider's illegal prescription proximately caused injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_7B_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "person", "file medical professional liability action", [], ["complying with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "claimant", "serve notice of claim by certified mail", [], [], "at least 30 days before filing", "", "", [], ""⟩,
        ⟨.duty, "claimant", "identify facility agents by practice or role", ["claim based on agents' acts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "include liability statement, recipient list, screening certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "executing provider", "be qualified as expert under evidence rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.duty, "executing provider", "meet requirements of §55-7B-7(a)(5) and §55-7B-7(a)(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.duty, "executing provider", "devote 60% professional time to practice/teaching", [], [], "", "60 percent", "", [], ""⟩,
        ⟨.effect, "executing provider", "presumed qualified as expert", ["subdivisions (1), (2), (3) met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "screening certificate of merit", "state familiarity, qualifications, breach, causation, records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "provide separate certificate for each provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "signing provider", "have financial interest in underlying claim", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "signing provider", "participate as expert witness in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rule 15 Rules of Civil Procedure", "application not limited", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "challenge claim notice prior to receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 5⟩, [⟨.duty, "claimant or counsel", "file statement of liability in lieu", ["well-established legal theory", "no expert required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant or counsel", "accompany statement with medical records list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [⟨.duty, "claimant or counsel", "furnish statement of intent within 60 days", ["insufficient time before limitations", "statement provided"], ["nursing homes, assisted living, skilled units"], "within 60 days of claim receipt", "", "", [], ""⟩,
        ⟨.duty, "claimant or counsel", "accompany certificate with medical records list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 7⟩, [⟨.duty, "claimant or counsel", "furnish statement of intent within 120 days", ["insufficient time before limitations", "statement provided"], [], "within 120 days of claim receipt", "", "nursing homes, assisted living, skilled units", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 8⟩, [⟨.permission, "health care provider", "respond in writing to notice or certificate", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "state bona fide defense and counsel name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 9⟩, [⟨.right, "health care provider", "prelitigation mediation upon written demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 10⟩, [⟨.duty, "mediator and parties", "conclude mediation within 45 days", [], [], "within 45 days of demand", "", "", [], ""⟩,
        ⟨.procedure, "mediator and parties", "conduct mediation pursuant to TCR Rule 25", [], ["inapplicable portions", "Supreme Court rules"], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "depose provider before or during mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i/1", some 12⟩, [⟨.effect, "statute of limitations", "tolled from mailing notice to 30 days", [], ["nursing homes, assisted living, skilled units"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i/2", some 13⟩, [⟨.effect, "statute of limitations", "tolled 120 days from notice mailing", [], [], "", "", "nursing homes, assisted living, skilled units", [], ""⟩], true⟩,
    ⟨⟨x50, "i/3", some 14⟩, [⟨.effect, "statute of limitations", "tolled only for providers sent notice", ["multiple providers", "any demands mediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 15⟩, [⟨.effect, "notice, response, certificate, mediation results", "confidential and inadmissible as evidence", [], ["miscarriage of justice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s55_7B_6a : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "plaintiff and defendant", "provide mutual access to relevant medical records", [], [], "within 30 days of last answer", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "provide releases for non-controlled relevant records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical records of deceased", "provided for wrongful death claim", [], ["plaintiff alleges injury to self"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.permission, "party", "request plaintiff or deceased medical records", [], [], "upon review of initial records", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "specify type and explain relevance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving party", "provide access or release for requested records", [], ["records not reasonably related"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.duty, "receiving party", "notify requesting party and schedule hearing", ["records believed not reasonably related"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 5⟩, [⟨.duty, "believing party", "give written notice and obtain hearing", ["unproduced records", "14 days passed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 6⟩, [⟨.duty, "court", "determine reasonableness of request or refusal", [], [], "", "", "hearing under (c) or (d)", [], ""⟩,
        ⟨.power, "court", "assess costs pursuant to civil rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_7B_6b : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "court", "convene mandatory status conference", [], [], "within 60 days after appearance", "", "", [], ""⟩,
        ⟨.duty, "defendant", "schedule status conference upon proper notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "parties", "inform court of status, issues, discovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "advise court regarding expert witness intentions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit proceeding without expert or set disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order parties to participate in mediation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "conduct mediation pursuant to TCR 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "court", "enter scheduling order with trial date", [], ["interests of justice order"], "within 24 months of appearance", "", "", [], ""⟩,
        ⟨.duty, "court and parties", "adhere to trial date", [], ["good cause continuance order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.power, "court", "order summary jury trial", ["parties jointly move", "represent case ready"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.effect, "counsel and parties", "subject to civil rule 16(f) sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counsel and parties", "subject to reasonable expenses and attorney fees", ["bad faith discovery plan participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.power, "court", "direct payment of reasonable litigation expenses", ["frivolous or dilatory claim or defense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_7B_6c : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "court", "determine date and length of trial", [], [], "completed in no more than one day", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "parties or representatives", "be present at summary jury trial", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.procedure, "court", "conduct trial before six-member jury", [], [], "", "6 members", "", [], ""⟩,
        ⟨.procedure, "court", "conduct brief voir dire", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "exercise two challenges", [], [], "", "2 challenges", "", [], ""⟩,
        ⟨.prohibition, "court", "impaneled alternate jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "attorneys for parties", "present all evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorneys for parties", "summarize, quote, and comment on evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorneys for parties", "refer to witness testimony", [], ["discovery, sworn statement, or counsel affidavit"], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "include substance of testimony in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 7⟩, [⟨.duty, "each party", "limit presentations to one hour", [], ["court orders otherwise"], "", "1 hour", "", [], ""⟩,
        ⟨.duty, "court", "make reasonable time adjustment for multiple parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 8⟩, [⟨.permission, "opposing counsel", "object during presentation for specified improprieties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 9⟩, [⟨.duty, "court", "give abbreviated jury instructions on applicable law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jury", "encouraged to return unanimous verdict", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct special verdict if no unanimous verdict", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "invite jurors to informally discuss case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 10⟩, [⟨.effect, "summary jury trial proceedings", "not recorded", [], ["court orders otherwise", "party expense"], "", "", "", [], ""⟩,
        ⟨.effect, "briefs, summaries, counsel statements, verdict", "inadmissible in any evidentiary proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 11⟩, [⟨.duty, "each party", "file notice accepting or rejecting verdict", [], [], "within 30 days following verdict", "", "", [], ""⟩,
        ⟨.effect, "accepted verdict", "deemed final determination on merits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter judgment on accepted verdict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejecting party", "liable for costs and attorneys' fees", ["subsequent trial not 20% more favorable"], [], "", "not > 20% more favorable", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s55_7B_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "plaintiff", "establish standard of care through expert", ["at issue", "required by court"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "find expert competent to testify", ["specified six-part foundation laid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expert witness", "rebuttably presumed qualified", ["meets qualifications", "60% clinical practice/teaching"], [], "", "60 percent", "", [], ""⟩,
        ⟨.right, "parties", "impeach witness's expert qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "expert witness financial records", "not discoverable or relevant to practice time", [], ["good cause shown to court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 7⟩, [⟨.effect, "trial court discretion on witness competency", "not limited to enumerated grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 7]⟩

noncomputable def c_s55_7B_7a : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "provider survey, audit, review, report", "presumed inadmissible", [], ["applies specifically", "similar conduct within year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "license disciplinary actions", "presumed inadmissible", [], ["applies specifically", "similar conduct within year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.effect, "provider accreditation report", "presumed inadmissible", [], ["applies specifically", "similar conduct within year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.effect, "civil or criminal penalty assessment", "presumed inadmissible", [], ["applies specifically", "similar conduct within year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 5⟩, [⟨.right, "facility or provider", "presumption of appropriate staffing and supervision", ["compliance with minimum staffing demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "instruct jury on appropriate staffing presumption", ["compliance with minimum staffing demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 6⟩, [⟨.effect, "claimant", "presumption of inadequate supervision and causation", ["staffing less than minimum requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "instruct jury on inadequate staffing presumption", ["staffing less than minimum requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 7⟩, [⟨.effect, "information under this section", "admissible only if Rules of Evidence allow", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_7B_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "noneconomic compensatory damages", "capped at $250,000 per occurrence", [], ["subsection (b)"], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.right, "plaintiff", "recover noneconomic damages up to $500,000", ["specified catastrophic injury or death"], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.duty, "noneconomic damage limitations", "increase annually for inflation", [], [], "January 1 annually from 2004", "max 150% of base", "", [], ""⟩,
        ⟨.exemption, "uninsured defendant", "damages limitations unavailable", [], ["coverage of $1 million per occurrence"], "", "$1 million", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 9⟩, [⟨.effect, "noneconomic compensatory damages", "capped at $1 million", ["subsections (a) or (b) invalid"], [], "", "$1 million", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 9]⟩

noncomputable def c_s55_7B_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "trier of fact", "report findings on court form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury or court", "answer interrogatories or make specified findings", [], ["agreed by all parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.effect, "trier of fact", "find total recoverable compensatory damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.effect, "trier of fact", "find damages for noneconomic loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.effect, "trier of fact", "find damages for economic loss categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.effect, "trier of fact", "find plaintiff's percentage of fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.effect, "trier of fact", "find each defendant's percentage of fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 6⟩, [⟨.duty, "trier of fact", "consider fault of all alleged parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 7⟩, [⟨.duty, "court", "enter several liability judgment by fault percentage", ["verdict for plaintiff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 8⟩, [⟨.procedure, "court", "calculate each defendant's judgment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 9⟩, [⟨.effect, "each defendant", "liable only for pro rata share", ["verdict percentage exceeds remaining amounts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff's total award", "cannot exceed verdict minus reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 10⟩, [⟨.purpose, "this section", "preserves existing defenses and immunities", [], ["expressly noted in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 11⟩, [⟨.effect, "health care provider", "may be held vicariously liable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care provider", "vicariously liable for nonemployee ostensible agent", [], ["agent lacks $1 million insurance coverage"], "", "$1 million", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s55_7B_9a : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "liable defendant", "present collateral source evidence to court", [], [], "after verdict, before judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.right, "liable defendant", "present future collateral source payments evidence", ["court makes requisite determinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.effect, "court determination", "preexisting obligation to pay benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.effect, "court determination", "benefits will reasonably certainly be paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.effect, "court determination", "future expenses readily reducible to sum certain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.right, "plaintiff", "present evidence of payments securing benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.duty, "court", "make designated findings of fact", [], [], "after hearing evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1", some 7⟩, [⟨.effect, "court", "find total economic loss damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 8⟩, [⟨.effect, "court", "find damages for economic loss categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 9⟩, [⟨.effect, "court", "find allowable collateral source payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/4", some 10⟩, [⟨.effect, "court", "find premiums paid by plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 11⟩, [⟨.duty, "court", "subtract premiums from collateral benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 12⟩, [⟨.duty, "court", "subtract net collateral payments from damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 13⟩, [], true⟩,
    ⟨⟨x58, "g/1", some 14⟩, [⟨.prohibition, "court", "reduce verdict for subrogation-subject amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/2", some 15⟩, [⟨.prohibition, "court", "reduce verdict for unpaid collateral amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/3", some 16⟩, [⟨.prohibition, "court", "reduce verdict for plaintiff-funded disability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/4", some 17⟩, [⟨.prohibition, "court", "reduce verdict for plaintiff or family assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/5", some 18⟩, [⟨.prohibition, "court", "reduce verdict for settlement with another tortfeasor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 19⟩, [⟨.duty, "court", "enter judgment under section nine", [], [], "after determining adjusted verdict", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s55_7B_9b : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "third-party nonpatient", "maintain action against provider for patient's act", [], ["willful, wanton, reckless disregard"], "", "", "", [], ""⟩,
        ⟨.effect, "wrongful death or consortium claims", "not precluded by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7B_9c : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "recoverable civil damages", "capped at $500,000 per occurrence", [], [], "", "$500,000", "emergency trauma center care", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "damage limitation", "increase annually for inflation", [], [], "January 1 annually from 2016", "max 150% of base", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.right, "qualifying plaintiff", "recover additional economic damages to $1,000,000", [], [], "beginning July 1, 2016", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.effect, "limitation of liability", "applies to needed post-stabilization surgery care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 6⟩, [], true⟩,
    ⟨⟨x60, "e/1", some 7⟩, [⟨.exemption, "post-stabilization nonemergency care", "damage limitation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2", some 8⟩, [⟨.exemption, "care unrelated to original emergency", "damage limitation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 9⟩, [⟨.effect, "medical condition in follow-up care", "presumed related to original emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 12⟩, [⟨.effect, "follow-up medical condition", "presumed directly related to original emergency", [], [], "within reasonable time after admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 13⟩, [], true⟩,
    ⟨⟨x60, "h/1", some 14⟩, [⟨.exemption, "willful, wanton, or reckless care", "damage limitation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/2", some 15⟩, [⟨.exemption, "care violating triage protocols or standards", "damage limitation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 16⟩, [⟨.duty, "Office of Emergency Medical Services", "develop written triage and emergency protocols", [], [], "prior to effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 17⟩, [⟨.power, "Office of Emergency Medical Services", "grant provisional trauma center status", [], [], "period up to one year", "", "", [], ""⟩,
        ⟨.effect, "provisional trauma center", "eligible for damage limitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional trauma center", "loses limitation eligibility if unapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 18⟩, [⟨.power, "Commissioner of Bureau for Public Health", "grant one-time six-month provisional extension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant facility", "loses limitation protection if unapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l", some 19⟩, [⟨.duty, "Office of Emergency Medical Services", "revoke trauma center designation", ["facility no longer meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility", "loses liability limitation prospectively upon revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "m", some 20⟩, [⟨.purpose, "Legislature", "finds emergency compelling emergency rules promulgation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Department of Health", "file trauma center emergency rules", [], [], "on or before July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "m/1", some 21⟩, [⟨.effect, "statewide trauma system rules", "include system design, structure, and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "m/2", some 22⟩, [⟨.effect, "statewide trauma system rules", "include facility designation and fee rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "m/3", some 23⟩, [⟨.effect, "statewide trauma system rules", "include system accountability and review committees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "review committees and providers", "qualify for article 3C chapter 30 protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s55_7B_9d : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "past medical expenses verdict", "limited to paid and incurred amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "past medical expenses verdict", "total past medical expenses paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "past medical expenses verdict", "total unpaid past medical expenses owed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_7C_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "Legislature", "provide qualified directors limited civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7C_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Managerial function", "qualified director acts exercising control of entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "managerial function", "physical handling of property; direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Nonprofit hospital", "nonprofit organization providing medical hospital care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonprofit hospital", "hospital furnishing primarily domiciliary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "Qualified director", "individual serving without compensation as director", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compensation", "reimbursement; meals; lodging; statutory per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [], true⟩,
    ⟨⟨x63, "4/A", some 4⟩, [⟨.definition, "Volunteer organization or entity", "state or any political subdivision thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/B", some 5⟩, [⟨.definition, "Volunteer organization or entity", "nonprofit corporations promoting specified charitable activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/B/i", some 6⟩, [], true⟩,
    ⟨⟨x63, "4/B/ii", some 7⟩, [], true⟩,
    ⟨⟨x63, "4/B/iii", some 8⟩, [], true⟩,
    ⟨⟨x63, "4/B/iv", some 9⟩, [], true⟩,
    ⟨⟨x63, "4/B/v", some 10⟩, [], true⟩,
    ⟨⟨x63, "4/B/vi", some 11⟩, [], true⟩,
    ⟨⟨x63, "4/B/vii", some 12⟩, [], true⟩,
    ⟨⟨x63, "4/B/viii", some 13⟩, [], true⟩,
    ⟨⟨x63, "4/B/ix", some 14⟩, [], true⟩,
    ⟨⟨x63, "4/B/x", some 15⟩, [], true⟩,
    ⟨⟨x63, "4/B/xi", some 16⟩, [], true⟩,
    ⟨⟨x63, "4/B/xii", some 17⟩, [], true⟩,
    ⟨⟨x63, "4/B/xiii", some 18⟩, [], true⟩,
    ⟨⟨x63, "4/B/xiv", some 19⟩, [], true⟩,
    ⟨⟨x63, "4/C", some 20⟩, [⟨.definition, "Volunteer organization or entity", "organization advocating for trade, business, veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/C/i", some 21⟩, [], true⟩,
    ⟨⟨x63, "4/C/ii", some 22⟩, [], true⟩,
    ⟨⟨x63, "4/C/iii", some 23⟩, [⟨.exemption, "volunteer organization or entity", "nonprofit hospital with 150+ beds", [], [], "", "150 or more beds", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s55_7C_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.exemption, "qualified director", "personally liable for negligence in managerial functions", [], ["grossly negligent in duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.exemption, "qualified director", "personally liable for torts of entity", [], ["approved, ratified, directed, or participated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "volunteer organization or entity", "not relieved from imputed negligence liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person operating motor vehicle", "not granted immunity for injury or damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_7C_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "cause of action", "provisions of article do not apply", ["arising before July 1, 1988"], [], "before July 1, 1988", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7D_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "Legislature", "protect food donators from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7D_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.definition, "Apparently fit grocery product", "grocery product meeting quality and labeling standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.definition, "Apparently wholesome food", "food meeting quality and labeling standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.definition, "Donate", "give without requiring anything of monetary value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.definition, "Food", "edible substance, beverage, or ingredient for humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.definition, "Gleaner", "person harvesting crop for free needy distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.definition, "Grocery product", "nonfood grocery product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 6⟩, [⟨.definition, "Gross negligence", "voluntary conscious conduct known likely harmful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 7⟩, [⟨.definition, "Intentional misconduct", "conduct with knowledge that it is harmful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 8⟩, [], true⟩,
    ⟨⟨x67, "i/1", some 9⟩, [⟨.definition, "Nonprofit organization", "entity operating for religious, charitable, educational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i/2", some 10⟩, [⟨.definition, "Nonprofit organization", "entity where no net earnings benefit insiders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 11⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s55_7D_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.exemption, "person or gleaner", "civil or criminal liability for donated food", ["donated in good faith", "for needy"], ["gross negligence or intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.exemption, "nonprofit organization", "civil or criminal liability for donated food", ["received in good faith", "for needy"], ["gross negligence or intentional misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_7D_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "landowner or occupier", "civil or criminal liability for gleaner injury", ["allows gleaning for needy without profit"], ["gross negligence or intentional misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7D_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "state or local health regulations", "not superseded by article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health department or officer", "regulate, inspect, or ban donated food", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7E_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "Back pay", "wages earned absent adverse action through trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "Front pay", "wages earned absent adverse action post-trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_7E_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.purpose, "Legislature", "employees entitled to freedom from workplace misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.purpose, "Legislature", "provide fair legal system of adequate compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.purpose, "Legislature", "make victims of unlawful workplace actions whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.purpose, "Legislature", "align employment damages with federal and neighboring law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 5⟩, [⟨.purpose, "Legislature", "provide framework for reasonable compensation without excess", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_7E_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "plaintiff", "mitigate past and future lost wages", [], [], "", "", "employment law action against employer", [], ""⟩,
        ⟨.effect, "malice exception to mitigation duty", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission, court, or jury", "award unmitigated or flat pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission, court, or jury", "reduce back or front pay award", [], [], "", "by interim or reasonably earnable earnings", "", [], ""⟩,
        ⟨.duty, "defendant", "prove lack of reasonable diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "trial court", "make preliminary ruling on reinstatement versus front pay", ["remedies sought by plaintiff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "decide amount of front pay", ["front pay determined appropriate remedy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_7F_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "article", "cited as Asbestos Bankruptcy Trust Claims Transparency Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7F_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "plaintiff", "sanctions for failure to provide information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order other just and proper relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7F_11 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "provisions of article", "apply to actions filed after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7F_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.purpose, "Legislature", "acknowledge Supreme Court finding of asbestos crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.purpose, "Legislature", "recognize bankruptcies due to asbestos liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.purpose, "Legislature", "recognize asbestos defendants across economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.purpose, "Legislature", "recognize creation of bankruptcy trust system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.purpose, "Legislature", "recognize dual compensation paths for claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/6", some 6⟩, [⟨.purpose, "Legislature", "recognize limited coordination between recovery paths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/7", some 7⟩, [⟨.purpose, "Legislature", "recognize lack of transparency causes evidence suppression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/8", some 8⟩, [⟨.purpose, "Legislature", "recognize Mass Litigation Panel transparency case orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/9", some 9⟩, [⟨.purpose, "Legislature", "declare transparency serves interest of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 10⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 11⟩, [⟨.purpose, "Legislature", "provide transparency between bankruptcy trusts and civil litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 12⟩, [⟨.purpose, "Legislature", "reduce fraud and evidence suppression in asbestos actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s55_7F_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Asbestos action", "claim arising from asbestos exposure effects", [], ["workers' compensation", "veterans' benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Asbestos trust", "entity intended to compensate asbestos claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Plaintiff", "person asserting asbestos action, decedent, parent, guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "Trust claims materials", "proof of claim, related documents, information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.definition, "Trust governance documents", "documents relating to eligibility and payment levels", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_7F_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "plaintiff", "provide sworn statement of trust claims", [], [], "120 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "plaintiff", "make available all trust claims materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "plaintiff", "supplement provided information and materials", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.power, "court", "extend trial date for nondisclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_7F_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "trust claims materials and documents", "presumed relevant, authentic, admissible, not privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.right, "defendant", "seek discovery from asbestos trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "claim privilege to bar discovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "provide required consent for disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_7F_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "court", "stay action for untimely plaintiff disclosures", [], [], "120 days prior to trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "judge", "stay action until plaintiff files trust claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "state deferral or tolling requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_7F_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "defendant", "meet and confer regarding unfiled claim", ["identifies unfiled trust claim"], [], "at least 90 days before", "", "", [], ""⟩,
        ⟨.power, "defendant", "move to require filing trust claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "produce or describe supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "plaintiff", "file the asbestos trust claim", [], [], "within 10 days of motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.duty, "plaintiff", "file response stating insufficient evidence", [], [], "within 10 days of motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.duty, "plaintiff", "file response requesting fee-exceeds-recovery determination", [], [], "within 10 days of motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 6⟩, [⟨.duty, "court", "order filing and stay action", ["sufficient basis found"], [], "no later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 7⟩, [⟨.duty, "court", "stay action until verified statement provided", ["expenses exceed anticipated recovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 8⟩, [⟨.duty, "court", "enter trust claims document into record", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s55_7F_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "filing of trust claim", "may be considered relevant, admissible evidence", ["plaintiff proceeds to trial before resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "trust claim materials", "may support causation and exposure findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_7F_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "defendant", "setoff or credit from trust valuations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "distribute setoff proportionally among defendants", ["multiple defendants found liable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7G_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "article", "cited as Asbestos and Silica Claims Priorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7G_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "article", "applies to actions filed on or after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7G_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finds asbestos widely used before 1980s", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finds millions exposed to asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finds asbestos causes cancer and other diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.purpose, "Legislature", "finds asbestos diseases have long latency periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.purpose, "Legislature", "finds past exposures will cause significant claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.purpose, "Legislature", "finds courts deluged with asbestos lawsuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [⟨.purpose, "Legislature", "finds Supreme Court described litigation as crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/8", some 8⟩, [⟨.purpose, "Legislature", "finds screenings used to amass unimpaired claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/9", some 9⟩, [⟨.purpose, "Legislature", "finds prolific B-reader was from West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/10", some 10⟩, [⟨.purpose, "Legislature", "finds approximately 100 employers declared bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/11", some 11⟩, [⟨.purpose, "Legislature", "finds thousands of companies named as defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/12", some 12⟩, [⟨.purpose, "Legislature", "finds silica dust naturally occurs widely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/13", some 13⟩, [⟨.purpose, "Legislature", "finds inhalation of respirable silica causes illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/14", some 14⟩, [⟨.purpose, "Legislature", "finds silica claims involve unimpaired plaintiffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/15", some 15⟩, [⟨.purpose, "Legislature", "finds silica screening subject to abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/16", some 16⟩, [⟨.purpose, "Legislature", "finds unimpaired claims jeopardize compensation of sick", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/17", some 17⟩, [⟨.purpose, "Legislature", "finds limitation concerns prompt unimpaired lawsuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/18", some 18⟩, [⟨.purpose, "Legislature", "finds consolidation procedures undermine courts and due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/19", some 19⟩, [⟨.purpose, "Legislature", "finds public interest requires prioritizing sick claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 20⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 21⟩, [⟨.purpose, "Legislature", "give priority to impaired claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 22⟩, [⟨.purpose, "Legislature", "toll limitations statutes for unimpaired claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 23⟩, [⟨.purpose, "Legislature", "enhance courts' management of cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 24⟩, [⟨.purpose, "Legislature", "reduce opportunity for fraud in litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 25⟩, [⟨.purpose, "Legislature", "conserve resources to compensate impaired claimants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s55_7G_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "AMA Guides to Evaluation of Permanent Impairment", "American Medical Association Guides in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "Asbestos", "specified minerals and chemically treated forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "Asbestos action", "civil claim relating to asbestos exposure", [], ["workers' compensation", "veterans' benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.definition, "Asbestosis", "bilateral diffuse interstitial fibrosis from asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.definition, "Board-certified in internal medicine", "physician certified by specified internal medicine boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.definition, "Board-certified in occupational medicine", "physician certified in occupational medicine subspecialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.definition, "Board-certified in pathology", "physician certified by pathology boards regularly evaluating specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.definition, "Board-certified in pulmonary medicine", "physician certified in pulmonary medicine subspecialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 8⟩, [⟨.definition, "Certified B-reader", "individual qualified under 42 CFR 37.51(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 9⟩, [⟨.definition, "Chest x-ray", "posterior-anterior chest films under regulatory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 10⟩, [⟨.definition, "DLCO", "diffusing capacity of lung for carbon monoxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 11⟩, [⟨.definition, "Exposed person", "person whose exposure bases asbestos or silica action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13", some 12⟩, [⟨.definition, "FEV1", "forced expiratory volume in first second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14", some 13⟩, [⟨.definition, "FEV1/FVC", "ratio between actual FEV1 over FVC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15", some 14⟩, [⟨.definition, "FVC", "forced vital capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "16", some 15⟩, [⟨.definition, "ILO system and ILO scale", "International Labor Office radiological ratings and system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "17", some 16⟩, [⟨.definition, "Nonmalignant condition", "asbestos- or silica-caused condition other than cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "18", some 17⟩, [⟨.definition, "Official statements of American Thoracic Society", "lung function testing standards of ATS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "19", some 18⟩, [⟨.definition, "Pathological evidence of asbestosis", "pathologist statement demonstrating specified lung tissue scarring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "20", some 19⟩, [⟨.definition, "Pathological evidence of silicosis", "pathologist statement demonstrating complicated or acute silicosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "21", some 20⟩, [⟨.definition, "Plaintiff", "person asserting action, decedent, parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "22", some 21⟩, [⟨.definition, "Plethysmography or body (BOX) plethysmography", "lung volume test enclosing person in chamber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "23", some 22⟩, [⟨.definition, "Predicted lower limit of normal", "calculated convention at fifth percentile of reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "24", some 23⟩, [⟨.definition, "Pulmonary function test", "spirometry, lung volume, and diffusion capacity testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "25", some 24⟩, [], true⟩,
    ⟨⟨x88, "25/A", some 25⟩, [⟨.procedure, "physician", "examine exposed person and obtain detailed history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "25/B", some 26⟩, [⟨.duty, "physician", "have doctor-patient relationship or examine specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "25/C", some 27⟩, [⟨.duty, "physician", "prepare or directly supervise medical report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "25/D", some 28⟩, [⟨.duty, "physician", "not rely on unlawful examinations or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "26", some 29⟩, [⟨.definition, "Radiological evidence of asbestosis", "chest x-ray showing bilateral small opacities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "27", some 30⟩, [⟨.definition, "Radiological evidence of diffuse bilateral pleural thickening", "chest x-ray showing pleural thickening and blunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "28", some 31⟩, [⟨.definition, "Radiological evidence of silicosis", "chest x-ray showing specified opacities or silicosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "29", some 32⟩, [⟨.definition, "Silica", "respirable crystalline silicon dioxide including quartz", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "30", some 33⟩, [⟨.definition, "Silica action", "civil claim relating to silica exposure", [], ["workers' compensation", "veterans' benefits", "coal workers' pneumoconiosis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "31", some 34⟩, [⟨.definition, "Silicosis", "silicosis caused by respirable silica inhalation", [], ["coal workers' pneumoconiosis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "32", some 35⟩, [⟨.definition, "Spirometry", "air capacity test using a spirometer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "33", some 36⟩, [], true⟩,
    ⟨⟨x88, "33/A", some 37⟩, [⟨.definition, "supporting test results", "pulmonary function tests and related data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "33/B", some 38⟩, [⟨.definition, "supporting test results", "B-reading and B-reader reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "33/C", some 39⟩, [⟨.definition, "supporting test results", "reports of x-ray examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "33/D", some 40⟩, [⟨.definition, "supporting test results", "diagnostic imaging of the chest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "33/E", some 41⟩, [⟨.definition, "supporting test results", "pathology reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "33/F", some 42⟩, [⟨.definition, "supporting test results", "other tests reviewed by diagnosing physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "34", some 43⟩, [⟨.definition, "Timed gas dilution", "lung capacity method comparing inert gas concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "35", some 44⟩, [⟨.definition, "Total lung capacity", "volume of gas contained at maximal inspiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "36", some 45⟩, [⟨.definition, "Veterans' benefits", "program administered by Veterans' Administration under Title 38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "37", some 46⟩, [⟨.definition, "Workers' compensation law", "law providing employer-funded occupational disease or injury benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s55_7G_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "plaintiff alleging nonmalignant condition", "file detailed narrative medical report and diagnosis", [], [], "within ninety days of filing pleading", "", "", [], ""⟩,
        ⟨.prohibition, "lawyer or lawyer's agent", "prepare required medical report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.right, "defendant", "challenge adequacy of prima facie evidence", [], [], "before trial", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss action without prejudice", ["exposed person lacks prima facie showing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.duty, "plaintiff", "include exposed person's identifying information form", ["action filed before 2021 amendments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.duty, "plaintiff", "include plaintiff's relationship to exposed person", ["action filed before 2021 amendments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 5⟩, [⟨.duty, "plaintiff", "include location and manner of each exposure", ["action filed before 2021 amendments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4", some 6⟩, [⟨.duty, "plaintiff", "include identity of defendants asserted against", ["action filed before 2021 amendments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/5", some 7⟩, [⟨.duty, "plaintiff", "include specific disease claimed to exist", ["action filed before 2021 amendments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/6", some 8⟩, [⟨.duty, "plaintiff", "include supporting documentation for subdivisions (3)-(5)", ["action filed before 2021 amendments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 9⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 10⟩, [⟨.duty, "plaintiff", "file sworn information form with identifying details", ["action filed on or after amendments"], [], "within 60 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 11⟩, [⟨.duty, "plaintiff", "specify each person through whom exposure occurred", ["action filed on or after amendments"], [], "within 60 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 12⟩, [⟨.duty, "plaintiff", "specify each product and physical exposure location", ["action filed on or after amendments"], [], "within 60 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/4", some 13⟩, [⟨.duty, "plaintiff", "identify manufacturer or seller for each exposure", ["action filed on or after amendments"], [], "within 60 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/5", some 14⟩, [⟨.duty, "plaintiff", "specify location and manner of each exposure", ["action filed on or after amendments"], [], "within 60 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/6", some 15⟩, [⟨.duty, "plaintiff", "specify exposure dates and frequency", ["action filed on or after amendments"], [], "within 60 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/7", some 16⟩, [⟨.duty, "plaintiff", "specify disease claimed to exist", ["action filed on or after amendments"], [], "within 60 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/8", some 17⟩, [⟨.duty, "plaintiff", "provide supporting documentation for required information", ["action filed on or after amendments"], [], "within 60 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 18⟩, [⟨.duty, "plaintiffs", "supplement information required under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 19⟩, [⟨.duty, "court", "dismiss action without prejudice as to defendant", ["defendant's product or premises not identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 20⟩, [⟨.duty, "court", "dismiss action without prejudice as to all", ["plaintiff fails to comply with (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 21⟩, [⟨.duty, "plaintiffs", "file asbestos and silica actions individually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiffs", "file action on behalf of group/class", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s55_7G_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "plaintiff", "bring nonmalignant asbestos action without prima facie", [], ["prima facie physical impairment evidence"], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file prima facie showing and medical report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "plaintiff", "include radiological or pathological evidence of asbestosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "plaintiff", "include detailed occupational and exposure history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.duty, "plaintiff", "include detailed medical, social, and smoking history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.duty, "plaintiff", "include evidence verifying 15 years since exposure", [], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.duty, "plaintiff", "include evidence of qualifying respiratory impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x90, "a/6/A", some 7⟩, [⟨.duty, "plaintiff", "include evidence of specified FVC and FEV1/FVC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6/B", some 8⟩, [⟨.duty, "plaintiff", "include evidence of low total lung capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6/C", some 9⟩, [⟨.duty, "plaintiff", "include chest x-ray graded at least 2/1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/7", some 10⟩, [⟨.duty, "plaintiff", "include conclusion that exposure was substantial factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "opinion of mere consistency or compatibility", "does not satisfy subdivision requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 11⟩, [⟨.duty, "plaintiff", "describe exposure history to other exposed person", ["exposure based on extended contact"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s55_7G_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "plaintiff", "bring or maintain silicosis silica action", [], ["prima facie evidence of physical impairment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "plaintiff", "include radiological, pathological, or CT silicosis evidence", [], [], "", "", "narrative medical report", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "plaintiff", "include detailed occupational and exposure history", [], [], "", "", "narrative medical report", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "plaintiff", "include detailed medical, social, smoking history", [], [], "", "", "narrative medical report", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.duty, "plaintiff", "include evidence of sufficient latency period", [], [], "", "", "narrative medical report", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.duty, "plaintiff", "include evidence of Class 2 impairment", [], [], "", "", "narrative medical report", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.duty, "plaintiff", "include physician conclusion silica contributed substantially", [], [], "", "", "narrative medical report", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_7G_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "offering party", "comply with AMA Guides and ATS standards", [], [], "", "", "evidence of physical impairment", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.prohibition, "offering party", "obtain or base on illegal testing", [], [], "", "", "evidence of physical impairment", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.prohibition, "offering party", "condition testing on retaining sponsoring attorney", [], [], "", "", "evidence of physical impairment", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55_7G_8 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "prima facie evidence", "creates no presumption and not conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.prohibition, "parties and court", "offer evidence or inform jury of dismissal", [], [], "", "", "at trial", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.prohibition, "parties and court", "offer evidence or inform jury of standards", [], [], "", "", "at trial", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.prohibition, "parties", "conduct discovery in asbestos or silica action", [], ["prima facie order", "prima facie discovery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 6⟩, [⟨.power, "court", "consolidate nonmalignant actions for trial", ["all parties consent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consolidate household actions for trial", [], ["all parties consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 7⟩, [⟨.prohibition, "parties", "bring class action or mass aggregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 8⟩, [⟨.effect, "subsection (d)", "does not preclude pretrial or discovery consolidation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_7G_9 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "exposed person cause of action", "accrues only on earliest specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "accrual date", "date medical diagnosis received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "accrual date", "date reasonable person discovers facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.effect, "accrual date", "date of exposed person's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.effect, "section", "does not revive time-barred claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.effect, "section", "does not affect prior settlements or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 6⟩, [⟨.effect, "nonmalignant condition action", "distinct cause of action from cancer action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award damages for fear or future risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 7⟩, [⟨.prohibition, "plaintiff", "sue underground mining equipment manufacturers", [], [], "within 12 or 10 years; earlier", "", "", [], ""⟩,
        ⟨.exemption, "mining equipment manufacturers", "exception for brakes and brake material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_7H_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "Legislature", "findings on medical schools and clinical plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7H_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "Clinical practice plan", "nonprofit corporation assisting state schools with clinics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clinical practice plans", "considered agents of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "Contractor", "licensed health care independent contractor faculty member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "Employee", "licensed health care professional director officer agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "Health care", "act or treatment furnished or omitted for patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.definition, "Medical injury", "injury or death resulting from health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.definition, "Medical professional liability insurance", "insurance contract or self-insurance program paying liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.definition, "Patient", "natural person receiving or who should receive care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.definition, "Scope of authority or employment", "performance in good faith within duties; excludes fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 8⟩, [⟨.definition, "State's medical and dental schools", "Marshall, WV School of Osteopathic, WVU schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_7H_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "clinical practice plans, employees, contractors", "liable only up to BRIM insurance limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of article", "apply to all personnel and activities broadly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7H_4 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "State Board of Risk and Insurance Management", "provide medical professional liability insurance", [], [], "", "at least $1.5M to $2M", "", [], ""⟩,
        ⟨.duty, "clinical practice plans", "pay for medical professional liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provision of insurance", "not a waiver of immunity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for medical injury", "shall not exceed BRIM insurance limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7H_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "article provisions", "apply prospectively to claims on July 1, 2015", [], [], "on or after July 1, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7H_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "article provisions", "operate in addition to article seven-b", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7I_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.purpose, "Legislature", "findings on asbestos liabilities threatening viable successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.purpose, "Legislature", "findings on viability threatened by 1968 standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.purpose, "Legislature", "findings on other states enacting successor relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.purpose, "Legislature", "findings on public interest in successor viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 5⟩, [⟨.purpose, "Legislature", "limit cumulative recovery from innocent successors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_7I_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "Asbestos claim", "claim arising out of or related to asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x102, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x102, "1/B/i", some 3⟩, [], true⟩,
    ⟨⟨x102, "1/B/ii", some 4⟩, [], true⟩,
    ⟨⟨x102, "1/B/iii", some 5⟩, [], true⟩,
    ⟨⟨x102, "1/B/iv", some 6⟩, [], true⟩,
    ⟨⟨x102, "1/C", some 7⟩, [], true⟩,
    ⟨⟨x102, "2", some 8⟩, [⟨.definition, "Corporation", "corporation for profit domestic or foreign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/A", some 9⟩, [], true⟩,
    ⟨⟨x102, "2/B", some 10⟩, [], true⟩,
    ⟨⟨x102, "3", some 11⟩, [⟨.definition, "Successor asbestos-related liabilities", "liabilities related to asbestos claims assumed through merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 12⟩, [⟨.definition, "Successor", "corporation assuming successor asbestos-related liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 13⟩, [⟨.definition, "Transferor", "corporation from which successor liabilities assumed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s55_7I_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "limitations in section four", "apply to qualifying successor corporation", [], ["limitations in this article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.exemption, "workers' compensation benefits", "limitations in section four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.exemption, "non-successor asbestos-related claim", "limitations in section four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.exemption, "insurance corporation", "limitations in section four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [⟨.exemption, "NLRA or collective bargaining obligation", "limitations in section four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/5", some 6⟩, [⟨.exemption, "successor continuing asbestos-related business", "limitations in section four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/6", some 7⟩, [⟨.exemption, "existing contractual asbestos resolution obligation", "limitations in section four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/7", some 8⟩, [⟨.exemption, "qualifying bankruptcy claim or trust", "limitations in section four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/8", some 9⟩, [⟨.exemption, "successor premises liability", "limitations in section four", ["successor owned or controlled premises"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s55_7I_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "cumulative successor asbestos-related liabilities", "limited to transferor gross assets value", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "responsibility for liabilities exceeding limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "fair market value of prior transferor", "substituted for subsection (a) limitation", ["transferor assumed prior liabilities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_7I_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "corporation", "establish fair market value of assets", [], [], "", "", "any reasonable method", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.procedure, "corporation", "establish value by going concern or purchase", [], [], "", "", "arms-length transaction", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.procedure, "corporation", "establish value by balance sheet value", ["no other readily available information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.definition, "total gross assets", "includes intangible assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 4⟩, [⟨.definition, "total gross assets", "includes collectible liability insurance coverage", [], ["sole employment exposure compensation"], "", "", "", [], ""⟩,
        ⟨.effect, "settlement 10 or more years prior", "determinative of aggregate insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 5⟩, [⟨.effect, "fair market value of assets", "reflects no deduction for asbestos claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_7I_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "fair market value of gross assets", "increases annually by statutory rate", [], ["subsections (b), (c), (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.effect, "annual rate component", "prime rate in first WSJ edition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.effect, "annual rate component", "one percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.effect, "subsection (a) rate", "is not compounded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.effect, "fair market value adjustment", "continues until exceeded by paid liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.prohibition, "any person", "apply adjustment to liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_7I_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.purpose, "this article", "liberally construed regarding successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "this article", "applies to asbestos claims filed timely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_7J_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.right, "elderly, protected, or incapacitated adult", "bring civil action or protective petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.definition, "incapacitated adult", "meaning prescribed under §61-2-29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.definition, "elderly person", "person who is 65 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.definition, "financial exploitation or financially exploit", "intentional misappropriation or undue influence diminishment", [], ["good-faith management assistance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.definition, "protected person", "person defined in §44A-1-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 6⟩, [⟨.right, "any person", "bring action for protective order", [], [], "", "", "county of residence or exploitation", [], ""⟩,
        ⟨.effect, "financial exploitation protective order", "temporary in nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 7⟩, [⟨.procedure, "petitioner", "commence action by verified petition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "grant temporary relief without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide notice as soon as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant final relief without adversarial hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 8⟩, [⟨.duty, "magistrate court", "immediately transfer matter to circuit court", ["temporary protective order issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "set review hearing within 20 days", [], [], "within 20 days of transfer", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hold full adversarial evidentiary review hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue permanent protective order", ["preponderance standard met or consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/1", some 9⟩, [⟨.effect, "hearing finding", "respondent committed financial exploitation act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 10⟩, [⟨.effect, "hearing finding", "reasonable cause continued exploitation will occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/3", some 11⟩, [⟨.effect, "hearing finding", "respondent consents to permanent order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 12⟩, [⟨.duty, "court", "state criminal prosecution risk and penalties", [], [], "", "", "in entered order", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s55_7J_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "acting in trust and confidence", "not a defense standing alone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7J_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "2", some 0⟩, [⟨.penalty, "violator in trust and confidence", "payment of treble damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s55_7J_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "court", "award reasonable attorneys' fees and costs", ["person brings action and prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "standard of proof for financial exploitation", "preponderance of the evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.procedure, "plaintiff", "bring action within two years", [], [], "within two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_7J_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "elderly, protected, or incapacitated adult", "bring action to enjoin and freeze", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof to freeze assets", "preponderance of the evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.power, "court", "grant injunctive relief", ["formal exploitation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.power, "court", "order violator place equivalent in escrow", ["formal exploitation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.power, "court", "order violator return misappropriated property", ["formal exploitation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.power, "court", "provide for appointment of receiver", ["formal exploitation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.power, "court", "order combination or all remedies", ["formal exploitation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 6⟩, [⟨.power, "court", "void or limit contracts or clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 7⟩, [⟨.power, "court", "require party to post security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 8⟩, [⟨.duty, "court", "state criminal prosecution risk and penalties", [], [], "", "", "in entered order", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_7J_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "violator of order", "subject to contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing court", "retain jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing court", "award reasonable costs", ["injunction under §55-7J-5 violated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7K_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "qualifying facility, directors, officers, and agents", "civil liability for short-term crisis services", ["refusal, departure, or elopement", "good faith", "no payment required", "no gross negligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7K_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "provisions of this article", "applicable to causes accruing timely", [], [], "on or after July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "provisions of this article", "operate in addition to §55-7B-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_8_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "jurisdiction on penal bond", "determined as if undertaking lacked penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_8_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "assignee", "recover from any assignor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "remote assignor", "benefit from same defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_8_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "court of equity", "lacks jurisdiction over assignee suit", [], ["no adequate remedy at law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_8_12 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "third-party sole beneficiary", "maintain action in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s55_6_5, c_s55_6_6, c_s55_6_7, c_s55_7_1, c_s55_7_10, c_s55_7_11, c_s55_7_11a, c_s55_7_12, c_s55_7_13a, c_s55_7_13b, c_s55_7_13c, c_s55_7_13d, c_s55_7_14, c_s55_7_15, c_s55_7_16, c_s55_7_17, c_s55_7_18, c_s55_7_18a, c_s55_7_19, c_s55_7_2, c_s55_7_20, c_s55_7_21, c_s55_7_22, c_s55_7_23, c_s55_7_25, c_s55_7_26, c_s55_7_27, c_s55_7_28, c_s55_7_29, c_s55_7_3, c_s55_7_30, c_s55_7_31, c_s55_7_32, c_s55_7_4, c_s55_7_5, c_s55_7_6, c_s55_7_7, c_s55_7_8, c_s55_7_8a, c_s55_7_9, c_s55_7A_1, c_s55_7A_2, c_s55_7B_1, c_s55_7B_10, c_s55_7B_11, c_s55_7B_12, c_s55_7B_2, c_s55_7B_3, c_s55_7B_4, c_s55_7B_5, c_s55_7B_6, c_s55_7B_6a, c_s55_7B_6b, c_s55_7B_6c, c_s55_7B_7, c_s55_7B_7a, c_s55_7B_8, c_s55_7B_9, c_s55_7B_9a, c_s55_7B_9b, c_s55_7B_9c, c_s55_7B_9d, c_s55_7C_1, c_s55_7C_2, c_s55_7C_3, c_s55_7C_4, c_s55_7D_1, c_s55_7D_2, c_s55_7D_3, c_s55_7D_4, c_s55_7D_5, c_s55_7E_1, c_s55_7E_2, c_s55_7E_3, c_s55_7F_1, c_s55_7F_10, c_s55_7F_11, c_s55_7F_2, c_s55_7F_3, c_s55_7F_4, c_s55_7F_5, c_s55_7F_6, c_s55_7F_7, c_s55_7F_8, c_s55_7F_9, c_s55_7G_1, c_s55_7G_10, c_s55_7G_2, c_s55_7G_3, c_s55_7G_4, c_s55_7G_5, c_s55_7G_6, c_s55_7G_7, c_s55_7G_8, c_s55_7G_9, c_s55_7H_1, c_s55_7H_2, c_s55_7H_3, c_s55_7H_4, c_s55_7H_5, c_s55_7H_6, c_s55_7I_1, c_s55_7I_2, c_s55_7I_3, c_s55_7I_4, c_s55_7I_5, c_s55_7I_6, c_s55_7I_7, c_s55_7J_1, c_s55_7J_2, c_s55_7J_3, c_s55_7J_4, c_s55_7J_5, c_s55_7J_6, c_s55_7K_1, c_s55_7K_2, c_s55_8_1, c_s55_8_10, c_s55_8_11, c_s55_8_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_6_5, c_s55_6_6, c_s55_6_7, c_s55_7_1, c_s55_7_10, c_s55_7_11, c_s55_7_11a, c_s55_7_12, c_s55_7_13a, c_s55_7_13b, c_s55_7_13c, c_s55_7_13d, c_s55_7_14, c_s55_7_15, c_s55_7_16, c_s55_7_17, c_s55_7_18, c_s55_7_18a, c_s55_7_19, c_s55_7_2, c_s55_7_20, c_s55_7_21, c_s55_7_22, c_s55_7_23, c_s55_7_25, c_s55_7_26, c_s55_7_27, c_s55_7_28, c_s55_7_29, c_s55_7_3, c_s55_7_30, c_s55_7_31, c_s55_7_32, c_s55_7_4, c_s55_7_5, c_s55_7_6, c_s55_7_7, c_s55_7_8, c_s55_7_8a, c_s55_7_9, c_s55_7A_1, c_s55_7A_2, c_s55_7B_1, c_s55_7B_10, c_s55_7B_11, c_s55_7B_12, c_s55_7B_2, c_s55_7B_3, c_s55_7B_4, c_s55_7B_5, c_s55_7B_6, c_s55_7B_6a, c_s55_7B_6b, c_s55_7B_6c, c_s55_7B_7, c_s55_7B_7a, c_s55_7B_8, c_s55_7B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s55_7B_9a, c_s55_7B_9b, c_s55_7B_9c, c_s55_7B_9d, c_s55_7C_1, c_s55_7C_2, c_s55_7C_3, c_s55_7C_4, c_s55_7D_1, c_s55_7D_2, c_s55_7D_3, c_s55_7D_4, c_s55_7D_5, c_s55_7E_1, c_s55_7E_2, c_s55_7E_3, c_s55_7F_1, c_s55_7F_10, c_s55_7F_11, c_s55_7F_2, c_s55_7F_3, c_s55_7F_4, c_s55_7F_5, c_s55_7F_6, c_s55_7F_7, c_s55_7F_8, c_s55_7F_9, c_s55_7G_1, c_s55_7G_10, c_s55_7G_2, c_s55_7G_3, c_s55_7G_4, c_s55_7G_5, c_s55_7G_6, c_s55_7G_7, c_s55_7G_8, c_s55_7G_9, c_s55_7H_1, c_s55_7H_2, c_s55_7H_3, c_s55_7H_4, c_s55_7H_5, c_s55_7H_6, c_s55_7I_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s55_7I_2, c_s55_7I_3, c_s55_7I_4, c_s55_7I_5, c_s55_7I_6, c_s55_7I_7, c_s55_7J_1, c_s55_7J_2, c_s55_7J_3, c_s55_7J_4, c_s55_7J_5, c_s55_7J_6, c_s55_7K_1, c_s55_7K_2, c_s55_8_1, c_s55_8_10, c_s55_8_11, c_s55_8_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T55.N2
