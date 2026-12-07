import UsLaw.Kernel.Norm
import States.DE.Code.T11.S2

namespace States.DE.Rules.Code.T11.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T11.«s4501»
noncomputable abbrev x1 : Sec := States.DE.Code.T11.«s4502»
noncomputable abbrev x2 : Sec := States.DE.Code.T11.«s4503»
noncomputable abbrev x3 : Sec := States.DE.Code.T11.«s4504»
noncomputable abbrev x4 : Sec := States.DE.Code.T11.«s451»
noncomputable abbrev x5 : Sec := States.DE.Code.T11.«s452»
noncomputable abbrev x6 : Sec := States.DE.Code.T11.«s453»
noncomputable abbrev x7 : Sec := States.DE.Code.T11.«s454»
noncomputable abbrev x8 : Sec := States.DE.Code.T11.«s461»
noncomputable abbrev x9 : Sec := States.DE.Code.T11.«s462»
noncomputable abbrev x10 : Sec := States.DE.Code.T11.«s463»
noncomputable abbrev x11 : Sec := States.DE.Code.T11.«s464»
noncomputable abbrev x12 : Sec := States.DE.Code.T11.«s465»
noncomputable abbrev x13 : Sec := States.DE.Code.T11.«s466»
noncomputable abbrev x14 : Sec := States.DE.Code.T11.«s467»
noncomputable abbrev x15 : Sec := States.DE.Code.T11.«s468»
noncomputable abbrev x16 : Sec := States.DE.Code.T11.«s469»
noncomputable abbrev x17 : Sec := States.DE.Code.T11.«s470»
noncomputable abbrev x18 : Sec := States.DE.Code.T11.«s471»
noncomputable abbrev x19 : Sec := States.DE.Code.T11.«s472»
noncomputable abbrev x20 : Sec := States.DE.Code.T11.«s475»
noncomputable abbrev x21 : Sec := States.DE.Code.T11.«s476»
noncomputable abbrev x22 : Sec := States.DE.Code.T11.«s477»
noncomputable abbrev x23 : Sec := States.DE.Code.T11.«s501»
noncomputable abbrev x24 : Sec := States.DE.Code.T11.«s502»
noncomputable abbrev x25 : Sec := States.DE.Code.T11.«s503»
noncomputable abbrev x26 : Sec := States.DE.Code.T11.«s5101»
noncomputable abbrev x27 : Sec := States.DE.Code.T11.«s5102»
noncomputable abbrev x28 : Sec := States.DE.Code.T11.«s5103»
noncomputable abbrev x29 : Sec := States.DE.Code.T11.«s5104»
noncomputable abbrev x30 : Sec := States.DE.Code.T11.«s5105»
noncomputable abbrev x31 : Sec := States.DE.Code.T11.«s5106»
noncomputable abbrev x32 : Sec := States.DE.Code.T11.«s511»
noncomputable abbrev x33 : Sec := States.DE.Code.T11.«s512»
noncomputable abbrev x34 : Sec := States.DE.Code.T11.«s5121»
noncomputable abbrev x35 : Sec := States.DE.Code.T11.«s5122»
noncomputable abbrev x36 : Sec := States.DE.Code.T11.«s513»
noncomputable abbrev x37 : Sec := States.DE.Code.T11.«s5131»
noncomputable abbrev x38 : Sec := States.DE.Code.T11.«s5132»
noncomputable abbrev x39 : Sec := States.DE.Code.T11.«s5133»
noncomputable abbrev x40 : Sec := States.DE.Code.T11.«s5134»
noncomputable abbrev x41 : Sec := States.DE.Code.T11.«s521»
noncomputable abbrev x42 : Sec := States.DE.Code.T11.«s522»
noncomputable abbrev x43 : Sec := States.DE.Code.T11.«s523»
noncomputable abbrev x44 : Sec := States.DE.Code.T11.«s5301»
noncomputable abbrev x45 : Sec := States.DE.Code.T11.«s5302»
noncomputable abbrev x46 : Sec := States.DE.Code.T11.«s5303»
noncomputable abbrev x47 : Sec := States.DE.Code.T11.«s5304»
noncomputable abbrev x48 : Sec := States.DE.Code.T11.«s5305»
noncomputable abbrev x49 : Sec := States.DE.Code.T11.«s5306»
noncomputable abbrev x50 : Sec := States.DE.Code.T11.«s5307»
noncomputable abbrev x51 : Sec := States.DE.Code.T11.«s5308»
noncomputable abbrev x52 : Sec := States.DE.Code.T11.«s531»
noncomputable abbrev x53 : Sec := States.DE.Code.T11.«s532»
noncomputable abbrev x54 : Sec := States.DE.Code.T11.«s533»
noncomputable abbrev x55 : Sec := States.DE.Code.T11.«s541»
noncomputable abbrev x56 : Sec := States.DE.Code.T11.«s542»
noncomputable abbrev x57 : Sec := States.DE.Code.T11.«s5901»
noncomputable abbrev x58 : Sec := States.DE.Code.T11.«s5902»
noncomputable abbrev x59 : Sec := States.DE.Code.T11.«s5903»
noncomputable abbrev x60 : Sec := States.DE.Code.T11.«s5906»
noncomputable abbrev x61 : Sec := States.DE.Code.T11.«s5908»
noncomputable abbrev x62 : Sec := States.DE.Code.T11.«s5909»
noncomputable abbrev x63 : Sec := States.DE.Code.T11.«s5910»
noncomputable abbrev x64 : Sec := States.DE.Code.T11.«s5911»
noncomputable abbrev x65 : Sec := States.DE.Code.T11.«s5912»
noncomputable abbrev x66 : Sec := States.DE.Code.T11.«s5913»
noncomputable abbrev x67 : Sec := States.DE.Code.T11.«s5914»
noncomputable abbrev x68 : Sec := States.DE.Code.T11.«s5915»
noncomputable abbrev x69 : Sec := States.DE.Code.T11.«s5917»
noncomputable abbrev x70 : Sec := States.DE.Code.T11.«s5918»
noncomputable abbrev x71 : Sec := States.DE.Code.T11.«s5920»
noncomputable abbrev x72 : Sec := States.DE.Code.T11.«s601»
noncomputable abbrev x73 : Sec := States.DE.Code.T11.«s602»
noncomputable abbrev x74 : Sec := States.DE.Code.T11.«s603»
noncomputable abbrev x75 : Sec := States.DE.Code.T11.«s604»
noncomputable abbrev x76 : Sec := States.DE.Code.T11.«s605»
noncomputable abbrev x77 : Sec := States.DE.Code.T11.«s606»
noncomputable abbrev x78 : Sec := States.DE.Code.T11.«s607»
noncomputable abbrev x79 : Sec := States.DE.Code.T11.«s607A»
noncomputable abbrev x80 : Sec := States.DE.Code.T11.«s611»
noncomputable abbrev x81 : Sec := States.DE.Code.T11.«s612»
noncomputable abbrev x82 : Sec := States.DE.Code.T11.«s613»
noncomputable abbrev x83 : Sec := States.DE.Code.T11.«s614»
noncomputable abbrev x84 : Sec := States.DE.Code.T11.«s616»
noncomputable abbrev x85 : Sec := States.DE.Code.T11.«s617»
noncomputable abbrev x86 : Sec := States.DE.Code.T11.«s621»
noncomputable abbrev x87 : Sec := States.DE.Code.T11.«s622»
noncomputable abbrev x88 : Sec := States.DE.Code.T11.«s625»
noncomputable abbrev x89 : Sec := States.DE.Code.T11.«s626»
noncomputable abbrev x90 : Sec := States.DE.Code.T11.«s627»
noncomputable abbrev x91 : Sec := States.DE.Code.T11.«s628A»
noncomputable abbrev x92 : Sec := States.DE.Code.T11.«s629»
noncomputable abbrev x93 : Sec := States.DE.Code.T11.«s630»
noncomputable abbrev x94 : Sec := States.DE.Code.T11.«s630A»
noncomputable abbrev x95 : Sec := States.DE.Code.T11.«s631»
noncomputable abbrev x96 : Sec := States.DE.Code.T11.«s632»
noncomputable abbrev x97 : Sec := States.DE.Code.T11.«s633»
noncomputable abbrev x98 : Sec := States.DE.Code.T11.«s634»
noncomputable abbrev x99 : Sec := States.DE.Code.T11.«s635»
noncomputable abbrev x100 : Sec := States.DE.Code.T11.«s636»
noncomputable abbrev x101 : Sec := States.DE.Code.T11.«s641»
noncomputable abbrev x102 : Sec := States.DE.Code.T11.«s645»
noncomputable abbrev x103 : Sec := States.DE.Code.T11.«s6501»
noncomputable abbrev x104 : Sec := States.DE.Code.T11.«s6502»
noncomputable abbrev x105 : Sec := States.DE.Code.T11.«s6503»
noncomputable abbrev x106 : Sec := States.DE.Code.T11.«s6504»
noncomputable abbrev x107 : Sec := States.DE.Code.T11.«s6506»
noncomputable abbrev x108 : Sec := States.DE.Code.T11.«s6516»
noncomputable abbrev x109 : Sec := States.DE.Code.T11.«s6517»
noncomputable abbrev x110 : Sec := States.DE.Code.T11.«s6518»
noncomputable abbrev x111 : Sec := States.DE.Code.T11.«s6520»
noncomputable abbrev x112 : Sec := States.DE.Code.T11.«s6523»
noncomputable abbrev x113 : Sec := States.DE.Code.T11.«s6524»
noncomputable abbrev x114 : Sec := States.DE.Code.T11.«s6525»
noncomputable abbrev x115 : Sec := States.DE.Code.T11.«s6526»
noncomputable abbrev x116 : Sec := States.DE.Code.T11.«s6527»
noncomputable abbrev x117 : Sec := States.DE.Code.T11.«s6529»
noncomputable abbrev x118 : Sec := States.DE.Code.T11.«s6529A»
noncomputable abbrev x119 : Sec := States.DE.Code.T11.«s6530»

noncomputable def c_s4501 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "court", "reverse judgment for clerical or formal defect", ["record contains substantial ground"], [], "", "", "", [], ""⟩,
        ⟨.effect, "omission of \"with force and arms\"", "deemed defect in form merely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4502 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "writ of error or certiorari", "does not stay execution of sentence", [], ["sued within 30 days", "certificate", "bond"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay execution or take supersedeas bond", ["sentence of life imprisonment"], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "stay execution of death penalty pending appeal", ["certificate granted", "defendant remains in custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4503 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "person convicted before alderman or mayor", "appeal conviction to Court of Common Pleas", [], ["sentence not over 1 month or $100 fine"], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "give notice and bond within 15 days", [], [], "within 15 days of conviction", "15 days", "", [], ""⟩,
        ⟨.procedure, "Court of Common Pleas", "prosecute appeal like motor vehicle appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "mayor or alderman", "advise accused of right to elect Common Pleas", [], [], "before trying case", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4504 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "person convicted of crime", "file motion for forensic DNA testing", [], ["direct appellate review available"], "within 3 years after final conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.permission, "court", "grant DNA testing motion", ["evidence secured in relation to trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.permission, "court", "grant DNA testing motion", ["testing technology unavailable at trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.permission, "court", "grant DNA testing motion", ["movant presents prima facie case on identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.permission, "court", "grant DNA testing motion", ["movant shows sufficient chain of custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.permission, "court", "grant DNA testing motion", ["testing has potential for material new evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.permission, "court", "grant DNA testing motion", ["testing employs accepted scientific method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 7⟩, [⟨.right, "person convicted of crime", "file motion for new trial based on DNA", [], ["direct appellate review available"], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant new trial for actual innocence", ["clear and convincing evidence shows no conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.duty, "court", "impose reasonable conditions on DNA testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 9⟩, [⟨.procedure, "movant", "serve motion on State", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "appeal order granting new trial motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 10⟩, [⟨.duty, "State or applicant", "bear cost of DNA testing ordered", ["nonindigent applicant with means to pay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s451 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s452 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "victim consent", "defense to injury offense", ["injury not serious physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "victim consent", "defense to injury offense", ["injury foreseeable hazard of lawful activity"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s453 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "victim consent", "not a defense", ["victim legally incompetent", "defendant knows competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "victim consent", "not a defense", ["victim unable to make reasonable judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "victim consent", "not a defense", ["improvident consent sought to be prevented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "victim consent", "not a defense", ["induced by force, duress or deception"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s454 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "ignorance of victim's age", "no defense", [], ["statute expressly provides defense or element"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "justification under §§ 462-471", "defense in any prosecution for offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "conduct required by law or decree", "justifiable", [], ["inconsistent with physical force sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x9, "b", some 6⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 7⟩, [⟨.effect, "conduct authorized by decree or process", "justifiable under subsection (a)", ["court lacked jurisdiction or process defective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 8⟩, [⟨.effect, "conduct assisting public officer", "justifiable under subsection (a)", ["defendant believes authorized, officer exceeded authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s463 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "conduct to avoid imminent injury", "justifiable as choice of evils", [], ["inconsistent with force provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "use of force", "justifiable for self-protection", ["immediately necessary against unlawful force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.right, "person employing protective force", "estimate necessity without retreating or surrendering", [], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "use of deadly force", "justifiable", ["necessary against death, serious injury, kidnapping"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "use of force", "not justifiable to resist arrest", ["known peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 5⟩, [⟨.effect, "use of deadly force", "not justifiable", ["provoked force with deadly intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 6⟩, [⟨.effect, "use of deadly force", "not justifiable", ["knows can avoid with complete safety"], ["dwelling", "workplace non-aggressor", "officer duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2/a", some 7⟩, [], true⟩,
    ⟨⟨x11, "e/2/b", some 8⟩, [], true⟩,
    ⟨⟨x11, "e/2/c", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s465 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "use of force", "justifiable to protect third person", ["circumstances justify force", "intervention necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.duty, "defendant", "retreat or comply before third-party defense", ["knows can secure person's complete safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.duty, "defendant", "try to cause protected person's retreat", ["protected person obliged to retreat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [⟨.exemption, "defendant and protected person", "not obliged to retreat in other's dwelling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s466 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "use of force", "justifiable to protect property", ["immediately necessary to prevent trespass, theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.duty, "defendant", "request person desist before using force", [], ["request useless, dangerous, or causes harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x13, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x13, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x13, "c", some 8⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 9⟩, [⟨.effect, "use of deadly force", "justifiable", ["preventing unlawful dispossession of dwelling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 10⟩, [⟨.effect, "use of deadly force", "justifiable", ["preventing felony and deadly force threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2/a", some 11⟩, [], true⟩,
    ⟨⟨x13, "c/2/b", some 12⟩, [], true⟩,
    ⟨⟨x13, "d", some 13⟩, [⟨.exemption, "person using force for property", "not civilly liable", ["not convicted of crime for force"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s467 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "use of force", "justifiable to effect arrest", ["immediately necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "use of force", "justifiable to arrest hostage-taker", ["refused order", "necessary or ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.effect, "use of force", "not justifiable under section", [], ["purpose known", "warrant or belief lawful"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x14, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x14, "c", some 9⟩, [⟨.effect, "use of deadly force", "justifiable in law enforcement", ["means exhausted", "severe crime", "no risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x14, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x14, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x14, "d", some 13⟩, [⟨.effect, "use of force", "justifiable to prevent escape", ["justifiable to arrest", "jail escape prevention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 14⟩, [⟨.effect, "use of force", "justifiable to prevent suicide or crime", [], ["deadly force requires substantial risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x14, "e/2", some 16⟩, [], true⟩,
    ⟨⟨x14, "f", some 17⟩, [⟨.effect, "use of deadly force", "justifiable to arrest hostage-taker", ["all conditions in (f/1)-(f/3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/1", some 18⟩, [], true⟩,
    ⟨⟨x14, "f/2", some 19⟩, [], true⟩,
    ⟨⟨x14, "f/3", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s468 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "parental or supervisory force", "justifiable", ["welfare purpose", "reasonable and moderate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.effect, "parental or supervisory force", "intended to benefit child or statutory purpose", ["reasonable and moderate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.prohibition, "parent or supervisor", "use prohibited severe force against child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [⟨.effect, "teacher or special supervisor", "force justifiable", ["advances special purpose", "consistent with welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 6⟩, [⟨.effect, "teacher or special supervisor", "force justifiable", ["meets parental standards", "not paragraph 1c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 8⟩, [⟨.effect, "guardian or custodian", "force justifiable on incompetent person", ["promotes welfare or discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 9⟩, [⟨.effect, "guardian or custodian", "force justifiable", ["force is reasonable and moderate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 10⟩, [⟨.prohibition, "guardian or custodian", "use force enumerated under paragraph 1c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 11⟩, [⟨.prohibition, "guardian or custodian", "use force proscribed under Title 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 12⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 13⟩, [⟨.effect, "doctor or therapist", "force justifiable for recognized treatment", ["believed to promote health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 14⟩, [⟨.effect, "doctor or therapist", "force justifiable", ["consent given or emergency consent imputed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 15⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 16⟩, [⟨.effect, "correctional or youth official", "force justifiable", ["enforcing lawful rules or procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 17⟩, [⟨.prohibition, "correctional official", "use force forbidden by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 18⟩, [⟨.effect, "correctional official", "deadly force justifiable", ["otherwise justifiable under Criminal Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 19⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 20⟩, [⟨.effect, "vessel or aircraft controller", "force justifiable", ["prevents interference or order obstruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 21⟩, [⟨.effect, "vessel or aircraft controller", "deadly force justifiable", ["otherwise justifiable under Criminal Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 22⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 23⟩, [⟨.effect, "carrier or assembly monitor", "force justifiable", ["believed necessary for order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 24⟩, [⟨.prohibition, "carrier or assembly monitor", "use force designed to cause severe harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s469 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "occupant of dwelling", "defense against killing or injuring intruder", ["sudden and unexpected encounter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "occupant of dwelling", "defense against killing or injuring intruder", ["reasonable belief of personal injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "occupant of dwelling", "defense against killing or injuring intruder", ["intruder refused demand to disarm"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s470 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "reckless or negligent defendant", "claim justification under §§ 462-468", ["recklessness or negligence establishes culpability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "justified defendant injuring bystander", "claim justification under §§ 462-468", ["prosecution involves recklessness or negligence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s471 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "Deadly force", "force creating risk of death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "Dwelling", "building or structure used as lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.definition, "Force", "force including confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.definition, "Physical force", "force upon or toward another's body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1", some 5⟩, [⟨.definition, "Reasonably believes", "belief reasonable to a reasonable person", [], ["law-enforcement officer acting officially"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 6⟩, [⟨.definition, "Reasonably believes", "belief reasonable to reasonable law-enforcement officer", ["law-enforcement officer acting officially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 7⟩, [⟨.definition, "Unlawful force", "force without consent constituting tort or offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s472 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "defendant", "claim justification based on victim's sexual demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "extreme emotional disturbance explanation", "not reasonable if based on victim's demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.prohibition, "defendant", "claim impairment of intent from victim's demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.prohibition, "defendant", "claim impairment of knowledge from victim's demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 5⟩, [⟨.prohibition, "defendant", "claim incapacity to appreciate wrongfulness from demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 6⟩, [⟨.prohibition, "defendant", "claim mental disturbance based on victim's demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/5", some 7⟩, [⟨.prohibition, "defendant", "claim reduced culpability based on victim's demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6", some 8⟩, [⟨.prohibition, "defendant", "claim lack of willpower from victim's demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/7", some 9⟩, [⟨.prohibition, "defendant", "claim inability to distinguish right from wrong", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s475 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "accused", "affirmative defense of granted immunity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or Deputy", "stipulate immunity applies to specific offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.prohibition, "racketeering defendant", "assert defense that group member not responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.prohibition, "racketeering defendant", "assert defense of member acquittal or immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.prohibition, "racketeering defendant", "assert defense that another person was charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.prohibition, "group racketeering defendant", "assert defense defendant was not part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s477 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "defendant", "affirmative defense of renunciation to racketeering", ["withdrew and affirmatively prevented offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.effect, "renunciation", "not voluntary if motivated by increased risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.effect, "renunciation", "not voluntary if motivated by postponement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.effect, "withdrawal and prevention evidence", "admissible as mitigation at punishment hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "determine reduction for renunciation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person soliciting misdemeanor", "guilty of criminal solicitation third degree", [], [], "", "class A misdemeanor", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "person soliciting felony", "guilty of criminal solicitation second degree", [], [], "", "class F felony", "", [], ""⟩,
        ⟨.penalty, "person soliciting felony", "guilty of criminal solicitation second degree", ["adult soliciting minor", "or age gap"], [], "", "class D felony", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "person soliciting class A felony", "guilty of criminal solicitation first degree", [], [], "", "class E felony", "", [], ""⟩,
        ⟨.penalty, "person soliciting class A felony", "guilty of criminal solicitation first degree", ["adult soliciting minor", "or age gap"], [], "", "class C felony", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Superior Court", "issue writs to take indicted persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5102 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Superior Court", "issue subpoenas and warrants into any county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "enforce obedience by fine or imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "issue subpoenas in form prescribed by Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5103 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Superior Court", "assign counsel for homicide or capital offense", ["defendant unable to obtain counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "Superior Court", "assign counsel in criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5104 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Superior Court", "consist of 1, 2 or 3 Judges", [], [], "", "1, 2 or 3 Judges", "cases tried without jury", [], ""⟩,
        ⟨.procedure, "Superior Court", "require concurrence of all sitting Judges", ["more than 1 Judge sits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5105 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "public officer or employee", "petition for appointed counsel in criminal action", [], [], "", "", "charges arising from state employment", [], ""⟩,
        ⟨.duty, "Judge", "appoint attorney for public officer or employee", ["Judge determines petition has merit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed attorney", "continue representation until final determination", [], ["released earlier by client or Court"], "", "", "", [], ""⟩,
        ⟨.effect, "representation requirements", "apply to federal courts in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5106 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "prosecuting attorney", "state discussion with victim on record", [], [], "", "", "felony plea to lesser charge", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "prosecuting attorney", "state steps taken to inform victim", ["notification not reasonably possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.duty, "prosecuting attorney", "give required plea information to victim's representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.definition, "victim", "one injured, killed, or suffering monetary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.prohibition, "defendant", "use section violation to set aside plea", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s511 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.penalty, "person conspiring to commit misdemeanor", "guilty of conspiracy in third degree", [], [], "", "class A misdemeanor", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "person aiding planning of misdemeanor", "guilty of conspiracy in third degree", ["overt act committed"], [], "", "class A misdemeanor", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s512 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.penalty, "person conspiring to commit felony", "guilty of conspiracy in second degree", [], [], "", "class G felony", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.penalty, "person aiding planning of felony", "guilty of conspiracy in second degree", ["overt act committed"], [], "", "class G felony", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5121 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Superior Court", "adopt rules governing criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "rules of court", "abridge, enlarge or modify substantive rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules of court", "preserve right of trial by jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "Criminal Procedure Rules adopted by Supreme Court", "take effect upon enactment of Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments adopted by Superior Court", "take effect on date fixed by Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent laws", "have no further force or effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "Title 11 provisions", "do not limit or repeal prior rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5122 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "conflict between rule and statute", "resolved in favor of rule of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.penalty, "person conspiring class A felony", "guilty of conspiracy in first degree", [], [], "", "class E felony", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.penalty, "person aiding planning of felony", "guilty of conspiracy in first degree", ["overt act committed"], [], "", "class E felony", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5131 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "General Assembly", "provide child victims and witnesses fundamental protections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5132 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "subchapter terms", "have ascribed meanings", [], ["context clearly indicates different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Child", "person under eighteen years old", [], [], "", "under 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Victim or witness", "excludes child accused of committing felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.power, "Court", "include child whose felony participation was coerced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.power, "Court", "include child testifying voluntarily for State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5133 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Court and prosecution", "take action to ensure prompt trial", [], [], "", "", "case involving child victim or witness", [], ""⟩,
        ⟨.duty, "Court", "consider adverse impact on child for continuances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5134 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.right, "child victim or witness", "explanation of legal proceedings in understood language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.right, "child victim or witness", "be accompanied by trusted person in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "accompanying person", "advise judge regarding child's understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.right, "child victim or witness", "information and referrals to social services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s521 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "conspirator committing multiple crimes", "guilty of only 1 conspiracy", ["same continuous conspiratorial agreement"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "conspirator committing multiple crimes", "convicted of highest degree of conspiracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.penalty, "conspirator knowing of coconspirator's coconspirators", "guilty of conspiring with other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.prohibition, "prosecution", "convict of conspiracy requiring bilateral agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s522 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.permission, "prosecutor", "jointly prosecute persons charged with conspiracy", ["charged with conspiring with one another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.permission, "prosecutor", "jointly prosecute persons charged with conspiracy", ["conspiracies constitute scheme of organized crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 4⟩, [⟨.prohibition, "prosecutor", "charge conspiracy outside county of agreement/act", [], [], "", "", "county of agreement or overt act", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 5⟩, [⟨.effect, "joint prosecution", "liability and evidence admissibility not enlarged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 6⟩, [⟨.power, "court", "order severance or take special verdict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s523 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "defendant", "claim defense of solicited person's incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "defendant", "claim defense of coconspirator's legal incapacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5301 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.right, "accused", "trial by petit jury in criminal cases", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "Court", "receive guilty pleas and impose sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.right, "accused", "appeal criminal decision to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "review appeal on record without de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5302 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Judges of Court", "adopt general rules governing criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5303 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "accused", "elect trial by Court", ["potential incarceration or fine at least $100"], ["City of Newark"], "prior to day of trial", "", "", [], ""⟩,
        ⟨.effect, "properly joined case", "falls within jurisdiction of Court", [], ["City of Newark"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5304 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Court", "punish contempt and issue necessary process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "Court", "issue subpoenas and warrants into any county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "enforce obedience by fine or imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court", "issue subpoenas in form prescribed by Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5305 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "justice of the peace", "hold accused under sufficient bail for Court", ["accused elects trial by Court under § 5303"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "justice of the peace", "commit accused to Department of Correction custody", ["default of bail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5306 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.right, "witnesses attending Court", "receive same fees as in Superior Court", [], [], "", "", "criminal cases", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "Court", "tax witness fees as part of costs", [], [], "", "", "criminal cases", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5307 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "public officer or employee", "petition Court for appointed attorney", [], [], "", "", "criminal action arising from state employment", [], ""⟩,
        ⟨.duty, "Judge", "appoint attorney for public officer or employee", ["petition has merit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court-appointed attorney", "represent officer or employee at all stages", [], ["earlier released by person or Court"], "", "", "", [], ""⟩,
        ⟨.duty, "Court-appointed attorney", "remain Court-appointed attorney upon case transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to federal courts within State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5308 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Court of Common Pleas Judge", "conduct preliminary hearing under criminal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "person attempting crime", "penalized at grade of attempted crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.penalty, "person attempting crime", "guilty of attempt to commit crime", ["intentionally acts assuming circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.penalty, "person attempting crime", "guilty of attempt to commit crime", ["takes substantial step to commit crime"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s532 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "substantial step", "act leaving no doubt of intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "person aiding another to commit crime", "guilty of attempt to commit crime", ["would establish complicity under § 271"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.right, "accused", "affirmative defense of renunciation to solicitation/conspiracy", ["prevented commission of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.right, "accused", "affirmative defense of renunciation to attempt", ["avoided crime by abandonment or prevention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.effect, "renunciation", "not voluntary if motivated by apprehension risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.effect, "renunciation", "not voluntary if motivated by postponement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s542 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "law-enforcement officer or agent", "subchapter inapplicable", ["acting in lawful performance of duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5901 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "justice of the peace", "advise accused of right to elect", [], [], "before jurisdiction to try case", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5902 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "prosecution", "proceed consistent with JP Court Criminal Rules", [], [], "", "", "assault case where defendant elects JP Court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5903 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "justice of the peace", "cause arrest of charged or escaped persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5906 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "justice of the peace", "carefully examine law-enforcement officer on oath", ["complaint made by law-enforcement officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "issue arrest warrant to law-enforcement officer", ["justice considers probable ground exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "justice of the peace", "use warrant form in JP Court Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "justice of the peace", "direct warrant to county law-enforcement officer", [], ["emergency"], "", "", "", [], ""⟩,
        ⟨.permission, "justice of the peace", "direct warrant to any State officer", ["emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.duty, "justice of the peace", "attach copy of complaint to warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5908 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "constable or officer", "execute warrant of arrest in any county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "constable or officer", "command aid as in own county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5909 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "arresting officer", "bring arrested person before JP Court", [], [], "", "", "county of offense unless other nearer", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Justice of the Peace Court", "determine whether defendant discharged, bound, or held", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "hear fully and determine case", ["held to answer finally before Court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "commit or bind party for appearance", [], ["cognizable before justice for final decision"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5910 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "Justice of the Peace Court", "conduct specified proceedings by audiovisual device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Justice of the Peace Court", "situate monitors providing view of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Court", "conduct proceedings across counties via audiovisual device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5911 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "justice of the peace", "commit accused for trial", ["probable ground found", "capital crime"], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "bind accused with surety for appearance", ["probable ground found", "noncapital crime"], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "commit accused for trial", ["accused does not give surety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "justice of the peace", "bind material witnesses without surety", [], ["loss of testimony risked"], "", "", "", [], ""⟩,
        ⟨.power, "justice of the peace", "require surety or commit witness", ["loss of testimony risked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.procedure, "justice of the peace", "bind accused and witnesses under Chapter 21", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5912 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "justice of the peace", "issue subpoenas and warrants into any county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justice of the peace", "enforce obedience by fine or imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "use forms prescribed by Rules of Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5913 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "justices of the peace and officers", "endorse state witnesses' names and residences", [], [], "", "", "on commitments and recognizances", [], ""⟩,
        ⟨.duty, "prothonotaries", "insert witness residence after names in subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.penalty, "violator of section", "fine not more than $10", [], [], "", "max $10", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5914 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Justice of the Peace Court", "certify true transcript or copy under seal", ["request and payment or tender of fee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transcript or copy", "received in evidence in any court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "transcript", "sufficient upon appeal", [], ["full copy specially requested"], "", "", "", [], ""⟩,
        ⟨.duty, "Justice of the Peace Court", "make full copy of record and proceedings", [], [], "", "", "upon certiorari", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [⟨.penalty, "authorized person", "fine up to $100 and double damages", ["refuses or neglects transcript duty", "request and fee tender"], [], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [⟨.penalty, "authorized person", "fine up to $100 and double damages", ["falsely certifies transcript or copy", "request and fee tender"], [], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 5⟩, [⟨.penalty, "authorized person", "fine up to $100 and double damages", ["uses fraud, falsehood, deceit", "request and fee tender"], [], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 6⟩, [⟨.power, "reviewing court", "require production of original record", ["proper case supported by affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5915 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Justice of the Peace Court", "collect lawful fines, costs, restitution, charges", [], [], "", "", "proper receipt given", [], ""⟩,
        ⟨.duty, "Justice of the Peace Court", "record purpose, payer name, and required information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State Treasurer and State Auditor", "inspect maintained information at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Justice of the Peace Court", "pay monthly fines and penalties to Treasurer", [], ["due to county or municipality"], "within 15 days after succeeding month", "", "", [], ""⟩,
        ⟨.duty, "Justice of the Peace Court", "pay fines or forfeitures to municipality", ["due to county or municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "Justice of the Peace Court", "pay fines to county, city or town", ["arrest procured by county/city/town"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Justice of the Peace Court", "pay fines, penalties, forfeitures to Treasurer", ["arrest by Homeland Security", "General Fund"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers collecting fines", "collect under laws and report monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Justice of the Peace Court", "pay collected costs to imposing jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5917 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "justices of the peace", "determine county and municipal code violations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "fine not more than $1,000 per violation", [], [], "", "max $1,000", "", [], ""⟩,
        ⟨.duty, "Justice of the Peace Court", "accept administrative transfers from alderman/mayor courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.penalty, "convicted person", "fine $250 to $1,000", [], [], "", "$250-$1,000", "first code conviction in large municipality", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.penalty, "convicted person", "fine $500 to $2,500", [], [], "", "$500-$2,500", "second code conviction in large municipality", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.penalty, "convicted person", "fine $1,000 to $5,000", [], [], "", "$1,000-$5,000", "subsequent code conviction in large municipality", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.effect, "continuing misdemeanor offense", "considered single conviction for paragraphs (b)(1)-(3)", [], [], "", "", "municipality over 50,000", [], ""⟩,
        ⟨.prohibition, "court", "suspend minimum fines", [], [], "", "", "subsequent to second conviction", [], ""⟩,
        ⟨.power, "court", "suspend fines over minimum or impose conditions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner-occupied single family residences", "subsection c inapplicable", [], [], "", "", "municipality over 50,000", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 6⟩, [⟨.right, "convicted person", "appeal to Court of Common Pleas", [], [], "within 5 days from conviction", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay conviction or sentence pending appeal", [], ["convicted person gives bond with surety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 7⟩, [⟨.exemption, "violations under section", "election to Court of Common Pleas inapplicable", [], ["accompanied by eligible additional charge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 8⟩, [⟨.duty, "collecting officer", "pay fines to county or municipality", ["summons or arrest by county/municipality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting officer", "pay other fines to Treasurer", [], [], "", "", "General Fund", [], ""⟩,
        ⟨.procedure, "collecting officer", "report monthly on Department-furnished blanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting officer", "pay costs to imposing court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5918 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Justice of the Peace Court", "retain warrants and bonds of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "certify transcripts of warrants and bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5920 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "accused", "appeal to Court of Common Pleas", ["imprisonment over 1 month or fine over $100"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court of Common Pleas", "try appeal de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.penalty, "person", "offensive touching; unclassified misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.penalty, "person", "offensive touching; class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.duty, "defendant", "be tested for transmittable diseases", ["charged with paragraph (a)(2)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of tests", "assessed as costs upon conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testing entity", "provide results only to specified parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.penalty, "violator", "unclassified misdemeanor", [], [], "", "", "paragraph (a)(1)", [], ""⟩,
        ⟨.penalty, "violator", "class A misdemeanor", ["victim performing specified official duty", "s:paragraph (a)(1)"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "paragraph (a)(2)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.penalty, "person", "menacing; unclassified misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.penalty, "person", "aggravated menacing; class E felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.penalty, "person", "reckless endangering in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.penalty, "parent, guardian, or legal custodian", "reckless endangering in second degree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trigger lock without key disclosed", "absolute defense to paragraph (a)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "locked container without key disclosed", "absolute defense to paragraph (a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "person", "reckless endangering first degree; class E felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.penalty, "person", "abuse of pregnant female; second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "unawareness of pregnancy", "no defense to prosecution under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "prosecution under this section", "does not preclude other prosecutions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s606 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.penalty, "person", "abuse of pregnant female; first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "unawareness of pregnancy", "no defense to prosecution under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "prosecution under this section", "does not preclude other prosecutions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s607 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a/1", some 1⟩, [⟨.penalty, "person", "guilty of offense of strangulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.penalty, "person", "guilty of offense of suffocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 4⟩, [⟨.penalty, "violator", "class D felony", [], ["paragraph (b)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x78, "b/2/a", some 6⟩, [⟨.penalty, "person", "class B felony", [], [], "", "", "strangulation or suffocation", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2/b", some 7⟩, [⟨.penalty, "person", "class B felony", [], [], "", "", "strangulation or suffocation", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2/c", some 8⟩, [], true⟩,
    ⟨⟨x78, "b/2/d", some 9⟩, [⟨.penalty, "person", "class B felony", [], [], "", "", "strangulation or suffocation", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2/e", some 10⟩, [⟨.penalty, "person", "class B felony", [], [], "", "", "strangulation or suffocation", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2/f", some 11⟩, [⟨.penalty, "person", "class B felony", [], [], "", "", "strangulation or suffocation", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 12⟩, [⟨.penalty, "prior convict within 5 years", "minimum sentence 1 year Level 5", [], [], "within 5 years of prior conviction", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 15⟩, [⟨.effect, "absence of visible bodily injury", "does not preclude conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 16⟩, [⟨.effect, "legitimate medical procedure", "affirmative defense to strangulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16]⟩

noncomputable def c_s607A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.definition, "chokehold", "technique defined in (a)(1)(a) or (a)(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/a", some 2⟩, [⟨.definition, "chokehold", "technique intended to restrict person's airway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/b", some 3⟩, [⟨.definition, "chokehold", "technique intended to constrict blood flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 4⟩, [⟨.definition, "law-enforcement officer", "meaning defined in § 222 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 5⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 6⟩, [⟨.penalty, "person", "aggravated strangulation", ["conditions in (b)(1)-(b)(3) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 7⟩, [⟨.penalty, "person", "aggravated strangulation", ["conditions in (b)(1)-(b)(3) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 8⟩, [⟨.penalty, "person", "aggravated strangulation", ["conditions in (b)(1)-(b)(3) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 9⟩, [⟨.effect, "use of chokehold", "justifiable only to protect life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 10⟩, [⟨.penalty, "violator", "class D felony", [], ["paragraph (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 11⟩, [⟨.penalty, "violator causing serious injury or death", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 12⟩, [⟨.effect, "charge under section", "does not limit other charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s611 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.penalty, "person", "assault in third degree; class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.penalty, "person", "assault in third degree; class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s612 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.penalty, "person", "assault in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.penalty, "person", "assault in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.penalty, "person", "assault in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.penalty, "person", "assault in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.penalty, "person", "assault in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.penalty, "person", "assault in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/7", some 7⟩, [⟨.penalty, "person", "assault in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/8", some 8⟩, [⟨.penalty, "person", "assault in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/9", some 9⟩, [⟨.penalty, "person", "assault in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/10", some 10⟩, [⟨.penalty, "person", "assault in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/11", some 11⟩, [⟨.penalty, "person", "assault in second degree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "disprove justification under § 468 beyond reasonable doubt", [], [], "", "", "prosecution of parent, custodian, or teacher", [], ""⟩], true⟩,
    ⟨⟨x81, "a/12", some 12⟩, [⟨.penalty, "person", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 13⟩, [⟨.effect, "unawareness of age under 62", "no defense under paragraph (a)(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 14⟩, [⟨.effect, "unawareness of age under 6", "no defense under paragraph (a)(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 15⟩, [⟨.penalty, "violator", "class D felony", [], ["paragraph (a)(12)"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator under paragraph (a)(12)", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s613 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.penalty, "person", "assault in first degree; class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.penalty, "person", "assault in first degree; class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.penalty, "person", "assault in first degree; class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.penalty, "person", "assault in first degree; class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.penalty, "person", "assault in first degree; class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.penalty, "person", "assault in first degree; class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7", some 7⟩, [⟨.penalty, "person", "assault in first degree; class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 8⟩, [⟨.effect, "unawareness of age under 62", "no defense under paragraph (a)(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 9⟩, [⟨.penalty, "violator", "class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s614 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.penalty, "person", "abuse of sports official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.penalty, "person", "abuse of sports official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.penalty, "person", "abuse of sports official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.penalty, "person", "abuse of sports official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 5⟩, [⟨.definition, "sports official", "registered, paid, or volunteer referee or umpire", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lawful performance of duty", "time immediately prior to, during, after event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 6⟩, [⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "second or subsequent violator", "class G felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $1,000 to $2,350", [], [], "", "$1,000 to $2,350", "", [], ""⟩,
        ⟨.prohibition, "violator", "participating in or attending sporting events", [], [], "3 months to 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 7⟩, [⟨.power, "Court of Common Pleas", "hear and determine violations of section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution under this section", "does not preclude other criminal charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s616 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.definition, "criminal street gang", "ongoing group of 3 or more persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.definition, "pattern of criminal gang activity", "commission, attempt, conspiracy, solicitation, conviction of offenses", [], [], "at least 1 after July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/a", some 3⟩, [⟨.effect, "assault", "qualifying offense for gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/b", some 4⟩, [⟨.effect, "criminal acts causing death", "qualifying offenses for gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/c", some 5⟩, [⟨.effect, "sexual offenses", "qualifying offenses for gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/d", some 6⟩, [⟨.effect, "unlawful imprisonment or kidnapping offenses", "qualifying offenses for gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/e", some 7⟩, [⟨.effect, "arson offenses", "qualifying offenses for gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/f", some 8⟩, [⟨.effect, "burglary offenses", "qualifying offenses for gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/g", some 9⟩, [⟨.effect, "robbery offenses", "qualifying offenses for gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/h", some 10⟩, [⟨.effect, "felony theft or extortion offenses", "qualifying offenses for gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/i", some 11⟩, [⟨.effect, "felony riot, hate crime, stalking, bomb", "qualifying offenses for gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/j", some 12⟩, [⟨.effect, "deadly weapon or dangerous instrument acts", "qualifying offenses for gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/k", some 13⟩, [⟨.effect, "specified controlled substance acts", "qualifying offenses for gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 14⟩, [⟨.penalty, "active gang participant assisting felony", "illegal gang participation; class F felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 15⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 16⟩, [⟨.penalty, "class E felon acting for gang", "sentenced as class D felon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 17⟩, [⟨.penalty, "class D felon acting for gang", "sentenced as class C felon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 18⟩, [⟨.penalty, "class C felon acting for gang", "sentenced as class B felon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s617 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.definition, "criminal youth gang", "group of 3 or more promoting crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.definition, "identifier", "distinguishing characteristics or indicia of gang membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.definition, "student", "person enrolled in preschool through grade 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 5⟩, [⟨.penalty, "recruiter of juvenile or student", "class G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 6⟩, [⟨.penalty, "person acting under b/2/a or b/2/b", "class F felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution under this section", "does not bar other prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/a", some 7⟩, [], true⟩,
    ⟨⟨x85, "b/2/a/1", some 8⟩, [⟨.penalty, "person threatening or committing injury/death", "class F felony", ["to encourage joining gang"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/a/2", some 9⟩, [⟨.penalty, "person threatening or committing injury/death", "class F felony", ["to encourage remaining in gang"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/a/3", some 10⟩, [⟨.penalty, "person threatening or committing injury/death", "class F felony", ["to encourage submitting to gang demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/b", some 11⟩, [⟨.penalty, "person threatening or committing injury/death", "class F felony", ["to prevent withdrawal from gang"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s621 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.prohibition, "person", "threaten crime causing death or serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x86, "a/2/a", some 3⟩, [⟨.prohibition, "person", "make false statement likely causing evacuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2/b", some 4⟩, [⟨.prohibition, "person", "make false statement likely causing serious inconvenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2/c", some 5⟩, [⟨.prohibition, "person", "make false statement recklessly risking terror or inconvenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 6⟩, [⟨.prohibition, "person", "commit act falsely suggesting lethal exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 7⟩, [⟨.penalty, "violator of paragraph (a)(1)", "class A misdemeanor", [], ["victim is 62 or older"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (a)(1)", "class G felony", ["victim is 62 or older"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (a)(2)a", "class E felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (a)(2)b or c", "class G felony", [], ["place is school, daycare, or elder facility"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (a)(2)b or c", "class F felony", ["place is school, daycare, or elder facility"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (a)(3)", "class F felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "first offender 17 or younger", "class A misdemeanor", [], [], "", "", "paragraph (a)(2) violations", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 8⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 9⟩, [⟨.penalty, "violator of paragraph (a)(2)", "non-suspendable fine of $1,000 to $2,500", [], [], "", "$1,000 to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 10⟩, [⟨.penalty, "violator of paragraph (a)(2)", "perform at least 100 hours community service", [], [], "", "at least 100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 11⟩, [⟨.penalty, "violator of paragraph (a)(3)", "non-suspendable fine of at least $2,000", [], [], "", "at least $2,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s622 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.penalty, "possessor, transporter, or user of hoax device", "class F felony", ["intent to cause anxiety, fear, or discomfort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.definition, "destructive device", "explosive projecting material outward causing injury or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.definition, "explosive", "substance capable of explosion causing injury or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.definition, "hoax device", "item reasonably appearing to contain destructive device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [⟨.definition, "incendiary device", "item designed to ignite without lawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 6⟩, [⟨.definition, "Molotov cocktail", "breakable container filled with flammable liquid with wick", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6", some 7⟩, [⟨.definition, "over-pressure device", "frangible container filled with explosive gas or chemical", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s625 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "person administering drug without consent", "class A misdemeanor", [], ["lawful medical or therapeutic treatment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "person administering controlled substance without consent", "class G felony", [], ["lawful medical or therapeutic treatment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "violator of section", "unclassified misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.prohibition, "person", "intentionally inhale vapors or fumes to intoxicate", [], ["anesthesia for medical or dental purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.prohibition, "person", "sell substance releasing vapors knowing unlawful use intended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.prohibition, "person", "purchase substance releasing vapors for unlawful use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s628A : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.penalty, "criminally negligent driver", "class A misdemeanor", ["driving causes serious physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.penalty, "negligent driver under influence", "class A misdemeanor", ["driving causes physical injury"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s629 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "negligent driver under influence", "class F felony", ["driving causes serious physical injury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.penalty, "criminally negligent driver", "class D felony", ["driving causes death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.penalty, "negligent driver under influence", "class D felony", ["driving causes death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.penalty, "person convicted under paragraph (a)(2)", "mandatory non-suspendable minimum sentence of 1 year", [], [], "1 year", "", "", [], ""⟩,
        ⟨.prohibition, "person convicted under section", "probation, parole, furlough, work release during year 1", [], [], "first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.effect, "person charged at 16 or older", "treated as adult for trial and disposition", [], ["mandatory minimum sentencing does not apply"], "", "", "", [], ""⟩,
        ⟨.procedure, "case involving juvenile", "subject to transfer provisions of § 1011", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "incarcerated juvenile", "serve in juvenile facility until 18th birthday", [], [], "until 18th birthday", "", "", [], ""⟩,
        ⟨.procedure, "incarcerated juvenile", "transfer to adult facility at age 18", [], [], "upon 18th birthday", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s630A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.penalty, "criminally negligent driver under influence", "class C felony", ["driving causes death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.penalty, "person convicted under section", "mandatory non-suspendable minimum sentence of 2 years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.prohibition, "person convicted under section", "probation, parole, furlough, work release for 18 months", [], [], "first 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "person charged at 16 or older", "treated as adult for trial and disposition", [], ["mandatory minimum sentencing does not apply"], "", "", "", [], ""⟩,
        ⟨.procedure, "case involving juvenile", "subject to transfer provisions of § 1011", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "incarcerated juvenile", "serve in juvenile facility until 18th birthday", [], [], "until 18th birthday", "", "", [], ""⟩,
        ⟨.procedure, "incarcerated juvenile", "transfer to adult facility at age 18", [], [], "upon 18th birthday", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s631 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "criminally negligent person causing death", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s632 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.penalty, "reckless person causing death", "class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.penalty, "person intending serious injury causing death", "class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.penalty, "intentional killer acting under emotional disturbance", "class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.penalty, "person intentionally causing another to commit suicide", "class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.prohibition, "person", "cause death of child through abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.prohibition, "person", "cause death of child with previous pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 4⟩, [⟨.definition, "abuse and neglect", "same meaning as set forth in § 1100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 5⟩, [⟨.definition, "child", "person who has not reached fourteenth birthday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x97, "b/3/a", some 7⟩, [⟨.definition, "previous pattern", "2 or more acts of abuse or neglect", [], [], "", "2 or more incidents", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/b", some 8⟩, [⟨.definition, "previous pattern", "incidents not constituting a single connected event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 9⟩, [⟨.effect, "prior conviction for abuse or neglect", "not required for prosecution under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior conviction for abuse or neglect", "does not preclude prosecution under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution under this section", "does not preclude prosecution under other sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 10⟩, [⟨.penalty, "person convicted under section", "class B felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person convicted under section", "mandatory minimum sentence of 10 years Level V", [], [], "10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s634 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.prohibition, "person", "recklessly cause death through abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.prohibition, "person", "recklessly cause death with previous pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 4⟩, [⟨.definition, "abuse and neglect", "same meaning as set forth in § 1100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 5⟩, [⟨.definition, "child", "person who has not reached fourteenth birthday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x98, "b/3/a", some 7⟩, [⟨.definition, "previous pattern", "2 or more acts of abuse or neglect", [], [], "", "2 or more incidents", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3/b", some 8⟩, [⟨.definition, "previous pattern", "incidents not constituting a single connected event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 9⟩, [⟨.effect, "prior conviction for abuse or neglect", "not required for prosecution under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior conviction for abuse or neglect", "does not preclude prosecution under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution under this section", "does not preclude prosecution under other sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 10⟩, [⟨.penalty, "person convicted under section", "class A felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s635 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.penalty, "person recklessly causing death with depraved indifference", "class A felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.penalty, "felon causing death with criminal negligence", "class A felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s636 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.prohibition, "person", "intentionally cause death of another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.prohibition, "person", "recklessly cause death during commission of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.prohibition, "person", "intentionally cause another to commit suicide by force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.prohibition, "person", "recklessly cause death of law-enforcement or emergency personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.prohibition, "person", "cause death by detonation of bomb or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [⟨.prohibition, "person", "cause death to avoid arrest or during escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 7⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 8⟩, [⟨.penalty, "offender 18 or older", "punished as provided in § 4209", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 9⟩, [⟨.penalty, "offender under 18", "punished as provided in § 4209A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s641 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "intentional killing under extreme emotional distress", "mitigates murder in first degree to manslaughter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "accused", "prove extreme emotional distress by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "accused", "prove reasonable explanation or excuse by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable explanation or excuse", "determined from viewpoint of reasonable person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extreme emotional distress", "not excused if accused culpably responsible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extreme emotional distress", "not excused if no causal link to victim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "accused", "introduce voluntary intoxication evidence to show distress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "person intentionally causing or aiding suicide", "class F felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6501 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "Department of Correction", "established as continuation of prior Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6502 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.establishment, "Department of Correction", "responsible for adult detention and correction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chapter", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "Department", "accept custody of all committed persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "release committed persons", [], ["under title or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "title or regulations", "not construed to limit inmate population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.exemption, "Department", "excused from providing required confinement conditions", ["inmates exceed design capacity and unable"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine design capacity of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 6⟩, [⟨.definition, "inmate population", "includes convicted and pretrial detentioners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s6503 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of the Department of Correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.definition, "Department", "Department of Correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.definition, "Detention facility", "facility where persons are involuntarily confined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.definition, "Law", "laws and ordinances of State and subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.definition, "Nonsecure residential detention setting", "facility without physical barriers preventing exit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.definition, "Offender", "person convicted of crime or offense", [], ["subdivisions 6/a and 6/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/a", some 6⟩, [⟨.exemption, "person under 18 adjudged by Family Court", "excluded from offender definition", [], ["committed to Department by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/b", some 7⟩, [⟨.exemption, "mentally ill or criminally inclined person", "excluded from offender definition", ["committed to another authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 8⟩, [⟨.definition, "Private detention facility", "detention facility operated by private for-profit entity", [], ["subdivisions 7/a through 7/g"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/a", some 9⟩, [⟨.exemption, "juvenile rehabilitation/treatment facility", "excluded from private detention facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/b", some 10⟩, [⟨.exemption, "Title 16 Chapter 50 facility", "excluded from private detention facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/c", some 11⟩, [⟨.exemption, "direct supervision ancillary service facility", "excluded from private detention facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/d", some 12⟩, [⟨.exemption, "licensed residential treatment facility", "excluded from private detention facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/e", some 13⟩, [⟨.exemption, "school disciplinary detention facility", "excluded from private detention facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/f", some 14⟩, [⟨.exemption, "public health quarantine facility", "excluded from private detention facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/g", some 15⟩, [⟨.exemption, "DSCYF nonsecure juvenile facility", "excluded from private detention facility definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6504 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "Department", "supervise offenders and custody persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "Department", "manage institutions for custody and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "Department", "manage facilities established by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "Department", "provide probation services for courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.duty, "Department", "provide parole services for institutional persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.duty, "Department", "furnish Board of Parole office facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.power, "Department", "provide consultation and establish detention standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct annual inspections and publish results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [⟨.power, "Department", "operate classification, diagnostic, and treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 8⟩, [⟨.power, "Department", "employ officers and secure quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10", some 9⟩, [⟨.duty, "Department", "receive all committed offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11", some 10⟩, [⟨.duty, "Department", "execute sentences of corporal/capital punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12", some 11⟩, [⟨.power, "Department", "sell institution and farm products to institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit sale funds in General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "sell surplus products on open market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "13", some 12⟩, [⟨.power, "Department", "agree with United States for maintenance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "14", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6506 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "Department", "hiring agency for all correctional personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for employment", "take prescribed tests and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Department", "obtain criminal record from State and FBI", [], [], "prior to employment decision", "", "", [], ""⟩,
        ⟨.duty, "Department", "complete and review NCIC and CJIS search", [], [], "prior to employing applicant", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "employ person convicted of felony", ["based on computerized name searches"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "initiate fingerprint identification background search", [], [], "prior to employing applicant", "", "", [], ""⟩,
        ⟨.duty, "Department", "immediately terminate employee convicted of felony", ["upon receiving fingerprint search results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.permission, "Department", "employ disqualified ex-offender casual/seasonal", [], ["subsection (b) prohibition"], "", "up to 6 months", "", [], ""⟩,
        ⟨.prohibition, "Department", "employ disqualified ex-offender without adopted policies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "casual/seasonal ex-offender employee", "not covered by union contract or Chapter 59", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "creates no right or entitlement to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "Department", "employ persons initially on 6-month probation", [], [], "", "first 6 months", "", [], ""⟩,
        ⟨.effect, "probationary employee", "ineligible for merit system status", [], [], "during probation", "", "", [], ""⟩,
        ⟨.effect, "employee successfully completing probation", "covered by classified service under Chapter 59", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "casual/seasonal hire under subsection (c)", "probationary period provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6516 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Commissioner", "assume charge of Department, facilities, and services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner", "chief executive and administrative officer of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6517 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "Commissioner", "promulgate rules to operate Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "Commissioner", "provide organization, maintenance, and operation of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "Commissioner", "provide custody, study, and rehabilitation of committed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "Commissioner", "regulate authorized punishments for rule violations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "inflict corporal punishment for rule violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "provide merit system for confinement reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.duty, "Commissioner", "administer, operate, and control correction institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.duty, "Commissioner", "manage institutional labor and industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.duty, "Commissioner", "operate probation and parole field services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 7⟩, [⟨.duty, "Commissioner", "employ necessary officers, set qualifications and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 8⟩, [⟨.duty, "Commissioner", "develop administrative structure for divisions and bureaus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 9⟩, [⟨.duty, "Commissioner", "govern transportation and transfer of offenders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "transfer female offender without female escort", [], [], "", "at least 1 female officer", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11", some 10⟩, [⟨.duty, "Commissioner", "manage Department and carry out chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12", some 11⟩, [⟨.duty, "Commissioner", "administer medical services contract or appoint designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6518 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.establishment, "Adult Correction Healthcare Review Committee", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "Committee", "placed within Criminal Justice Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Criminal Justice Council", "provide fiscal oversight for Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Committee staff", "under oversight of CJC Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "Governor and Senate", "appoint and confirm 9 voting members", [], [], "", "9 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.establishment, "voting member", "Delaware licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.establishment, "voting member", "Delaware licensed forensic psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 5⟩, [⟨.establishment, "voting member", "Delaware licensed psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/4", some 6⟩, [⟨.establishment, "voting member", "Delaware licensed registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/5", some 7⟩, [⟨.establishment, "voting member", "member of Delaware Bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/6", some 8⟩, [⟨.establishment, "voting member", "expert in substance abuse treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/7", some 9⟩, [⟨.establishment, "voting member", "additional healthcare professional with correctional expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/8", some 10⟩, [⟨.establishment, "voting member", "representative of inmate-serving nonprofit or civil rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/9", some 11⟩, [⟨.establishment, "voting member", "Delaware licensed psychiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 12⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 13⟩, [⟨.establishment, "nonvoting ex-officio member", "Chief of Bureau of Healthcare Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 14⟩, [⟨.establishment, "nonvoting ex-officio member", "Chairperson of House Corrections Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3", some 15⟩, [⟨.establishment, "nonvoting ex-officio member", "Chairperson of Senate Corrections Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 16⟩, [⟨.effect, "voting members", "appointed for 3-year term", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 17⟩, [⟨.prohibition, "Committee members", "be Department employee or contractor", [], ["members designated in subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 18⟩, [⟨.power, "nonvoting ex-officio members", "designate individual to attend meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative ex-officio members", "designate only member of corrections committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 19⟩, [⟨.prohibition, "Committee members", "receive salary for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Committee members", "receive reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i", some 20⟩, [⟨.procedure, "Committee", "five voting members constitute quorum", [], [], "", "5 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j", some 21⟩, [⟨.power, "specified medical and legal associations", "submit recommendations to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k", some 22⟩, [⟨.procedure, "voting Committee members", "elect chair annually by majority vote", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l", some 23⟩, [⟨.purpose, "Committee", "advisory capacity on adult inmate healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m", some 24⟩, [⟨.exemption, "Committee", "not a public body under Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n", some 25⟩, [], true⟩,
    ⟨⟨x110, "n/1", some 26⟩, [⟨.duty, "Committee", "perform advisory reviews of inmate autopsies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/2", some 27⟩, [⟨.duty, "Committee", "review and monitor healthcare services quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/3", some 28⟩, [⟨.duty, "Committee", "review critical incident and mortality reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/4", some 29⟩, [⟨.duty, "Committee", "receive and review monthly grievance summaries", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/5", some 30⟩, [⟨.duty, "Committee", "receive and review monthly hospital admission reports", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/6", some 31⟩, [⟨.right, "Committee", "access protected healthcare information of inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/7", some 32⟩, [⟨.duty, "Committee", "advise Governor, Assembly, Commissioner on inmate healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/7/a", some 33⟩, [], true⟩,
    ⟨⟨x110, "n/7/b", some 34⟩, [], true⟩,
    ⟨⟨x110, "n/7/c", some 35⟩, [], true⟩,
    ⟨⟨x110, "n/7/d", some 36⟩, [], true⟩,
    ⟨⟨x110, "n/7/e", some 37⟩, [], true⟩,
    ⟨⟨x110, "n/7/f", some 38⟩, [], true⟩,
    ⟨⟨x110, "n/7/g", some 39⟩, [], true⟩,
    ⟨⟨x110, "n/7/h", some 40⟩, [], true⟩,
    ⟨⟨x110, "n/7/i", some 41⟩, [], true⟩,
    ⟨⟨x110, "n/7/j", some 42⟩, [], true⟩,
    ⟨⟨x110, "n/8", some 43⟩, [⟨.duty, "Committee", "provide COVID-19 response report", [], [], "by November 30, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/8/a", some 44⟩, [], true⟩,
    ⟨⟨x110, "n/8/a/1", some 45⟩, [⟨.duty, "Committee", "include total positive inmates in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/8/a/2", some 46⟩, [⟨.duty, "Committee", "include institution breakdown of positive inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/8/a/3", some 47⟩, [⟨.duty, "Committee", "include total positive correctional officers in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/8/a/4", some 48⟩, [⟨.duty, "Committee", "include institution breakdown of positive officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/8/a/5", some 49⟩, [⟨.duty, "Committee", "include total COVID-19 deaths in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/8/a/6", some 50⟩, [⟨.duty, "Committee", "include assessment of response in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/8/a/7", some 51⟩, [⟨.duty, "Committee", "include assessment of medical treatment in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/8/b", some 52⟩, [], true⟩,
    ⟨⟨x110, "n/8/b/1", some 53⟩, [⟨.power, "Committee", "request records or appearance regarding COVID-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/8/b/2", some 54⟩, [⟨.power, "Committee", "consult with additional medical professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/8/b/3", some 55⟩, [⟨.power, "Committee", "engage additional staff outside CJC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/8/c", some 56⟩, [⟨.duty, "individual providing services", "abide by privacy laws for health information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "bring action in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "o", some 57⟩, [⟨.power, "Committee", "request appearance of medical contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "p", some 58⟩, [⟨.duty, "Committee", "refer serious care deviations to licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "q", some 59⟩, [⟨.duty, "Department of Correction", "forward requested NCCHC and ACA surveys", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Committee", "contribute to NCCHC or ACA evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "document transmission", "not a waiver of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "r", some 60⟩, [], true⟩,
    ⟨⟨x110, "r/1", some 61⟩, [⟨.duty, "Department of Safety", "provide requested inmate autopsy reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "r/2", some 62⟩, [⟨.duty, "Department of Health", "provide requested inmate psychological evaluations", [], ["records protected by 42 CFR 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "r/3", some 63⟩, [⟨.duty, "Department of Correction", "provide requested inmate medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "r/4", some 64⟩, [⟨.duty, "medical contractor", "provide requested healthcare records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "s", some 65⟩, [⟨.definition, "public record", "excludes documents received or generated by Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "t", some 66⟩, [⟨.duty, "Committee members", "abide by privacy laws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "action in Superior Court for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "t/1", some 67⟩, [⟨.right, "person aggrieved", "statutory damages of $5,000 or actual", [], [], "", "$5,000 or actual", "", [], ""⟩], true⟩,
    ⟨⟨x110, "t/2", some 68⟩, [⟨.right, "person aggrieved", "recover reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "t/3", some 69⟩, [⟨.power, "court", "grant appropriate relief including injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "u", some 70⟩, [⟨.effect, "section", "creates no private right of action", [], ["subsections (n)(8)(c) and (t)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "v", some 71⟩, [⟨.duty, "Committee", "submit annual inmate healthcare report", [], [], "by December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "w", some 72⟩, [⟨.effect, "legislative Committee chairs", "voting members without right to designate", [], [], "for 2021 and 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s6520 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.establishment, "Bureau of Administrative Services", "established within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.establishment, "Bureau of Healthcare Services", "established within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.establishment, "Bureau of Prisons", "established within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.establishment, "Bureau of Community Corrections", "established within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.power, "Commissioner", "establish other bureaus, divisions, and subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6523 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Department", "make rehabilitation studies of committed persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "study and report on convicted person", ["requested by sentencing court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Department", "take steps to prevent infectious diseases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct exams, tests, and begin treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6524 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Department", "establish facilities for special problem groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "coordinate work with other state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6525 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Department", "establish programs for mentally ill persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "coordinate work with other state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "Commissioner", "transfer mentally ill inmates to state institutions", [], [], "", "", "pursuant to 16 Del. C. s 5153", [], ""⟩,
        ⟨.power, "Commissioner", "transfer inmates to out-of-state or municipal facilities", ["consent of facility administrators"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "transfer nonamenable minor to Delaware Psychiatric Center", [], [], "", "under 18 years", "", [], ""⟩,
        ⟨.duty, "Department", "transfer nonamenable minor to residential treatment facility", [], [], "", "under 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "Department", "return recovered inmate to Department", ["administrator judges inmate has recovered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6526 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Department", "provide special facilities for witnesses and pretrial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6527 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Department", "classify persons using two classification boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "Institutional Classification Board", "classify resident inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "Institutional Release Classification Board", "classify inmates considered for release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6529 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Institutional Classification Board", "classify inmates and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.purpose, "Institutional Classification Board", "organization and harmony of inmate life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "Institutional Classification Board", "equal custodial and treatment staff representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.power, "warden", "veto decisions of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.exemption, "Department", "not required to maintain classification system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "maintain classification system at its discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.exemption, "Department", "not required to reduce population below capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.exemption, "Department", "custody or rehabilitation program does not reduce population", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6529A : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "Institutional Release Classification Board", "classify inmates seeking release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.establishment, "Institutional Release Classification Board", "consists of 7 members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve 4-year terms", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.right, "appointed members", "compensation of $90 per meeting", [], [], "", "$90 per meeting", "", [], ""⟩,
        ⟨.prohibition, "appointed members", "receive compensation exceeding $4,000 per annum", [], [], "", "$4,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.power, "warden", "veto decisions of Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "warden", "grant emergency furlough for family death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6530 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "classification committee", "obtain complete information on person", ["sentenced to 90+ days"], [], "immediately after receipt", "", "", [], ""⟩,
        ⟨.permission, "classification committee", "compile similar records on person", ["sentenced to under 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "classification committee", "determine and conduct additional investigation", ["necessary after assembling records"], [], "", "", "", [], ""⟩,
        ⟨.duty, "classification committee", "prescribe custodial, rehabilitation program and care", [], [], "", "", "each person under jurisdiction", [], ""⟩,
        ⟨.duty, "classification committee", "determine working persons; assign to jobs", [], [], "", "", "according to abilities", [], ""⟩,
        ⟨.duty, "classification committee", "review person periodically for reclassification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4501, c_s4502, c_s4503, c_s4504, c_s451, c_s452, c_s453, c_s454, c_s461, c_s462, c_s463, c_s464, c_s465, c_s466, c_s467, c_s468, c_s469, c_s470, c_s471, c_s472, c_s475, c_s476, c_s477, c_s501, c_s502, c_s503, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s511, c_s512, c_s5121, c_s5122, c_s513, c_s5131, c_s5132, c_s5133, c_s5134, c_s521, c_s522, c_s523, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s531, c_s532, c_s533, c_s541, c_s542, c_s5901, c_s5902, c_s5903, c_s5906, c_s5908, c_s5909, c_s5910, c_s5911, c_s5912, c_s5913, c_s5914, c_s5915, c_s5917, c_s5918, c_s5920, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s607A, c_s611, c_s612, c_s613, c_s614, c_s616, c_s617, c_s621, c_s622, c_s625, c_s626, c_s627, c_s628A, c_s629, c_s630, c_s630A, c_s631, c_s632, c_s633, c_s634, c_s635, c_s636, c_s641, c_s645, c_s6501, c_s6502, c_s6503, c_s6504, c_s6506, c_s6516, c_s6517, c_s6518, c_s6520, c_s6523, c_s6524, c_s6525, c_s6526, c_s6527, c_s6529, c_s6529A, c_s6530]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4501, c_s4502, c_s4503, c_s4504, c_s451, c_s452, c_s453, c_s454, c_s461, c_s462, c_s463, c_s464, c_s465, c_s466, c_s467, c_s468, c_s469, c_s470, c_s471, c_s472, c_s475, c_s476, c_s477, c_s501, c_s502, c_s503, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s511, c_s512, c_s5121, c_s5122, c_s513, c_s5131, c_s5132, c_s5133, c_s5134, c_s521, c_s522, c_s523, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s531, c_s532, c_s533, c_s541, c_s542, c_s5901, c_s5902, c_s5903, c_s5906, c_s5908, c_s5909, c_s5910, c_s5911, c_s5912, c_s5913, c_s5914, c_s5915, c_s5917, c_s5918, c_s5920, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s607A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s611, c_s612, c_s613, c_s614, c_s616, c_s617, c_s621, c_s622, c_s625, c_s626, c_s627, c_s628A, c_s629, c_s630, c_s630A, c_s631, c_s632, c_s633, c_s634, c_s635, c_s636, c_s641, c_s645, c_s6501, c_s6502, c_s6503, c_s6504, c_s6506, c_s6516, c_s6517, c_s6518, c_s6520, c_s6523, c_s6524, c_s6525, c_s6526, c_s6527, c_s6529].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6529A, c_s6530].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T11.N5
