import UsLaw.Kernel.Norm
import States.IA.Code.TXVI.S1
import States.IA.Code.TXVI.S2

namespace States.IA.Rules.Code.TXVI.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXVI.«s717A.2»
noncomputable abbrev x1 : Sec := States.IA.Code.TXVI.«s717A.3»
noncomputable abbrev x2 : Sec := States.IA.Code.TXVI.«s717A.3A»
noncomputable abbrev x3 : Sec := States.IA.Code.TXVI.«s717A.3B»
noncomputable abbrev x4 : Sec := States.IA.Code.TXVI.«s717A.4»
noncomputable abbrev x5 : Sec := States.IA.Code.TXVI.«s717B.1»
noncomputable abbrev x6 : Sec := States.IA.Code.TXVI.«s717B.2»
noncomputable abbrev x7 : Sec := States.IA.Code.TXVI.«s717B.3»
noncomputable abbrev x8 : Sec := States.IA.Code.TXVI.«s717B.3A»
noncomputable abbrev x9 : Sec := States.IA.Code.TXVI.«s717B.3B»
noncomputable abbrev x10 : Sec := States.IA.Code.TXVI.«s717B.4»
noncomputable abbrev x11 : Sec := States.IA.Code.TXVI.«s717B.5»
noncomputable abbrev x12 : Sec := States.IA.Code.TXVI.«s717B.6»
noncomputable abbrev x13 : Sec := States.IA.Code.TXVI.«s717B.8»
noncomputable abbrev x14 : Sec := States.IA.Code.TXVI.«s717B.9»
noncomputable abbrev x15 : Sec := States.IA.Code.TXVI.«s717C.1»
noncomputable abbrev x16 : Sec := States.IA.Code.TXVI.«s717D.1»
noncomputable abbrev x17 : Sec := States.IA.Code.TXVI.«s717D.2»
noncomputable abbrev x18 : Sec := States.IA.Code.TXVI.«s717D.3»
noncomputable abbrev x19 : Sec := States.IA.Code.TXVI.«s717D.4»
noncomputable abbrev x20 : Sec := States.IA.Code.TXVI.«s717D.5»
noncomputable abbrev x21 : Sec := States.IA.Code.TXVI.«s717E.1»
noncomputable abbrev x22 : Sec := States.IA.Code.TXVI.«s717E.2»
noncomputable abbrev x23 : Sec := States.IA.Code.TXVI.«s717E.3»
noncomputable abbrev x24 : Sec := States.IA.Code.TXVI.«s717F.1»
noncomputable abbrev x25 : Sec := States.IA.Code.TXVI.«s717F.10»
noncomputable abbrev x26 : Sec := States.IA.Code.TXVI.«s717F.11»
noncomputable abbrev x27 : Sec := States.IA.Code.TXVI.«s717F.12»
noncomputable abbrev x28 : Sec := States.IA.Code.TXVI.«s717F.13»
noncomputable abbrev x29 : Sec := States.IA.Code.TXVI.«s717F.2»
noncomputable abbrev x30 : Sec := States.IA.Code.TXVI.«s717F.3»
noncomputable abbrev x31 : Sec := States.IA.Code.TXVI.«s717F.4»
noncomputable abbrev x32 : Sec := States.IA.Code.TXVI.«s717F.5»
noncomputable abbrev x33 : Sec := States.IA.Code.TXVI.«s717F.6»
noncomputable abbrev x34 : Sec := States.IA.Code.TXVI.«s717F.7»
noncomputable abbrev x35 : Sec := States.IA.Code.TXVI.«s717F.8»
noncomputable abbrev x36 : Sec := States.IA.Code.TXVI.«s717F.9»
noncomputable abbrev x37 : Sec := States.IA.Code.TXVI.«s718.1»
noncomputable abbrev x38 : Sec := States.IA.Code.TXVI.«s718.2»
noncomputable abbrev x39 : Sec := States.IA.Code.TXVI.«s718.3»
noncomputable abbrev x40 : Sec := States.IA.Code.TXVI.«s718.4»
noncomputable abbrev x41 : Sec := States.IA.Code.TXVI.«s718.5»
noncomputable abbrev x42 : Sec := States.IA.Code.TXVI.«s718.6»
noncomputable abbrev x43 : Sec := States.IA.Code.TXVI.«s718A.1»
noncomputable abbrev x44 : Sec := States.IA.Code.TXVI.«s718A.1A»
noncomputable abbrev x45 : Sec := States.IA.Code.TXVI.«s718A.2»
noncomputable abbrev x46 : Sec := States.IA.Code.TXVI.«s718A.3»
noncomputable abbrev x47 : Sec := States.IA.Code.TXVI.«s718A.4»
noncomputable abbrev x48 : Sec := States.IA.Code.TXVI.«s718A.5»
noncomputable abbrev x49 : Sec := States.IA.Code.TXVI.«s718A.6»
noncomputable abbrev x50 : Sec := States.IA.Code.TXVI.«s718A.7»
noncomputable abbrev x51 : Sec := States.IA.Code.TXVI.«s718B.1»
noncomputable abbrev x52 : Sec := States.IA.Code.TXVI.«s718C.1»
noncomputable abbrev x53 : Sec := States.IA.Code.TXVI.«s718C.10»
noncomputable abbrev x54 : Sec := States.IA.Code.TXVI.«s718C.2»
noncomputable abbrev x55 : Sec := States.IA.Code.TXVI.«s718C.3»
noncomputable abbrev x56 : Sec := States.IA.Code.TXVI.«s718C.4»
noncomputable abbrev x57 : Sec := States.IA.Code.TXVI.«s718C.5»
noncomputable abbrev x58 : Sec := States.IA.Code.TXVI.«s718C.6»
noncomputable abbrev x59 : Sec := States.IA.Code.TXVI.«s718C.7»
noncomputable abbrev x60 : Sec := States.IA.Code.TXVI.«s718C.8»
noncomputable abbrev x61 : Sec := States.IA.Code.TXVI.«s718C.9»
noncomputable abbrev x62 : Sec := States.IA.Code.TXVI.«s719.1»
noncomputable abbrev x63 : Sec := States.IA.Code.TXVI.«s719.1A»
noncomputable abbrev x64 : Sec := States.IA.Code.TXVI.«s719.2»
noncomputable abbrev x65 : Sec := States.IA.Code.TXVI.«s719.3»
noncomputable abbrev x66 : Sec := States.IA.Code.TXVI.«s719.4»
noncomputable abbrev x67 : Sec := States.IA.Code.TXVI.«s719.5»
noncomputable abbrev x68 : Sec := States.IA.Code.TXVI.«s719.6»
noncomputable abbrev x69 : Sec := States.IA.Code.TXVI.«s719.7»
noncomputable abbrev x70 : Sec := States.IA.Code.TXVI.«s719.7A»
noncomputable abbrev x71 : Sec := States.IA.Code.TXVI.«s719.8»
noncomputable abbrev x72 : Sec := States.IA.Code.TXVI.«s719.9»
noncomputable abbrev x73 : Sec := States.IA.Code.TXVI.«s720.1»
noncomputable abbrev x74 : Sec := States.IA.Code.TXVI.«s720.2»
noncomputable abbrev x75 : Sec := States.IA.Code.TXVI.«s720.3»
noncomputable abbrev x76 : Sec := States.IA.Code.TXVI.«s720.4»
noncomputable abbrev x77 : Sec := States.IA.Code.TXVI.«s720.5»
noncomputable abbrev x78 : Sec := States.IA.Code.TXVI.«s720.6»
noncomputable abbrev x79 : Sec := States.IA.Code.TXVI.«s720.7»
noncomputable abbrev x80 : Sec := States.IA.Code.TXVI.«s721.1»
noncomputable abbrev x81 : Sec := States.IA.Code.TXVI.«s721.10»
noncomputable abbrev x82 : Sec := States.IA.Code.TXVI.«s721.11»
noncomputable abbrev x83 : Sec := States.IA.Code.TXVI.«s721.12»
noncomputable abbrev x84 : Sec := States.IA.Code.TXVI.«s721.2»
noncomputable abbrev x85 : Sec := States.IA.Code.TXVI.«s721.3»
noncomputable abbrev x86 : Sec := States.IA.Code.TXVI.«s721.4»
noncomputable abbrev x87 : Sec := States.IA.Code.TXVI.«s721.5»
noncomputable abbrev x88 : Sec := States.IA.Code.TXVI.«s721.6»
noncomputable abbrev x89 : Sec := States.IA.Code.TXVI.«s721.7»
noncomputable abbrev x90 : Sec := States.IA.Code.TXVI.«s721.8»
noncomputable abbrev x91 : Sec := States.IA.Code.TXVI.«s721.9»
noncomputable abbrev x92 : Sec := States.IA.Code.TXVI.«s722.1»
noncomputable abbrev x93 : Sec := States.IA.Code.TXVI.«s722.10»
noncomputable abbrev x94 : Sec := States.IA.Code.TXVI.«s722.11»
noncomputable abbrev x95 : Sec := States.IA.Code.TXVI.«s722.2»
noncomputable abbrev x96 : Sec := States.IA.Code.TXVI.«s722.3»
noncomputable abbrev x97 : Sec := States.IA.Code.TXVI.«s723.1»
noncomputable abbrev x98 : Sec := States.IA.Code.TXVI.«s723.2»
noncomputable abbrev x99 : Sec := States.IA.Code.TXVI.«s723.3»
noncomputable abbrev x100 : Sec := States.IA.Code.TXVI.«s723.4»
noncomputable abbrev x101 : Sec := States.IA.Code.TXVI.«s723.5»
noncomputable abbrev x102 : Sec := States.IA.Code.TXVI.«s723.6»
noncomputable abbrev x103 : Sec := States.IA.Code.TXVI.«s723A.1»
noncomputable abbrev x104 : Sec := States.IA.Code.TXVI.«s723A.2»
noncomputable abbrev x105 : Sec := States.IA.Code.TXVI.«s723A.3»
noncomputable abbrev x106 : Sec := States.IA.Code.TXVI.«s724.1»
noncomputable abbrev x107 : Sec := States.IA.Code.TXVI.«s724.10»
noncomputable abbrev x108 : Sec := States.IA.Code.TXVI.«s724.11»
noncomputable abbrev x109 : Sec := States.IA.Code.TXVI.«s724.11A»
noncomputable abbrev x110 : Sec := States.IA.Code.TXVI.«s724.12»
noncomputable abbrev x111 : Sec := States.IA.Code.TXVI.«s724.13»
noncomputable abbrev x112 : Sec := States.IA.Code.TXVI.«s724.14»
noncomputable abbrev x113 : Sec := States.IA.Code.TXVI.«s724.15»
noncomputable abbrev x114 : Sec := States.IA.Code.TXVI.«s724.16»
noncomputable abbrev x115 : Sec := States.IA.Code.TXVI.«s724.16A»
noncomputable abbrev x116 : Sec := States.IA.Code.TXVI.«s724.17»
noncomputable abbrev x117 : Sec := States.IA.Code.TXVI.«s724.18»
noncomputable abbrev x118 : Sec := States.IA.Code.TXVI.«s724.19»
noncomputable abbrev x119 : Sec := States.IA.Code.TXVI.«s724.1A»

noncomputable def c_s717A_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.prohibition, "person", "willfully destroy facility property, kill or injure animal", [], ["consent of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.prohibition, "person", "exercise control over facility or animal to deprive", [], ["consent of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "1/c/1/a", some 5⟩, [⟨.prohibition, "person", "enter or remain on facility to disrupt operations", [], ["consent of owner", "open to public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/1/b", some 6⟩, [⟨.prohibition, "person", "enter or remain on facility to kill/injure", [], ["consent of owner", "open to public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/2", some 7⟩, [⟨.effect, "person", "has notice facility not open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 9⟩, [⟨.right, "person suffering damages", "recover triple actual and consequential damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 10⟩, [⟨.right, "person suffering damages", "recover court costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 11⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 12⟩, [⟨.penalty, "violator of subsection 1 paragraph a", "felony or misdemeanor based on damage amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 13⟩, [⟨.penalty, "violator of subsection 1 paragraph b", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 14⟩, [⟨.penalty, "violator of subsection 1 paragraph c", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 16⟩, [⟨.exemption, "conduct of superior legal interest holder", "section does not prohibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 17⟩, [⟨.exemption, "governmental agency", "section does not apply", ["taking lawful action against animal or facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 18⟩, [⟨.exemption, "licensed veterinarian", "section does not apply", ["practicing under chapter 169 standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s717A_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person", "willfully destroy or damage crop or property", [], ["consent of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "person", "exercise control over crop or property to deprive", [], ["consent of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/c/1/a", some 5⟩, [⟨.prohibition, "person", "enter or remain on property to disrupt production", [], ["consent of owner", "open to public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/1/b", some 6⟩, [⟨.prohibition, "person", "enter or remain on property to damage crop", [], ["consent of owner", "open to public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/2", some 7⟩, [⟨.effect, "person", "has notice property not open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 10⟩, [⟨.right, "person suffering damages", "recover triple actual and consequential losses", [], ["damages to research crop"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/a/2/a", some 12⟩, [⟨.right, "person suffering damages", "twice market losses or actual incurred damages", ["damages to research crop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2/b", some 13⟩, [⟨.right, "person suffering damages", "twice developmental losses from research crop scientific value", ["damages to research crop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 14⟩, [⟨.right, "prevailing plaintiff", "awarded court costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 15⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 16⟩, [⟨.penalty, "violator of subsection 1 paragraph a", "criminal mischief class under sections 716.3-716.6", [], [], "", "", "research crop or property", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 17⟩, [⟨.penalty, "violator of subsection 1 paragraph b", "class D felony", [], [], "", "", "research crop or property", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 18⟩, [⟨.penalty, "violator of subsection 1 paragraph c", "aggravated misdemeanor", [], [], "", "", "research crop or property", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 19⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 20⟩, [⟨.penalty, "violator of subsection 1 paragraph a", "criminal mischief class under sections 716.3-716.6", [], ["research crop or property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 21⟩, [⟨.penalty, "violator of subsection 1 paragraph b", "aggravated misdemeanor", [], ["research crop or property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 22⟩, [⟨.penalty, "violator of subsection 1 paragraph c", "serious misdemeanor", [], ["research crop or property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 24⟩, [⟨.exemption, "conduct of superior legal interest holder", "section does not prohibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 25⟩, [⟨.exemption, "governmental agency", "section does not apply", ["taking lawful action against crop or property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25]⟩

noncomputable def c_s717A_3A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "person", "obtain access to agricultural production facility by false pretenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "person", "make knowing false statement for employment to commit unauthorized act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.penalty, "convicted person", "serious misdemeanor", [], [], "", "first conviction", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.penalty, "convicted person", "aggravated misdemeanor", [], [], "", "second or subsequent conviction", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 7⟩, [⟨.effect, "conspirator or aider or accessory", "subject to chapter 706, 703, or 703.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 8⟩, [⟨.procedure, "trial information or indictment", "need not allege vicarious liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s717A_3B : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "person", "gain access through deception intending to cause harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "person", "obtain employment through deception intending to cause harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.penalty, "violator", "serious misdemeanor or aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.penalty, "conspirator", "serious misdemeanor or aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s717A_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "willfully possess, transport, or transfer pathogen threatening health", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "restricted pathogen for animals", "limited to 9 C.F.R. § 121.2(b) list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "restricted pathogen for crops", "limited to 7 C.F.R. § 331.3 list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.exemption, "person complying with federal law", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.penalty, "violator of section", "class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s717B_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Animal", "nonhuman vertebrate", [], ["livestock, preserve whitetail, game/nongame exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.exemption, "livestock", "excluded from definition of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.exemption, "preserve whitetail", "excluded from definition of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.exemption, "game, fur-bearing animal, fish, reptile, amphibian", "excluded from definition of animal", [], ["owned, confined, or controlled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.exemption, "nongame species nuisance", "excluded from definition of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.definition, "Animal care provider", "person designated to provide care to rescued animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.definition, "Animal mistreatment", "specified abuse, neglect, torture, abandonment, or interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.definition, "book, list, record, or schedule", "county system defined in section 445.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.definition, "Commercial establishment", "commercial establishment operating under valid authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 10⟩, [⟨.definition, "Convicted", "judgment of conviction or juvenile delinquent adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 11⟩, [⟨.exemption, "reversed or set aside plea/adjudication", "excluded from definition of convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 12⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 13⟩, [⟨.definition, "Dispositional expenses", "expenses incurred in rescuing, maintaining, or disposing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 14⟩, [⟨.definition, "Euthanasia", "same as defined in section 162.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 15⟩, [⟨.definition, "Injury", "disfigurement, health impairment, limb/organ impairment, or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 16⟩, [⟨.definition, "Law enforcement officer", "regularly employed member of city/county police force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 17⟩, [⟨.definition, "Local authority", "city under section 362.2 or county under chapter 331", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 18⟩, [⟨.definition, "Maintenance", "provide on-site or off-site care to neglected animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 19⟩, [⟨.definition, "Responsible party", "person who owns or maintains an animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 20⟩, [⟨.definition, "Serious injury", "protracted/permanent disfigurement, impairment, or loss of limb/organ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 21⟩, [⟨.definition, "Threatened animal", "animal abused, neglected, or tortured under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17", some 22⟩, [⟨.definition, "Veterinarian", "veterinarian licensed pursuant to chapter 169", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s717B_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "inflict injury, serious injury, or death", ["by force, violence, or poisoning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.exemption, "owner or consenting person", "euthanize animal in reasonable manner", ["animal in permanent pain or suffering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.exemption, "person", "carry out court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.exemption, "veterinarian", "practice veterinary medicine under chapter 169", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.exemption, "person", "carry out another legal provision allowing conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.exemption, "person", "take, hunt, trap, fish wild animal", [], [], "", "", "chapter 481A", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 7⟩, [⟨.exemption, "person", "protect property from wild animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 8⟩, [⟨.exemption, "person", "protect person from wild animal injury/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 9⟩, [⟨.exemption, "person", "protect property from unconfined animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/i", some 10⟩, [⟨.exemption, "person", "protect person from unconfined animal injury/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/j", some 11⟩, [⟨.exemption, "local authority", "destroy distressed animal", ["owner absent/unable", "animal permanently distressed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/k", some 12⟩, [⟨.exemption, "authorized research facility", "perform functions within accepted practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/l", some 13⟩, [⟨.exemption, "commercial establishment", "care for animal under section 162.10A(1)", ["complies with standard of care requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 14⟩, [⟨.penalty, "person committing animal abuse", "guilty of serious misdemeanor", ["causes injury other than serious/death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 15⟩, [⟨.penalty, "person committing animal abuse", "guilty of aggravated misdemeanor", ["causes serious injury or death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 16⟩, [⟨.penalty, "person committing animal abuse", "guilty of class D felony", ["causes serious injury/death", "prior listed conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s717B_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "owner or custodian", "provide food satisfying basic nutrition level", ["confines animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "owner or custodian", "provide potable water satisfying basic hydration", ["confines animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "owner or custodian", "provide sanitary conditions free from excessive waste", ["confines animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "owner or custodian", "provide ventilated shelter protecting from elements", ["confines animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.duty, "owner or custodian", "provide grooming to prevent adverse effects/suffering", ["confines animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x7, "1/f/1", some 7⟩, [⟨.duty, "owner or custodian", "provide veterinary care for neglect conditions", ["confines animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f/2", some 8⟩, [⟨.duty, "owner or custodian", "provide veterinary care for painful injury/illness", ["confines animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 9⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x7, "2/a/1", some 11⟩, [⟨.exemption, "commercial establishment authorized operator", "section does not apply", ["animal maintained in operation", "standard of care met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x7, "2/a/2/a", some 13⟩, [], true⟩,
    ⟨⟨x7, "2/a/2/b", some 14⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 15⟩, [⟨.exemption, "authorized research facility", "section does not apply", ["acts within accepted practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 16⟩, [⟨.penalty, "person committing animal neglect", "guilty of simple misdemeanor", ["causes no injury or death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 17⟩, [⟨.penalty, "person committing animal neglect", "guilty of serious misdemeanor", ["causes non-serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 18⟩, [⟨.penalty, "person committing animal neglect", "guilty of aggravated misdemeanor", ["causes serious injury or death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 19⟩, [⟨.penalty, "person committing animal neglect", "guilty of class D felony", ["causes serious injury/death", "prior listed conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s717B_3A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "inflict severe, prolonged/repeated pain causing injury/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.exemption, "person", "carry out court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.exemption, "veterinarian", "practice veterinary medicine under chapter 169", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.exemption, "person", "carry out another legal provision allowing conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.exemption, "person", "take, hunt, trap, fish wild animal", [], [], "", "", "chapter 481A", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.exemption, "person", "protect property from wild animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.exemption, "person", "protect person from wild animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 8⟩, [⟨.exemption, "person", "protect property from unconfined animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 9⟩, [⟨.exemption, "person", "protect person from unconfined animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/i", some 10⟩, [⟨.exemption, "local authority", "euthanize permanently distressed animal", ["owner absent or unable to care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/j", some 11⟩, [⟨.exemption, "authorized research facility", "perform functions within accepted practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/k", some 12⟩, [⟨.exemption, "commercial establishment", "care for animal under section 162.10A(1)", ["complies with standard of care requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 13⟩, [⟨.power, "juvenile court", "exercise exclusive original jurisdiction over child", ["alleged animal torture"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "waive jurisdiction over child", ["child under age 17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 14⟩, [⟨.penalty, "person committing animal torture", "guilty of aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 15⟩, [⟨.penalty, "person committing animal torture", "guilty of class D felony", ["prior listed conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s717B_3B : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "court", "order psychological evaluation and appropriate treatment", [], [], "at time of animal mistreatment conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "court", "order psychological evaluation and treatment", ["convicted person is juvenile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "court", "order psychological evaluation and treatment", ["convicted of aggravated misdemeanor or class D felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.effect, "costs of evaluation and treatment", "borne by convicted person", [], ["person is juvenile"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.effect, "court order under this section", "in addition to other order/sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.penalty, "violator of court order", "punished as contempt of court", [], [], "", "", "chapter 665", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s717B_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court", "determine if threatened animal and order disposition", [], [], "", "", "hearing upon local authority petition", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.procedure, "court", "hear matter within ten days", [], [], "within ten days of filing petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "court", "order rescued animal placed with local authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.power, "court", "continue hearing for up to 30 days", ["responsible party petitions", "animal maintained by authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "post bond or security with local authority", ["condition of continuance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order immediate disposition of permanently distressed animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.effect, "threatened animal hearing", "civil proceeding and not criminal penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.duty, "court", "order return of non-threatened animal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order disposition of threatened animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 6⟩, [⟨.power, "court", "order responsible party pay dispositional expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs, attorney fees, prosecution expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 7⟩, [⟨.permission, "local authority", "use posted bond/security to offset expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 8⟩, [⟨.duty, "local authority", "use disposition moneys to offset expenses first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 9⟩, [⟨.procedure, "local authority and county", "prorate expenses, place on tax books", ["threatened animal owned by multiple parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.procedure, "court and local authority", "destroy animal only by euthanasia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s717B_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "local authority", "provide for rescue of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "law enforcement officer", "rescue animal pursuant to search warrant/constitution", ["cause to believe threatened", "vet consulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "local authority", "provide for maintenance of rescued animal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local authority", "contract with animal care provider for maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local authority", "provide responsible party with rescue notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [⟨.procedure, "local authority", "deliver written notice by mail or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [⟨.procedure, "local authority", "post notice where animal was rescued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.duty, "local authority", "state in notice animal rescued pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "local authority", "initiate dispositional proceeding within ten days", [], [], "within 10 days after rescue", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.duty, "local authority", "pay animal care provider for maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s717B_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "person", "humanely destroy wild animal", ["permanently distressed by injury or disease"], [], "", "", "", [], ""⟩,
        ⟨.effect, "destroyed wild animal", "subject to disposition under commission rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s717B_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "relinquish all rights and duties to care", ["owns or has custody of cat/dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.exemption, "person", "deliver cat or dog to another accepting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.exemption, "person", "deliver cat or dog to authorized shelter/pound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.exemption, "person", "relinquish previously sterilized cat where found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 6⟩, [⟨.penalty, "person committing animal abandonment", "guilty of simple misdemeanor", ["does not cause injury or death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 7⟩, [⟨.penalty, "person committing animal abandonment", "guilty of serious misdemeanor", ["causes non-serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 8⟩, [⟨.penalty, "person committing animal abandonment", "guilty of aggravated misdemeanor", ["causes serious injury or death"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s717B_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "person", "serious misdemeanor", ["knowingly, willfully/maliciously torments/interferes with police dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.penalty, "person", "class D felony", ["knowingly, willfully/maliciously tortures police service dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.penalty, "person", "class D felony", ["knowingly, willfully/maliciously injures/disfigures/disables police dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.penalty, "person", "class D felony", ["sets booby trap to injure/kill police dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.penalty, "person", "class D felony", ["pays or agrees to pay bounty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.penalty, "person", "class D felony", ["knowingly, willfully/maliciously kills police service dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 7⟩, [⟨.penalty, "person", "class D felony", ["administers poison to police service dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.definition, "police service dog", "dog used by peace/correctional officer in duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.exemption, "peace officer or veterinarian", "relieve police service dog of undue suffering", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "justifiably act in defense of self/another", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s717C_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "animal", "any nonhuman vertebrate, dead or alive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "sex act", "enumerated sexual contact conduct with animal", [], ["veterinary care, husbandry, procreation, judging"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x15, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x15, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x15, "1/b/6", some 8⟩, [], true⟩,
    ⟨⟨x15, "1/b/7", some 9⟩, [], true⟩,
    ⟨⟨x15, "1/b/8", some 10⟩, [], true⟩,
    ⟨⟨x15, "1/b/9", some 11⟩, [], true⟩,
    ⟨⟨x15, "1/b/10", some 12⟩, [], true⟩,
    ⟨⟨x15, "1/b/11", some 13⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 15⟩, [⟨.penalty, "person performing sex act with animal", "guilty of aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 16⟩, [⟨.penalty, "repeat violator of section", "guilty of class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 17⟩, [⟨.penalty, "prior animal offense convict violating section", "guilty of class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 18⟩, [⟨.duty, "court", "require psychological evaluation and treatment at expense", [], [], "upon conviction for violation of section", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s717D_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "animal", "nonhuman vertebrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "animal", "nonhuman vertebrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "contest device", "equipment enhancing animal's entertainment value during training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "contest event", "function for entertainment or profit injuring animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "establishment", "location where contest event occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "livestock", "same as defined in section 717.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "local authority", "same as defined in section 717B.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.definition, "promoter", "person charging admission or conducting contest event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.definition, "spectator", "person attending establishment knowingly to observe event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.definition, "trainer", "person training animal for contest event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.definition, "transporter", "person moving animal to training or event", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s717D_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person", "own or operate contest event establishment", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "person", "act as promoter of contest event", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistant to promoter", "deemed to act as promoter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "person", "possess or own animal for contest event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.prohibition, "person", "engage in commercial transfer of contest animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.prohibition, "person", "act as trainer of contest animal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistant to trainer", "deemed to act as trainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.prohibition, "person", "possess, own, or manufacture contest device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.prohibition, "person", "engage in commercial transfer of contest device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.prohibition, "person", "act as transporter moving contest animal", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.prohibition, "person", "gamble at contest event", [], [], "", "", "conducted in this state", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.prohibition, "person", "act as spectator of contest event", [], [], "", "", "conducted in this state", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s717D_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "chapter", "function other than contest event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "contest event", "does not involve race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "contest event", "does not involve fair event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.definition, "contest event", "does not involve rodeo or rodeo event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.definition, "contest event", "does not involve 4-H function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.definition, "contest event", "does not involve hunting or fishing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.definition, "contest event", "does not involve dog field meet trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.definition, "contest event", "does not involve raising selling game fur-bearing animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 9⟩, [⟨.exemption, "chapter", "action to carry out court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 10⟩, [⟨.exemption, "chapter", "action by licensed veterinarian under chapter 169", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 11⟩, [⟨.exemption, "chapter", "action consistent with animal husbandry practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 12⟩, [⟨.exemption, "chapter", "action allowed to carry out another law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 13⟩, [⟨.exemption, "chapter", "taking wild animal under chapter 481A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 14⟩, [⟨.exemption, "chapter", "action protecting property from wild animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/g", some 15⟩, [⟨.exemption, "chapter", "action protecting person from wild animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/h", some 16⟩, [⟨.exemption, "chapter", "protecting property from unconfined animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/i", some 17⟩, [⟨.exemption, "chapter", "protecting person from unconfined animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/j", some 18⟩, [⟨.exemption, "chapter", "local authority reasonably destroying distressed animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/k", some 19⟩, [⟨.exemption, "chapter", "research facility acting within accepted practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s717D_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "violator of chapter", "class D felony", [], ["section 717D.2 subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.penalty, "spectator violator", "aggravated misdemeanor", [], [], "", "first offense", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.penalty, "spectator violator", "class D felony", [], [], "", "second or subsequent offense", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s717D_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "local authority", "confiscate animal involved in violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confiscated livestock", "considered neglected and rescued under 717.5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confiscated non-livestock", "considered threatened and rescued under 717B.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "unrescued involved animal", "forfeited to state for court disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order owner pay maintenance disposition expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order violator pay investigation fees expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "prorate amount due among divisible owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay moneys to incurring local authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "subtract amount from animal sale proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s717E_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "advertise", "present commercial message in any medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.definition, "business", "enterprise relating to sale of goods services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.definition, "business", "enterprise relating to employment membership recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.definition, "business", "enterprise relating to investment solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.definition, "business", "enterprise relating to amusement entertainment activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 7⟩, [⟨.definition, "fair", "annual exposition or chapter 174 fair event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 8⟩, [⟨.definition, "fair", "exhibition of agricultural or manufactured products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 9⟩, [⟨.definition, "fair", "event for amusement rides or concession booths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.definition, "game", "game of chance or skill under 99B.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [⟨.definition, "pet", "dog, cat, or small caged/tank animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s717E_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.penalty, "person", "simple misdemeanor", ["awarding pet as game prize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.penalty, "person", "simple misdemeanor", ["awarding pet as fair prize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.penalty, "person", "simple misdemeanor", ["awarding pet as business inducement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.penalty, "person", "simple misdemeanor", ["awarding pet as unrelated contract inducement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s717E_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "chapter", "licensed pet shop pet sale award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "chapter", "youth programs associated with recognized outdoor organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s717F_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "agricultural animal", "agricultural animal under 717A.1 excluding certain swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "assistive animal", "simian or animal assisting disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x24, "3/a/1", some 4⟩, [⟨.definition, "circus", "holder of USDA class C license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/2", some 5⟩, [⟨.definition, "circus", "temporary exhibitor providing skilled entertainment performances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x24, "3/b/1", some 7⟩, [⟨.definition, "circus", "excludes presenter to school children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/2", some 8⟩, [⟨.definition, "circus", "excludes presenter with public in close proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.definition, "custody", "public agency possessing dangerous wild animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x24, "5/a/1", some 12⟩, [⟨.definition, "dangerous wild animal", "member of canidae excluding domestic dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/2", some 13⟩, [⟨.definition, "dangerous wild animal", "member of hyaenidae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/3", some 14⟩, [⟨.definition, "dangerous wild animal", "member of felidae excluding domestic cat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/4", some 15⟩, [⟨.definition, "dangerous wild animal", "member of ursidae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/5", some 16⟩, [⟨.definition, "dangerous wild animal", "member of rhinocerotidae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/6", some 17⟩, [⟨.definition, "dangerous wild animal", "member of proboscidea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/7", some 18⟩, [⟨.definition, "dangerous wild animal", "nonhuman primate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/8", some 19⟩, [⟨.definition, "dangerous wild animal", "member of crocodilia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/9", some 20⟩, [], true⟩,
    ⟨⟨x24, "5/a/9/a", some 21⟩, [⟨.definition, "dangerous wild animal", "water monitor or crocodile monitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/9/b", some 22⟩, [⟨.definition, "dangerous wild animal", "member of atractaspidae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/9/c", some 23⟩, [⟨.definition, "dangerous wild animal", "beaded lizard or gila monster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/9/d", some 24⟩, [⟨.definition, "dangerous wild animal", "specified venomous squamata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/9/e", some 25⟩, [⟨.definition, "dangerous wild animal", "specified henophidia constrictors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/10", some 26⟩, [⟨.definition, "dangerous wild animal", "swine of species sus scrofa linnaeus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 27⟩, [⟨.definition, "dangerous wild animal", "offspring of dangerous wild animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/1", some 28⟩, [⟨.definition, "dangerous wild animal", "excludes dog-wolf hybrid with domestic dog parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/2/a", some 30⟩, [⟨.definition, "dangerous wild animal", "excludes qualifying fourth-plus generation bengal cat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/2/b", some 31⟩, [⟨.definition, "dangerous wild animal", "excludes qualifying fourth-plus generation savannah cat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 32⟩, [⟨.definition, "department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 33⟩, [⟨.definition, "electronic identification device", "device designed to digitally store animal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 34⟩, [⟨.definition, "possess", "own, keep, control, care for, exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 35⟩, [⟨.definition, "public agency", "same as defined in section 28E.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 36⟩, [], true⟩,
    ⟨⟨x24, "10/a", some 37⟩, [⟨.definition, "research facility", "federal research facility under 9 CFR I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/b", some 38⟩, [⟨.definition, "research facility", "USDA-registered research facility under 9 CFR I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/c", some 39⟩, [⟨.definition, "research facility", "department-registered research facility under 162.2A, 162.4A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 40⟩, [⟨.definition, "wildlife sanctuary", "tax-exempt lifetime animal refuge meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11/a", some 41⟩, [⟨.duty, "wildlife sanctuary", "not buy, sell, trade, lease, breed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11/b", some 42⟩, [⟨.duty, "wildlife sanctuary", "be accredited by recognized sanctuary organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s717F_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "department", "principal agency enforcing chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal warden, care provider, officer", "enforce chapter as directed by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s717F_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "violator owning or possessing animal", "civil penalty $200 to $2000 per animal per day", [], [], "", "$200 to $2000", "", [], ""⟩,
        ⟨.procedure, "state", "deposit civil penalties into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s717F_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "courts of state", "prevent and restrain violations by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or county attorney", "institute suits to enjoin violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s717F_13 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person intentionally causing animal escape", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s717F_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "department", "adopt administration and enforcement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "department", "enter into necessary chapter 28E agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "animal warden", "assist department seizing and keeping custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s717F_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "person", "own or possess dangerous wild animal", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "person", "cause or allow dangerous wild animal breed", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.prohibition, "person", "transport dangerous wild animal into state", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s717F_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "person", "continue owning existing dangerous wild animal", ["owned on July 1 2007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "person", "be eighteen years old or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "person", "have no animal abuse or neglect conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "person", "have no animal care license suspended/revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "person", "have no felony conviction within ten years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.duty, "person", "have no controlled substance conviction within ten years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.duty, "person", "implant electronic identification device in animal", [], [], "within sixty days after July 1 2007", "", "", [], ""⟩,
        ⟨.permission, "person", "otherwise attach electronic identification device", ["veterinarian certifies implantation endangers animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 7⟩, [⟨.duty, "person", "notify department using registration form", [], [], "not later than December 31 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 8⟩, [⟨.procedure, "person", "provide name, address, and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 9⟩, [⟨.procedure, "person", "provide sworn qualification affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x31, "4/c/1", some 11⟩, [⟨.procedure, "person", "inventory number of animals by species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/2", some 12⟩, [⟨.procedure, "person", "inventory electronic device details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/3", some 13⟩, [⟨.procedure, "person", "inventory location where animal kept", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "notify department of location change", [], [], "within ten days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/4", some 14⟩, [⟨.procedure, "person", "inventory physical characteristics of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/5", some 15⟩, [⟨.procedure, "person", "provide veterinarian information and health statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/6", some 16⟩, [⟨.procedure, "person", "provide color photograph of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/7", some 17⟩, [⟨.procedure, "person", "provide copy of liability insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "send copy of liability policy annually", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 18⟩, [⟨.duty, "person", "pay registration fee under section 717F.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 19⟩, [⟨.duty, "person", "maintain health and ownership records", [], [], "for life of animal", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 20⟩, [⟨.duty, "person", "confine animal in primary enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/a", some 21⟩, [⟨.exemption, "person", "move animal outside enclosure for veterinary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b", some 22⟩, [⟨.exemption, "person", "move animal per department or warden directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/c", some 23⟩, [⟨.exemption, "person", "move animal to sanctuary or for euthanasia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 24⟩, [⟨.duty, "person", "display warning sign on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 25⟩, [⟨.duty, "person", "immediately notify officials of animal escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 26⟩, [⟨.duty, "person", "maintain liability insurance coverage", [], [], "", "at least $100000; deductible max $250", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 27⟩, [⟨.effect, "person", "strictly liable for animal damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "reimburse public agency capture and custody expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 28⟩, [], true⟩,
    ⟨⟨x31, "12/a", some 29⟩, [⟨.duty, "person", "notify department stating planned disposition", ["unable to care for animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12/b", some 30⟩, [⟨.duty, "person", "transfer animal to sanctuary or euthanize", ["unable to care for animal"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s717F_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "department", "seize dangerous wild animal", ["person possessing not in compliance"], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "department", "permit person to retain animal", ["upon request"], [], "not more than fourteen days", "", "", [], ""⟩,
        ⟨.duty, "person retaining animal", "take necessary actions to comply", [], [], "during retention period", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect premises where animal is kept", [], [], "reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "department", "seize dangerous wild animal", ["person fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 4⟩, [⟨.effect, "dangerous wild animal", "considered rescued threatened animal under chapter 717B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a/1", some 5⟩, [⟨.power, "court", "authorize return of dangerous wild animal", ["person capable of providing care", "likely to provide", "not abused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a/2", some 6⟩, [⟨.power, "court", "authorize return of dangerous wild animal", ["person capable of providing care", "likely to provide", "not abused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a/3", some 7⟩, [⟨.power, "court", "authorize return of dangerous wild animal", ["person capable of providing care", "likely to provide", "not abused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 8⟩, [⟨.effect, "dangerous wild animal", "subject to disposition under section 717B.4", ["court orders permanent disposition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "pay costs of seizure, custody, disposition", ["court orders permanent disposition"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "place animal with sanctuary or accredited institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s717F_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "person", "cause dangerous wild animal to escape", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s717F_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.exemption, "institution accredited or certified by AZA", "chapter 717F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.exemption, "wildlife sanctuary", "chapter 717F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.exemption, "licensed falconer", "chapter 717F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.exemption, "owner or possessor of agricultural animal", "chapter 717F", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or possessor of agricultural animal", "transfer animal", [], ["transferee possesses as agricultural", "transferee sanctuary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.exemption, "owner or possessor of assistive animal", "chapter 717F", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or possessor of assistive animal", "transfer animal", [], ["transferee possesses as assistive", "transferee sanctuary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.exemption, "regulated hunter or trapper", "chapter 717F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.exemption, "holder of wildlife rehabilitation permit", "chapter 717F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.exemption, "permitted circus operating temporarily in city", "chapter 717F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.exemption, "city", "chapter 717F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.exemption, "certain contracting nonprofit corporation", "chapter 717F", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certain contracting nonprofit corporation", "transfer dangerous wild animal", [], ["transferee is a wildlife sanctuary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 10⟩, [⟨.exemption, "state fair or county fair", "chapter 717F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 11⟩, [⟨.exemption, "research facility", "chapter 717F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 12⟩, [⟨.exemption, "veterinary medicine practice location", "chapter 717F", [], ["swine member of Sus scrofa"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 13⟩, [⟨.exemption, "pound defined in section 162.2", "chapter 717F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15", some 14⟩, [⟨.exemption, "animal shelter defined in section 162.2", "chapter 717F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16", some 15⟩, [⟨.exemption, "county conservation board", "chapter 717F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "17", some 16⟩, [⟨.exemption, "department employee, warden, provider, or officer", "chapter 717F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "18", some 17⟩, [⟨.exemption, "person temporarily transporting animal through state", "chapter 717F", ["transit time at most 96 hours", "confined area prevents escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "19", some 18⟩, [⟨.exemption, "public agency maintaining permanent animal custody", "chapter 717F", ["managing assignee complies with section 717F.4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "20", some 19⟩, [], true⟩,
    ⟨⟨x34, "20/a", some 20⟩, [⟨.exemption, "USDA-licensed registered keeper of wild animal", "chapter 717F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "20/b", some 21⟩, [⟨.power, "department of agriculture", "inspect, investigate, suspend, or revoke registration", [], [], "", "", "upon complaint", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s717F_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "department", "charge registration fee for animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "department", "collect annual original or renewal registration fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal registration fee", "half of original registration fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "deposit registration fees in registration fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.effect, "elephant original registration fee", "five hundred dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.effect, "rhinoceros original registration fee", "five hundred dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.effect, "ursidae family original registration fee", "three hundred dollars", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x35, "2/d/1", some 6⟩, [⟨.effect, "specified felidae original registration fee", "three hundred dollars", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d/2", some 7⟩, [⟨.effect, "specified felinae original registration fee", "two hundred dollars", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d/3", some 8⟩, [⟨.effect, "specified small felinae registration fee", "one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x35, "2/e/1", some 10⟩, [⟨.effect, "ape original registration fee", "three hundred dollars", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e/2", some 11⟩, [⟨.effect, "old world monkey registration fee", "one hundred fifty dollars", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e/3", some 12⟩, [⟨.effect, "new world monkey registration fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/f", some 13⟩, [⟨.effect, "crocodilia order original registration fee", "one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/g", some 14⟩, [⟨.effect, "varanidae family original registration fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/h", some 15⟩, [⟨.effect, "atractaspidae family original registration fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/i", some 16⟩, [⟨.effect, "helodermatidae family original registration fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/j", some 17⟩, [⟨.effect, "venomous reptile original registration fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/k", some 18⟩, [⟨.effect, "superfamily henophidia registration fee", "one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/l", some 19⟩, [⟨.effect, "Sus scrofa Linnaeus registration fee", "ten dollars", [], [], "", "$10", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s717F_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "state treasury", "dangerous wild animal registration fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "composed of appropriations, federal, private, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.appropriation, "department", "appropriated exclusively to administer and enforce", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "transfer, use, or encumber fund moneys", [], ["provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.exemption, "dangerous wild animal registration fund", "section 8.33 nonreversion", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "income and interest remain in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s718_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "insurrection", "violence in concert to disrupt government", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "participant in insurrection", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "person falsely impersonating public official", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "person willfully disturbing deliberative body", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person willfully preventing officer's duty", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "unauthorized person falsifying documents or seals", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.penalty, "person reporting false information or crime", "simple misdemeanor", [], ["subsection 2", "serious misdemeanor if crime felony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.penalty, "person falsely reporting forcible felony", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.penalty, "person falsely reporting dangerous weapon intimidation", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.penalty, "person falsely reporting terrorism", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 5⟩, [⟨.penalty, "person falsely reporting biological agent offense", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 6⟩, [⟨.penalty, "person falsely reporting chapter 712 offense", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 7⟩, [⟨.penalty, "person reporting false info causing death", "class C felony", ["involves subsection 2 criminal act"], [], "", "", "", [], ""⟩,
        ⟨.definition, "causes serious bodily injury or death", "report contributes to serious bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 8⟩, [⟨.penalty, "person making nonemergency 911 telephone call", "simple misdemeanor", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 9⟩, [⟨.penalty, "person providing false info for citation", "simple misdemeanor", [], ["subsection 2", "serious misdemeanor if crime felony"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s718A_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "contempt", "intentional lack of respect by rough treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "deface", "intentionally mar external appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "defile", "intentionally make physically unclean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "mutilate", "intentionally cut up or alter imperfectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "trample", "intentionally tread upon or cause treading", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s718A_1A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person desecrating flag or insignia", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718A_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "state on relation of citizen", "bring action for penalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of district court", "certify penalty collected less reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of state", "deposit net penalty into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "sue for multiple penalties in one action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718A_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "flag, standard, color, ensign, shield, or other insignia of the United States", "federal flag, standard, insignia, or representation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718A_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "flag, ensign, great seal, or other insignia of this state", "state flag, ensign, seal, or representation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718A_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "possession of unlawfully altered flag", "presumptive evidence of violation", [], ["public officer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718A_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "sheriffs, police chiefs, and marshals", "enforce provisions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officers failing to enforce chapter", "removal from office as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "enumerated publications, certificates, pictures, jewelry, stationery", "chapter 718A", ["flag disconnected from advertisement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.exemption, "trademarks adopted prior to January 1, 1895", "chapter 718A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s718A_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "flag retirement ceremony under federal law", "chapter 718A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718B_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.penalty, "person impersonating decorated military veteran", "serious misdemeanor", ["intent to deceive for monetary gain"], [], "", "", "", [], ""⟩,
        ⟨.definition, "decorated military veteran", "armed forces veteran awarded authorized military medal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718C_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "alien", "meaning in 8 U.S.C. § 1101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "port of entry", "port designated in 19 C.F.R. pt. 101", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s718C_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "convicted person", "deferred judgment sentence or suspended sentence", [], [], "", "", "conviction under 718C.2 or 718C.5", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718C_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.penalty, "alien entering or found in state", "aggravated misdemeanor", ["previously denied admission, excluded, or deported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.penalty, "alien entering or found in state", "aggravated misdemeanor", ["departed while exclusion or removal outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x54, "2/a/1", some 5⟩, [⟨.penalty, "alien entering or found in state", "class D felony", ["removal after two or more misdemeanors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a/2", some 6⟩, [⟨.penalty, "alien entering or found in state", "class D felony", ["excluded pursuant to 8 U.S.C. §1225(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a/3", some 7⟩, [⟨.penalty, "alien entering or found in state", "class D felony", ["removed pursuant to 8 U.S.C. subch. V"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a/4", some 8⟩, [⟨.penalty, "alien entering or found in state", "class D felony", ["removed pursuant to 8 U.S.C. §1231(a)(4)(B)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 9⟩, [⟨.penalty, "alien entering or found in state", "class C felony", ["removal subsequent to felony conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 10⟩, [⟨.definition, "removal", "includes order under chapter or criminal stipulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s718C_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "peace officer", "arrest or detain for chapter 718C", [], [], "", "", "school premises for educational purposes", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "peace officer", "arrest or detain for chapter 718C", [], [], "", "", "place of religious worship", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.prohibition, "peace officer", "arrest or detain for chapter 718C", [], [], "", "", "health facility or office receiving care", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.prohibition, "peace officer", "arrest or detain for chapter 718C", [], [], "", "", "forensic examination facility obtaining exam, treatment", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s718C_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "judge", "order release and return to foreign nation", ["probable cause exists"], [], "initial appearance following arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "judge", "dismiss charge and order return", ["in lieu of prosecution"], [], "after initial appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "written order", "discharge person and require return", [], ["all requirements of 3 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/a", some 3⟩, [⟨.effect, "order requirement", "person agrees to the order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 4⟩, [⟨.effect, "order requirement", "no prior chapter conviction or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c", some 5⟩, [⟨.effect, "order requirement", "not charged with aggravated misdemeanor plus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x56, "3/d/1", some 7⟩, [⟨.duty, "arresting agency", "collect available identifying information", [], [], "before issuance of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/d/2", some 8⟩, [⟨.duty, "arresting agency", "cross-reference information with criminal databases", [], [], "before issuance of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 9⟩, [⟨.duty, "judge", "order return to foreign nation", [], [], "upon conviction", "", "", [], ""⟩,
        ⟨.effect, "order under subsection 4", "takes effect on completion of confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 10⟩, [], true⟩,
    ⟨⟨x56, "5/a", some 11⟩, [⟨.duty, "order under section", "include manner of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/b", some 12⟩, [⟨.duty, "order under section", "include responsible officer or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 13⟩, [⟨.procedure, "court", "file order with county or court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 14⟩, [⟨.duty, "monitoring officer or agency", "report order issuance to public safety", [], [], "within 7 days after order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s718C_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.effect, "alien offense element", "charged with or convicted under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.effect, "alien offense element", "judge ordered return to foreign nation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.effect, "alien offense element", "person failed to comply with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.penalty, "violator", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s718C_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "court", "abate prosecution based on pending immigration determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718C_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.exemption, "local official, employee, contractor", "immune from liability under state law", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "local government", "indemnify official, employee, contractor under federal", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [], true⟩,
    ⟨⟨x59, "3/a", some 3⟩, [⟨.effect, "local indemnification payment", "capped at 100k person 300k occurrence", [], [], "", "", "personal injury or death", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 4⟩, [⟨.effect, "local indemnification payment", "capped at ten thousand dollars", [], [], "", "", "property damage", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 5⟩, [⟨.exemption, "subsections 1 and 2", "inapplicable if bad faith recklessness found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 6⟩, [⟨.duty, "local government", "indemnify defense attorney fees for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 7⟩, [⟨.effect, "section", "does not waive statutory damage limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s718C_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.exemption, "state official, employee, contractor", "immune from liability under state law", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "state", "indemnify official, employee, contractor under federal", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "indemnification payment", "not subject to state indemnification limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.exemption, "subsections 1 and 2", "inapplicable if bad faith recklessness found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "state", "indemnify defense attorney fees for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.right, "state official, employee, contractor", "representation by attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.effect, "section", "does not waive statutory damage limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s718C_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "appellant", "appeal directly to supreme court", [], [], "", "", "civil action involving 718C.7-8", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1/a", some 1⟩, [⟨.effect, "person", "commits interference with official acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.penalty, "violator", "simple misdemeanor and minimum 250 fine", [], [], "", "at least $250", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 3⟩, [⟨.penalty, "violator", "serious misdemeanor", ["results in bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/d", some 4⟩, [⟨.penalty, "violator", "aggravated misdemeanor", ["results in serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/e", some 5⟩, [⟨.penalty, "violator", "aggravated misdemeanor", ["inflicts non-serious bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/f", some 6⟩, [⟨.penalty, "violator", "class D felony", ["inflicts serious injury or armed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a", some 8⟩, [⟨.effect, "person under corrections custody", "commits interference with official acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 9⟩, [⟨.penalty, "violator", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 10⟩, [⟨.penalty, "violator", "aggravated misdemeanor", ["commits assault under 708.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d", some 11⟩, [⟨.penalty, "violator", "aggravated misdemeanor", ["results in bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/e", some 12⟩, [⟨.penalty, "violator", "class D felony", ["results in serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/f", some 13⟩, [⟨.penalty, "violator", "class D felony", ["inflicts bodily injury or armed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/g", some 14⟩, [⟨.penalty, "violator", "class C felony", ["uses weapon or inflicts serious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 15⟩, [⟨.definition, "resist and obstruct", "excludes verbal harassment without physical threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 16⟩, [⟨.definition, "jailer", "same as defined in 708.3A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s719_1A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "person knowingly providing false ID", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "person requested by officer", "render arrest or prevention assistance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing officer assistance", "simple misdemeanor", [], ["reasonable lawful cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.penalty, "person destroying concealing or falsifying evidence", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.penalty, "person inducing witness to hide absent", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s719_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.penalty, "felon or felony arrestee", "class D felony", ["escapes or attempts escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.penalty, "misdemeanant or misdemeanor arrestee", "serious misdemeanor", ["escapes or attempts escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.penalty, "committed person", "serious misdemeanor", ["voluntarily absent where required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.penalty, "person fleeing prosecution", "class D felony", ["felony or aggravated misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.effect, "section offenses", "include offenses committed wholly outside state", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s719_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.penalty, "jailer or employee", "class C felony", ["permits class A prisoner escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.penalty, "jailer or employee", "class D felony", ["permits other prisoner escape"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s719_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.penalty, "person introducing escape aids", "class C felony", ["prisoner convicted class A felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.penalty, "person introducing escape aids", "class D felony", ["prisoner convicted of other offense"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s719_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.definition, "contraband", "includes controlled substance or intoxicating beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.definition, "contraband", "includes weapons explosives ammunition cutting devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.definition, "contraband", "includes escape instruments rope ladder files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 4⟩, [⟨.power, "sheriff or department", "x-ray committed or controlled person", ["reason to believe has contraband"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or supervised technician", "x-ray the person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 5⟩, [], true⟩,
    ⟨⟨x69, "3/a", some 6⟩, [⟨.effect, "person", "commits possessing contraband", ["introduces contraband into facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 7⟩, [⟨.effect, "person", "commits possessing contraband", ["conveys contraband to confined person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 8⟩, [⟨.effect, "person", "commits possessing contraband", ["makes obtains possesses contraband confined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 9⟩, [], true⟩,
    ⟨⟨x69, "4/a", some 10⟩, [⟨.penalty, "violator", "class C felony", ["contraband under subsection 1 paragraph b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/b", some 11⟩, [⟨.penalty, "violator", "class D felony", ["any other type of contraband"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/c", some 12⟩, [⟨.penalty, "person failing to report contraband", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 13⟩, [⟨.power, "facility administrator", "prescribe and enforce contraband rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s719_7A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.definition, "electronic contraband", "mobile phone or handheld communication device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.definition, "facility", "jail holding facility or corrections institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 4⟩, [⟨.effect, "person", "commits possessing electronic contraband", ["supplies or attempts to supply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 5⟩, [⟨.effect, "person", "commits possessing electronic contraband", ["makes obtains possesses while confined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 6⟩, [⟨.penalty, "possessor of electronic contraband", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/a", some 8⟩, [⟨.effect, "person failing to report contraband", "commits offense of failing to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/b", some 9⟩, [⟨.penalty, "violator", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 10⟩, [⟨.power, "sheriff agency or department", "x-ray person suspected of electronic contraband", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or supervised technician", "x-ray the person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 11⟩, [⟨.power, "facility administrator", "prescribe and enforce electronic contraband rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s719_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "unauthorized furnisher of contraband", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719_9 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.definition, "facility", "jail holding secure juvenile corrections facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.definition, "unmanned aerial vehicle", "remotely piloted aerodynamic flight vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.prohibition, "person", "operate drone over facility or grounds", [], ["law enforcement or facility permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 4⟩, [⟨.exemption, "commercial unmanned aerial vehicle", "exempt from section", ["complying with FAA regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 5⟩, [⟨.penalty, "violator", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s720_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "person receiving consideration to conceal", "compounds a felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "compounder of any felony", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "person committing perjury", "class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "indictment sufficient stating one contradictory false", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person retracting false statement", "not guilty of perjury", [], [], "before substantially affecting proceeding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "person suborning perjury", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.definition, "Juror", "same as section 607A.3 subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x76, "1/b/1", some 3⟩, [⟨.definition, "Reporting party", "person reporting public offense to safety entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b/2", some 4⟩, [⟨.definition, "Reporting party", "person assisting criminal investigation or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x76, "1/c/1", some 6⟩, [⟨.definition, "Tampering", "bribery or attempt to bribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/2", some 7⟩, [⟨.definition, "Tampering", "threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/3", some 8⟩, [⟨.definition, "Tampering", "forcible or fraudulent detaining or restraining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/4", some 9⟩, [⟨.definition, "Tampering", "harassment under section 708.7 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/5", some 10⟩, [⟨.definition, "Tampering", "assault under section 708.1 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c/6", some 11⟩, [⟨.definition, "Tampering", "any other public offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/d", some 12⟩, [⟨.definition, "Witness", "person summoned to testify or listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 13⟩, [], true⟩,
    ⟨⟨x76, "2/a", some 14⟩, [⟨.prohibition, "person", "tamper with witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 15⟩, [⟨.prohibition, "person", "tamper with juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/c", some 16⟩, [⟨.prohibition, "person", "tamper with reporting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 17⟩, [⟨.penalty, "person tampering under subsection 2", "one degree higher than underlying offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s720_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "person falsely representing record or process", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "person committing malicious prosecution", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.definition, "Court employee", "same as section 602.1101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.definition, "Family member", "specified relative of judicial officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.definition, "Judicial officer", "same as section 602.1101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 4⟩, [⟨.penalty, "person harassing judicial personnel or family", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s721_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.penalty, "public officer or employee", "class D felony", ["knowingly makes false entry or certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.penalty, "public officer or employee", "class D felony", ["knowingly falsifies record or public document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.penalty, "public officer or employee", "class D felony", ["knowingly falsifies or delivers writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "government body and public record", "same as defined in section 22.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s721_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "public officer or employee", "serious misdemeanor", ["transfers public records or information for value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "state or subdivision officer or employee", "serious misdemeanor", ["interested in public contract where prohibited"], ["contract awarded by open competitive bidding"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_12 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "peace officer, jailer, correctional employee", "purchase property sold by custody prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer, jailer, correctional employee", "purchase inmate art at public sale", ["same price as offered to public"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale in violation of section", "void", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.penalty, "public officer, employee, or agent", "serious misdemeanor", ["knowingly contracts for expenditure exceeding law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.penalty, "public officer, employee, or agent", "serious misdemeanor", ["knowingly fails to report receipts or expenditures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.penalty, "public officer, employee, or agent", "serious misdemeanor", ["knowingly requests, demands, or receives unauthorized compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.penalty, "public officer, employee, or agent", "serious misdemeanor", ["knowingly requires action under unauthorized color"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.penalty, "public officer, employee, or agent", "serious misdemeanor", ["knowingly uses state property for private gain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.penalty, "public officer, employee, or agent", "serious misdemeanor", ["knowingly fails to perform required legal duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.penalty, "public officer, employee, or agent", "serious misdemeanor", ["knowingly demands or coerces employee political contributions"], ["contributions expressly required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [], true⟩,
    ⟨⟨x84, "8/a", some 8⟩, [⟨.penalty, "public officer, employee, or agent", "serious misdemeanor", ["knowingly permits political phone bank polling voters"], ["authorized research at educational institution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8/b", some 9⟩, [⟨.penalty, "public officer, employee, or agent", "serious misdemeanor", ["knowingly permits phone bank soliciting funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8/c", some 10⟩, [⟨.penalty, "public officer, employee, or agent", "serious misdemeanor", ["knowingly permits phone bank urging voter support"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s721_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "person or political organization", "solicit political contributions from state employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "any person", "use public motor vehicles for political campaign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "state officer or employee", "leave employment to campaign during work hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "candidate officer or employee", "sections 721.3 through 721.5 for own candidacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "violator of sections 721.3-721.5", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "publicly owned motor vehicles", "bear two labels of minimum size", [], ["police enforcement", "ordinary plates under 321.19(1)"], "", "at least 1 square foot", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721_9 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "violator of section 721.8", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "person offering or giving bribe", "class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person convicted under section", "disqualified from holding public office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.definition, "Employer", "proprietor, partnership, corporation, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.definition, "Employee", "every officer, employee, agent or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.definition, "Gratuity", "consideration including gift, commission, discount, bonus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [⟨.prohibition, "person", "offer gratuity conflicting with employee duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "solicit or receive conflicting gratuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 5⟩, [⟨.penalty, "violator of subsection 2", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s722_11 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.definition, "Immediate family member", "specified relatives or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.definition, "Institution of higher education", "regents institution, community college, private college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.definition, "Student athlete", "person participating or eligible for intercollegiate sports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 4⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x94, "2/a/1", some 6⟩, [⟨.prohibition, "person", "give value to induce athlete attendance", [], ["paragraphs c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a/2", some 7⟩, [⟨.prohibition, "person", "give value to induce sports participation", [], ["paragraphs c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 8⟩, [⟨.prohibition, "person", "aid or abet act under paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x94, "2/c/1", some 10⟩, [⟨.exemption, "institution of higher education, officers, employees", "subsection 2 prohibitions", ["acting under official written policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c/2", some 11⟩, [⟨.exemption, "immediate family member", "subsection 2 prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d", some 12⟩, [⟨.exemption, "intercollegiate athletic award", "not an inducement under paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/e", some 13⟩, [⟨.penalty, "violator of subsection 2", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 14⟩, [], true⟩,
    ⟨⟨x94, "3/a", some 15⟩, [⟨.prohibition, "student athlete or family member", "solicit or accept prohibited value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "aid or abet prohibited solicitation or acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x94, "3/b/1", some 17⟩, [⟨.exemption, "student athlete", "subsection 3 prohibitions", ["received under policy or approved award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b/2", some 18⟩, [⟨.exemption, "student athlete", "subsection 3 prohibitions", ["received from immediate family member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c", some 19⟩, [⟨.penalty, "violator of subsection 3", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s722_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "person soliciting or accepting bribe", "class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person convicted under section", "disqualified from holding public office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.penalty, "sports contestant or player", "aggravated misdemeanor", ["acts with intent to lose or affect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.penalty, "sports official, coach, or relative", "aggravated misdemeanor", ["uses influence to affect outcome or score"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s723_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "riot", "three or more persons assembled violently", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person joining or remaining in riot", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s723_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "unlawful assembly", "three or more assembled violently intending offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person joining or remaining in unlawful assembly", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s723_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "peace officer", "order riot or unlawful assembly to disperse", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing command to disperse", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s723_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.penalty, "person", "simple misdemeanor", ["engages in violent behavior in public"], ["athletic contest participants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.penalty, "person", "simple misdemeanor", ["makes loud noise causing distress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.penalty, "person", "simple misdemeanor", ["directs abusive epithets or threatening gestures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d", some 4⟩, [⟨.penalty, "person", "simple misdemeanor", ["disturbs lawful assembly intending disruption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/e", some 5⟩, [⟨.penalty, "person", "simple misdemeanor", ["initiates or circulates false catastrophe warning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/f/1", some 7⟩, [⟨.penalty, "person", "simple misdemeanor", ["publicly disrespects flag provoking trespass or assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/f/2", some 8⟩, [], true⟩,
    ⟨⟨x100, "1/f/2/a", some 9⟩, [⟨.definition, "Deface", "intentionally mar external appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/f/2/b", some 10⟩, [⟨.definition, "Defile", "intentionally make physically unclean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/f/2/c", some 11⟩, [⟨.definition, "Flag", "cloth or material designed for pole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/f/2/d", some 12⟩, [⟨.definition, "Mutilate", "intentionally cut or alter imperfectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/f/2/e", some 13⟩, [⟨.definition, "Show disrespect", "deface, defile, mutilate, or trample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/f/2/f", some 14⟩, [⟨.definition, "Trample", "intentionally tread upon or cause treading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/f/3", some 15⟩, [⟨.exemption, "flag retirement ceremony under federal law", "paragraph 1/f", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 16⟩, [⟨.penalty, "person", "serious misdemeanor", ["unlawfully obstructs public way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 17⟩, [], true⟩,
    ⟨⟨x100, "3/a", some 18⟩, [⟨.penalty, "person", "aggravated misdemeanor", ["commits subsection 2 and obstructs highway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/b", some 19⟩, [⟨.penalty, "person", "aggravated misdemeanor", ["commits subsection 2 and damages property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/c", some 20⟩, [⟨.penalty, "person", "aggravated misdemeanor", ["commits subsection 2 during unlawful assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 21⟩, [], true⟩,
    ⟨⟨x100, "4/a", some 22⟩, [⟨.penalty, "person", "class D felony", ["commits subsection 2 during riot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b", some 23⟩, [⟨.penalty, "person", "class D felony", ["commits subsection 2 and causes injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 24⟩, [⟨.penalty, "person", "class C felony", ["commits subsection 2 and causes death"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s723_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.prohibition, "person", "make noise causing distress at funeral", [], [], "", "", "within 1000 feet", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.prohibition, "person", "direct abusive epithets near funeral", [], [], "", "", "within 1000 feet", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.prohibition, "person", "disturb or disrupt funeral, procession, or burial", [], [], "", "", "within 1000 feet", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 4⟩, [⟨.effect, "section", "applies during and sixty minutes around service", [], [], "within sixty minutes before or after", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 5⟩, [], true⟩,
    ⟨⟨x101, "3/a", some 6⟩, [⟨.penalty, "violator of section", "simple misdemeanor", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/b", some 7⟩, [⟨.penalty, "violator of section", "serious misdemeanor", ["second offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/c", some 8⟩, [⟨.penalty, "violator of section", "class D felony", ["third or subsequent offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s723_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "person possessing device disrupting disorder control", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s723A_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.definition, "criminal acts", "violation of 124.401 involving controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.definition, "criminal acts", "violation of chapter 711 involving robbery, extortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 3⟩, [⟨.definition, "criminal acts", "violation of 708.6 involving dangerous weapon intimidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/d", some 4⟩, [⟨.definition, "criminal acts", "offense constituting violation of section 708.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/e", some 5⟩, [⟨.definition, "criminal acts", "offense constituting violation of section 720.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/f", some 6⟩, [⟨.definition, "criminal acts", "other offense constituting forcible felony under 702.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/g", some 7⟩, [⟨.definition, "criminal acts", "offense constituting violation of chapter 724", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x103, "1/h/1", some 9⟩, [⟨.definition, "brandishing a dangerous weapon", "exhibiting weapon with intent or harmful use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/h/2", some 10⟩, [], true⟩,
    ⟨⟨x103, "1/h/2/a", some 11⟩, [⟨.definition, "dangerous weapon", "instrument designed primarily to inflict death, injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/h/2/b", some 12⟩, [⟨.definition, "dangerous weapon", "instrument used intending unjustified death, serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 13⟩, [⟨.definition, "criminal street gang", "ongoing group of three or more persons", [], [], "", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 14⟩, [⟨.definition, "pattern of criminal gang activity", "commission, attempt, conspiracy, solicitation of criminal acts", [], [], "", "2 or more acts", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s723A_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "criminal street gang participant", "class D felony", ["aids criminal act for gang benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s723A_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.penalty, "person recruiting minor to gang", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.penalty, "person conspiring recruitment of minor", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s724_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.definition, "offensive weapon", "machine gun shooting repeatedly per trigger function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.definition, "offensive weapon", "weapon firing projectile with bore over six-tenths inch", [], ["antique weapons kept for display, shooting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.definition, "offensive weapon", "destructive device defined in section 101A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.definition, "offensive weapon", "ballistic knife with detachable propelled blade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e", some 5⟩, [⟨.definition, "offensive weapon", "part or parts designed to convert weapon", [], ["sporting firearms parts, magazines, ammunition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/f", some 6⟩, [⟨.definition, "offensive weapon", "exploding projectile or flamethrower-simulating pyrophoric cartridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 7⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 8⟩, [⟨.exemption, "antique firearm", "not an offensive weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 9⟩, [⟨.exemption, "collector's item", "not an offensive weapon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of public safety", "designate collector's items and update list", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 10⟩, [⟨.exemption, "signaling device, unserviceable firearm", "not an offensive weapon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s724_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "applicant", "complete and sign application form; display ID", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "issue permit without completed application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "provide social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "issuing officer", "immediately conduct criminal history background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.penalty, "person providing materially false statement or document", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s724_11 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.procedure, "resident applicant", "apply to county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonresident or state employee applicant", "apply to commissioner of public safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or commissioner", "determine statutory requirements satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "renewal applicant", "apply within thirty days before or after expiration", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.prohibition, "sheriff or commissioner", "require weapon identifying information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "issuing officer", "collect fifty dollar initial fee", [], ["peace or correctional officer"], "", "$50", "", [], ""⟩,
        ⟨.duty, "issuing officer", "collect twenty-five dollar renewal fee", ["applied within 30-day window"], [], "", "$25", "", [], ""⟩,
        ⟨.procedure, "issuing officer", "notify commissioner monthly and forward fee portions", [], [], "monthly", "$10 initial, $5 renewal", "", [], ""⟩,
        ⟨.appropriation, "commissioner of public safety", "fees deposited to operating account nonreverting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.duty, "sheriff or commissioner", "approve or deny application within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "seek review of denial under 724.21A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unacted application", "deemed approved after thirty days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.duty, "commissioner of public safety", "prescribe uniform permit appearance and content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "include permittee name, effective date, intoxication invalidity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "include social security number or weapon details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s724_11A : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "valid out-of-state permit of nonresident", "recognized as valid permit to carry weapons", [], ["does not satisfy section 724.15"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s724_12 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "permit to carry weapons", "issued to specific person; non-transferable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s724_13 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "issuing officer", "immediately suspend permit upon disqualifying arrest or proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing officer", "notify permit holder of suspension immediately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension", "effective upon permit holder's receipt of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing officer", "reinstate permit upon proof of favorable disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing officer", "revoke permit upon disqualifying conviction or finding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing officer", "revoke permit if unqualified at issuance or lied", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "seek review under section 724.21A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "issuing officer", "annually conduct background check on permit holder", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s724_14 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "department of public safety", "adopt rules for transfer of permit regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s724_15 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.purpose, "general assembly", "satisfy federal requirements of 18 U.S.C. §922(t)(3)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unlicensed acquirer", "have permit or complete satisfactory background check", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "issue permit to acquire to person under twenty-one", [], [], "", "21 years", "", [], ""⟩,
        ⟨.effect, "permit to carry of person under twenty-one", "invalid for firearm transfer from licensed dealer", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "2/a", some 2⟩, [⟨.prohibition, "person under eighteen", "acquire pistol or revolver", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 3⟩, [⟨.prohibition, "federally prohibited or 724.26 person", "acquire pistol or revolver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/c", some 4⟩, [⟨.prohibition, "person prohibited by court order", "acquire pistol or revolver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/d", some 5⟩, [⟨.prohibition, "person ineligible under 724.8B", "acquire pistol or revolver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/e", some 6⟩, [⟨.prohibition, "intoxicated person", "acquire pistol or revolver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 7⟩, [⟨.power, "issuing officer", "immediately suspend permit to acquire upon arrest or proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing officer", "immediately notify permit holder of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension", "effective upon permit holder's receipt of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing officer", "reinstate permit upon proof of favorable disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing officer", "revoke permit upon disqualifying conviction or finding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing officer", "revoke permit if unqualified or lied", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "seek review pursuant to section 724.21A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s724_16 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.prohibition, "person", "transfer firearm to prohibited or intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.prohibition, "person", "loan or rent firearm to prohibited or intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.penalty, "violator of section", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s724_16A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.penalty, "first offender", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.penalty, "repeat offender or weapon used in offense", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 3⟩, [⟨.exemption, "person purchasing via law enforcement buy-back program", "exempt from section", ["firearms returned or destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s724_17 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.procedure, "resident applicant", "apply for permit to acquire to county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "display identification card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "conduct criminal history and NICS check", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person providing knowing false statement or document", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.power, "issuing officer", "conduct annual criminal history check on permit holder", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s724_18 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "person", "request sheriff mail permit to acquire application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "immediately mail application upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "personally deliver completed application to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "note validity period and immediately issue permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of application", "date sheriff received completed application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s724_19 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "sheriff", "issue permit immediately upon completion of application", [], ["applicant disqualified under section 724.15"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of public safety", "prescribe uniform appearance, size, and content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "include name and effective date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "include social security number or weapon details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s724_1A : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.definition, "certification", "assent of chief law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.definition, "chief law enforcement officer", "sheriff, police chief, or ATF-eligible designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/c", some 3⟩, [⟨.definition, "firearm suppressor", "mechanical device constructed to suppress firearm sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a", some 5⟩, [⟨.exemption, "chief law enforcement officer", "need not make known false certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief law enforcement officer", "refuse certification based on generalized objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 6⟩, [⟨.duty, "chief law enforcement officer", "issue certification", ["applicant eligible under law"], [], "within thirty days of receipt", "", "", [], ""⟩,
        ⟨.duty, "chief law enforcement officer", "provide written notification stating denial reason", ["certification denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 7⟩, [⟨.effect, "approved certification", "grants authority to make or transfer suppressor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 8⟩, [⟨.right, "denied applicant", "appeal certification denial to district court", [], [], "", "", "county of residence or address", [], ""⟩,
        ⟨.procedure, "district court", "review denial decision de novo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "order certification, award costs and fees", ["applicant eligible or no substantial evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "award costs and fees to subdivision", ["applicant not eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 9⟩, [⟨.power, "chief law enforcement officer", "conduct criminal background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief law enforcement officer", "require only necessary identification or disposition information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief law enforcement officer", "require access or consent to inspect premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 10⟩, [⟨.exemption, "chief officer and employees", "immune from liability for good-faith certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s717A_2, c_s717A_3, c_s717A_3A, c_s717A_3B, c_s717A_4, c_s717B_1, c_s717B_2, c_s717B_3, c_s717B_3A, c_s717B_3B, c_s717B_4, c_s717B_5, c_s717B_6, c_s717B_8, c_s717B_9, c_s717C_1, c_s717D_1, c_s717D_2, c_s717D_3, c_s717D_4, c_s717D_5, c_s717E_1, c_s717E_2, c_s717E_3, c_s717F_1, c_s717F_10, c_s717F_11, c_s717F_12, c_s717F_13, c_s717F_2, c_s717F_3, c_s717F_4, c_s717F_5, c_s717F_6, c_s717F_7, c_s717F_8, c_s717F_9, c_s718_1, c_s718_2, c_s718_3, c_s718_4, c_s718_5, c_s718_6, c_s718A_1, c_s718A_1A, c_s718A_2, c_s718A_3, c_s718A_4, c_s718A_5, c_s718A_6, c_s718A_7, c_s718B_1, c_s718C_1, c_s718C_10, c_s718C_2, c_s718C_3, c_s718C_4, c_s718C_5, c_s718C_6, c_s718C_7, c_s718C_8, c_s718C_9, c_s719_1, c_s719_1A, c_s719_2, c_s719_3, c_s719_4, c_s719_5, c_s719_6, c_s719_7, c_s719_7A, c_s719_8, c_s719_9, c_s720_1, c_s720_2, c_s720_3, c_s720_4, c_s720_5, c_s720_6, c_s720_7, c_s721_1, c_s721_10, c_s721_11, c_s721_12, c_s721_2, c_s721_3, c_s721_4, c_s721_5, c_s721_6, c_s721_7, c_s721_8, c_s721_9, c_s722_1, c_s722_10, c_s722_11, c_s722_2, c_s722_3, c_s723_1, c_s723_2, c_s723_3, c_s723_4, c_s723_5, c_s723_6, c_s723A_1, c_s723A_2, c_s723A_3, c_s724_1, c_s724_10, c_s724_11, c_s724_11A, c_s724_12, c_s724_13, c_s724_14, c_s724_15, c_s724_16, c_s724_16A, c_s724_17, c_s724_18, c_s724_19, c_s724_1A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s717A_2, c_s717A_3, c_s717A_3A, c_s717A_3B, c_s717A_4, c_s717B_1, c_s717B_2, c_s717B_3, c_s717B_3A, c_s717B_3B, c_s717B_4, c_s717B_5, c_s717B_6, c_s717B_8, c_s717B_9, c_s717C_1, c_s717D_1, c_s717D_2, c_s717D_3, c_s717D_4, c_s717D_5, c_s717E_1, c_s717E_2, c_s717E_3, c_s717F_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s717F_10, c_s717F_11, c_s717F_12, c_s717F_13, c_s717F_2, c_s717F_3, c_s717F_4, c_s717F_5, c_s717F_6, c_s717F_7, c_s717F_8, c_s717F_9, c_s718_1, c_s718_2, c_s718_3, c_s718_4, c_s718_5, c_s718_6, c_s718A_1, c_s718A_1A, c_s718A_2, c_s718A_3, c_s718A_4, c_s718A_5, c_s718A_6, c_s718A_7, c_s718B_1, c_s718C_1, c_s718C_10, c_s718C_2, c_s718C_3, c_s718C_4, c_s718C_5, c_s718C_6, c_s718C_7, c_s718C_8, c_s718C_9, c_s719_1, c_s719_1A, c_s719_2, c_s719_3, c_s719_4, c_s719_5, c_s719_6, c_s719_7, c_s719_7A, c_s719_8, c_s719_9, c_s720_1, c_s720_2, c_s720_3, c_s720_4, c_s720_5, c_s720_6, c_s720_7, c_s721_1, c_s721_10, c_s721_11, c_s721_12, c_s721_2, c_s721_3, c_s721_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s721_5, c_s721_6, c_s721_7, c_s721_8, c_s721_9, c_s722_1, c_s722_10, c_s722_11, c_s722_2, c_s722_3, c_s723_1, c_s723_2, c_s723_3, c_s723_4, c_s723_5, c_s723_6, c_s723A_1, c_s723A_2, c_s723A_3, c_s724_1, c_s724_10, c_s724_11, c_s724_11A, c_s724_12, c_s724_13, c_s724_14, c_s724_15, c_s724_16, c_s724_16A, c_s724_17, c_s724_18, c_s724_19, c_s724_1A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXVI.N4
