import UsLaw.Kernel.Norm
import States.IA.Code.TXII.S2
import States.IA.Code.TXII.S20
import States.IA.Code.TXII.S21
import States.IA.Code.TXII.S22
import States.IA.Code.TXII.S23
import States.IA.Code.TXII.S3

namespace States.IA.Rules.Code.TXII.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXII.«s488.702»
noncomputable abbrev x1 : Sec := States.IA.Code.TXII.«s488.703»
noncomputable abbrev x2 : Sec := States.IA.Code.TXII.«s488.704»
noncomputable abbrev x3 : Sec := States.IA.Code.TXII.«s504.1701»
noncomputable abbrev x4 : Sec := States.IA.Code.TXII.«s504.1702»
noncomputable abbrev x5 : Sec := States.IA.Code.TXII.«s504.1703»
noncomputable abbrev x6 : Sec := States.IA.Code.TXII.«s504.1704»
noncomputable abbrev x7 : Sec := States.IA.Code.TXII.«s504.1705»
noncomputable abbrev x8 : Sec := States.IA.Code.TXII.«s504.201»
noncomputable abbrev x9 : Sec := States.IA.Code.TXII.«s504.202»
noncomputable abbrev x10 : Sec := States.IA.Code.TXII.«s504.203»
noncomputable abbrev x11 : Sec := States.IA.Code.TXII.«s504.204»
noncomputable abbrev x12 : Sec := States.IA.Code.TXII.«s504.205»
noncomputable abbrev x13 : Sec := States.IA.Code.TXII.«s504.206»
noncomputable abbrev x14 : Sec := States.IA.Code.TXII.«s504.207»
noncomputable abbrev x15 : Sec := States.IA.Code.TXII.«s504.208»
noncomputable abbrev x16 : Sec := States.IA.Code.TXII.«s504.301»
noncomputable abbrev x17 : Sec := States.IA.Code.TXII.«s504.302»
noncomputable abbrev x18 : Sec := States.IA.Code.TXII.«s504.303»
noncomputable abbrev x19 : Sec := States.IA.Code.TXII.«s504.304»
noncomputable abbrev x20 : Sec := States.IA.Code.TXII.«s504.401»
noncomputable abbrev x21 : Sec := States.IA.Code.TXII.«s504.402»
noncomputable abbrev x22 : Sec := States.IA.Code.TXII.«s504.403»
noncomputable abbrev x23 : Sec := States.IA.Code.TXII.«s504.501»
noncomputable abbrev x24 : Sec := States.IA.Code.TXII.«s504.502»
noncomputable abbrev x25 : Sec := States.IA.Code.TXII.«s504.503»
noncomputable abbrev x26 : Sec := States.IA.Code.TXII.«s504.504»
noncomputable abbrev x27 : Sec := States.IA.Code.TXII.«s504.601»
noncomputable abbrev x28 : Sec := States.IA.Code.TXII.«s504.602»
noncomputable abbrev x29 : Sec := States.IA.Code.TXII.«s504.603»
noncomputable abbrev x30 : Sec := States.IA.Code.TXII.«s504.611»
noncomputable abbrev x31 : Sec := States.IA.Code.TXII.«s504.612»
noncomputable abbrev x32 : Sec := States.IA.Code.TXII.«s504.613»
noncomputable abbrev x33 : Sec := States.IA.Code.TXII.«s504.614»
noncomputable abbrev x34 : Sec := States.IA.Code.TXII.«s504.615»
noncomputable abbrev x35 : Sec := States.IA.Code.TXII.«s504.621»
noncomputable abbrev x36 : Sec := States.IA.Code.TXII.«s504.622»
noncomputable abbrev x37 : Sec := States.IA.Code.TXII.«s504.623»
noncomputable abbrev x38 : Sec := States.IA.Code.TXII.«s504.631»
noncomputable abbrev x39 : Sec := States.IA.Code.TXII.«s504.632»
noncomputable abbrev x40 : Sec := States.IA.Code.TXII.«s504.633»
noncomputable abbrev x41 : Sec := States.IA.Code.TXII.«s504.634»
noncomputable abbrev x42 : Sec := States.IA.Code.TXII.«s504.635»
noncomputable abbrev x43 : Sec := States.IA.Code.TXII.«s504.636»
noncomputable abbrev x44 : Sec := States.IA.Code.TXII.«s504.637»
noncomputable abbrev x45 : Sec := States.IA.Code.TXII.«s504.638»
noncomputable abbrev x46 : Sec := States.IA.Code.TXII.«s504.641»
noncomputable abbrev x47 : Sec := States.IA.Code.TXII.«s504.701»
noncomputable abbrev x48 : Sec := States.IA.Code.TXII.«s504.702»
noncomputable abbrev x49 : Sec := States.IA.Code.TXII.«s504.702A»
noncomputable abbrev x50 : Sec := States.IA.Code.TXII.«s504.703»
noncomputable abbrev x51 : Sec := States.IA.Code.TXII.«s504.704»
noncomputable abbrev x52 : Sec := States.IA.Code.TXII.«s504.705»
noncomputable abbrev x53 : Sec := States.IA.Code.TXII.«s504.706»
noncomputable abbrev x54 : Sec := States.IA.Code.TXII.«s504.707»
noncomputable abbrev x55 : Sec := States.IA.Code.TXII.«s504.708»
noncomputable abbrev x56 : Sec := States.IA.Code.TXII.«s504.709»
noncomputable abbrev x57 : Sec := States.IA.Code.TXII.«s504.711»
noncomputable abbrev x58 : Sec := States.IA.Code.TXII.«s504.712»
noncomputable abbrev x59 : Sec := States.IA.Code.TXII.«s504.713»
noncomputable abbrev x60 : Sec := States.IA.Code.TXII.«s504.714»
noncomputable abbrev x61 : Sec := States.IA.Code.TXII.«s504.715»
noncomputable abbrev x62 : Sec := States.IA.Code.TXII.«s504.716»
noncomputable abbrev x63 : Sec := States.IA.Code.TXII.«s504.717»
noncomputable abbrev x64 : Sec := States.IA.Code.TXII.«s504.718»
noncomputable abbrev x65 : Sec := States.IA.Code.TXII.«s504.719»
noncomputable abbrev x66 : Sec := States.IA.Code.TXII.«s504.721»
noncomputable abbrev x67 : Sec := States.IA.Code.TXII.«s504.801»
noncomputable abbrev x68 : Sec := States.IA.Code.TXII.«s504.802»
noncomputable abbrev x69 : Sec := States.IA.Code.TXII.«s504.803»
noncomputable abbrev x70 : Sec := States.IA.Code.TXII.«s504.804»
noncomputable abbrev x71 : Sec := States.IA.Code.TXII.«s504.805»
noncomputable abbrev x72 : Sec := States.IA.Code.TXII.«s504.806»
noncomputable abbrev x73 : Sec := States.IA.Code.TXII.«s504.807»
noncomputable abbrev x74 : Sec := States.IA.Code.TXII.«s504.808»
noncomputable abbrev x75 : Sec := States.IA.Code.TXII.«s504.809»
noncomputable abbrev x76 : Sec := States.IA.Code.TXII.«s504.810»
noncomputable abbrev x77 : Sec := States.IA.Code.TXII.«s504.811»
noncomputable abbrev x78 : Sec := States.IA.Code.TXII.«s504.812»
noncomputable abbrev x79 : Sec := States.IA.Code.TXII.«s504.821»
noncomputable abbrev x80 : Sec := States.IA.Code.TXII.«s504.822»
noncomputable abbrev x81 : Sec := States.IA.Code.TXII.«s504.823»
noncomputable abbrev x82 : Sec := States.IA.Code.TXII.«s504.824»
noncomputable abbrev x83 : Sec := States.IA.Code.TXII.«s504.825»
noncomputable abbrev x84 : Sec := States.IA.Code.TXII.«s504.826»
noncomputable abbrev x85 : Sec := States.IA.Code.TXII.«s504.831»
noncomputable abbrev x86 : Sec := States.IA.Code.TXII.«s504.832»
noncomputable abbrev x87 : Sec := States.IA.Code.TXII.«s504.833»
noncomputable abbrev x88 : Sec := States.IA.Code.TXII.«s504.834»
noncomputable abbrev x89 : Sec := States.IA.Code.TXII.«s504.835»
noncomputable abbrev x90 : Sec := States.IA.Code.TXII.«s504.836»
noncomputable abbrev x91 : Sec := States.IA.Code.TXII.«s504.841»
noncomputable abbrev x92 : Sec := States.IA.Code.TXII.«s504.842»
noncomputable abbrev x93 : Sec := States.IA.Code.TXII.«s504.843»
noncomputable abbrev x94 : Sec := States.IA.Code.TXII.«s504.844»
noncomputable abbrev x95 : Sec := States.IA.Code.TXII.«s504.845»
noncomputable abbrev x96 : Sec := States.IA.Code.TXII.«s504.846»
noncomputable abbrev x97 : Sec := States.IA.Code.TXII.«s504.851»
noncomputable abbrev x98 : Sec := States.IA.Code.TXII.«s504.852»
noncomputable abbrev x99 : Sec := States.IA.Code.TXII.«s504.853»
noncomputable abbrev x100 : Sec := States.IA.Code.TXII.«s504.854»
noncomputable abbrev x101 : Sec := States.IA.Code.TXII.«s504.855»
noncomputable abbrev x102 : Sec := States.IA.Code.TXII.«s504.856»
noncomputable abbrev x103 : Sec := States.IA.Code.TXII.«s504.857»
noncomputable abbrev x104 : Sec := States.IA.Code.TXII.«s504.858»
noncomputable abbrev x105 : Sec := States.IA.Code.TXII.«s504.859»
noncomputable abbrev x106 : Sec := States.IA.Code.TXII.«s504.860»
noncomputable abbrev x107 : Sec := States.IA.Code.TXII.«s504.901»
noncomputable abbrev x108 : Sec := States.IA.Code.TXII.«s504B.1»
noncomputable abbrev x109 : Sec := States.IA.Code.TXII.«s504B.2»
noncomputable abbrev x110 : Sec := States.IA.Code.TXII.«s504B.3»
noncomputable abbrev x111 : Sec := States.IA.Code.TXII.«s504B.4»
noncomputable abbrev x112 : Sec := States.IA.Code.TXII.«s504B.5»
noncomputable abbrev x113 : Sec := States.IA.Code.TXII.«s504B.6»
noncomputable abbrev x114 : Sec := States.IA.Code.TXII.«s504C.1»
noncomputable abbrev x115 : Sec := States.IA.Code.TXII.«s488.801»
noncomputable abbrev x116 : Sec := States.IA.Code.TXII.«s488.802»
noncomputable abbrev x117 : Sec := States.IA.Code.TXII.«s488.803»
noncomputable abbrev x118 : Sec := States.IA.Code.TXII.«s488.804»
noncomputable abbrev x119 : Sec := States.IA.Code.TXII.«s488.805»

noncomputable def c_s488_702 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.permission, "partner", "transfer transferable interest in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "transfer of transferable interest", "does not cause dissociation or dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.prohibition, "transferee", "participate in management or access records", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 5⟩, [⟨.right, "transferee", "receive distributions transferor would receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.right, "transferee", "receive net amount distributable upon dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.right, "transferee", "account of transactions from dissolution date", [], [], "", "", "dissolution and winding up", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.effect, "transferor", "retains partner rights, duties, and obligations", [], ["interest in distributions transferred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.exemption, "limited partnership", "need not effect transferee rights without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.effect, "transfer in violation of restriction", "ineffective as to person with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.effect, "transferee becoming partner", "liable for transferor obligations under 488.502/509", [], ["liabilities unknown when becoming partner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s488_703 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "court", "charge transferable interest with judgment debt", ["application by judgment creditor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment creditor", "has only rights of transferee", [], [], "", "", "to extent charged", [], ""⟩,
        ⟨.power, "court", "appoint receiver; make enforcement orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "charging order", "constitutes lien on debtor's transferable interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order foreclosure on charged interest at anytime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreclosure purchaser", "has rights of transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.power, "judgment debtor", "redeem charged interest", [], [], "at any time before foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.power, "other partners", "redeem interest with nonpartnership property", [], [], "at any time before foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.power, "limited partnership", "redeem interest with partnership property", ["consent of uncharged partners"], [], "before foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.effect, "exemption laws", "applicable to partner's or transferee's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.effect, "section 488.703", "exclusive remedy to satisfy judgment against interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s488_704 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "deceased partner's legal representative", "exercise rights of transferee under 488.702", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deceased partner's legal representative", "exercise current limited partner rights", [], [], "", "", "for settling estate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_1701 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "domestic corporation under chapter 504A", "subject to chapter", [], [], "beginning July 1 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "corporation formed on or after 2005-01-01", "subject to provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_1702 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "authorized foreign corporation", "subject to chapter", [], ["new certificate of authority not required"], "beginning July 1 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_1703 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "repeal of statute", "does not affect prior operation or action", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "repeal of statute", "does not affect prior right or liability", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "repeal of statute", "does not affect prior violation or penalty", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.effect, "repeal of statute", "does not affect commenced proceeding or dissolution", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.duty, "court or agency", "impose reduced penalty under this chapter", ["reduced penalty not already imposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_1704 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect other valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_1705 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "corporation type", "type designated by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "religious corporation", "corporation organized primarily or exclusively religious purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "public benefit corporation", "corporation recognized as exempt under IRC 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "public benefit corporation", "corporation organized for public or charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "mutual benefit corporation", "corporation not within subsections 1 through 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "one or more persons", "act as incorporators by delivering articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_202 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "articles of incorporation", "set forth corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "articles of incorporation", "set forth initial registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "articles of incorporation", "set forth incorporator names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "articles of incorporation", "set forth whether corporation will have members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "articles of incorporation", "set forth dissolution asset distribution provisions", ["incorporated after January 1, 2005"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 7⟩, [⟨.permission, "articles of incorporation", "set forth corporate purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 8⟩, [⟨.permission, "articles of incorporation", "set forth initial directors' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x9, "2/c/1", some 10⟩, [⟨.permission, "articles of incorporation", "set forth corporate management provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/2", some 11⟩, [⟨.permission, "articles of incorporation", "set forth power-regulating provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/3", some 12⟩, [⟨.permission, "articles of incorporation", "set forth member class characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d/1", some 14⟩, [⟨.permission, "articles of incorporation", "eliminate or limit director monetary liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d/1/a", some 15⟩, [⟨.exemption, "director", "liability for improper financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d/1/b", some 16⟩, [⟨.exemption, "director", "liability for intentional infliction of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d/1/c", some 17⟩, [⟨.exemption, "director", "liability for violating section 504.835", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d/1/d", some 18⟩, [⟨.exemption, "director", "liability for intentional criminal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d/2", some 19⟩, [⟨.prohibition, "articles of incorporation", "limit director liability for prior acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 20⟩, [⟨.permission, "articles of incorporation", "permit or require director indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/1", some 21⟩, [⟨.exemption, "director indemnification", "receipt of improper financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/2", some 22⟩, [⟨.exemption, "director indemnification", "intentional infliction of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/3", some 23⟩, [⟨.exemption, "director indemnification", "violation of section 504.835", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e/4", some 24⟩, [⟨.exemption, "director indemnification", "intentional violation of criminal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 25⟩, [⟨.permission, "articles of incorporation", "set forth permitted bylaw provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 26⟩, [⟨.duty, "named incorporator", "sign articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 27⟩, [⟨.exemption, "articles of incorporation", "need not set forth corporate powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s504_203 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "corporate existence", "begins when articles filed", [], ["delayed effective date specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "filing of articles", "conclusive proof conditions precedent satisfied", [], ["state cancellation or dissolution proceeding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_204 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person acting for unformed corporation", "jointly and severally liable for liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "initial directors", "hold organizational meeting", ["initial directors named in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [⟨.duty, "incorporators", "hold organizational meeting to elect directors", ["initial directors not named in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [⟨.duty, "incorporators", "hold meeting to elect board", ["initial directors not named in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.permission, "incorporators", "take organizational action by written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.permission, "meeting convener", "hold organizational meeting in or out of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_206 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "incorporators or board of directors", "adopt bylaws for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "bylaws", "contain lawful provisions regulating corporate affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_207 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "directors of a corporation", "adopt, amend, or repeal emergency bylaws", [], ["articles provide otherwise", "non-emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "emergency bylaws", "provide procedures to call board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.permission, "emergency bylaws", "provide quorum requirements for meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.permission, "emergency bylaws", "provide designation of additional directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.effect, "regular bylaws consistent with emergency bylaws", "remain effective during emergency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency bylaws", "not effective after emergency ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 6⟩, [⟨.effect, "good faith emergency action", "binds corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 7⟩, [⟨.prohibition, "any person", "use good faith emergency action to impose liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.definition, "emergency", "directors cannot readily assemble due to catastrophe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s504_208 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "domestic or foreign corporation", "organize or register for foreign-trade zone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic or foreign corporation", "maintain principal place of business in state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "domestic or foreign corporation", "exercise powers to establish foreign-trade zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_301 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "every corporation", "engage in any lawful activity", [], ["more limited purpose in articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "corporation subject to regulation", "incorporate under chapter", ["incorporation not prohibited by other statute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation subject to regulation", "comply with limitations of other statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_302 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "every corporation", "has perpetual duration and individual's powers", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "every corporation", "sue and defend in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "every corporation", "have, use, and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "every corporation", "make and amend bylaws consistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "every corporation", "acquire and deal with property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "every corporation", "dispose of corporate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "every corporation", "deal in shares or entity interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.power, "every corporation", "contract, incur debt, and secure obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.power, "every corporation", "lend money, invest, and hold security", [], ["limited by section 504.833"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.power, "every corporation", "be partner, manager, or associate in entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.power, "every corporation", "conduct activities in or out of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.power, "every corporation", "elect officers and agents and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.power, "every corporation", "pay pensions and establish benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [⟨.power, "every corporation", "make donations for public welfare or corporate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 13⟩, [⟨.power, "every corporation", "impose dues, assessments, and fees on members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 14⟩, [⟨.power, "every corporation", "establish conditions and admit members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 15⟩, [⟨.power, "every corporation", "carry on a business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 16⟩, [⟨.power, "every corporation", "serve as trustee when corporation is beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18", some 17⟩, [⟨.power, "every corporation", "do things necessary to further corporate affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s504_303 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "board of directors", "modify lines of succession", [], [], "in anticipation of or during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "board of directors", "relocate principal office or designate alternatives", [], [], "in anticipation of or during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.effect, "board meeting notice", "given only to practicable directors", [], ["emergency bylaws provide otherwise"], "", "", "during emergency", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.effect, "officers present at board meeting", "deemed directors to achieve quorum", [], ["emergency bylaws provide otherwise"], "", "", "during emergency", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 7⟩, [⟨.effect, "good faith emergency corporate action", "binds corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 8⟩, [⟨.prohibition, "any person", "use good faith emergency action to impose liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [⟨.definition, "emergency", "directors cannot readily assemble due to catastrophe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s504_304 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "any person", "challenge validity of corporate action as ultra vires", [], ["provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.right, "attorney general, director, or member", "bring proceeding to enjoin corporate act", [], ["third party has acquired rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.right, "director, corporation, or attorney general", "challenge corporation's power against director or agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s504_401 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "corporate name", "state or imply unpermitted purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "corporate name", "be distinguishable from nonprofit or business names", [], ["authorized by subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/b/1", some 4⟩, [⟨.duty, "corporate name", "be distinguishable from LLP registered names", [], ["authorized by subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/2", some 5⟩, [⟨.duty, "corporate name", "be distinguishable from LP registered names", [], ["authorized by subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/3", some 6⟩, [⟨.duty, "corporate name", "be distinguishable from business corporation registered names", [], ["authorized by subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/4", some 7⟩, [⟨.duty, "corporate name", "be distinguishable from LLC registered names", [], ["authorized by subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/5", some 8⟩, [⟨.duty, "corporate name", "be distinguishable from nonprofit registered names", [], ["authorized by subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 9⟩, [⟨.duty, "corporate name", "be distinguishable from authorized fictitious names", [], ["authorized by subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 10⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 11⟩, [⟨.power, "secretary of state", "authorize name upon written consent and undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 12⟩, [⟨.power, "secretary of state", "authorize name upon certified final court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 13⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 14⟩, [⟨.power, "corporation", "use other entity's name if merged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 15⟩, [⟨.power, "corporation", "use other entity's name if reorganized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 16⟩, [⟨.power, "corporation", "use other entity's name if assets acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 17⟩, [⟨.exemption, "chapter 504", "does not control use of fictitious names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation using fictitious name", "file certified board resolution adopting name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s504_402 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "person", "reserve exclusive use of corporate name", [], [], "", "120-day nonrenewable period", "", [], ""⟩,
        ⟨.duty, "secretary of state", "reserve available name for applicant", [], [], "", "120-day period", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "owner of reserved corporate name", "transfer reservation by delivering signed notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_403 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.power, "foreign corporation", "register name distinguishable from registered corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/b/1", some 3⟩, [⟨.power, "foreign corporation", "register name distinguishable from LLPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/2", some 4⟩, [⟨.power, "foreign corporation", "register name distinguishable from LPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/3", some 5⟩, [⟨.power, "foreign corporation", "register name distinguishable from business corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/4", some 6⟩, [⟨.power, "foreign corporation", "register name distinguishable from LLCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/5", some 7⟩, [⟨.power, "foreign corporation", "register name distinguishable from nonprofit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 8⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 9⟩, [⟨.duty, "foreign corporation", "set forth required corporate information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 10⟩, [⟨.duty, "foreign corporation", "accompany application with certificate of existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 11⟩, [⟨.effect, "registered name", "registered for exclusive use upon effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 12⟩, [⟨.power, "foreign corporation", "renew registration for successive calendar years", [], [], "between October 1 and December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 13⟩, [⟨.permission, "foreign corporation", "qualify or consent to name use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "terminates when corporation qualifies or consents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s504_501 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "corporation", "continuously maintain registered office in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "corporation", "maintain registered agent residing in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "corporation", "maintain domestic entity as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.duty, "corporation", "maintain authorized foreign entity as registered agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_502 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "corporation", "set forth corporation name in change statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "corporation", "set forth new registered office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "corporation", "set forth new agent name and written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "corporation", "certify registered office and agent addresses identical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.power, "registered agent", "change registered office address by notifying corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.power, "registered agent", "change registered office address across multiple corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_503 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.power, "registered agent", "resign by delivering signed resignation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "registered agent", "send copy by certified mail to corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "certify to secretary of state copies sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 4⟩, [⟨.effect, "statement of resignation", "takes effect at 12:01 a.m. 31st day", [], [], "", "31st day after filing", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 5⟩, [⟨.effect, "statement of resignation", "takes effect upon designation of new agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_504 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "registered agent", "agent for service of process on corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "server", "serve corporation by registered or certified mail", ["no agent or cannot be served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "service", "perfected on date corporation receives mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "service", "perfected on date shown on return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.effect, "service", "perfected five days after mailing", [], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.effect, "section 504.504", "does not prescribe exclusive service means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_601 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "articles or bylaws", "establish criteria or procedures for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "corporation", "admit member without consent or affirmative action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_602 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "corporation", "admit members for board-determined consideration", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_603 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "corporation", "not required to have members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_611 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "all members", "have same voting, dissolution, and transfer rights", [], ["articles or bylaws establish membership classes"], "", "", "", [], ""⟩,
        ⟨.effect, "all members", "have same rights on other matters", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "person not meeting member qualifications", "has only rights set forth in articles", [], [], "", "", "identified as member", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_612 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "member of mutual benefit corporation", "transfer membership or right", [], ["set forth in articles or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "member of public or religious corporation", "transfer membership or right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "corporation", "apply transfer restriction retroactively", [], ["approved by members and affected member"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s504_613 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "member of a corporation", "not personally liable for corporate debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_614 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "member", "may become liable for dues or fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article, bylaw, or resolution imposing dues", "does not itself create member liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_615 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "creditor", "bring proceeding to reach member liability", [], ["unsatisfied judgment or proceeding useless"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.right, "all creditors of corporation", "intervene in creditor's proceeding against member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "creditor", "join members owing amounts to corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_621 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "member", "resign at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "resignation of a member", "does not relieve pre-resignation obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_622 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "public or mutual benefit corporation", "terminate or suspend membership as provided in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "public or mutual benefit corporation", "expel or terminate member without fair procedure", [], ["articles or bylaws address termination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x36, "3/a/1", some 4⟩, [⟨.effect, "fair and reasonable procedure", "requires fifteen days' prior written notice", [], [], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a/2", some 5⟩, [⟨.effect, "fair and reasonable procedure", "requires opportunity to be heard five days prior", [], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 6⟩, [⟨.effect, "fair and reasonable procedure", "requires consideration of all relevant facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [⟨.duty, "corporation", "send written notice by first class/certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 8⟩, [⟨.procedure, "person", "commence proceeding challenging termination within one year", [], [], "within one year of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 9⟩, [⟨.effect, "expelled or suspended member", "may be liable for prior dues and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s504_623 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "public benefit or religious corporation", "purchase its memberships or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "mutual benefit corporation", "purchase membership of resigned or terminated member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mutual benefit corporation", "make purchase payment in violation of subchapter XIII", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_631 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "derivative proceeding", "civil suit in right of corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_632 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "members representing 5% or 50 members", "bring derivative proceeding", [], [], "", "5% voting power or 50 members", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.right, "director of corporation", "bring derivative proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s504_633 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "plaintiff", "make written demand upon corporation", [], [], "prior to commencing derivative proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "plaintiff", "commence proceeding before ninety days expire", [], ["demand rejected or irreparable injury", "a:90 days"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s504_634 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "court", "stay derivative proceeding during corporate inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_635 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "court", "dismiss derivative proceeding on motion", ["qualified group determined in good faith"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation moving to dismiss", "submit statement of reasons for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.effect, "determination in subsection 1", "made by majority of independent directors", [], ["panel appointed under subsection 6", "i:independent directors constitute quorum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.effect, "determination in subsection 1", "made by majority of independent committee", [], ["panel appointed under subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 5⟩, [⟨.effect, "director", "not considered nonindependent solely by nomination/election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 6⟩, [⟨.effect, "director", "not considered nonindependent solely by naming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 7⟩, [⟨.effect, "director", "not considered nonindependent solely by approving act", ["act resulted in no personal benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x42, "4/a/1", some 10⟩, [⟨.duty, "plaintiff", "allege majority of board was not independent", ["derivative proceeding commenced after demand rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a/2", some 11⟩, [⟨.duty, "plaintiff", "allege subsection 1 requirements not met", ["derivative proceeding commenced after demand rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 12⟩, [⟨.effect, "discovery and other proceedings", "stayed during pendency of dismissal motion", [], ["court finds discovery necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 13⟩, [⟨.effect, "corporation", "bears burden subsection 1 met", ["majority of board not independent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff", "bears burden subsection 1 not met", ["majority of board independent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 14⟩, [⟨.power, "court", "appoint panel of independent persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff", "bears burden subsection 1 not met", ["panel appointed under subsection 6"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s504_636 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "parties", "discontinue or settle derivative proceeding", [], ["court approval"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct notice to affected members/director", ["discontinuance or settlement substantially affects interests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_637 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "court", "order corporation to pay plaintiff expenses", [], [], "on termination of derivative proceeding; i:proceeding resulted in substantial benefit", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "court", "order plaintiff to pay defendant expenses", [], [], "on termination of derivative proceeding; i:commenced/maintained without cause/improper purpose", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s504_638 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "laws of foreign jurisdiction", "govern derivative proceeding in foreign corporation", [], ["sections 504.634, 504.636, 504.637 apply"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_641 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "corporation", "provide for delegates in articles/bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.power, "corporation", "set delegate characteristics qualifications rights limitations", [], [], "", "", "in articles or bylaws", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.power, "corporation", "set provisions for meetings of delegates", [], [], "", "", "in articles or bylaws", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.power, "corporation", "set provisions for activities between meetings", [], [], "", "", "in articles or bylaws", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_701 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "corporation with members", "hold annual membership meeting", [], ["holds meetings only of delegates"], "", "", "", [], ""⟩,
        ⟨.power, "corporation with members", "provide for delegate meetings less frequently", [], [], "", "at least once every 6 years; s:corporation holding only delegate meetings", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.permission, "corporation with members", "hold regular membership meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.permission, "corporation with members", "hold membership meetings in or out state", [], [], "", "", "at place stated in bylaws", [], ""⟩,
        ⟨.duty, "corporation with members", "hold meetings at principal office", ["place not stated in bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3A", some 3⟩, [⟨.power, "board", "hold membership meeting solely remotely", [], [], "", "", "in accordance with section 504.702A", [], ""⟩,
        ⟨.duty, "board", "describe in notice how members participate", ["meeting held solely remotely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 4⟩, [], true⟩,
    ⟨⟨x47, "4/a", some 5⟩, [⟨.duty, "president and chief financial officer", "report on activities and financial condition", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 6⟩, [⟨.duty, "members", "consider and act upon matters raised", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 7⟩, [⟨.duty, "members", "consider and act upon matters raised", [], [], "at regular meetings", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 8⟩, [⟨.effect, "failure to hold meeting", "does not affect corporate action validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s504_702 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "corporation with members", "hold special meeting of members", ["called by board or authorized persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "corporation with members", "hold special meeting of members", [], ["provided in articles or bylaws", "i:demanded by five percent voting power"], "", "", "", [], ""⟩,
        ⟨.power, "demanding member", "revoke written demand by writing", [], ["otherwise provided in articles", "t:prior to receipt of sufficient demands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.effect, "record date", "close of business thirtieth day prior", [], [], "", "30 days before demand delivery", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.power, "person signing demand", "set meeting time place and give notice", ["notice not given within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [⟨.permission, "corporation with members", "hold special meetings in or out state", [], [], "", "", "place stated in bylaws", [], ""⟩,
        ⟨.duty, "corporation with members", "hold special meetings at principal office", ["place not stated in bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4A", some 6⟩, [⟨.power, "board", "hold special meeting solely remotely", [], [], "", "", "in accordance with section 504.702A", [], ""⟩,
        ⟨.duty, "board", "describe in notice how members participate", ["meeting held solely remotely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [⟨.prohibition, "members", "consider matters outside notice purpose", [], [], "", "", "at special meeting of members", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s504_702A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.permission, "members", "participate in meeting by remote communication", ["authorized by board of directors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "comply with board guidelines and subsection 2", ["participating by remote communication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "members participating remotely", "deemed present and may vote", ["corporation implements reasonable measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.duty, "corporation", "verify remote participant is a member", ["remote participation permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.duty, "corporation", "provide reasonable opportunity to participate/vote", ["remote participation permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.power, "board", "determine meeting held solely remotely", [], ["bylaws require meeting at a place", "i:corporation implements subsection 2 measures"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_703 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.power, "district court", "summarily order annual meeting held", ["meeting not held within statutory deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.power, "district court", "summarily order regular meeting held", ["regular meeting not held within 40 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x50, "1/c/1", some 4⟩, [⟨.power, "district court", "summarily order special meeting held", ["notice not given within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c/2", some 5⟩, [⟨.power, "district court", "summarily order special meeting held", ["special meeting not held per notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 6⟩, [⟨.power, "district court", "fix meeting terms quorum and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 7⟩, [⟨.power, "district court", "order corporation to pay member costs", ["court orders meeting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s504_704 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.permission, "members", "approve action without meeting by consent", [], ["limited or prohibited by articles/bylaws", "a:at least 80 percent voting power"], "", "", "", [], ""⟩,
        ⟨.duty, "members", "evidence action by written consent delivered", ["acting by written consent", "a:at least 80 percent voting power"], [], "", "", "", [], ""⟩,
        ⟨.power, "member", "revoke written consent by writing", [], [], "prior to receipt of sufficient consents", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "record date", "date first member signs consent", [], ["otherwise determined under 504.703 or 504.707"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "signed consent", "has effect of meeting vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "corporation", "give written notice to non-signing members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member approval by consent", "effective ten days after notice given", [], [], "", "10 days after notice; i:written notice required", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504_705 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "corporation", "give fair and reasonable meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "notice conforming to subsection 3", "is fair and reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give subsection 3 paragraph b notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩,
    ⟨⟨x52, "3/a", some 3⟩, [⟨.procedure, "corporation", "notify members within statutory window", [], [], "", "10 to 60 days; 30 days if not first class", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 4⟩, [⟨.procedure, "corporation", "include description of required statutory matters", [], [], "", "", "annual or regular meeting notice", [], ""⟩], true⟩,
    ⟨⟨x52, "3/c", some 5⟩, [⟨.procedure, "corporation", "include description of purpose", [], [], "", "", "special meeting notice", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 6⟩, [⟨.exemption, "corporation", "need not give notice of adjournment", [], ["bylaws require otherwise", "new record date fixed", "i:announced at meeting before adjournment"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give notice to new record date members", ["new record date fixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4A", some 7⟩, [⟨.power, "board", "hold meeting solely by remote communication", [], [], "", "", "in accordance with section 504.702A", [], ""⟩,
        ⟨.duty, "board", "describe in notice how members participate", ["meeting held solely remotely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 8⟩, [⟨.duty, "corporation", "give notice of member's intended matter", ["requested in writing 10 days before"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s504_706 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "member", "waive notice in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.effect, "member attendance at meeting", "waives objection to lack of notice", [], ["member objects at beginning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.effect, "member attendance at meeting", "waives objection to unlisted matter", [], ["member objects when matter presented"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504_707 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "bylaws or board", "fix record date for notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record date for notice", "close of business day preceding notice", ["record date not fixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "bylaws or board", "fix record date for voting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record date for voting", "date of meeting", ["record date not fixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "bylaws or board", "fix record date for other actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record date for other actions", "close of business on resolution/sixtieth day", ["record date not fixed", "a:later of resolution or 60th day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.prohibition, "corporation", "fix record date over 70 days prior", [], [], "", "maximum 70 days", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.effect, "record date determination", "effective for adjourned meeting", [], ["board fixes new record date"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fix new record date", ["adjourned over 70 days after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.power, "court", "continue original record date or fix new", ["meeting adjourned over 120 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_708 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "corporation", "take member action by written ballot", [], ["prohibited or limited by articles/bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.duty, "written ballot", "set forth each proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.duty, "written ballot", "provide opportunity to vote for or against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 4⟩, [⟨.effect, "approval by written ballot", "valid only if quorum/approval thresholds met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 5⟩, [], true⟩,
    ⟨⟨x55, "4/a", some 6⟩, [⟨.duty, "ballot solicitation", "indicate responses needed for quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/b", some 7⟩, [⟨.duty, "ballot solicitation", "state percentage of approvals necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/c", some 8⟩, [⟨.duty, "ballot solicitation", "specify deadline for ballot receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 9⟩, [⟨.prohibition, "member", "revoke written ballot", [], ["otherwise provided in articles or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 10⟩, [⟨.permission, "member", "deliver written ballot by electronic transmission", [], ["prohibited by articles or bylaws"], "", "", "", [], ""⟩,
        ⟨.duty, "member", "include information indicating authorization", ["transmitted electronically"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s504_709 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.procedure, "chair", "appointed as provided in articles/bylaws", [], [], "", "", "at meeting of members", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.power, "board of directors", "appoint chair of meeting", ["no provision in articles or bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.power, "members at meeting", "appoint chair of meeting", ["no provision in articles/bylaws", "board did not appoint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 4⟩, [⟨.power, "chair", "determine order of business and rules", [], ["provided in articles or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 5⟩, [⟨.duty, "chair", "rules and conduct must be fair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 6⟩, [⟨.duty, "chair", "announce when polls close for each matter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "polls", "deemed closed upon final adjournment", ["no announcement made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "accept ballots proxies votes revocations or changes", [], [], "after polls are closed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_711 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "corporation", "prepare alphabetical list of notice-entitled members", [], [], "after fixing meeting record date", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include member addresses and vote counts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "prepare list of non-notice voting members", [], [], "current through membership meeting", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "prepare list on same basis as notice-entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "corporation", "make members list available for inspection", [], ["section 504.1602(6)"], "beginning two business days post-notice; through meeting", "", "principal office or meeting city", [], ""⟩,
        ⟨.right, "member, agent, or attorney", "inspect and copy members list", [], ["section 504.1602(6)", "section 504.1602(3)", "section 504.1605"], "during inspection availability period", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "corporation", "make members list available at meeting", [], ["section 504.1602(6)"], "", "", "", [], ""⟩,
        ⟨.right, "member, agent, or attorney", "inspect list during meeting or adjournment", [], ["section 504.1602(6)"], "during meeting or adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.power, "district court", "order list inspection, postpone meeting, award costs", ["corporation refuses member inspection or copying"], ["section 504.1602(6)"], "", "", "county of principal or registered office", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.effect, "failure to comply with section", "does not invalidate meeting action", [], ["written demand made and improperly refused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.power, "religious corporation", "limit or abolish member inspection rights", [], [], "", "", "articles or bylaws", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_712 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.right, "each member", "one vote on each matter", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.effect, "single voting co-owner", "act binds all co-owners", ["membership stands in multiple names"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.effect, "multiple voting co-owners", "vote divided pro rata", ["membership stands in multiple names"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504_713 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "ten percent of votes entitled", "constitutes quorum on matter", [], ["chapter, articles, or bylaws provide otherwise"], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "members or board", "approve bylaw amendment decreasing quorum", [], ["bylaws prohibit board approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "members", "approve bylaw amendment increasing quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "unnoticed matters at meeting", "cannot be voted upon", [], ["one-third voting power present"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504_714 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "majority of quorum voting affirmatively", "act of the members", ["quorum is present"], ["chapter, articles, or bylaws require greater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "members", "approve bylaw amendment changing required vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_715 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.right, "member, agent, or attorney", "appoint proxy by signed form or electronic", [], ["articles or bylaws prohibit or limit"], "", "", "", [], ""⟩,
        ⟨.duty, "electronic proxy transmission", "contain or accompany authorization info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "proxy appointment", "effective upon receipt by authorized person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proxy appointment", "valid for eleven months", [], ["different period expressly provided", "exceeds three years"], "", "", "", [], ""⟩,
        ⟨.prohibition, "proxy appointment", "exceed three years validity", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.right, "member", "revoke proxy appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.effect, "death or incapacity of member", "does not affect right to accept proxy", [], ["notice received before proxy exercises authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [], true⟩,
    ⟨⟨x61, "5/a", some 5⟩, [⟨.effect, "proxy appointment", "revoked if member attends and votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/b", some 6⟩, [⟨.effect, "proxy appointment", "revoked by written or electronic revocation delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 7⟩, [⟨.right, "corporation", "accept proxy vote or action", [], ["section 504.718", "appointment form limitations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s504_716 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.permission, "members", "cumulate votes for directors", ["articles or bylaws provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "members", "remove director elected cumulatively without cause", [], ["negative votes sufficient to elect cumulatively"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.prohibition, "members", "cumulatively vote", ["directors and members are identical"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s504_717 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "corporation", "provide other methods of electing directors", [], [], "", "", "articles or bylaws", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_718 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "corporation", "accept vote matching member name", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.power, "corporation", "accept entity vote by purported officer/agent", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.power, "corporation", "accept vote by purported attorney in fact", ["acting in good faith", "acceptable evidence provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 4⟩, [⟨.power, "corporation", "accept vote by co-tenant or fiduciary co-holder", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x64, "2/d/1", some 6⟩, [⟨.power, "corporation", "accept vote by purported estate fiduciary", ["acting in good faith", "acceptable evidence provided"], [], "", "", "mutual benefit corporation", [], ""⟩], true⟩,
    ⟨⟨x64, "2/d/2", some 7⟩, [⟨.power, "corporation", "accept vote by bankruptcy receiver or trustee", ["acting in good faith", "acceptable evidence provided"], [], "", "", "mutual benefit corporation", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 8⟩, [⟨.power, "corporation", "reject vote, consent, waiver, or proxy", ["good faith doubt about validity or authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 9⟩, [⟨.exemption, "corporation and officer or agent", "damages liability for good faith vote determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 10⟩, [⟨.effect, "corporate action on accepted/rejected vote", "valid", [], ["competent court determines otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s504_719 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "corporation with members", "appoint one or more election inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election inspector", "execute duties impartially and to best ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.duty, "election inspectors", "ascertain members and voting power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.duty, "election inspectors", "determine members present at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.duty, "election inspectors", "determine validity of proxies and ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d", some 5⟩, [⟨.duty, "election inspectors", "count all votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/e", some 6⟩, [⟨.duty, "election inspectors", "determine voting result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 7⟩, [⟨.permission, "director, member, officer, employee", "serve as inspector", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate for office", "serve as inspector at that meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s504_721 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.permission, "two or more members", "enter signed voting agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public benefit corporation members", "have reasonable purpose consistent with corporation purposes", [], [], "", "", "public benefit corporations", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "voting agreement", "specifically enforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_801 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "each corporation", "have board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "board of directors", "exercise corporate powers and manage affairs", [], ["chapter otherwise provides", "subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "corporation", "authorize persons to exercise board powers", [], [], "", "", "articles of incorporation", [], ""⟩,
        ⟨.duty, "authorized person", "assume duties and responsibilities of directors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "directors", "relieved from delegated duties and responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s504_802 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "directors of a corporation", "be individuals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "prescribe other qualifications for directors", [], [], "", "", "articles or bylaws", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_803 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "board of directors", "consist of one or more individuals", [], [], "", ">= 1 individual", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "corporation", "increase or decrease number of directors", [], [], "", "", "articles or bylaws", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_804 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "corporation with members", "elect directors at first and subsequent annuals", [], ["articles or bylaws provide other method/appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.procedure, "corporation without members", "elect, appoint, or designate directors per bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "elect directors", ["articles or bylaws provide no method"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_805 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "corporation", "specify terms of directors", [], [], "", "", "articles or bylaws", [], ""⟩,
        ⟨.effect, "director term", "one year", ["term not specified in articles or bylaws"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "provide director term exceeding five years", [], ["designated or appointed directors", "articles/bylaws provide"], "", "5 years", "", [], ""⟩,
        ⟨.permission, "directors", "be elected for successive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "decrease in number or term", "does not shorten incumbent's term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩,
    ⟨⟨x71, "3/a", some 3⟩, [⟨.effect, "director filling member-elected vacancy", "term expires at next member election", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 4⟩, [⟨.effect, "director filling any other vacancy", "term expires at end of unexpired term", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 5⟩, [⟨.duty, "director", "continue serving until successor qualifies or decrease occurs", [], [], "despite expiration of term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_806 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "corporation", "provide staggered terms for directors", [], [], "", "", "articles or bylaws", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_807 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.right, "director", "resign by delivering written notice", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "director resignation", "effective when notice is effective", [], ["notice specifies later effective date"], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fill pending vacancy before effective date", ["resignation effective at later date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_808 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "members of a corporation", "remove member-elected directors without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "class, chapter, unit, or grouping", "remove director elected by that unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.procedure, "members", "remove director if removal votes sufficient to elect", [], ["subsection 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.prohibition, "members", "remove director if sufficient cumulative votes cast against", ["cumulative voting authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.duty, "corporation", "call meeting and give removal notice to members", ["removing member-elected director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.procedure, "corporation", "assume votes against removal cast for original group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.power, "members", "remove entire board under subsections 1 through 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.power, "board of directors", "remove board-elected director without cause", [], ["articles or bylaws require greater"], "", "2/3 directors in office", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "remove board-appointed replacement of member-elected director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members", "remove board-appointed replacement of member-elected director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.power, "board of directors", "remove director for missing specified meetings", ["articles or bylaws provide", "majority in office votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 9⟩, [], true⟩,
    ⟨⟨x74, "10/a", some 10⟩, [⟨.power, "corporation", "limit application of this section", [], [], "", "", "articles or bylaws", [], ""⟩], true⟩,
    ⟨⟨x74, "10/b", some 11⟩, [⟨.power, "corporation", "set vote and procedures for director removal", [], [], "", "", "articles or bylaws", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s504_809 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "corporation", "remove designated director by amending articles/bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [⟨.power, "appointing person", "remove appointed director without cause", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [⟨.duty, "appointing person", "give written removal notice to director and officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c", some 4⟩, [⟨.effect, "removal of appointed director", "effective when notice is effective", [], ["notice specifies future effective date"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s504_810 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "district court", "remove director in derivative or direct action", ["fraud/abuse/harm found", "removal in best interest"], [], "", "", "principal or registered office county", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x76, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x76, "2", some 3⟩, [⟨.duty, "member or director", "comply with section 504.631 and derivative procedures", ["proceeding to remove director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [⟨.power, "district court", "bar removed director from serving on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 5⟩, [⟨.power, "court", "order other appropriate equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 6⟩, [⟨.power, "religious corporation", "limit or prohibit judicial removal of directors", [], [], "", "", "articles or bylaws", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_811 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.power, "members", "fill vacancy on board of directors", [], ["articles or bylaws provide otherwise", "subsections 2-3"], "", "", "", [], ""⟩,
        ⟨.power, "sub-group members", "fill vacancy of sub-group director", [], ["articles or bylaws provide otherwise", "subsections 2-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.power, "board of directors", "fill vacancy on board of directors", [], ["articles or bylaws provide otherwise", "subsections 2-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.power, "remaining directors", "fill vacancy by majority vote", ["remaining directors fewer than quorum"], ["articles or bylaws provide otherwise", "subsections 2-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 4⟩, [⟨.power, "appointing person", "fill vacancy of appointed director", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 5⟩, [⟨.duty, "corporation", "fill designated director vacancy per articles/bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fill designated director vacancy", ["articles or bylaws silent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 6⟩, [⟨.power, "board or members", "fill future vacancy before it occurs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new director", "take office before vacancy occurs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_812 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "board of directors", "fix compensation of directors", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_821 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "regular meeting", "meeting with time and place fixed by bylaws/board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special meetings", "all directors' meetings other than regular meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "board of directors", "hold regular or special meetings in/out of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "board of directors", "permit telephonic or simultaneous electronic meeting participation", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "director participating electronically", "deemed present in person at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s504_822 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "board of directors", "take action without meeting by unanimous consent", [], ["articles or bylaws require meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "action without meeting", "effective when unanimous consents delivered", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "withdraw consent prior to all consents delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.effect, "signed consent", "has effect of action at board meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s504_823 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "board of directors", "hold regular board meetings without notice", [], ["articles, bylaws, or subsection 3 provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "corporation", "give at least two days' notice of special meeting", [], ["articles, bylaws, or subsection 3 provide otherwise"], "at least two days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "corporation without members", "give at least seven days' written notice of meeting", [], ["notice waived under section 504.824"], "at least seven days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.power, "presiding officer, president, or 20% directors", "call and give notice of board meeting", [], ["articles or bylaws provide otherwise"], "", "20 percent of directors", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504_824 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.permission, "director", "waive required notice", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "director", "sign waiver and file with corporate records", [], ["provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "attendance or participation in meeting", "waives required notice of meeting", [], ["objects to lack of notice and refrains"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_825 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "quorum of board", "majority of directors in office", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.prohibition, "articles or bylaws", "authorize quorum under one-third of directors", [], [], "", "at least 1/3", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.effect, "affirmative vote of majority present", "acts as board action", ["quorum present", "u:greater vote required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.effect, "present director", "considered to have assented to action", [], ["objected, dissented, or abstained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/a", some 4⟩, [⟨.exemption, "director", "no assent deemed", ["objects at beginning or arrival"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x83, "4/b/1", some 6⟩, [⟨.exemption, "director", "no assent deemed", ["dissents or abstains entered in minutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/b/2", some 7⟩, [⟨.exemption, "director", "no assent deemed", ["delivers record of dissent or abstention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 8⟩, [⟨.prohibition, "director voting for action", "right of dissent or abstention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s504_826 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "board of directors", "create committees and appoint board members", [], ["prohibited or limited by articles/bylaws"], "", "", "", [], ""⟩,
        ⟨.duty, "committee of board", "have two or more directors", [], [], "", "2 or more", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.procedure, "board", "approve committee by majority of directors", ["majority greater than section 504.825 requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.procedure, "board", "approve committee by number under section 504.825", ["section 504.825 requirement greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 4⟩, [⟨.effect, "sections 504.821 through 504.825", "apply to board committees and members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 5⟩, [⟨.power, "committee of board", "exercise board authority under section 504.801", [], [], "", "", "specified by board, articles, bylaws", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 6⟩, [], true⟩,
    ⟨⟨x84, "5/a", some 7⟩, [⟨.prohibition, "committee of board", "authorize distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/b", some 8⟩, [⟨.prohibition, "committee of board", "approve or recommend dissolution, merger, asset sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/c", some 9⟩, [⟨.prohibition, "committee of board", "elect, appoint, remove directors or fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/d", some 10⟩, [⟨.prohibition, "committee of board", "adopt, amend, or repeal articles/bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 11⟩, [⟨.effect, "committee creation, delegation, or action", "does not alone constitute director compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 12⟩, [⟨.power, "corporation", "create advisory committees without director members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory committee", "exercise any powers of the board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s504_831 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.duty, "member of board", "act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.duty, "member of board", "act in corporation's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 3⟩, [⟨.duty, "directors or committee members", "discharge duties with reasonable care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2A", some 4⟩, [⟨.duty, "director", "disclose material information to other members", [], ["would violate law, confidentiality, or ethics"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 5⟩, [⟨.right, "director", "rely on delegated performance under 5/a", ["no knowledge making reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 6⟩, [⟨.right, "director", "rely on information, opinions, reports, statements", ["prepared by persons under subsection 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 7⟩, [], true⟩,
    ⟨⟨x85, "5/a", some 8⟩, [⟨.right, "director", "rely on reliable and competent employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x85, "5/b/1", some 10⟩, [⟨.right, "director", "rely on professional or expert competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/b/2", some 11⟩, [⟨.right, "director", "rely on persons meriting confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/c", some 12⟩, [⟨.right, "director", "rely on committee or advisory committee", ["director is not member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/d", some 13⟩, [⟨.right, "director", "rely on religious authorities and ministers", [], [], "", "", "religious corporations", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 14⟩, [⟨.effect, "director", "not deemed trustee of corporation or property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s504_832 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.exemption, "director", "not liable for action or failure", [], ["party establishes paragraphs a and b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.procedure, "party asserting liability", "establish liability bar does not preclude liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x86, "1/b/1", some 3⟩, [⟨.procedure, "party asserting liability", "establish conduct was not in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x86, "1/b/2/a", some 5⟩, [⟨.procedure, "party asserting liability", "establish director lacked reasonable belief of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b/2/b", some 6⟩, [⟨.procedure, "party asserting liability", "establish director was not reasonably informed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b/3", some 7⟩, [], true⟩,
    ⟨⟨x86, "1/b/3/a", some 8⟩, [⟨.procedure, "party asserting liability", "establish conflict affected judgment adversely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b/3/b", some 9⟩, [⟨.procedure, "party asserting liability", "establish director did not reasonably believe interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b/4", some 10⟩, [⟨.procedure, "party asserting liability", "establish sustained failure of oversight or inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b/5", some 11⟩, [⟨.procedure, "party asserting liability", "establish unauthorized financial benefit or unfair dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 13⟩, [], true⟩,
    ⟨⟨x86, "2/a/1", some 14⟩, [⟨.procedure, "party seeking money damages", "prove harm to corporation or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a/2", some 15⟩, [⟨.procedure, "party seeking money damages", "prove harm proximately caused by conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 16⟩, [⟨.procedure, "party seeking other money payment", "meet burden that legal remedy is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c", some 17⟩, [⟨.procedure, "party seeking equitable remedy", "meet burden that equitable remedy is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 18⟩, [], true⟩,
    ⟨⟨x86, "3/a", some 19⟩, [⟨.effect, "section", "does not alter burden proving fairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 20⟩, [⟨.effect, "section", "does not alter liability under another section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/c", some 21⟩, [⟨.effect, "section", "does not affect rights under other statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s504_833 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "conflict of interest transaction", "transaction wherein director has direct/indirect interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflict of interest transaction", "not voidable if fair or approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.power, "board or committee", "approve conflict transaction after material disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [⟨.power, "members", "approve conflict transaction after material disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 4⟩, [], true⟩,
    ⟨⟨x87, "3/a", some 5⟩, [⟨.definition, "indirect interest", "entity party where director has material interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 6⟩, [⟨.definition, "indirect interest", "entity party where director serves as official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 7⟩, [⟨.effect, "affirmative vote of disinterested directors", "authorizes conflict transaction", [], ["single director cannot approve"], "", "", "", [], ""⟩,
        ⟨.effect, "majority of disinterested directors", "constitutes quorum for conflict transaction vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presence or vote of interested director", "does not invalidate otherwise approved transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 8⟩, [⟨.effect, "majority vote of eligible members", "approves conflict of interest transaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested director or entity", "votes counted in member approval vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of eligible voting power", "constitutes quorum for member approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 9⟩, [⟨.power, "articles, bylaws, or board resolution", "impose additional conflict transaction requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s504_834 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.prohibition, "corporation", "lend money to or guarantee officer/director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [⟨.exemption, "corporation", "advance to pay reimbursable expenses", ["director or officer full-time employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [⟨.exemption, "corporation", "advance life insurance premiums secured by policy", ["director or officer full-time employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/c", some 4⟩, [⟨.exemption, "corporation", "advances pursuant to part 5", ["director or officer full-time employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/d", some 5⟩, [⟨.exemption, "corporation", "loans or advances under employee plans", ["director or officer full-time employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/e", some 6⟩, [⟨.exemption, "corporation", "loan secured by officer's principal residence", ["director or officer full-time employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/f", some 7⟩, [⟨.exemption, "corporation", "loan to pay relocation expenses of officer", ["director or officer full-time employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 8⟩, [⟨.effect, "unlawful loan or guarantee", "does not affect borrower liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s504_835 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.penalty, "director voting for unlawful distribution", "personally liable for excess distribution", [], ["complies with section 504.831"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.right, "liable director", "contribution from noncomplying assenters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.right, "liable director", "contribution from recipients of unlawful distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504_836 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.exemption, "director", "no liability for taking business opportunity", ["opportunity disclosed and disclaimed under 504.833"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "failure to disclaim business opportunity", "creates no adverse inference or burden shift", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_841 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "corporation", "have president, secretary, and treasurer", [], ["otherwise provided in articles/bylaws"], "", "", "", [], ""⟩,
        ⟨.power, "board or authorized officer", "appoint additional officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "bylaws or board", "delegate meeting minutes and record authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.permission, "individual", "simultaneously hold multiple offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s504_842 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "officer", "perform duties in bylaws or prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_843 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.duty, "officer", "act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.duty, "officer", "act with reasonable care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.duty, "officer", "act in corporation and members' best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 5⟩, [⟨.right, "officer", "rely on properly delegated employees", ["no knowledge making reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 6⟩, [⟨.right, "officer", "rely on officer or employee statements", ["no knowledge making reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/c", some 7⟩, [⟨.right, "officer", "rely on legal counsel or accountants", ["no knowledge making reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/d", some 8⟩, [⟨.right, "officer", "rely on religious authorities and ministers", ["no knowledge making reliance unwarranted", "s:religious corporations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 9⟩, [⟨.exemption, "officer", "not liable if duties performed compliant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer", "liability for noncompliance governed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s504_844 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.permission, "officer", "resign at any time by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation", "effective upon notice", [], ["specifies future effective time"], "", "", "", [], ""⟩,
        ⟨.power, "board or appointing officer", "fill pending vacancy before effective time", ["future effective time accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.power, "board of directors", "remove officer with or without cause", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.power, "appointing officer", "remove officer with or without cause", [], [], "at any time; u:bylaws/board provide otherwise", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 4⟩, [⟨.power, "authorized officer", "remove officer with or without cause", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d", some 5⟩, [⟨.definition, "appointing officer", "officer who appointed resigning/removed officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_845 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "appointment of officer", "does not create contract rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "officer removal or resignation", "does not affect existing contract rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_846 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "written instrument", "valid despite signing officers' lack of authority", ["signed per subsection 2", "u:other party had actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [⟨.definition, "category 1 officers", "presiding officer of board and president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 3⟩, [⟨.definition, "category 2 officers", "vice president, secretary, treasurer, executive director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s504_851 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Corporation", "domestic or foreign predecessor entity in merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "Director or officer", "current or former corporate director or officer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Director or officer", "representative serving entity at corporation request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Director or officer", "estate or personal representative thereof", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [], true⟩,
    ⟨⟨x97, "3/a", some 3⟩, [⟨.definition, "Disinterested director", "director not a party to the proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 4⟩, [⟨.definition, "Disinterested director", "director lacking influential relationship with subject director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 5⟩, [⟨.definition, "Expenses", "expenses including attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 6⟩, [⟨.definition, "Liability", "obligation to pay judgment penalty fine expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 7⟩, [], true⟩,
    ⟨⟨x97, "6/a", some 8⟩, [⟨.definition, "Official capacity", "office of director in a corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/b", some 9⟩, [⟨.definition, "Official capacity", "office in corporation held by officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "official capacity", "include service for any other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 10⟩, [⟨.definition, "Party", "individual defendant or respondent in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 11⟩, [⟨.definition, "Proceeding", "threatened pending or completed action or suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s504_852 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.permission, "corporation", "indemnify director party against proceeding liability", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.procedure, "director", "act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x98, "1/b/1", some 3⟩, [⟨.procedure, "director", "reasonably believe conduct in corporation best interests", [], [], "", "", "conduct in official capacity", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b/2", some 4⟩, [⟨.procedure, "director", "reasonably believe conduct not opposed to corporation", [], [], "", "", "conduct not in official capacity", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 5⟩, [⟨.procedure, "director", "have no reasonable belief conduct was unlawful", [], [], "", "", "criminal proceeding", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d", some 6⟩, [⟨.procedure, "director", "engage in conduct permitting broader indemnification", [], [], "", "", "articles under section 504.202(2)(e)", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 7⟩, [⟨.effect, "director conduct for employee benefit plan", "satisfies paragraph 1 b 2 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 8⟩, [⟨.effect, "proceeding termination by judgment settlement conviction", "not determinative director failed standard of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 9⟩, [], true⟩,
    ⟨⟨x98, "4/a", some 10⟩, [⟨.prohibition, "corporation", "indemnify director in right of corporation", [], ["court ordered", "reasonable expenses under subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/b", some 11⟩, [⟨.prohibition, "corporation", "indemnify director adjudged receiving improper financial benefit", [], ["court ordered"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s504_853 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "corporation", "indemnify wholly successful director against expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_854 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.permission, "corporation", "advance reasonable expenses to director party", [], [], "before final disposition of proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.procedure, "director", "deliver written affirmation of good faith belief", [], [], "", "", "standard met or liability eliminated", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.procedure, "director", "deliver written undertaking to repay advanced funds", [], ["mandatory indemnification applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 3⟩, [⟨.effect, "undertaking", "unlimited general obligation of director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "accept undertaking unsecured without checking financial ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 4⟩, [], true⟩,
    ⟨⟨x100, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x100, "3/a/1", some 6⟩, [⟨.power, "board of directors", "authorize advance by disinterested directors majority", ["two or more disinterested directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/a/2", some 7⟩, [⟨.power, "board of directors", "authorize advance by necessary board vote", ["fewer than two disinterested directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/b", some 8⟩, [⟨.power, "members", "authorize advance under this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-disinterested director", "vote as member or for member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s504_855 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.right, "director party", "apply to court for indemnification advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.duty, "court", "order indemnification", ["mandatory indemnification applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.duty, "court", "order indemnification or advance for expenses", ["entitled pursuant to section 504.859(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x101, "1/c/1", some 4⟩, [⟨.duty, "court", "order fair and reasonable indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c/2", some 5⟩, [⟨.duty, "court", "order fair and reasonable indemnification advance", [], [], "", "", "limited to expenses if adjudged liable", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 6⟩, [⟨.duty, "court", "order corporation pay director expenses", ["indemnification ordered under 1 a or b"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order corporation pay director expenses", ["indemnification ordered under 1 c"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_856 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.prohibition, "corporation", "indemnify director under section 504.852", [], ["authorized after determination standard met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.power, "board of directors", "determine indemnification permissible by disinterested directors", ["two or more disinterested directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x102, "2/b/1", some 4⟩, [⟨.power, "special legal counsel", "determine indemnification permissible", [], [], "", "", "selected under paragraph a", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b/2", some 5⟩, [⟨.power, "special legal counsel", "determine indemnification permissible", [], [], "", "", "selected under paragraph 2 b 2", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 6⟩, [⟨.power, "members", "determine indemnification permissible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party directors", "vote on determination as members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 7⟩, [⟨.procedure, "corporation", "authorize indemnification same manner as determination", [], ["fewer than two disinterested", "counsel"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s504_857 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.permission, "corporation", "indemnify advance expenses to officer", [], [], "", "", "to same extent as director", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.permission, "corporation", "indemnify advance expenses to non-director officer", [], [], "", "", "extent provided by articles bylaws contract", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b/1", some 3⟩, [⟨.prohibition, "corporation", "indemnify officer in corporation right", [], ["reasonable expenses incurred in proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x103, "1/b/2/a", some 5⟩, [⟨.prohibition, "corporation", "indemnify officer for improper financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b/2/b", some 6⟩, [⟨.prohibition, "corporation", "indemnify officer for intentional harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b/2/c", some 7⟩, [⟨.prohibition, "corporation", "indemnify officer for intentional criminal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 8⟩, [⟨.effect, "subsection 1 paragraph b", "applies to officer who is director", [], [], "", "", "act or omission solely as officer", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 9⟩, [⟨.right, "non-director officer", "mandatory indemnification and court application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s504_858 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "corporation", "purchase maintain insurance for directors officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_859 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "corporation", "obligate advance indemnification or expense advances", [], [], "", "", "articles bylaws resolution contract", [], ""⟩,
        ⟨.effect, "obligatory advance provision", "satisfies advance authorization requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fullest indemnification provision", "obligates expense advances to fullest extent", [], ["provision specifically provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.prohibition, "corporation", "indemnify predecessor director under subsection 1", [], ["otherwise specifically provided"], "", "", "", [], ""⟩,
        ⟨.effect, "predecessor indemnification provision in merger", "governed by section 504.1104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.power, "corporation", "limit indemnification and advance rights", [], [], "", "", "in articles of incorporation", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.exemption, "corporation", "power to pay expenses of witness", ["director or officer not party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.exemption, "corporation", "power to indemnify advance insure agents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_860 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "corporation", "indemnify advance expenses to director officer", [], [], "", "", "only as permitted by this part", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_901 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.exemption, "director officer employee member", "liability for corporation debts or obligations", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.exemption, "director officer member volunteer", "personal liability for duties discharge", [], ["otherwise provided", "financial benefit", "harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.effect, "director officer member volunteer", "personally liable for improper financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.effect, "director officer member volunteer", "personally liable for intentional infliction harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c", some 3⟩, [⟨.effect, "director officer member volunteer", "personally liable for violating section 504.835", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/d", some 4⟩, [⟨.effect, "director officer member volunteer", "personally liable for intentional criminal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 5⟩, [⟨.effect, "articles provision limiting director liability", "does not affect section applicability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504B_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "chapter 504B", "applies to private foundation corporations", [], [], "", "", "incorporated in Iowa after 1969-12-31", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504B_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "private foundation corporation", "refrain from self-dealing under IRC 4941", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "private foundation corporation", "refrain from retaining excess business holdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "private foundation corporation", "refrain from investments jeopardizing exempt purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "private foundation corporation", "refrain from making taxable expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504B_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "private foundation corporation", "distribute sufficient amounts to avoid tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504B_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "courts and attorney general", "rights and powers not impaired by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504B_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "Internal Revenue Code", "Code as defined in section 422.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504B_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "nonprofit corporation", "amend governing instruments to exempt from chapter", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "nonprofit corporation formed after 1971-07-01", "include exemption provisions in original articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s504C_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "disability", "physical impairment resulting in significant functional limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "individuals with disabilities", "form chapter 504 nonprofit corporations", [], [], "", "", "homes for two to five members", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [], true⟩,
    ⟨⟨x114, "3/a", some 3⟩, [⟨.power, "nonprofit corporation", "design modify or construct housing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/b", some 4⟩, [⟨.power, "nonprofit corporation", "contract for or employ personal attendant staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/c", some 5⟩, [⟨.power, "nonprofit corporation", "purchase modify maintain and operate transportation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 6⟩, [⟨.right, "housing facility residents", "apply for or receive public funding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member assets", "excluded from resident funding eligibility determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s488_801 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "limited partnership", "dissolved; activities wound up", [], ["section 488.802"], "", "", "event specified in partnership agreement", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "limited partnership", "dissolved; activities wound up", ["consent of all general, majority limited"], ["section 488.802"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩,
    ⟨⟨x115, "3/a", some 3⟩, [⟨.effect, "limited partnership", "dissolved; activities wound up", ["remaining general", "majority partner consent"], ["section 488.802"], "within 90 days after dissociation", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x115, "3/b/1", some 5⟩, [⟨.effect, "limited partnership", "dissolved; activities wound up", ["no remaining general", "no continuation consent"], ["section 488.802"], "passage of 90 days after dissociation", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x115, "4", some 7⟩, [⟨.effect, "limited partnership", "dissolved; activities wound up", ["last limited partner dissociates", "none admitted"], ["section 488.802"], "passage of 90 days after dissociation", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 8⟩, [⟨.effect, "limited partnership", "dissolved; activities wound up", [], ["section 488.802"], "", "", "declaration filed by secretary of state", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s488_802 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "district court", "order dissolution of limited partnership", ["application", "not reasonably practicable to carry on"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_803 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "limited partnership", "continues after dissolution only for winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 2⟩, [⟨.permission, "limited partnership", "amend certificate, preserve business, defend actions, wind up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 3⟩, [⟨.duty, "limited partnership", "discharge liabilities, close activities, distribute assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 4⟩, [⟨.power, "limited partners owning majority", "appoint person to wind up activities", ["dissolved partnership lacks general partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a", some 5⟩, [⟨.effect, "appointed wind-up person", "has powers of general partner under 488.804", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 6⟩, [⟨.duty, "appointed wind-up person", "promptly amend certificate to state required facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b/1", some 7⟩, [], true⟩,
    ⟨⟨x117, "3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x117, "3/b/3", some 9⟩, [], true⟩,
    ⟨⟨x117, "4", some 10⟩, [], true⟩,
    ⟨⟨x117, "4/a", some 11⟩, [⟨.power, "district court", "order judicial supervision and appoint wind-up person", ["application", "no general partner", "reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/b", some 12⟩, [⟨.power, "district court", "order judicial supervision and appoint wind-up person", ["application establishes other good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s488_804 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.effect, "limited partnership", "bound by general partner postdissolution act", ["act appropriate for winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.effect, "limited partnership", "bound by general partner postdissolution act", ["would bind predissolution", "third party lacks notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 3⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 4⟩, [⟨.effect, "limited partnership", "bound by dissociated general partner act", ["less than 2 years", "no notice", "belief", "winding-up or predissolution bound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x118, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x118, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x118, "2/b/1", some 8⟩, [], true⟩,
    ⟨⟨x118, "2/b/2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s488_805 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.duty, "general partner with knowledge", "compensate partnership for improper postdissolution obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.duty, "general partner with knowledge", "compensate liable partner or dissociated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 3⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 4⟩, [⟨.duty, "dissociated general partner", "compensate partnership for postdissolution obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 5⟩, [⟨.duty, "dissociated general partner", "compensate liable general partner or dissociated person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s488_702, c_s488_703, c_s488_704, c_s504_1701, c_s504_1702, c_s504_1703, c_s504_1704, c_s504_1705, c_s504_201, c_s504_202, c_s504_203, c_s504_204, c_s504_205, c_s504_206, c_s504_207, c_s504_208, c_s504_301, c_s504_302, c_s504_303, c_s504_304, c_s504_401, c_s504_402, c_s504_403, c_s504_501, c_s504_502, c_s504_503, c_s504_504, c_s504_601, c_s504_602, c_s504_603, c_s504_611, c_s504_612, c_s504_613, c_s504_614, c_s504_615, c_s504_621, c_s504_622, c_s504_623, c_s504_631, c_s504_632, c_s504_633, c_s504_634, c_s504_635, c_s504_636, c_s504_637, c_s504_638, c_s504_641, c_s504_701, c_s504_702, c_s504_702A, c_s504_703, c_s504_704, c_s504_705, c_s504_706, c_s504_707, c_s504_708, c_s504_709, c_s504_711, c_s504_712, c_s504_713, c_s504_714, c_s504_715, c_s504_716, c_s504_717, c_s504_718, c_s504_719, c_s504_721, c_s504_801, c_s504_802, c_s504_803, c_s504_804, c_s504_805, c_s504_806, c_s504_807, c_s504_808, c_s504_809, c_s504_810, c_s504_811, c_s504_812, c_s504_821, c_s504_822, c_s504_823, c_s504_824, c_s504_825, c_s504_826, c_s504_831, c_s504_832, c_s504_833, c_s504_834, c_s504_835, c_s504_836, c_s504_841, c_s504_842, c_s504_843, c_s504_844, c_s504_845, c_s504_846, c_s504_851, c_s504_852, c_s504_853, c_s504_854, c_s504_855, c_s504_856, c_s504_857, c_s504_858, c_s504_859, c_s504_860, c_s504_901, c_s504B_1, c_s504B_2, c_s504B_3, c_s504B_4, c_s504B_5, c_s504B_6, c_s504C_1, c_s488_801, c_s488_802, c_s488_803, c_s488_804, c_s488_805]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s488_702, c_s488_703, c_s488_704, c_s504_1701, c_s504_1702, c_s504_1703, c_s504_1704, c_s504_1705, c_s504_201, c_s504_202, c_s504_203, c_s504_204, c_s504_205, c_s504_206, c_s504_207, c_s504_208, c_s504_301, c_s504_302, c_s504_303, c_s504_304, c_s504_401, c_s504_402, c_s504_403, c_s504_501, c_s504_502, c_s504_503, c_s504_504, c_s504_601, c_s504_602, c_s504_603, c_s504_611, c_s504_612, c_s504_613, c_s504_614, c_s504_615, c_s504_621, c_s504_622, c_s504_623, c_s504_631, c_s504_632, c_s504_633, c_s504_634, c_s504_635, c_s504_636, c_s504_637, c_s504_638, c_s504_641, c_s504_701, c_s504_702, c_s504_702A, c_s504_703, c_s504_704, c_s504_705, c_s504_706, c_s504_707, c_s504_708].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s504_709, c_s504_711, c_s504_712, c_s504_713, c_s504_714, c_s504_715, c_s504_716, c_s504_717, c_s504_718, c_s504_719, c_s504_721, c_s504_801, c_s504_802, c_s504_803, c_s504_804, c_s504_805, c_s504_806, c_s504_807, c_s504_808, c_s504_809, c_s504_810, c_s504_811, c_s504_812, c_s504_821, c_s504_822, c_s504_823, c_s504_824, c_s504_825, c_s504_826, c_s504_831, c_s504_832, c_s504_833, c_s504_834, c_s504_835, c_s504_836, c_s504_841, c_s504_842, c_s504_843, c_s504_844, c_s504_845, c_s504_846, c_s504_851, c_s504_852, c_s504_853, c_s504_854, c_s504_855, c_s504_856, c_s504_857, c_s504_858, c_s504_859, c_s504_860, c_s504_901, c_s504B_1, c_s504B_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s504B_3, c_s504B_4, c_s504B_5, c_s504B_6, c_s504C_1, c_s488_801, c_s488_802, c_s488_803, c_s488_804, c_s488_805].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXII.N9
