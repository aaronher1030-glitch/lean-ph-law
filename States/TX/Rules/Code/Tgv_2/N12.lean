import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_2.S4
import States.TX.Code.Tgv_2.S5

namespace States.TX.Rules.Code.Tgv_2.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_2.«s30.00310~v2»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_2.«s30.00341»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_2.«s30.00344»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_2.«s30.00345»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_2.«s30.00346»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_2.«s30.00381»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_2.«s30.00384»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_2.«s30.00385»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_2.«s30.00388»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_2.«s30.00421»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_2.«s30.00426»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_2.«s30.00427»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_2.«s30.00428»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_2.«s30.00461»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_2.«s30.00464»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_2.«s30.00465»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_2.«s30.00466»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_2.«s30.00491»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_2.«s30.00494»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_2.«s30.004945»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_2.«s30.00495»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_2.«s30.00496»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_2.«s30.00531»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_2.«s30.00534»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_2.«s30.00536»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_2.«s30.00561»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_2.«s30.00564»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_2.«s30.00565»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_2.«s30.00566»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_2.«s30.00601»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_2.«s30.00604»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_2.«s30.00605»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_2.«s30.00606»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_2.«s30.00631»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_2.«s30.00634»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_2.«s30.00635»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_2.«s30.00636»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_2.«s30.00637»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_2.«s30.00653»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_2.«s30.00654»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_2.«s30.00655»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_2.«s30.00656»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_2.«s30.00657»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_2.«s30.00671»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_2.«s30.00674»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_2.«s30.00675»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_2.«s30.00676»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_2.«s30.00701»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_2.«s30.00704»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_2.«s30.00706»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_2.«s30.00731»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_2.«s30.00734»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_2.«s30.00736»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_2.«s30.00771»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_2.«s30.00774»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_2.«s30.00778»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_2.«s30.00779»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_2.«s30.007801»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_2.«s30.007802»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_2.«s30.007803»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_2.«s30.007804»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_2.«s30.00811»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_2.«s30.00814»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_2.«s30.00818»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_2.«s30.00851»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_2.«s30.00854»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_2.«s30.00855»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_2.«s30.00856»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_2.«s30.00891»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_2.«s30.00894»
noncomputable abbrev x70 : Sec := States.TX.Code.Tgv_2.«s30.00895»
noncomputable abbrev x71 : Sec := States.TX.Code.Tgv_2.«s30.00896»
noncomputable abbrev x72 : Sec := States.TX.Code.Tgv_2.«s30.00931»
noncomputable abbrev x73 : Sec := States.TX.Code.Tgv_2.«s30.00934»
noncomputable abbrev x74 : Sec := States.TX.Code.Tgv_2.«s30.00937»
noncomputable abbrev x75 : Sec := States.TX.Code.Tgv_2.«s30.00939»
noncomputable abbrev x76 : Sec := States.TX.Code.Tgv_2.«s30.00971»
noncomputable abbrev x77 : Sec := States.TX.Code.Tgv_2.«s30.00976»
noncomputable abbrev x78 : Sec := States.TX.Code.Tgv_2.«s30.00977»
noncomputable abbrev x79 : Sec := States.TX.Code.Tgv_2.«s30.00978»
noncomputable abbrev x80 : Sec := States.TX.Code.Tgv_2.«s30.01011»
noncomputable abbrev x81 : Sec := States.TX.Code.Tgv_2.«s30.01014»
noncomputable abbrev x82 : Sec := States.TX.Code.Tgv_2.«s30.01015»
noncomputable abbrev x83 : Sec := States.TX.Code.Tgv_2.«s30.01016»
noncomputable abbrev x84 : Sec := States.TX.Code.Tgv_2.«s30.01051»
noncomputable abbrev x85 : Sec := States.TX.Code.Tgv_2.«s30.01054»
noncomputable abbrev x86 : Sec := States.TX.Code.Tgv_2.«s30.01055»
noncomputable abbrev x87 : Sec := States.TX.Code.Tgv_2.«s30.01056»
noncomputable abbrev x88 : Sec := States.TX.Code.Tgv_2.«s30.01091»
noncomputable abbrev x89 : Sec := States.TX.Code.Tgv_2.«s30.01096»
noncomputable abbrev x90 : Sec := States.TX.Code.Tgv_2.«s30.010975»
noncomputable abbrev x91 : Sec := States.TX.Code.Tgv_2.«s30.01098»
noncomputable abbrev x92 : Sec := States.TX.Code.Tgv_2.«s30.01099»
noncomputable abbrev x93 : Sec := States.TX.Code.Tgv_2.«s30.01131»
noncomputable abbrev x94 : Sec := States.TX.Code.Tgv_2.«s30.01134»
noncomputable abbrev x95 : Sec := States.TX.Code.Tgv_2.«s30.01135»
noncomputable abbrev x96 : Sec := States.TX.Code.Tgv_2.«s30.01136»
noncomputable abbrev x97 : Sec := States.TX.Code.Tgv_2.«s30.01137»
noncomputable abbrev x98 : Sec := States.TX.Code.Tgv_2.«s30.01148»
noncomputable abbrev x99 : Sec := States.TX.Code.Tgv_2.«s30.01171»
noncomputable abbrev x100 : Sec := States.TX.Code.Tgv_2.«s30.01174»
noncomputable abbrev x101 : Sec := States.TX.Code.Tgv_2.«s30.01175»
noncomputable abbrev x102 : Sec := States.TX.Code.Tgv_2.«s30.01176»
noncomputable abbrev x103 : Sec := States.TX.Code.Tgv_2.«s30.01211»
noncomputable abbrev x104 : Sec := States.TX.Code.Tgv_2.«s30.01216»
noncomputable abbrev x105 : Sec := States.TX.Code.Tgv_2.«s30.01218»
noncomputable abbrev x106 : Sec := States.TX.Code.Tgv_2.«s30.01219»
noncomputable abbrev x107 : Sec := States.TX.Code.Tgv_2.«s30.01251»
noncomputable abbrev x108 : Sec := States.TX.Code.Tgv_2.«s30.01254»
noncomputable abbrev x109 : Sec := States.TX.Code.Tgv_2.«s30.01255»
noncomputable abbrev x110 : Sec := States.TX.Code.Tgv_2.«s30.01256»
noncomputable abbrev x111 : Sec := States.TX.Code.Tgv_2.«s30.01257»
noncomputable abbrev x112 : Sec := States.TX.Code.Tgv_2.«s30.01273»
noncomputable abbrev x113 : Sec := States.TX.Code.Tgv_2.«s30.01274»
noncomputable abbrev x114 : Sec := States.TX.Code.Tgv_2.«s30.01275»
noncomputable abbrev x115 : Sec := States.TX.Code.Tgv_2.«s30.01276»
noncomputable abbrev x116 : Sec := States.TX.Code.Tgv_2.«s30.01277»
noncomputable abbrev x117 : Sec := States.TX.Code.Tgv_2.«s30.01321»
noncomputable abbrev x118 : Sec := States.TX.Code.Tgv_2.«s30.01326»
noncomputable abbrev x119 : Sec := States.TX.Code.Tgv_2.«s30.01328»

noncomputable def c_s30_00310_v2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "clerk", "file original complaint, papers, proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed original papers", "constitute court records; no separate book needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "clerk", "keep separate folder for each case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "clerk", "note style of case on folder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "clerk", "note nature of charged offense on folder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.duty, "clerk", "note warrant issuance and return dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.duty, "clerk", "note examination or trial date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.duty, "clerk", "note whether trial by jury or judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 7⟩, [⟨.duty, "clerk", "note trial settings on folder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 8⟩, [⟨.duty, "clerk", "note any verdict of jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/8", some 9⟩, [⟨.duty, "clerk", "note any judgment of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/9", some 10⟩, [⟨.duty, "clerk", "note new trial motion and decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/10", some 11⟩, [⟨.duty, "clerk", "note whether appeal was taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/11", some 12⟩, [⟨.duty, "clerk", "note enforcement date and manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_00341 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "subchapter", "applies to City of Burleson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "appellate courts", "county courts at law of Johnson County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00344 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "k", some 1⟩, [⟨.exemption, "subchapter", "Sections 30.00007(b)(1), (2), (3), and (5) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00345 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "city manager", "appoint clerk of municipal court of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "hire, direct, remove authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "perform duties under statutes, charter, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "subchapter", "Sections 30.00009(c) and (d) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00346 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "clerk of the court", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00381 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "subchapter", "applies to City of Fort Worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "appellate courts", "county criminal courts of Tarrant County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00384 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "c", some 1⟩, [⟨.duty, "judge", "maintain residence in city during tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 2⟩, [], true⟩,
    ⟨⟨x6, "k", some 3⟩, [⟨.exemption, "subchapter", "Sections 30.00007(b)(1), (2), (3), and (5) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_00385 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "city manager", "appoint clerk with governing body consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "perform duties under statutes, charter, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "subchapter", "Section 30.00009(c) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00388 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.exemption, "judges, clerks, reporters", "not classified employees under civil service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "provide other court employees are classified", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judges, clerks, reporters", "receive same benefits as nonclassified employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "authorize or require city retirement participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "governing body", "declare court offices vacated at term end", ["county dockets do not require court"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "transfer pending case to proper jurisdiction", ["court offices vacated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00421 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "subchapter", "applies to City of Grand Prairie", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "appellate courts", "county criminal courts of Dallas County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00426 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "k", some 1⟩, [⟨.exemption, "subchapter", "Sections 30.00007(b)(1), (2), (3), and (5) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00427 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "city manager", "appoint clerk of municipal court of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "hire, direct, remove authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "perform duties under statutes, charter, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "subchapter", "Sections 30.00009(c) and (d) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00428 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "clerk of the court", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "compensate reporter as determined by manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00461 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "subchapter", "applies to City of Sweetwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "appellate courts", "County Court of Nolan County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00464 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "municipal judge", "be licensed attorney in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal judge", "be citizen of US and Texas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal judge", "maintain residence in city during tenure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal judge", "need not reside in city when appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "f", some 3⟩, [⟨.exemption, "subchapter", "Section 30.00007(b)(5) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_00465 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "governing body of city", "provide needed personnel and bailiff per court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_00466 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "municipal judge", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding municipal judge", "determine court reporter qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.exemption, "subchapter", "Section 30.00010(d) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_00491 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "subchapter", "applies to City of Crowley", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.definition, "appellate courts", "county criminal courts of Tarrant County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00494 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "k", some 1⟩, [⟨.exemption, "subchapter", "Sections 30.00007(b)(1), (2), (3), and (5) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_004945 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "governing body", "appoint one or more magistrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "magistrate", "need not possess all judge qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.prohibition, "magistrate", "preside over court or hear contested cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 4⟩, [⟨.power, "magistrate", "conduct an arraignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 5⟩, [⟨.power, "magistrate", "hold an indigency hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 6⟩, [⟨.power, "magistrate", "accept a plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/4", some 7⟩, [⟨.power, "magistrate", "sign a judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/5", some 8⟩, [⟨.power, "magistrate", "set amount of a bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/6", some 9⟩, [⟨.power, "magistrate", "perform CCP Article 15.17 functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_00495 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "city manager or administrator", "appoint clerk of municipal court of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "hire, direct, remove authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "perform duties under statutes, charter, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "subchapter", "Sections 30.00009(c) and (d) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00496 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "clerk of the court", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00531 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "subchapter", "applies to City of Longview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "appellate courts", "County Court of Gregg County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00534 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "f", some 1⟩, [⟨.exemption, "subchapter", "Section 30.00007(b)(5) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00536 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "municipal judge", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_00561 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "subchapter", "applies to town of Pantego", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "appellate courts", "county criminal courts of Tarrant County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00564 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "k", some 1⟩, [⟨.exemption, "subchapter", "Sections 30.00007(b)(1), (2), (3), and (5) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00565 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "city manager", "appoint clerk of municipal court of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "hire, direct, remove authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "perform duties under statutes, charter, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "subchapter", "Sections 30.00009(c) and (d) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00566 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "clerk of the court", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00601 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to City of Midland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "appellate courts", "County Court of Midland County", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00604 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "municipal judge", "maintain city residence during office tenure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal judge", "need not be resident at appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal judge", "serve full time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal judge", "engage in private law practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [], true⟩,
    ⟨⟨x30, "f", some 3⟩, [⟨.exemption, "this subchapter", "Section 30.00007(b)(5) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_00605 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "governing body of city", "provide court personnel, including bailiffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_00606 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "municipal judge", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal judge or presiding judge", "determine court reporter qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of city", "set court reporter compensation on recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.exemption, "this subchapter", "Section 30.00010(d) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_00631 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to City of River Oaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "appellate courts", "Tarrant County criminal appellate courts", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00634 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "d", some 1⟩, [⟨.duty, "municipal judge", "devote required time to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 2⟩, [], true⟩,
    ⟨⟨x34, "k", some 3⟩, [⟨.exemption, "this subchapter", "specified Section 30.00007(b) provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_00635 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "governing body", "appoint one or more magistrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "magistrate", "need not possess all judge qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.prohibition, "magistrate", "preside over court or hear contested cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [], true⟩,
    ⟨⟨x35, "d/1", some 4⟩, [⟨.permission, "magistrate", "conduct an arraignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 5⟩, [⟨.permission, "magistrate", "hold an indigency hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/3", some 6⟩, [⟨.permission, "magistrate", "accept a plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/4", some 7⟩, [⟨.permission, "magistrate", "sign a judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/5", some 8⟩, [⟨.permission, "magistrate", "set bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/6", some 9⟩, [⟨.permission, "magistrate", "perform functions under Article 15.17", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_00636 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "city administrator", "appoint clerk of municipal court of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of municipal court", "hire, direct, and remove budget-authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of municipal court", "perform duties per statutes, charter, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.exemption, "this subchapter", "Sections 30.00009(c) and (d) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00637 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "clerk of the court", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00653 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "governing body of city", "contract to establish joint municipal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "joint municipal court", "replaces individual municipal courts of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00654 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "contracting municipalities' governing bodies", "appoint joint court judge or alternate", [], [], "two-year term", "", "", [], ""⟩,
        ⟨.power, "municipal judge or alternate", "preside over joint municipal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "contracting municipalities' governing bodies", "remove joint court judge", ["for incompetency, misconduct, malfeasance, or inability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00655 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "joint municipal court jurisdiction", "combined jurisdiction of contracting municipal courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.procedure, "appellant", "appeal to county criminal court", [], [], "", "", "county where offense occurred", [], ""⟩,
        ⟨.procedure, "appellant", "appeal to county court of law", ["county lacks county criminal court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00656 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "contracting municipality", "provide own prosecutor or agree on selection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_00657 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "contracting municipalities", "select enabling statute as applicable procedural source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "selected statute provisions", "apply to joint municipal court operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 30.2503-30.2506", "control over conflicting selected statute provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "unaddressed matter", "resolved by joint court contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_00671 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to City of Houston", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "appellate courts", "Harris County criminal appellate courts", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00674 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "g", some 1⟩, [⟨.procedure, "state", "remove municipal judge only under constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 2⟩, [], true⟩,
    ⟨⟨x44, "i", some 3⟩, [⟨.exemption, "this subchapter", "Sections 30.00007(b)(5) and 30.000085 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_00675 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "c", some 1⟩, [⟨.exemption, "this subchapter", "Section 30.00009(c) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00676 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "each municipal judge", "appoint official court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.exemption, "this subchapter", "Section 30.00010(d) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00701 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to City of Marshall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "appellate courts", "County Court of Harrison County", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00704 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "municipal judge", "devote required time to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [], true⟩,
    ⟨⟨x48, "f", some 3⟩, [⟨.exemption, "this subchapter", "Section 30.00007(b)(5) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_00706 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "municipal judge", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.exemption, "this subchapter", "Section 30.00010(d) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_00731 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to City of Austin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.definition, "appellate courts", "Travis County courts at law appellate courts", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00734 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "g", some 1⟩, [⟨.duty, "municipal judge", "reside in city for two years", [], [], "immediately preceding appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 2⟩, [], true⟩,
    ⟨⟨x51, "i", some 3⟩, [⟨.exemption, "this subchapter", "Section 30.00007(b)(5) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_00736 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "governing body of city", "appoint municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "perform duties prescribed for county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal clerk", "administer oaths, affidavits, and make certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "municipal clerk", "maintain central docket records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "municipal clerk", "maintain index of court judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.power, "municipal clerk", "appoint one or more deputy clerks", ["with consent of governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.duty, "governing body of city", "provide necessary court personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court personnel", "perform duties under clerk or judge direction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of city", "determine court personnel salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_00771 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to City of Odessa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.definition, "appellate courts", "Ector County courts at law appellate courts", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00774 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "f", some 1⟩, [⟨.exemption, "this subchapter", "Section 30.00007(b)(5) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00778 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "city manager", "provide for appointment of municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "perform duties prescribed for county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "municipal clerk", "maintain central docket records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "municipal clerk", "maintain index of judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.duty, "governing body of city", "provide necessary court personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court personnel", "perform duties under clerk or judge direction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of city", "determine court personnel salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_00779 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "f", some 1⟩, [⟨.exemption, "this subchapter", "Section 30.00010(d) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_007801 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "city attorney or assistant", "conduct all municipal court prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_007802 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.procedure, "complaint", "begin and conclude with specified phrases", [], [], "", "", "municipal court of record", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "complaints", "comply with Article 45A.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.procedure, "pleadings", "be in writing and filed with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_007803 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "accused person", "trial by jury of six persons", [], ["waived according to law"], "", "6 persons", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "juror", "have legal qualifications and be city resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.right, "juror", "receive statutory attendance compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "clerk of the court", "establish fair, impartial, objective juror selection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_007804 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "Code of Criminal Procedure", "governs municipal court of record trials", [], ["modified by this subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "obligor", "make bonds payable to state for city", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "assess unauthorized court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.permission, "peace officer", "serve process issued by municipal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.effect, "conviction, judgment, and sentence", "in name of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "recovers fine and fees for city benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.duty, "payor", "pay fines, fees, costs, bonds to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "deposit payments in city general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_00811 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to City of Dallas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "appellate courts", "Dallas County criminal appellate courts", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00814 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "d", some 1⟩, [⟨.duty, "administrative municipal judge", "promulgate work rules for court administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 2⟩, [⟨.exemption, "this subchapter", "Sections 30.00007(b)(2), (3), and (5) exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_00818 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "governing body", "provide for appointment of municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "perform duties prescribed for county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "maintain central docket records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "governing body of city", "provide necessary court personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court personnel", "perform duties under clerk or judge direction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of city", "determine court personnel salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00851 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to City of Arlington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "appellate courts", "Tarrant County criminal appellate courts", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00854 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "d", some 1⟩, [⟨.duty, "municipal judge", "devote required time to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 2⟩, [], true⟩,
    ⟨⟨x65, "k", some 3⟩, [⟨.exemption, "this subchapter", "specified Section 30.00007(b) provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_00855 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "city manager", "appoint clerk of municipal court of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of municipal court", "hire, direct, and remove budget-authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of municipal court", "perform duties per statutes, charter, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.exemption, "this subchapter", "Sections 30.00009(c) and (d) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00856 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "clerk of the court", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00891 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to City of Garland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "appellate courts", "Dallas County criminal appellate courts", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00894 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "g", some 1⟩, [⟨.exemption, "this subchapter", "Sections 30.00007(b)(5) and 30.00008(b) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00895 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "city manager", "appoint clerk of municipal courts of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or deputies", "keep records, issue process, perform court duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "perform duties per statutes, charter, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.exemption, "this subchapter", "Sections 30.00009(a), (c), and (d) exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00896 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "chief judge", "appoint official court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00931 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to City of Amarillo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "appellate courts", "Potter and Randall counties courts at law", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00934 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.exemption, "municipal judge", "need not be resident at appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal judge", "maintain city residence during term of office", [], ["working less than 40 hours weekly"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal judge", "devote full time to duties", [], ["working less than 40 hours weekly"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal judge", "engage in private law practice", [], ["working less than 40 hours weekly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "e", some 2⟩, [⟨.duty, "governing body of city", "appoint presiding municipal judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding municipal judge", "assign cases among judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 3⟩, [⟨.exemption, "this subchapter", "Sections 30.00007(b)(2) and (5) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_00937 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "city manager", "provide for appointment of court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal court clerk", "perform duties prescribed by ordinance and law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal court clerk", "hire, direct, and remove budget-authorized personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_00939 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "city manager", "provide qualified official court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 1⟩, [⟨.exemption, "this subchapter", "Section 30.00010(d) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00971 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to town of Addison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.definition, "appellate courts", "Dallas County criminal appellate courts", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00976 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "e", some 1⟩, [⟨.exemption, "this subchapter", "Section 30.00007(b)(5) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_00977 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "city manager", "appoint municipal court clerk with council consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of municipal courts", "hire, direct, and remove budget-authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of municipal courts", "perform duties per statutes, charter, ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_00978 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "clerk of the court", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.exemption, "court reporter", "not required to record testimony", [], ["record requested by judge or party"], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "request record in writing before trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_01011 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to city of Grapevine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "appellate courts", "Tarrant County criminal appellate courts", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01014 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "d", some 1⟩, [⟨.duty, "judge", "devote required time to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 2⟩, [], true⟩,
    ⟨⟨x81, "j", some 3⟩, [⟨.duty, "alternate judge", "have same qualifications as municipal judge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "alternate judge", "need not be resident of city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k", some 4⟩, [⟨.exemption, "this subchapter", "specified Section 30.00007(b) provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_01015 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "city manager", "appoint clerk of municipal courts of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of municipal courts", "hire, direct, and remove budget-authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of municipal courts", "perform duties per statutes, charter, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.exemption, "this subchapter", "Sections 30.00009(c) and (d) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01016 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "clerk of the court", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01051 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to City of Hurst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.definition, "appellate courts", "Tarrant County criminal appellate courts", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01054 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "d", some 1⟩, [⟨.duty, "municipal judge", "devote required time to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 2⟩, [], true⟩,
    ⟨⟨x85, "k", some 3⟩, [⟨.exemption, "this subchapter", "specified Section 30.00007(b) provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_01055 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "city manager", "appoint clerk of municipal court of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of municipal court", "hire, direct, and remove budget-authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of municipal court", "perform duties per statutes, charter, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.exemption, "this subchapter", "Sections 30.00009(c) and (d) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01056 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "presiding judge", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01091 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to City of Carrollton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.definition, "appellate courts", "Dallas County criminal appellate courts", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01096 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "presiding municipal judge", "maintain residence in city during tenure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal judge", "devote full time to duties as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 1⟩, [⟨.exemption, "this subchapter", "Section 30.00007(b)(5) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 2⟩, [⟨.power, "assistant municipal judge", "preside over municipal court of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_010975 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "announcement or candidacy", "constitutes automatic resignation of judicial office", [], [], "effective date of announcement or candidacy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_01098 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "city manager", "appoint clerk of municipal court of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of municipal court", "hire, direct, and remove budget-authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 1⟩, [⟨.exemption, "this subchapter", "Sections 30.00009(c) and (d) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01099 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "city", "provide court reporter to preserve record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "appoint qualified court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01131 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to City of White Settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "appellate courts", "Tarrant County criminal appellate courts", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01134 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "d", some 1⟩, [⟨.duty, "municipal judge", "devote required time to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 2⟩, [], true⟩,
    ⟨⟨x94, "k", some 3⟩, [⟨.exemption, "this subchapter", "specified Section 30.00007(b) provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_01135 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "city manager", "appoint clerk of municipal court of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of municipal court", "hire, direct, and remove budget-authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of municipal court", "perform duties per statutes, charter, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "this subchapter", "Sections 30.00009(c) and (d) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01136 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "presiding judge", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01137 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "governing body", "appoint magistrates for municipal court", [], [], "", "", "city of White Settlement", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.exemption, "magistrate", "possessing all municipal judge qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.prohibition, "magistrate", "preside over court; hear contested cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 4⟩, [⟨.permission, "magistrate", "conduct an arraignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 5⟩, [⟨.permission, "magistrate", "hold an indigency hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/3", some 6⟩, [⟨.permission, "magistrate", "accept a plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4", some 7⟩, [⟨.permission, "magistrate", "sign a judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/5", some 8⟩, [⟨.permission, "magistrate", "set amount of a bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/6", some 9⟩, [⟨.permission, "magistrate", "perform functions under Article 15.17", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_01148 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "d", some 1⟩, [⟨.exemption, "this subchapter", "application of Section 30.00009(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01171 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to City of Euless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "appellate courts", "Tarrant County criminal appellate courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01174 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "d", some 1⟩, [⟨.duty, "municipal judge", "devote required time to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 2⟩, [], true⟩,
    ⟨⟨x100, "k", some 3⟩, [⟨.exemption, "this subchapter", "Section 30.00007(b)(1), (2), (3), (5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_01175 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "city manager", "appoint municipal court of record clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "hire, direct, remove authorized budget personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "perform duties under statutes, charter, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.exemption, "this subchapter", "Section 30.00009(c) and (d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01176 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "presiding judge", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01211 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to city of Denton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.definition, "appellate courts", "Denton County criminal appellate courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01216 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "municipal judge", "devote necessary time to duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s30_01218 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "city manager", "appoint municipal court of record clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "clerk", "hire, direct, remove authorized budget personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_01219 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "presiding judge", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01251 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to City of Lake Worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.definition, "appellate courts", "Tarrant County criminal appellate courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01254 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "d", some 1⟩, [⟨.duty, "municipal judge", "devote required time to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 2⟩, [], true⟩,
    ⟨⟨x108, "k", some 3⟩, [⟨.exemption, "this subchapter", "Section 30.00007(b)(1), (2), (3), (5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_01255 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "governing body", "appoint one or more magistrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.exemption, "magistrate", "possessing all municipal judge qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.prohibition, "magistrate", "preside over court; hear contested cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [], true⟩,
    ⟨⟨x109, "d/1", some 4⟩, [⟨.permission, "magistrate", "conduct an arraignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 5⟩, [⟨.permission, "magistrate", "hold an indigency hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/3", some 6⟩, [⟨.permission, "magistrate", "accept a plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/4", some 7⟩, [⟨.permission, "magistrate", "sign a judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/5", some 8⟩, [⟨.permission, "magistrate", "set amount of a bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/6", some 9⟩, [⟨.permission, "magistrate", "perform functions under Article 15.17", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_01256 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "city administrator", "appoint municipal court of record clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "hire, direct, remove authorized budget personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "perform duties under statutes, charter, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.exemption, "this subchapter", "Section 30.00009(c) and (d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01257 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "presiding judge", "appoint court reporter under Section 30.00010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01273 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "governing body", "contract to establish joint court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "joint court of record", "replaces individual municipal courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01274 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "contracting municipalities", "appoint joint judge by majority vote", [], [], "two-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "governing bodies", "remove joint court judge", [], [], "", "", "incompetency, misconduct, malfeasance, inability", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01275 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "joint court jurisdiction", "combined jurisdiction of contracting municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "appeal from joint court", "to county criminal or law court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01276 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_01277 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "contracting municipalities", "select enabling statute as procedural source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "selected statute", "applies to joint court operation", [], ["conflict with Sections 30.01273-30.01276"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "unaddressed matters", "resolved by joint court contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_01321 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to City of Lewisville", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "appellate courts", "Denton County criminal appellate courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_01326 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "d", some 1⟩, [⟨.duty, "municipal judge", "devote required time to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 2⟩, [⟨.exemption, "this subchapter", "Section 30.00007(b)(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_01328 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "city manager", "appoint municipal court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "clerk", "hire, direct, remove authorized budget personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s30_00310_v2, c_s30_00341, c_s30_00344, c_s30_00345, c_s30_00346, c_s30_00381, c_s30_00384, c_s30_00385, c_s30_00388, c_s30_00421, c_s30_00426, c_s30_00427, c_s30_00428, c_s30_00461, c_s30_00464, c_s30_00465, c_s30_00466, c_s30_00491, c_s30_00494, c_s30_004945, c_s30_00495, c_s30_00496, c_s30_00531, c_s30_00534, c_s30_00536, c_s30_00561, c_s30_00564, c_s30_00565, c_s30_00566, c_s30_00601, c_s30_00604, c_s30_00605, c_s30_00606, c_s30_00631, c_s30_00634, c_s30_00635, c_s30_00636, c_s30_00637, c_s30_00653, c_s30_00654, c_s30_00655, c_s30_00656, c_s30_00657, c_s30_00671, c_s30_00674, c_s30_00675, c_s30_00676, c_s30_00701, c_s30_00704, c_s30_00706, c_s30_00731, c_s30_00734, c_s30_00736, c_s30_00771, c_s30_00774, c_s30_00778, c_s30_00779, c_s30_007801, c_s30_007802, c_s30_007803, c_s30_007804, c_s30_00811, c_s30_00814, c_s30_00818, c_s30_00851, c_s30_00854, c_s30_00855, c_s30_00856, c_s30_00891, c_s30_00894, c_s30_00895, c_s30_00896, c_s30_00931, c_s30_00934, c_s30_00937, c_s30_00939, c_s30_00971, c_s30_00976, c_s30_00977, c_s30_00978, c_s30_01011, c_s30_01014, c_s30_01015, c_s30_01016, c_s30_01051, c_s30_01054, c_s30_01055, c_s30_01056, c_s30_01091, c_s30_01096, c_s30_010975, c_s30_01098, c_s30_01099, c_s30_01131, c_s30_01134, c_s30_01135, c_s30_01136, c_s30_01137, c_s30_01148, c_s30_01171, c_s30_01174, c_s30_01175, c_s30_01176, c_s30_01211, c_s30_01216, c_s30_01218, c_s30_01219, c_s30_01251, c_s30_01254, c_s30_01255, c_s30_01256, c_s30_01257, c_s30_01273, c_s30_01274, c_s30_01275, c_s30_01276, c_s30_01277, c_s30_01321, c_s30_01326, c_s30_01328]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_00310_v2, c_s30_00341, c_s30_00344, c_s30_00345, c_s30_00346, c_s30_00381, c_s30_00384, c_s30_00385, c_s30_00388, c_s30_00421, c_s30_00426, c_s30_00427, c_s30_00428, c_s30_00461, c_s30_00464, c_s30_00465, c_s30_00466, c_s30_00491, c_s30_00494, c_s30_004945, c_s30_00495, c_s30_00496, c_s30_00531, c_s30_00534, c_s30_00536, c_s30_00561, c_s30_00564, c_s30_00565, c_s30_00566, c_s30_00601, c_s30_00604, c_s30_00605, c_s30_00606, c_s30_00631, c_s30_00634, c_s30_00635, c_s30_00636, c_s30_00637, c_s30_00653, c_s30_00654, c_s30_00655, c_s30_00656, c_s30_00657, c_s30_00671, c_s30_00674, c_s30_00675, c_s30_00676, c_s30_00701, c_s30_00704, c_s30_00706, c_s30_00731, c_s30_00734, c_s30_00736, c_s30_00771, c_s30_00774, c_s30_00778, c_s30_00779, c_s30_007801, c_s30_007802, c_s30_007803, c_s30_007804, c_s30_00811, c_s30_00814, c_s30_00818, c_s30_00851, c_s30_00854, c_s30_00855, c_s30_00856, c_s30_00891, c_s30_00894, c_s30_00895, c_s30_00896, c_s30_00931, c_s30_00934, c_s30_00937, c_s30_00939, c_s30_00971, c_s30_00976, c_s30_00977, c_s30_00978, c_s30_01011, c_s30_01014, c_s30_01015, c_s30_01016, c_s30_01051, c_s30_01054, c_s30_01055, c_s30_01056, c_s30_01091, c_s30_01096, c_s30_010975, c_s30_01098, c_s30_01099, c_s30_01131, c_s30_01134, c_s30_01135, c_s30_01136, c_s30_01137, c_s30_01148, c_s30_01171, c_s30_01174, c_s30_01175, c_s30_01176, c_s30_01211, c_s30_01216, c_s30_01218, c_s30_01219, c_s30_01251, c_s30_01254, c_s30_01255].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_01256, c_s30_01257, c_s30_01273, c_s30_01274, c_s30_01275, c_s30_01276, c_s30_01277, c_s30_01321, c_s30_01326, c_s30_01328].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_2.N12
