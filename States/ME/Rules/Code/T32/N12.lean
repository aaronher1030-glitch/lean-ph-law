import UsLaw.Kernel.Norm
import States.ME.Code.T32.S7
import States.ME.Code.T32.S8
import States.ME.Code.T32.S9

namespace States.ME.Rules.Code.T32.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T32.«s3847»
noncomputable abbrev x1 : Sec := States.ME.Code.T32.«s3848»
noncomputable abbrev x2 : Sec := States.ME.Code.T32.«s3849»
noncomputable abbrev x3 : Sec := States.ME.Code.T32.«s3850»
noncomputable abbrev x4 : Sec := States.ME.Code.T32.«s3850-A»
noncomputable abbrev x5 : Sec := States.ME.Code.T32.«s3850-B»
noncomputable abbrev x6 : Sec := States.ME.Code.T32.«s3850-C»
noncomputable abbrev x7 : Sec := States.ME.Code.T32.«s3850-D»
noncomputable abbrev x8 : Sec := States.ME.Code.T32.«s3850-E»
noncomputable abbrev x9 : Sec := States.ME.Code.T32.«s3850-F»
noncomputable abbrev x10 : Sec := States.ME.Code.T32.«s3850-G»
noncomputable abbrev x11 : Sec := States.ME.Code.T32.«s3850-H»
noncomputable abbrev x12 : Sec := States.ME.Code.T32.«s3850-I»
noncomputable abbrev x13 : Sec := States.ME.Code.T32.«s4153»
noncomputable abbrev x14 : Sec := States.ME.Code.T32.«s4154»
noncomputable abbrev x15 : Sec := States.ME.Code.T32.«s4160»
noncomputable abbrev x16 : Sec := States.ME.Code.T32.«s4161»
noncomputable abbrev x17 : Sec := States.ME.Code.T32.«s4171»
noncomputable abbrev x18 : Sec := States.ME.Code.T32.«s4172»
noncomputable abbrev x19 : Sec := States.ME.Code.T32.«s4173»
noncomputable abbrev x20 : Sec := States.ME.Code.T32.«s4173-A»
noncomputable abbrev x21 : Sec := States.ME.Code.T32.«s4174»
noncomputable abbrev x22 : Sec := States.ME.Code.T32.«s4175»
noncomputable abbrev x23 : Sec := States.ME.Code.T32.«s4175-A»
noncomputable abbrev x24 : Sec := States.ME.Code.T32.«s4175-B»
noncomputable abbrev x25 : Sec := States.ME.Code.T32.«s4176»
noncomputable abbrev x26 : Sec := States.ME.Code.T32.«s4178»
noncomputable abbrev x27 : Sec := States.ME.Code.T32.«s4179»
noncomputable abbrev x28 : Sec := States.ME.Code.T32.«s4181»
noncomputable abbrev x29 : Sec := States.ME.Code.T32.«s4182»
noncomputable abbrev x30 : Sec := States.ME.Code.T32.«s4201»
noncomputable abbrev x31 : Sec := States.ME.Code.T32.«s4202»
noncomputable abbrev x32 : Sec := States.ME.Code.T32.«s4203»
noncomputable abbrev x33 : Sec := States.ME.Code.T32.«s4204»
noncomputable abbrev x34 : Sec := States.ME.Code.T32.«s4205»
noncomputable abbrev x35 : Sec := States.ME.Code.T32.«s4251»
noncomputable abbrev x36 : Sec := States.ME.Code.T32.«s4252»
noncomputable abbrev x37 : Sec := States.ME.Code.T32.«s4301»
noncomputable abbrev x38 : Sec := States.ME.Code.T32.«s4311»
noncomputable abbrev x39 : Sec := States.ME.Code.T32.«s4312»
noncomputable abbrev x40 : Sec := States.ME.Code.T32.«s4313»
noncomputable abbrev x41 : Sec := States.ME.Code.T32.«s4314»
noncomputable abbrev x42 : Sec := States.ME.Code.T32.«s4315»
noncomputable abbrev x43 : Sec := States.ME.Code.T32.«s4316»
noncomputable abbrev x44 : Sec := States.ME.Code.T32.«s4317»
noncomputable abbrev x45 : Sec := States.ME.Code.T32.«s4318»
noncomputable abbrev x46 : Sec := States.ME.Code.T32.«s4319»
noncomputable abbrev x47 : Sec := States.ME.Code.T32.«s4321»
noncomputable abbrev x48 : Sec := States.ME.Code.T32.«s4322»
noncomputable abbrev x49 : Sec := States.ME.Code.T32.«s4323»
noncomputable abbrev x50 : Sec := States.ME.Code.T32.«s4324»
noncomputable abbrev x51 : Sec := States.ME.Code.T32.«s4325»
noncomputable abbrev x52 : Sec := States.ME.Code.T32.«s4326»
noncomputable abbrev x53 : Sec := States.ME.Code.T32.«s4327»
noncomputable abbrev x54 : Sec := States.ME.Code.T32.«s4328»
noncomputable abbrev x55 : Sec := States.ME.Code.T32.«s4330»
noncomputable abbrev x56 : Sec := States.ME.Code.T32.«s451»
noncomputable abbrev x57 : Sec := States.ME.Code.T32.«s452»
noncomputable abbrev x58 : Sec := States.ME.Code.T32.«s453»
noncomputable abbrev x59 : Sec := States.ME.Code.T32.«s454»
noncomputable abbrev x60 : Sec := States.ME.Code.T32.«s455»
noncomputable abbrev x61 : Sec := States.ME.Code.T32.«s4661»
noncomputable abbrev x62 : Sec := States.ME.Code.T32.«s4662»
noncomputable abbrev x63 : Sec := States.ME.Code.T32.«s4663»
noncomputable abbrev x64 : Sec := States.ME.Code.T32.«s4664»
noncomputable abbrev x65 : Sec := States.ME.Code.T32.«s4664-A»
noncomputable abbrev x66 : Sec := States.ME.Code.T32.«s4665»
noncomputable abbrev x67 : Sec := States.ME.Code.T32.«s4666»
noncomputable abbrev x68 : Sec := States.ME.Code.T32.«s4668»
noncomputable abbrev x69 : Sec := States.ME.Code.T32.«s4669»
noncomputable abbrev x70 : Sec := States.ME.Code.T32.«s4670»
noncomputable abbrev x71 : Sec := States.ME.Code.T32.«s4671»
noncomputable abbrev x72 : Sec := States.ME.Code.T32.«s4691»
noncomputable abbrev x73 : Sec := States.ME.Code.T32.«s4692»
noncomputable abbrev x74 : Sec := States.ME.Code.T32.«s4693»
noncomputable abbrev x75 : Sec := States.ME.Code.T32.«s4694»
noncomputable abbrev x76 : Sec := States.ME.Code.T32.«s4695»
noncomputable abbrev x77 : Sec := States.ME.Code.T32.«s4696»
noncomputable abbrev x78 : Sec := States.ME.Code.T32.«s4697»
noncomputable abbrev x79 : Sec := States.ME.Code.T32.«s4698»
noncomputable abbrev x80 : Sec := States.ME.Code.T32.«s4699»
noncomputable abbrev x81 : Sec := States.ME.Code.T32.«s4699-A»
noncomputable abbrev x82 : Sec := States.ME.Code.T32.«s4700»
noncomputable abbrev x83 : Sec := States.ME.Code.T32.«s4700-A»
noncomputable abbrev x84 : Sec := States.ME.Code.T32.«s4700-B»
noncomputable abbrev x85 : Sec := States.ME.Code.T32.«s4700-E»
noncomputable abbrev x86 : Sec := States.ME.Code.T32.«s4700-F»
noncomputable abbrev x87 : Sec := States.ME.Code.T32.«s4700-G»
noncomputable abbrev x88 : Sec := States.ME.Code.T32.«s4700-H»
noncomputable abbrev x89 : Sec := States.ME.Code.T32.«s4700-I»
noncomputable abbrev x90 : Sec := States.ME.Code.T32.«s4700-J»
noncomputable abbrev x91 : Sec := States.ME.Code.T32.«s4700-K»
noncomputable abbrev x92 : Sec := States.ME.Code.T32.«s4700-L»
noncomputable abbrev x93 : Sec := States.ME.Code.T32.«s4700-M»
noncomputable abbrev x94 : Sec := States.ME.Code.T32.«s4700-N»
noncomputable abbrev x95 : Sec := States.ME.Code.T32.«s4851»
noncomputable abbrev x96 : Sec := States.ME.Code.T32.«s4852»
noncomputable abbrev x97 : Sec := States.ME.Code.T32.«s4853»
noncomputable abbrev x98 : Sec := States.ME.Code.T32.«s4854»
noncomputable abbrev x99 : Sec := States.ME.Code.T32.«s4856»
noncomputable abbrev x100 : Sec := States.ME.Code.T32.«s4857»
noncomputable abbrev x101 : Sec := States.ME.Code.T32.«s4859»
noncomputable abbrev x102 : Sec := States.ME.Code.T32.«s4860»
noncomputable abbrev x103 : Sec := States.ME.Code.T32.«s4861»
noncomputable abbrev x104 : Sec := States.ME.Code.T32.«s4861-A»
noncomputable abbrev x105 : Sec := States.ME.Code.T32.«s4863»
noncomputable abbrev x106 : Sec := States.ME.Code.T32.«s4863-A»
noncomputable abbrev x107 : Sec := States.ME.Code.T32.«s4864»
noncomputable abbrev x108 : Sec := States.ME.Code.T32.«s4866»
noncomputable abbrev x109 : Sec := States.ME.Code.T32.«s4869»
noncomputable abbrev x110 : Sec := States.ME.Code.T32.«s4870»
noncomputable abbrev x111 : Sec := States.ME.Code.T32.«s4872»
noncomputable abbrev x112 : Sec := States.ME.Code.T32.«s4874»
noncomputable abbrev x113 : Sec := States.ME.Code.T32.«s4875»
noncomputable abbrev x114 : Sec := States.ME.Code.T32.«s4876»
noncomputable abbrev x115 : Sec := States.ME.Code.T32.«s4877»
noncomputable abbrev x116 : Sec := States.ME.Code.T32.«s4878»
noncomputable abbrev x117 : Sec := States.ME.Code.T32.«s4879»
noncomputable abbrev x118 : Sec := States.ME.Code.T32.«s4901»
noncomputable abbrev x119 : Sec := States.ME.Code.T32.«s4902»

noncomputable def c_s3847 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "home state", "impose adverse action against psychologist's license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "distant state", "take adverse action on temporary authorization", [], [], "", "", "within that distant state", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "receiving state", "take adverse action on telepsychology authority", [], [], "", "", "within that receiving state", [], ""⟩,
        ⟨.power, "home state", "take adverse action based on distant state's action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "psychologist authority to practice telepsychology", "terminated upon adverse action by home state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "psychologist e-passport", "revoked upon adverse action by home state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "psychologist temporary authorization to practice", "terminated upon adverse action by home state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interjurisdictional practice certificate", "revoked upon adverse action by home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/A", some 3⟩, [⟨.duty, "compact state", "report disciplinary orders to commission", [], [], "", "", "in accordance with rules", [], ""⟩], true⟩,
    ⟨⟨x0, "3/B", some 4⟩, [⟨.prohibition, "disciplined psychologist", "engage in telepsychology or temporary practice", [], [], "", "", "in accordance with rules", [], ""⟩], true⟩,
    ⟨⟨x0, "3/C", some 5⟩, [⟨.power, "commission", "determine other actions by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.duty, "home state regulatory authority", "investigate reported inappropriate conduct in receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state regulatory authority", "apply home state law in adverse actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.duty, "distant state regulatory authority", "investigate reported inappropriate conduct in distant state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distant state regulatory authority", "apply distant state law in adverse actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.permission, "compact state", "use alternative program in lieu of adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact state", "keep alternative program participation nonpublic", ["required by state law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact state", "prohibit telepsychology or temporary practice during program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.prohibition, "psychologist", "seek other judicial or administrative remedies", ["adverse action under subsection 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3848 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.power, "state psychology regulatory authority", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce subpoenas from another compact state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing regulatory authority", "pay witness fees, mileage and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.power, "state psychology regulatory authority", "issue cease and desist or injunctive orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.power, "state psychology regulatory authority", "deny change in home state licensure", [], [], "during investigation", "", "", [], ""⟩,
        ⟨.power, "home state regulatory authority", "complete pending investigations and take appropriate actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state regulatory authority", "promptly report investigation conclusions to commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "psychologist", "change home state licensure", [], [], "once investigation completed", "", "", [], ""⟩,
        ⟨.duty, "commission", "promptly notify new home state of decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and compact states", "keep information confidential, sealed and restricted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "create rules for sharing information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3849 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commission", "develop and maintain coordinated licensure information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 2⟩, [⟨.duty, "compact state", "submit identifying information to coordinated database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 3⟩, [⟨.duty, "compact state", "submit licensure data to coordinated database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/C", some 4⟩, [⟨.duty, "compact state", "submit significant investigatory information to coordinated database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/D", some 5⟩, [⟨.duty, "compact state", "submit adverse actions to coordinated database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/E", some 6⟩, [⟨.duty, "compact state", "submit revoked telepsychology or temporary authorization indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/F", some 7⟩, [⟨.duty, "compact state", "submit nonconfidential alternative program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/G", some 8⟩, [⟨.duty, "compact state", "submit licensure denial and reasons to database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/H", some 9⟩, [⟨.duty, "compact state", "submit other information determined by rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.duty, "coordinated database administrator", "promptly notify compact states of adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.power, "compact state", "designate reporting information as nonpublic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.duty, "coordinated database administrator", "remove data required to be expunged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3850 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "compact states", "Psychology Interjurisdictional Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.effect, "commission", "body politic and instrumentality of compact states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.effect, "venue", "solely where commission principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [⟨.effect, "compact", "not construed as sovereign immunity waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "commission", "consist of one delegate per compact state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state psychology regulatory authority", "appoint its delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/A/1", some 6⟩, [⟨.definition, "delegate", "executive director, executive secretary or similar executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/A/2", some 7⟩, [⟨.definition, "delegate", "current member of state psychology regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/A/3", some 8⟩, [⟨.definition, "delegate", "designee with appropriate authority to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 9⟩, [⟨.procedure, "compact state", "remove or suspend commissioner under state law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compact state", "fill commissioner vacancy under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/C", some 10⟩, [⟨.right, "each commissioner", "one vote and opportunity to participate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "vote in person or as provided in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide in bylaws for telephonic participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D", some 11⟩, [⟨.duty, "commission", "meet at least once each calendar year", [], [], "", "at least once yearly", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/E", some 12⟩, [⟨.effect, "commission meetings", "open to public with required public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F", some 13⟩, [], true⟩,
    ⟨⟨x3, "2/F/1", some 14⟩, [⟨.permission, "commission", "convene closed meeting to discuss noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F/2", some 15⟩, [⟨.permission, "commission", "convene closed meeting on personnel matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F/3", some 16⟩, [⟨.permission, "commission", "convene closed meeting on current or anticipated litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F/4", some 17⟩, [⟨.permission, "commission", "convene closed meeting on contract negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F/5", some 18⟩, [⟨.permission, "commission", "convene closed meeting on crime accusation or censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F/6", some 19⟩, [⟨.permission, "commission", "convene closed meeting on trade secrets or finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F/7", some 20⟩, [⟨.permission, "commission", "convene closed meeting on personal privacy matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F/8", some 21⟩, [⟨.permission, "commission", "convene closed meeting on law enforcement investigatory records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F/9", some 22⟩, [⟨.permission, "commission", "convene closed meeting on compliance investigatory reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F/10", some 23⟩, [⟨.permission, "commission", "convene closed meeting on statutory exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/G", some 24⟩, [⟨.duty, "legal counsel or designee", "certify closed meeting and reference subparagraphs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep detailed minutes and identify considered documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep closed meeting records under seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "release closed meeting records by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 25⟩, [], true⟩,
    ⟨⟨x3, "3/A", some 26⟩, [⟨.duty, "commissioners", "prescribe bylaws establishing commission fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 27⟩, [], true⟩,
    ⟨⟨x3, "3/B/1", some 28⟩, [⟨.duty, "commissioners", "prescribe bylaws for committee establishment and meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B/2", some 29⟩, [⟨.duty, "commissioners", "prescribe bylaws governing delegation of commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/C", some 30⟩, [⟨.duty, "commissioners", "prescribe bylaws for calling and conducting meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "meet in closed session by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make public vote copy with no proxies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/D", some 31⟩, [⟨.duty, "commissioners", "prescribe bylaws for officers' election and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/E", some 32⟩, [⟨.duty, "commissioners", "prescribe bylaws for personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/F", some 33⟩, [⟨.duty, "commissioners", "promulgate code of ethics by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/G", some 34⟩, [⟨.duty, "commissioners", "prescribe bylaws for concluding operations and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/H", some 35⟩, [⟨.duty, "commissioners", "publish bylaws and file copies with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/I", some 36⟩, [⟨.duty, "commissioners", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/J", some 37⟩, [⟨.duty, "commissioners", "meet and act consistent with compact and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 38⟩, [], true⟩,
    ⟨⟨x3, "4/A", some 39⟩, [⟨.power, "commission", "promulgate binding uniform rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/B", some 40⟩, [⟨.power, "commission", "bring and prosecute legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/C", some 41⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/D", some 42⟩, [⟨.power, "commission", "borrow, accept or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E", some 43⟩, [⟨.power, "commission", "hire personnel and establish personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/F", some 44⟩, [⟨.power, "commission", "accept and dispose of donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/G", some 45⟩, [⟨.power, "commission", "lease, purchase, own or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/H", some 46⟩, [⟨.power, "commission", "sell, convey, mortgage, lease or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/I", some 47⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/J", some 48⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/K", some 49⟩, [⟨.power, "commission", "appoint committees including advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/L", some 50⟩, [⟨.power, "commission", "share information and cooperate with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/M", some 51⟩, [⟨.power, "commission", "adopt and use an official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/N", some 52⟩, [⟨.power, "commission", "perform necessary functions consistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 53⟩, [⟨.establishment, "commission", "executive board composed of elected officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/A", some 54⟩, [], true⟩,
    ⟨⟨x3, "5/A/1", some 55⟩, [⟨.definition, "executive board", "five voting members elected by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/A/2", some 56⟩, [⟨.definition, "executive board", "one ex officio nonvoting member from ASPPB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/B", some 57⟩, [⟨.duty, "ASPPB", "select ex officio member meeting regulatory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/C", some 58⟩, [⟨.power, "commission", "remove executive board member pursuant to bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/D", some 59⟩, [⟨.duty, "executive board", "meet at least annually", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/E", some 60⟩, [], true⟩,
    ⟨⟨x3, "5/E/1", some 61⟩, [⟨.duty, "executive board", "recommend changes to rules, bylaws, compact, dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/E/2", some 62⟩, [⟨.duty, "executive board", "ensure administration services are appropriately provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/E/3", some 63⟩, [⟨.duty, "executive board", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/E/4", some 64⟩, [⟨.duty, "executive board", "maintain financial records for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/E/5", some 65⟩, [⟨.duty, "executive board", "monitor compact compliance and provide reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/E/6", some 66⟩, [⟨.duty, "executive board", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/E/7", some 67⟩, [⟨.duty, "executive board", "perform other duties provided in rules or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 68⟩, [⟨.duty, "commission", "pay reasonable expenses of establishment and ongoing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/A", some 69⟩, [⟨.power, "commission", "accept revenue, donations, grants and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/B", some 70⟩, [⟨.power, "commission", "levy annual assessment from states or fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine assessment formula by binding rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/C", some 71⟩, [⟨.prohibition, "commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of compact states without authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/D", some 72⟩, [⟨.duty, "commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "have funds audited yearly by public accountant", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 73⟩, [⟨.exemption, "commission members, officers, employees and representatives", "immune from suit and liability for official acts", [], ["intentional, willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/A", some 74⟩, [⟨.duty, "commission", "defend member, officer, employee in civil action", [], ["intentional, willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "person defending action", "retain separate counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/B", some 75⟩, [⟨.duty, "commission", "indemnify member, officer, employee for settlement", [], ["intentional, willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s3850_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "commission", "exercise rule-making powers", [], [], "", "", "subchapter and rules", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "rejected rule", "has no force in compact states", ["majority of state legislatures reject rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "commission", "adopt rules or amendments at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/A", some 4⟩, [⟨.duty, "commission", "file notice of proposed rulemaking", [], [], "at least 60 days before meeting", "", "commission website", [], ""⟩], true⟩,
    ⟨⟨x4, "4/B", some 5⟩, [⟨.duty, "commission", "file notice of proposed rulemaking", [], [], "at least 60 days before meeting", "", "regulatory authority website or publication", [], ""⟩,
        ⟨.procedure, "commission", "include meeting details, text, and comments info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allow submission of written comments", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.duty, "commission", "grant opportunity for public hearing", ["requested by specified qualifying entity", "prior to rule adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/A", some 7⟩, [⟨.right, "at least 25 persons", "request public hearing on rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/B", some 8⟩, [⟨.right, "governmental subdivision or agency", "request public hearing on rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/C", some 9⟩, [⟨.right, "duly appointed person", "request public hearing on rule", [], [], "", "", "association with 25+ members", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.duty, "commission", "publish place, time, and date of hearing", ["hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/A", some 11⟩, [⟨.duty, "persons wishing to be heard", "notify executive director in writing", [], [], "not less than 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/B", some 12⟩, [⟨.procedure, "commission", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/C", some 13⟩, [⟨.exemption, "commission", "transcript not required", [], ["written request made"], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "bear cost of producing transcript", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "make recording in lieu of transcript", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make transcript or recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/D", some 14⟩, [⟨.permission, "commission", "group rules at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 15⟩, [⟨.duty, "commission", "consider all written and oral comments", [], [], "following scheduled hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 16⟩, [⟨.duty, "commission", "take final action by majority vote; determine effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 17⟩, [⟨.permission, "commission", "promulgate proposed rule without hearing", ["no written notice of intent received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 18⟩, [⟨.power, "commission", "adopt emergency rule without prior notice", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "retroactively apply usual procedures", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/A", some 19⟩, [⟨.purpose, "emergency rule", "meet imminent threat to public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/B", some 20⟩, [⟨.purpose, "emergency rule", "prevent loss of compact funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/C", some 21⟩, [⟨.purpose, "emergency rule", "meet federal rule deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/D", some 22⟩, [⟨.purpose, "emergency rule", "protect public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 23⟩, [⟨.power, "commission or committee", "direct revisions correcting non-substantive errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post public notice of revisions", [], [], "", "", "commission website", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days after posting", "", "", [], ""⟩,
        ⟨.procedure, "challenging person", "deliver written challenge to commission chair", [], [], "prior to end of period", "", "", [], ""⟩,
        ⟨.effect, "unchallenged revision", "takes effect without further action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenged revision", "may not take effect without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s3850_B : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "branches of State Government", "enforce compact and effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions and rules", "have standing as statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.duty, "all courts", "take judicial notice of compact", [], [], "", "", "proceedings affecting commission", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.right, "commission", "receive service of process; intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment or order", "void as to commission", ["failure to provide service of process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/A/1", some 5⟩, [⟨.duty, "commission", "provide written notice of default", ["compact state defaulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/A/2", some 6⟩, [⟨.duty, "commission", "provide remedial training and technical assistance", ["compact state defaulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 7⟩, [⟨.power, "compact states", "terminate defaulting state by majority vote", ["failure to remedy default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedy of default", "does not relieve incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C", some 8⟩, [⟨.effect, "termination of membership", "imposed only after exhausting other means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit notice of intent to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/D", some 9⟩, [⟨.duty, "terminated compact state", "responsible for incurred obligations and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/E", some 10⟩, [⟨.prohibition, "commission", "bear costs of defaulting state", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/F", some 11⟩, [⟨.right, "defaulting state", "appeal commission action by petitioning court", [], [], "", "", "District of Georgia or principal office", [], ""⟩,
        ⟨.right, "prevailing member", "awarded costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 12⟩, [⟨.duty, "commission", "attempt to resolve disputes upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rule for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 13⟩, [], true⟩,
    ⟨⟨x5, "4/A", some 14⟩, [⟨.duty, "commission", "enforce provisions and rules of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/B", some 15⟩, [⟨.power, "commission", "initiate legal action against defaulting state", [], [], "", "", "District of Georgia or principal office", [], ""⟩,
        ⟨.right, "prevailing member", "awarded costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/C", some 16⟩, [⟨.power, "commission", "pursue other available legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3850_C : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "compact", "comes into effect", [], [], "enacted in 7th compact state", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet and exercise rule-making powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "compact rules", "subject new compact state to rules", [], [], "on date compact becomes law", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.right, "compact state", "withdraw from compact by repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/A", some 3⟩, [⟨.effect, "state withdrawal", "effective 6 months after repealing enactment", [], [], "6 months after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/B", some 4⟩, [⟨.duty, "withdrawing state authority", "comply with investigative and reporting requirements", [], [], "prior to withdrawal effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.effect, "compact", "does not invalidate nonconflicting licensure agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.permission, "compact states", "amend compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "effective when enacted by all states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3850_D : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains in effect for other states", ["held contrary to state constitution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3850_E : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "asynchronous encounter", "interaction storing and transmitting digital info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "store and forward transfer", "transmission of patient records electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "synchronous encounter", "real-time interaction with audio or video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "telehealth services", "health care services delivered through information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "telemonitoring", "remote electronic monitoring of patient health status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3850_F : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "licensed person", "provide telehealth services", ["within scope and standards of practice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3850_G : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "licensed person", "comply with confidentiality and privacy laws", [], [], "", "", "telehealth services", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3850_H : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "professional responsibility laws and rules", "apply to licensees providing telehealth services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3850_I : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board", "adopt rules governing telehealth services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telehealth rules", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4153 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "pack herring products for sale without license", [], [], "", "", "within State", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture", "issue packing license upon application and fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "license", "covers one packing plant in location; renewable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "inspect packing plants before issuing license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4154 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Commissioner of Agriculture", "refuse to issue or renew license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "revoke or suspend packing license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "discontinue packing herring products", ["license revoked or suspended"], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "revoke or suspend license temporarily or permanently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "violator of chapter", "fine up to $500 or 6 months imprisonment", [], [], "", "fine up to $500; 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4161 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Maine Sardine Law", "title of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4171 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Board", "Board of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Certificate", "certificate of competency issued by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x17, "2-B", some 3⟩, [⟨.definition, "Department", "Department of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.definition, "Operator", "person certified as competent for plant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other employees", "need not be certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3-A", some 5⟩, [⟨.definition, "Operator in responsible charge", "certified operator designated responsible for plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.definition, "Wastewater treatment plant", "facility provided for treatment of wastewater", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4172 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "department", "establish classifications for wastewater treatment plants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify operator requirements and qualifications per classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wastewater treatment plant", "designate one operator in responsible charge", ["required to employ operator"], [], "", "", "", [], ""⟩,
        ⟨.permission, "wastewater treatment plant", "employ more than one operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4173 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department", "certify persons for plant classifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operators", "be certified", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed professional engineer", "certification not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4173_A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "department", "administer educational program in water pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "department", "accept public and private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "educational program", "must be self-supporting from revenue sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4174 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department", "provide for at least one examination annually", [], [], "", "at least 1 per year", "", [], ""⟩,
        ⟨.duty, "department", "establish criteria for plant classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish operator licensing standards and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4175 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department", "issue operator certificates of competency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "indicate classification level on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificates", "expire after term established by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish renewal standards and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "legally recognized profession", "practice not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4175_A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "department", "revoke or suspend certificate", ["written notice and hearing opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "operator", "certificate revocation or suspension", ["practiced fraud or deception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.penalty, "operator", "certificate revocation or suspension", ["failed to use care, judgment, knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.penalty, "operator", "certificate revocation or suspension", ["failed to operate plant in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.penalty, "operator", "certificate revocation or suspension", ["violated law, rules, licenses, or standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.penalty, "operator", "certificate revocation or suspension", ["lost or lacked competency for certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.penalty, "operator", "certificate revocation or suspension", ["unable to properly perform required duties"], [], "", "", "", [], ""⟩,
        ⟨.right, "operator", "apply for reinstatement of certification", ["appropriate proof of competency presented"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish proof and procedures for reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4175_B : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "department", "contract for services fulfilling chapter duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4176 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "department", "issue certificate without examination", ["out-of-state certificate standard not lower"], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state certificate holder", "not exempt from other operator requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state certificate holder", "subject to disciplinary action under s4175-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4178 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "this chapter", "applies to operators and wastewater plants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4179 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "department", "adopt routine technical rules administering chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4181 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "any person firm or corporation", "operate plant unless operator competency certified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "perform operator duties without certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant operation waiver up to one year", ["serving under 500 services", "plant demonstrates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4182 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "violator of chapter or rules", "Class E crime and civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4201 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Tattoo", "insert pigment under skin indelibly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4202 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "licensed practitioner of healing arts", "acts performed in course of practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4203 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person", "tattoo person under 18 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4204 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.penalty, "violator of licensing safety or minors", "administrative penalty $500 to $1000", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.effect, "each uncorrected day", "may count as separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/A", some 2⟩, [⟨.permission, "department", "refer unpaid penalty to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/B", some 3⟩, [⟨.duty, "person failing to pay penalty", "pay interest costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [], true⟩,
    ⟨⟨x33, "3/A", some 5⟩, [⟨.power, "department", "refuse suspend or revoke license or probation", ["convicted of tattooing-related crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/B", some 6⟩, [⟨.power, "department", "refuse suspend or revoke license or probation", ["deception or misrepresentation to department or public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/C", some 7⟩, [⟨.power, "department", "refuse suspend or revoke license or probation", ["negligence incompetence or endangering public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/D", some 8⟩, [⟨.power, "department", "refuse suspend or revoke license or probation", ["violated department rule under this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 9⟩, [⟨.power, "department", "adopt major substantive penalty schedule rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4205 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "department or designated employee", "enter and inspect premises without warrant", [], [], "", "", "licensed premises; reasonable time", [], ""⟩,
        ⟨.right, "department or designated employee", "enter and inspect suspected unlicensed premises", [], ["owner permission or search warrant"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine compliance at least every 2 years", [], [], "every 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4251 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Department of Health and Human Services", "make rules governing tattoo application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4252 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Department of Health and Human Services", "license persons to practice tattooing", [], [], "", "term of 1 year", "", [], ""⟩,
        ⟨.effect, "license fee", "not to exceed $250", [], [], "", "up to $250", "", [], ""⟩,
        ⟨.effect, "dual tattooing and piercing fee", "not to exceed $300", [], [], "", "up to $300", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fees in health inspection account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "department", "charge additional inspection fee up to $200", [], [], "", "up to $200", "", [], ""⟩,
        ⟨.power, "department", "impose penalty for late inspection fee", ["unpaid within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "license issued in error", "void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return void license on written demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4301 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "any person", "tattoo human body without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "licensee", "renew license annually upon paying fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide renewal notice and forms", [], [], "at least 30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "department", "issue conditional license upon inspection noncompliance", [], ["serious danger to health and safety"], "", "", "", [], ""⟩,
        ⟨.power, "department", "void conditional license if conditions unmet", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "reapply for annual license if voided", ["all conditions met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reissue another conditional license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4311 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Micropigmentation", "nontoxic dyes in skin for cosmetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Micropigmentation facility", "space where micropigmentation is practiced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Micropigmentation practitioner", "person who practices micropigmentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4312 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "person", "practice micropigmentation without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "micropigmentation license", "expires 2 years from issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2-A", some 2⟩, [⟨.right, "licensee", "renew license biennially upon paying fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide renewal notice and forms", [], [], "at least 30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2-B", some 3⟩, [⟨.duty, "department", "issue conditional license upon inspection noncompliance", [], ["serious danger to health and safety"], "", "", "", [], ""⟩,
        ⟨.power, "department", "void conditional license if conditions unmet", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "reapply for biennial license if voided", ["all conditions met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reissue another conditional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2-C", some 4⟩, [⟨.effect, "license issued in error", "void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return void license on written demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 5⟩, [⟨.exemption, "physician or supervised person", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4313 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "department", "adopt routine technical licensing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.duty, "department", "adopt rules requiring instrument sterilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.duty, "department", "adopt rules requiring sterilization and water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/C", some 3⟩, [⟨.duty, "department", "adopt rules requiring client history records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/D", some 4⟩, [⟨.duty, "department", "adopt rules requiring practitioner safety demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [⟨.duty, "department", "adopt education and training rules", [], [], "by November 1, 1997", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4314 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "biennial license fee", "not to exceed $150", [], [], "", "up to $150", "", [], ""⟩,
        ⟨.right, "department", "inspect micropigmentation facility at any time", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fees into health inspection account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "department", "charge additional inspection fee up to $200", [], [], "", "up to $200", "", [], ""⟩,
        ⟨.power, "department", "impose penalty for late inspection fee", ["unpaid within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s4315 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "license applicant", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "license applicant", "have high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "license applicant", "submit evidence of supervised training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "license applicant", "demonstrate ability to comply with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4316 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "department", "refuse suspend or revoke license or probation", ["convicted of micropigmentation-related crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "department", "refuse suspend or revoke license or probation", ["deception or misrepresentation to department or public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "department", "refuse suspend or revoke license or probation", ["negligence incompetence or public danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.power, "department", "refuse suspend or revoke license or probation", ["violated rules under this chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4317 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "person seeking micropigmentation business", "comply with chapter provisions", [], [], "beginning January 1, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4318 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.penalty, "violator of licensing or safety standards", "administrative penalty $500 to $1000", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.effect, "each uncorrected day", "may count as separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/A", some 2⟩, [⟨.permission, "department", "refer unpaid penalty to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B", some 3⟩, [⟨.duty, "person failing to pay penalty", "pay interest costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [⟨.power, "department", "adopt major substantive penalty schedule rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4319 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "department or designated employee", "enter and inspect premises without warrant", [], [], "", "", "licensed premises; reasonable time", [], ""⟩,
        ⟨.right, "department or designated employee", "enter and inspect suspected unlicensed premises", [], ["owner permission or search warrant"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine compliance at least every 2 years", [], [], "every 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4321 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Body piercer", "person performing body piercing on another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "Body piercing", "creating opening in body for jewelry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "Body piercing establishment", "premises where body piercer performs piercing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.definition, "Minor", "individual under 18 and not emancipated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4322 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "department", "establish sterilization sanitation and safety standards", [], [], "by November 1, 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4323 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "body piercer", "pierce minor without prior written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.exemption, "body piercer", "minor piercing ban", ["proper identification showing 18 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "body piercer", "minor piercing ban", ["reasonably believes minor is 18+"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4324 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "person", "engage in body piercing without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.right, "licensee", "renew license annually upon paying fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide renewal notice and forms", [], [], "at least 30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "department", "issue conditional license upon inspection noncompliance", [], ["serious danger to health and safety"], "", "", "", [], ""⟩,
        ⟨.power, "department", "void conditional license if conditions unmet", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "reapply for annual license if voided", ["all conditions met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reissue another conditional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "department", "charge additional inspection fee up to $200", [], [], "", "up to $200", "", [], ""⟩,
        ⟨.power, "department", "impose penalty for late inspection fee", ["unpaid within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4325 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "department", "license persons to practice body piercing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual license fee", "not to exceed $250", [], [], "", "up to $250", "", [], ""⟩,
        ⟨.effect, "dual tattooing and body piercing fee", "not to exceed $300", [], [], "", "up to $300", "", [], ""⟩,
        ⟨.effect, "body piercing license", "expires one year from issue", [], [], "", "1 year", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fees in health inspection account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license issued in error", "void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return void license on written demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4326 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "department", "adopt routine technical rules regulating piercing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4327 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.penalty, "violator of licensing safety or minors", "administrative penalty $500 to $1000", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.effect, "each uncorrected day", "may count as separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/A", some 2⟩, [⟨.permission, "department", "refer unpaid penalty to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 3⟩, [⟨.duty, "person failing to pay penalty", "pay interest costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [], true⟩,
    ⟨⟨x53, "3/A", some 5⟩, [⟨.power, "department", "refuse suspend or revoke license or probation", ["convicted of piercing-related crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/B", some 6⟩, [⟨.power, "department", "refuse suspend or revoke license or probation", ["deception or misrepresentation to department or public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/C", some 7⟩, [⟨.power, "department", "refuse suspend or revoke license or probation", ["negligence incompetence or public danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/D", some 8⟩, [⟨.power, "department", "refuse suspend or revoke license or probation", ["violated rules under this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 9⟩, [⟨.power, "department", "adopt major substantive penalty schedule rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4328 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "person seeking body piercing business", "comply with provisions of this chapter", [], [], "beginning January 1, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4330 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "department and designated staff", "enter premises to determine compliance", [], ["search warrant required if unpermitted", "unlicensed"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine compliance at least biennially", [], [], "", "every 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s451 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Chiropractic", "art and science of correcting subluxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1-A", some 1⟩, [⟨.definition, "Chiropractic acupuncture", "insertion of needles for soft tissue correction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "practice chiropractic acupuncture without board certification", [], ["section 502"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 2⟩, [⟨.definition, "Chiropractic doctors", "health care providers functioning within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2-A", some 3⟩, [⟨.definition, "Chiropractic intern", "chiropractic student issued temporary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [⟨.definition, "Chiropractic methodologies", "techniques for identifying or correcting subluxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3-A", some 5⟩, [⟨.definition, "Chiropractic radiographer", "licensed chiropractic assistant issued certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3-B", some 6⟩, [⟨.definition, "Chiropractic radiography", "use of ionizing radiation on human beings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 7⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 8⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 9⟩, [⟨.definition, "Board", "Board of Chiropractic Licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s452 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "practitioner of chiropractic", "comply with disease and death reporting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "licensed physicians, surgeons, dentists, osteopaths, nurses", "chapter does not restrain practice of profession", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "masseurs publicly representing themselves", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioned medical officer in US forces", "chapter does not apply", [], [], "", "", "performance of duties", [], ""⟩,
        ⟨.exemption, "any person", "gratuitous service or emergency assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s454 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "unauthorized chiropractic practitioner or title user", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state qualified chiropractor", "consult with licensed practitioner in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "peer review member, staff or witness", "immune from civil liability without malice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4661 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Consumer", "person purchasing merchandise not for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Merchandise", "objects, wares, goods, commodities, intangibles, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2-A", some 2⟩, [⟨.definition, "Permanent place of business", "structure used for consumer merchandise sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 3⟩, [⟨.definition, "Person", "individual, firm, partnership, association, corporation, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 4⟩, [⟨.definition, "Sale", "sale, transfer, exchange, barter, or offer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4662 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/A", some 1⟩, [⟨.duty, "seller", "execute contract in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B", some 2⟩, [⟨.duty, "seller", "include signatures of seller and consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/C", some 3⟩, [⟨.duty, "seller", "contain date of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/D", some 4⟩, [⟨.duty, "seller", "contain terms of sale or offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/E", some 5⟩, [⟨.duty, "seller", "contain seller permanent place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/F", some 6⟩, [⟨.duty, "seller", "contain consumer right to avoid statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/G", some 7⟩, [⟨.duty, "seller", "contain statement of section 4664-A limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "furnish executed copy to consumer immediately", [], [], "immediately after consumer signs", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 8⟩, [], true⟩,
    ⟨⟨x62, "2/A", some 9⟩, [⟨.penalty, "seller", "Class E crime for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/B", some 10⟩, [⟨.penalty, "seller", "Class D crime for intentional violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4663 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "consumer", "void contract or sale by notice", ["direct contact outside seller's business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer", "return or make merchandise available", ["consumer voids contract or sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4664 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "consumer", "avoid contract by ordinary mail notice", [], [], "within 3 full business days", "", "", [], ""⟩,
        ⟨.effect, "notice of avoidance", "effective upon deposit in US mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of avoidance", "sufficient if expressing intent to cancel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "first-time food plan buyer", "avoid contract prior to delivery", [], [], "until midnight of 10th day", "", "", [], ""⟩,
        ⟨.duty, "seller", "allow avoidance at time of delivery", ["contract requires food plan delivery"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4664_A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.prohibition, "seller", "begin performance while cancellation right exists", ["permanently affixing merchandise to real estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/A", some 2⟩, [⟨.penalty, "person", "Class E crime for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/B", some 3⟩, [⟨.penalty, "person", "Class D crime for intentional violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4665 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "consumer", "tender delivered goods upon seller demand", [], [], "within 20 days of notice; at residence only", "", "", [], ""⟩,
        ⟨.effect, "goods", "become consumer property without obligation", ["seller fails to possess in 20 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4666 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "seller", "return full payment within 15 days", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/A", some 2⟩, [⟨.penalty, "person", "Class E crime for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 3⟩, [⟨.penalty, "person", "Class D crime for intentional violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4668 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [⟨.exemption, "subchapter", "sales under $25 gross price", [], [], "", "<$25", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 2⟩, [⟨.exemption, "subchapter", "transactions under Title 9-A sections 3-501-507", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C", some 3⟩, [⟨.exemption, "subchapter", "securities sales registered or exempt under 135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/D", some 4⟩, [⟨.exemption, "subchapter", "insurance sales under Title 24-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/E", some 5⟩, [⟨.exemption, "subchapter", "credit services sales by supervised lenders", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "credit services", "extension of credit and related products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliate", "same meaning as Title 9-B section 131", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4669 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "seller", "offer referral rebate contingent on future event", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4670 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "subchapter violation", "constitutes violation of Title 5 chapter 10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4671 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "seller", "misrepresent material fact relating to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.prohibition, "seller", "create impression that is false", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.prohibition, "seller", "promise performance not intended to perform", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4691 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "Affiliated person", "person controlling, controlled by, or sharing officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x72, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x72, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x72, "2", some 4⟩, [⟨.definition, "Business day", "any day other than weekend or holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 5⟩, [], true⟩,
    ⟨⟨x72, "3/A", some 6⟩, [⟨.definition, "Business opportunity", "sale, lease or distribution over $250", [], [], "", ">$250", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/A/1", some 7⟩, [], true⟩,
    ⟨⟨x72, "3/A/2", some 8⟩, [], true⟩,
    ⟨⟨x72, "3/A/3", some 9⟩, [], true⟩,
    ⟨⟨x72, "3/A/4", some 10⟩, [], true⟩,
    ⟨⟨x72, "3/A/5", some 11⟩, [], true⟩,
    ⟨⟨x72, "3/B", some 12⟩, [⟨.exemption, "Business opportunity", "ongoing single business sale or demonstrations", [], [], "", "<=$500", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 13⟩, [⟨.definition, "Permanent place of business", "structure owned or leased 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 14⟩, [⟨.definition, "Purchaser", "person purchasing or communicating regarding opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 15⟩, [⟨.definition, "Seller", "person selling, distributing or promoting opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4692 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "seller", "provide disclosure statement meeting chapter requirements", [], [], "earliest of 72 hours or meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4693 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "seller", "provide accurate, clear legible disclosure statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "FTC compliant disclosure statement", "fulfills section requirements", ["meets or exceeds section requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "seller", "disclose names and principal places of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "seller", "include mandatory statutory bond or escrow notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [], true⟩,
    ⟨⟨x74, "3/A", some 3⟩, [⟨.duty, "seller", "describe total funds paid to commence operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/B", some 4⟩, [⟨.duty, "seller", "disclose refundable terms of fees and deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/C", some 5⟩, [⟨.duty, "seller", "disclose recurring fees paid by purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 6⟩, [⟨.duty, "seller", "describe and list costs of required purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 7⟩, [⟨.duty, "seller", "describe services provided to purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5-A", some 8⟩, [⟨.duty, "seller", "describe necessary licenses and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 9⟩, [⟨.duty, "seller", "disclose purchaser limitations and territorial protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6/A", some 10⟩, [], true⟩,
    ⟨⟨x74, "6/B", some 11⟩, [], true⟩,
    ⟨⟨x74, "6/C", some 12⟩, [], true⟩,
    ⟨⟨x74, "6/D", some 13⟩, [], true⟩,
    ⟨⟨x74, "7", some 14⟩, [⟨.duty, "seller", "disclose names and addresses of other purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7/A", some 15⟩, [], true⟩,
    ⟨⟨x74, "7/B", some 16⟩, [], true⟩,
    ⟨⟨x74, "8", some 17⟩, [⟨.duty, "seller", "disclose conditions of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 18⟩, [⟨.duty, "seller", "provide copy of all related contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 19⟩, [], true⟩,
    ⟨⟨x74, "10/A", some 20⟩, [], true⟩,
    ⟨⟨x74, "10/B", some 21⟩, [], true⟩,
    ⟨⟨x74, "10/B/1", some 22⟩, [⟨.duty, "seller", "describe earnings representations", ["representations made or intended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10/B/2", some 23⟩, [⟨.duty, "seller", "state purchasers earning represented range in 3 years", ["representations made or intended"], [], "within 3 preceding years", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10/B/3", some 24⟩, [⟨.duty, "seller", "state total similar purchasers in 3 years", ["representations made or intended"], [], "within 3 preceding years", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10/B/4", some 25⟩, [⟨.duty, "seller", "include conspicuous statutory reasonable basis notice", ["representations made or intended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11", some 26⟩, [⟨.duty, "seller", "disclose commercial symbol owner non-involvement", ["seller uses unassociated third-party mark"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "12", some 27⟩, [⟨.duty, "seller", "include conspicuous statutory 3-day avoidance notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "13", some 28⟩, [⟨.duty, "seller", "disclose additional information required by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s4694 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "seller", "print conspicuous statutory notice on front page", [], [], "", "", "front page of disclosure statement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4695 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "seller", "obtain surety bond or establish escrow account", [], [], "", ">=$30,000", "", [], ""⟩,
        ⟨.right, "damaged person", "sue bond or escrow for damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring action against bond or escrow", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety or bank aggregate liability", "limited to actual damages up to bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "seller", "terminate or cancel bond or escrow", [], [], "until 12 months and certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/A", some 1⟩, [⟨.procedure, "seller", "wait 12 months after registration expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/B", some 2⟩, [⟨.procedure, "Securities Administrator", "certify absence of outstanding claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 3⟩, [⟨.exemption, "seller with permanent place", "escrow, bond, and disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4696 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "seller", "register with Securities Administrator before promotion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seller", "pay $25 fee, file disclosure, prove bond", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "seller", "update disclosure statement as material information changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4697 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "registration", "effective for one year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "renew annually by fee, disclosure, bond", [], [], "annually", "$10", "", [], ""⟩,
        ⟨.effect, "unrenewed registration", "expires at close of one-year period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4698 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "purchaser", "avoid business opportunity purchase contract", [], [], "within 3 full business days", "", "", [], ""⟩,
        ⟨.effect, "notice of avoidance", "sufficient if sent to contract/disclosure address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of avoidance", "effective upon deposit in US mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of avoidance", "sufficient if expressing intent not to bind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "purchaser", "tender goods delivered under the contract", [], [], "within 20 days after notice effective", "", "", [], ""⟩,
        ⟨.effect, "tender of goods", "sufficient if made available at residence/business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivered goods", "become property of purchaser without payment", ["seller fails to take possession", "t:within 20 days after notice effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "seller", "return all fees or deposits", [], ["purchaser refuses to tender goods", "t:within 20 days after notice effective"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4699 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.prohibition, "seller", "fail to comply with this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/A", some 1⟩, [⟨.prohibition, "seller", "fail to register under sections 4696-4697", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/B", some 2⟩, [⟨.prohibition, "seller", "fail to provide required disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/C", some 3⟩, [⟨.prohibition, "seller", "fail to secure bond or escrow account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/D", some 4⟩, [⟨.prohibition, "seller", "fail to return funds after contract avoided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 5⟩, [⟨.prohibition, "seller", "represent estimated, projected, actual sales or profits", [], ["relevant, reasonable basis exists, material available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 6⟩, [⟨.prohibition, "seller", "use commercial symbol of another business", [], ["business controls/accepts responsibility", "seller gives notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 7⟩, [⟨.prohibition, "seller", "make false, misleading or deceptive representations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4699_A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "Securities Administrator", "conduct investigations inside or outside the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x81, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x81, "2", some 3⟩, [⟨.power, "Securities Administrator", "publish information concerning violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 4⟩, [⟨.power, "Securities Administrator or designee", "administer oaths, subpoena witnesses, take evidence, records", [], [], "", "", "investigations or proceedings under this chapter", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 5⟩, [⟨.power, "Securities Administrator or designee", "apply for court order compelling compliance", ["person fails to obey subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/A", some 6⟩, [⟨.procedure, "Securities Administrator or designee", "address request to Maine Superior Court", ["person within the State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/B", some 7⟩, [⟨.procedure, "Securities Administrator or designee", "address request to appropriate court of state", ["person outside the State"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4700 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "violation of chapter", "constitutes violation of Title 5 chapter 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.penalty, "intentional violator of chapter", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "Superior Court", "issue temporary restraining order against seller", ["Attorney General applies", "prohibited act committed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "grant temporary restraining order without showing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.power, "Securities Administrator", "make, amend, rescind rules, forms, orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Securities Administrator", "classify business opportunities, persons and matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.power, "Securities Administrator", "issue cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person named in order", "file written request for hearing", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "becomes permanent and hearing waived", ["no hearing requested within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.penalty, "violator of chapter", "liable to purchaser for rescission, damages, costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "sue surety of bond for damages, fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability of surety", "capped at amount of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4700_A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Securities Administrator", "agent of seller for service of process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve process under Civil Procedure Rule 4(d)(8)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4700_B : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.appropriation, "Treasurer of State", "receive fees used to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "balance of fees", "carried forward as continuing account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4700_E : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "apprentice well driller", "person learning well drilling trade under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1-A", some 1⟩, [⟨.definition, "apprentice pump installer", "person learning water well pump installation trade", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed master plumber", "register with commission as apprentice pump installer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 2⟩, [⟨.definition, "commission", "Maine Water Well Commission created under 4700-G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 3⟩, [⟨.definition, "department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3-A", some 4⟩, [], true⟩,
    ⟨⟨x85, "3-B", some 5⟩, [⟨.definition, "journeyman pump installer", "person doing water well pump installation work", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed master plumber", "register with commission as journeyman pump installer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3-C", some 6⟩, [⟨.definition, "geothermal heat exchange well", "hole drilled to use earth heat exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3-D", some 7⟩, [⟨.definition, "geothermal heat exchange well driller", "person engaged in geothermal well drilling work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3-E", some 8⟩, [⟨.definition, "geothermal heat exchange well pump installer", "person learning geothermal well pump installation trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 9⟩, [⟨.definition, "journeyman well driller", "person drilling wells employed by master driller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4-A", some 10⟩, [⟨.definition, "master pump installer", "person engaged in pump installation in well", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "specify name of licensed master pump installer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed master pump installer", "must be member, employee or officer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed master plumber", "register with commission as master pump installer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 11⟩, [⟨.definition, "master well driller", "person engaged in business of drilling wells", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "specify name of licensed master well driller", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed master well driller", "must be member, employee or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 12⟩, [⟨.definition, "pump or pump system", "mechanical equipment used to remove/move well fluid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6-A", some 13⟩, [⟨.definition, "pump installation company", "entity engaged in water well pump installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 14⟩, [⟨.definition, "pump installer", "apprentice, journeyman or master pump installer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 15⟩, [⟨.definition, "well or water well", "hole drilled to extract drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/A", some 16⟩, [⟨.exemption, "dug wells", "definition of well or water well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/B", some 17⟩, [⟨.exemption, "monitoring wells", "definition of well or water well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/C", some 18⟩, [⟨.exemption, "hydroelectric artesian pressure relief wells", "definition of well or water well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/D", some 19⟩, [⟨.exemption, "temporary dewatering wells", "definition of well or water well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/E", some 20⟩, [⟨.exemption, "oil, gas or brine extraction wells", "definition of well or water well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/F", some 21⟩, [⟨.exemption, "private wells constructed by owner or lessee", "definition of well or water well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 22⟩, [⟨.definition, "well driller", "apprentice, journeyman or master well driller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 23⟩, [], true⟩,
    ⟨⟨x85, "11", some 24⟩, [⟨.definition, "well drilling company", "entity operating equipment to drill wells", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4700_F : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "chapter provisions", "apply to water wells constructed in State", [], [], "after January 1, 1994", "", "", [], ""⟩,
        ⟨.effect, "geothermal well provisions", "apply after adoption of initial rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4700_G : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.establishment, "Maine Water Well Commission", "established to carry out chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Maine Water Well Commission", "provide highest quality drinking water possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.establishment, "commission", "composed of specified state officials and public members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "Governor", "appoint public members from specified nominees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "commission", "appoint member to serve as chair", [], [], "", "term of 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.effect, "public member term", "5 years staggered; no more than 2 expire yearly", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "ex officio member term", "coincident with term of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacant seat for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member from office for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.duty, "department", "administer affairs of commission, keep records", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "make all commission appropriations to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Geology", "keep well data reports and assist department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.duty, "commission", "keep accurate records of proceedings, licensees, finances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission records and lists", "public documents open during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/A", some 7⟩, [], true⟩,
    ⟨⟨x87, "7/B", some 8⟩, [], true⟩,
    ⟨⟨x87, "8", some 9⟩, [⟨.appropriation, "public members of commission", "receive $50 per meeting plus traveling expenses", [], [], "", "$50 per meeting", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 10⟩, [⟨.duty, "commission", "meet at least 2 times per year", [], [], "", "at least 2 times yearly", "", [], ""⟩,
        ⟨.power, "chair", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call meeting at request of 2 members", [], [], "", "2 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4700_H : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "commission", "conduct hearings under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1-A", some 1⟩, [⟨.duty, "commission", "develop and administer written examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1-A/A", some 2⟩, [], true⟩,
    ⟨⟨x88, "1-A/B", some 3⟩, [], true⟩,
    ⟨⟨x88, "1-A/C", some 4⟩, [], true⟩,
    ⟨⟨x88, "1-A/D", some 5⟩, [], true⟩,
    ⟨⟨x88, "1-A/E", some 6⟩, [], true⟩,
    ⟨⟨x88, "1-A/F", some 7⟩, [], true⟩,
    ⟨⟨x88, "1-A/G", some 8⟩, [], true⟩,
    ⟨⟨x88, "2", some 9⟩, [⟨.power, "commission", "license drillers, installers and companies; revoke/suspend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 10⟩, [⟨.duty, "commission", "investigate complaints and noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "petition commission in writing", [], [], "within 24 months of completion", "", "", [], ""⟩,
        ⟨.power, "commission", "request neutral investigation or refer to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 11⟩, [⟨.duty, "commission", "notify violator by certified or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order significant public health threats corrected", [], [], "within 48 hours of notification", "", "", [], ""⟩,
        ⟨.power, "commission", "order other violations corrected", [], [], "within 60 days of notification", "", "", [], ""⟩,
        ⟨.power, "commission", "revoke or suspend license for uncorrected violations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "request hearing on violation notice or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "conduct hearing and issue decision", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.effect, "commission decision", "is final agency action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt routine technical rules for license reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 12⟩, [⟨.duty, "commission", "adopt rules establishing code of performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 13⟩, [⟨.power, "commission", "levy fines of up to $1,000", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 14⟩, [⟨.duty, "commission", "adopt routine technical rules for well abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 15⟩, [⟨.duty, "commission", "adopt routine technical rules requiring educational materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4700_I : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "unlicensed person", "construct water well for compensation", [], ["licensed under section"], "effective January 1, 1994", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "construct public drinking water well", [], ["licensed under section"], "effective January 1, 1994", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "construct geothermal well for compensation", ["after initial rules adopted", "u:licensed under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "commission", "establish license fees recovering reasonable costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "apprentice well driller or pump installer", "no license fees required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "applicant for licensure", "submit written application on commission form", [], ["provided in subsection 2-A"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed person", "be in charge of licensed company", [], [], "", "", "to practice well drilling or pump installation", [], ""⟩,
        ⟨.effect, "company license", "valid only while employing designated master licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "license applicants as master or journeyman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/A", some 2⟩, [⟨.duty, "master well driller applicant", "meet minimum experience and hour requirements", [], [], "", "3 years; 1,000 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/B", some 3⟩, [⟨.duty, "journeyman well driller applicant", "meet minimum experience and hour requirements", [], [], "", "1 year; 1,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/C", some 4⟩, [⟨.duty, "master pump installer applicant", "meet minimum experience and hour requirements", [], [], "", "3 years; 350 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/E", some 6⟩, [⟨.duty, "journeyman pump installer applicant", "meet minimum experience and hour requirements", [], [], "", "1 year; 350 hours", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/F", some 7⟩, [⟨.duty, "commission", "issue well drilling company license", ["master well driller license presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/G", some 8⟩, [⟨.duty, "commission", "issue pump installation company license", ["master pump installer license presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "license ineligible applicant as apprentice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2-A", some 9⟩, [⟨.duty, "commission", "adopt rules establishing licensing structure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "allow licensure by endorsement by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial rules under subsection", "major substantive rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consult with appropriate departments during rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 10⟩, [⟨.duty, "drillers and pump installers", "be licensed annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all licenses", "expire December 31st of each year", [], [], "December 31st annually", "", "", [], ""⟩,
        ⟨.effect, "existing well driller or pump installer", "deemed licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 11⟩, [], true⟩,
    ⟨⟨x89, "4/A", some 12⟩, [⟨.procedure, "applicant", "complete written examination to be licensed", ["after January 1, 1994"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/B", some 13⟩, [⟨.procedure, "applicant", "complete written examination to upgrade", ["after January 1, 1994"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/C", some 14⟩, [⟨.procedure, "applicant", "complete written examination to upgrade", ["after January 1, 1994"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed master plumber", "no examination required for pump installer work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4-A", some 15⟩, [⟨.power, "commission", "require written examination for geothermal licensure", ["after initial rules adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 16⟩, [], true⟩,
    ⟨⟨x89, "5/A", some 17⟩, [⟨.power, "commission", "grant waiver to sit master well examination", ["exigent circumstances", "5 years experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/B", some 18⟩, [⟨.power, "commission", "grant waiver to sit master pump examination", ["exigent circumstances", "5 years experience"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4700_J : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "unlicensed person", "engage in business of water well construction", [], [], "effective January 1, 1994; s:within State", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "install, replace or repair water well pump", [], [], "effective January 1, 1994", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "construct geothermal heat exchange wells", ["after initial rules adopted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "install, replace or repair geothermal well pump", ["after initial rules adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "complete form, pass examination, pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed person", "display seal on rig or vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed master plumber", "not required to be licensed with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [], true⟩],
    [none, some 0]⟩

noncomputable def c_s4700_K : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "person constructing or maintaining wells", "comply with all other laws and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4700_L : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.penalty, "violator", "civil violation", [], [], "", "fine not more than $1,000; u:apprentice well driller or installer", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "State", "bring action in Superior Court for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.exemption, "occupant of single-family residence", "perform well or pump work on residence", ["work conforms to standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4700_M : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "commission", "issue reciprocal license without examination", ["requirements do not conflict"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4700_N : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "commission", "adopt rules directing well contractor record information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules directing information be maintained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4851 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "Legislature", "safeguard public by ensuring competent veterinary care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to practice veterinary medicine", "privilege conferred by legislative grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4852 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.other, "chapter", "short title Maine Veterinary Practice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4853 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "chapter", "words have assigned meanings", [], ["otherwise indicated by context"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Animal", "any animal other than man", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1-A", some 1⟩, [⟨.definition, "Veterinary assistant", "unlicensed facility employee assisting veterinarian or technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 2⟩, [], true⟩,
    ⟨⟨x97, "3", some 3⟩, [⟨.definition, "Board", "State Board of Veterinary Medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 4⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4-A", some 5⟩, [⟨.definition, "Direct supervision", "supervisor is on premises and quickly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4-B", some 6⟩, [⟨.definition, "Indirect supervision", "supervisor available for consultation but not on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 7⟩, [⟨.definition, "Licensed veterinarian", "person currently licensed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5-A", some 8⟩, [⟨.definition, "Patient", "animal or group examined or treated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 9⟩, [⟨.definition, "Person", "individual, firm, partnership, association or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 10⟩, [], true⟩,
    ⟨⟨x97, "7/A", some 11⟩, [⟨.definition, "Practice of veterinary medicine", "diagnosis, treatment, surgery, or prescription for animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/C", some 13⟩, [⟨.definition, "Practice of veterinary medicine", "representation of ability to perform veterinary acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/D", some 14⟩, [⟨.definition, "Practice of veterinary medicine", "use of titles or words inducing belief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner of veterinary medicine", "practice within veterinarian-client-patient relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7-A", some 15⟩, [⟨.definition, "Relief veterinary service", "temporary practice by out-of-state veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7-B", some 16⟩, [], true⟩,
    ⟨⟨x97, "7-B/A", some 17⟩, [⟨.definition, "Practice of veterinary technology", "patient care under instructions of veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7-B/B", some 18⟩, [⟨.definition, "Practice of veterinary technology", "representation of ability to perform authorized acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7-B/C", some 19⟩, [⟨.definition, "Practice of veterinary technology", "use of titles inducing belief of qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 20⟩, [⟨.definition, "School of veterinary medicine", "veterinary college meeting board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8-A", some 21⟩, [⟨.definition, "Supervisor", "licensed veterinarian or warranted licensed technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 22⟩, [⟨.definition, "Veterinarian", "person with doctor's degree in veterinary medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 23⟩, [⟨.definition, "Veterinary medicine", "veterinary surgery, obstetrics, dentistry and practice aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11", some 24⟩, [⟨.definition, "Licensed veterinary technician", "person completing approved college program and examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4854 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.establishment, "State Board of Veterinary Medicine", "established within Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint 6 members to board", [], [], "", "6 members; 5-year terms", "", [], ""⟩,
        ⟨.duty, "5 veterinarian board members", "be residents, graduates, and licensed for 5 years", [], [], "", "5 members; 5 years", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members complying with Title 10 section 8009", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person affiliated with veterinary school", "serve on board", [], [], "preceding 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4856 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "board", "meet at least annually and elect chair", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.duty, "board", "hold additional meetings as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair or board majority", "convene additional board meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4857 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Governor", "remove board member for cause", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4859 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "board", "establish qualification standards and recognize schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "board", "grant licenses, deny licenses, and set standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.power, "board", "adopt, amend or repeal rules after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [], true⟩,
    ⟨⟨x101, "5", some 4⟩, [], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.power, "board", "license veterinary technicians by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [], true⟩,
    ⟨⟨x101, "8", some 7⟩, [], true⟩,
    ⟨⟨x101, "9", some 8⟩, [⟨.power, "board", "establish protocols for professional review committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protocols", "include reporting requirements without personally identifiable information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "protocol", "prohibit impaired licensee seeking alternative treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract for veterinarian health program operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4860 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "unlicensed person", "practice veterinary medicine in State", [], ["licensed veterinarian", "relief permit holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.exemption, "federal, state or local employee", "official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.exemption, "regular veterinary student", "assigned duties or supervised vacation work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.exemption, "out-of-state veterinarian", "consulting with licensed veterinarian in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.exemption, "animal owner, caretaker or employee", "caring for and treating own animal", [], ["ownership transferred to circumvent chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.exemption, "veterinary school faculty or lecturer", "regular functions, lecturing, or demonstrating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.exemption, "any person", "selling or applying pesticide or insecticide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 7⟩, [⟨.exemption, "person in scientific research", "bona fide research requiring animal experimentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 8⟩, [⟨.exemption, "person on file with Department", "performing artificial insemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10", some 9⟩, [], true⟩,
    ⟨⟨x102, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11]⟩

noncomputable def c_s4861 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "prospective veterinarian", "make written application and pay fee", [], [], "", "", "Maine", [], ""⟩,
        ⟨.duty, "prospective veterinarian", "show degree, competence, trustworthiness in application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules on approved programs and foreign graduates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1-A", some 1⟩, [⟨.power, "board", "test applicant on veterinary laws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require equivalency exam for foreign applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract with organization for examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sole discretion determining exam passage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay examination fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 2⟩, [], true⟩,
    ⟨⟨x103, "3", some 3⟩, [], true⟩,
    ⟨⟨x103, "4", some 4⟩, [⟨.power, "board", "issue relief veterinary permit without examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish relief permit application process by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relief permit initial term", "may not exceed 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.power, "board", "grant relief permit extensions in discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay relief permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4-A", some 5⟩, [⟨.permission, "out-of-state veterinarian", "practice up to 30 days without license", ["state veterinarian emergency request", "emergency situation"], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 6⟩, [], true⟩,
    ⟨⟨x103, "5/A", some 7⟩, [⟨.duty, "board", "grant license", ["complete application submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/B", some 8⟩, [⟨.duty, "board", "grant license", ["fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/C", some 9⟩, [⟨.duty, "board", "grant license", ["valid out-of-state license held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/D-1", some 11⟩, [⟨.duty, "board", "grant license", ["passed examination under subsection 1-A"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require exam on state laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/E", some 12⟩, [⟨.duty, "board", "grant license", ["practiced clinical medicine 3000 hours in 3 years"], [], "", "3000 hours; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/F", some 13⟩, [⟨.duty, "board", "waive exam requirement", ["practiced 6000 hours in 6 years without discipline"], [], "", "6000 hours; 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 14⟩, [⟨.duty, "board", "establish process for license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply under endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4861_A : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "prospective veterinary technician", "apply, pay fee, take exam to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "applicant", "completed minimum 2 years certified college program", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "applicant", "be within final 6 months of study", [], ["subsection 1"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed veterinary technician", "practice up to 30 days without license", ["state veterinarian emergency request", "emergency situation"], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4863 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "all licenses", "expire annually on date commissioner designates", [], [], "", "annually", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license with board by paying fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "reinstate license up to 90 days after expiration", [], [], "up to 90 days after expiration", "", "", [], ""⟩,
        ⟨.duty, "applicant renewing after 90 days", "satisfy requirements governing new applicants", [], ["board waives examination"], "more than 90 days after expiration", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination for late renewal", ["application, fees received within 2 years of expiration"], [], "within 2 years from expiration", "", "", [], ""⟩,
        ⟨.power, "board", "waive renewal fee for active duty military", [], [], "longer of 3 years or national emergency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4863_A : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Director of OPOR", "establish routine technical fees by rule", [], [], "", "maximum $150 annually per purpose", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4864 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "board", "deny, refuse renewal, or sanction license", [], ["compliance with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "violation of drug laws", "ground for denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.effect, "chronic use of drugs", "ground for denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [], true⟩,
    ⟨⟨x107, "5-A", some 5⟩, [⟨.effect, "medical finding of mental incompetency", "ground for denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 6⟩, [⟨.effect, "prescribing narcotics for nontherapeutic purposes", "ground for denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 7⟩, [], true⟩,
    ⟨⟨x107, "8", some 8⟩, [], true⟩,
    ⟨⟨x107, "9", some 9⟩, [⟨.effect, "cruel or inhumane act toward animal", "ground for denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 10⟩, [⟨.effect, "permitting technician prohibited acts", "ground for denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 11⟩, [], true⟩,
    ⟨⟨x107, "11/A", some 12⟩, [⟨.effect, "unprofessional advertising", "ground for denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11/B", some 13⟩, [⟨.effect, "false statement in veterinary practice", "ground for denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11/C", some 14⟩, [⟨.effect, "refusing to divulge treatment method to board", "ground for denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11/D", some 15⟩, [⟨.effect, "fraud or dishonesty in disease tests or reports", "ground for denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 16⟩, [⟨.prohibition, "veterinarian", "practice except individually or in licensed association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate employment continuum of care", "lawfully practicing under own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12/B", some 18⟩, [⟨.effect, "aiding unlicensed practice of veterinary medicine", "deemed unauthorized association; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12/C", some 19⟩, [⟨.effect, "lending or leasing veterinary license", "deemed unauthorized association; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12/D", some 20⟩, [⟨.effect, "associating with veterinarian violating chapter", "deemed unauthorized association; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13", some 21⟩, [⟨.effect, "failure to maintain clean sanitary premises", "ground for denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "14", some 22⟩, [], true⟩,
    ⟨⟨x107, "15", some 23⟩, [⟨.effect, "failure to comply with PMP requirements", "ground for denial, nonrenewal, or discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s4866 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "veterinary assistant", "perform animal health care duties under supervision", [], ["diagnosing, prognoses, surgery, prescribing"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed veterinary technician", "practice veterinary technology on veterinarian's instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4869 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board", "relicense or reinstate revoked or suspended licensee", ["written application showing cause", "majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4870 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "unlicensed veterinarian", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed veterinary technician", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4872 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "veterinarian", "dispose of abandoned animal", ["notice mailed and 5 days elapsed"], ["owner not located by mail"], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "give published notice and wait 10 days", ["owner not located at address"], [], "", "", "", [], ""⟩,
        ⟨.effect, "animal", "considered abandoned", ["owner not located and no timely reply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4874 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "volunteer emergency animal care provider", "not liable for animal injury or death", [], ["willful, reckless, or grossly negligent acts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4875 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "overnight veterinary facility operator", "provide written notice of after-hours staffing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "overnight veterinary facility operator", "include staffing levels and unattended hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person releasing animal", "sign and date staffing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "overnight veterinary facility operator", "keep signed notice copy in patient file", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant facility operator", "subject to discipline by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4876 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "licensed veterinarian", "sell and dispense prescription of another veterinarian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4877 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "veterinarian", "engage in veterinarian-client-patient relationship to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "veterinarian-client-patient relationship", "established when engaged by client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "veterinarian-client-patient relationship", "established when assuming medical judgment responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩,
    ⟨⟨x115, "3/A", some 3⟩, [⟨.effect, "veterinarian-client-patient relationship", "established via timely examination knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/B", some 4⟩, [⟨.effect, "veterinarian-client-patient relationship", "established via timely visits knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 5⟩, [⟨.effect, "veterinarian-client-patient relationship", "established when available for follow-up care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 6⟩, [⟨.effect, "veterinarian-client-patient relationship", "established when patient records maintained", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "veterinarian rendering emergency care in good faith", "not disciplined for lack of relationship", ["client cannot be identified"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4878 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "prescribing or dispensing veterinarian", "comply with PMP requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "prescribing or dispensing veterinarian", "prescribe benzodiazepines and opioids electronically", [], ["commissioner grants waiver"], "by July 1 2025", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Health and Human Services", "grant waiver from electronic prescribing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "prescribing veterinarian", "complete 1 hour controlled substance education", [], [], "every 2 years", "1 hour", "", [], ""⟩,
        ⟨.power, "board", "adopt routine technical rules on education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4879 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [⟨.definition, "Asynchronous encounter", "interaction storing and transmitting data without simultaneous presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B", some 2⟩, [⟨.definition, "Store and forward transfer", "transmission of records through secure electronic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/C", some 3⟩, [⟨.definition, "Synchronous encounter", "real-time interaction with audio or video connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/D", some 4⟩, [⟨.definition, "Telehealth services", "health care services delivered using information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/E", some 5⟩, [⟨.definition, "Telemonitoring", "remote electronic tracking of patient health data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 6⟩, [⟨.permission, "licensee under chapter", "provide telehealth services", ["within scope and practice standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 7⟩, [⟨.duty, "licensee under chapter", "comply with confidentiality and privacy laws", [], [], "", "", "telehealth services", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 8⟩, [⟨.effect, "professional responsibility laws and standards", "apply to telehealth services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 9⟩, [⟨.power, "board", "adopt routine technical rules on telehealth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4901 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "Geologists and Soil Scientists Licensing Act", "statutory short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4902 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "Board", "State Board of Licensure for Geologists and Soil Scientists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1-A", some 1⟩, [⟨.definition, "Approved", "approved by the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 2⟩, [⟨.definition, "Licensed geologist", "person entitled under chapter to use title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 3⟩, [⟨.definition, "Licensed soil scientist", "person entitled under chapter to use title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 4⟩, [⟨.definition, "Geologist", "person engaged in practice of geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 5⟩, [⟨.definition, "Geology", "science treating of earth and its constituents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 6⟩, [], true⟩,
    ⟨⟨x119, "7", some 7⟩, [⟨.definition, "Practice of geology", "performance of geological work for public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 8⟩, [⟨.definition, "Practice of soil science", "professional service applying soil science principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 9⟩, [⟨.definition, "Qualified soil scientist", "person qualified under section 4909(2-B) not licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 10⟩, [⟨.definition, "Qualified geologist", "person qualified under section 4909(2) not licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 11⟩, [⟨.definition, "Responsible charge of work", "independent control and direction of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 12⟩, [⟨.definition, "Subordinate", "person assisting licensee without responsible charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s3847, c_s3848, c_s3849, c_s3850, c_s3850_A, c_s3850_B, c_s3850_C, c_s3850_D, c_s3850_E, c_s3850_F, c_s3850_G, c_s3850_H, c_s3850_I, c_s4153, c_s4154, c_s4160, c_s4161, c_s4171, c_s4172, c_s4173, c_s4173_A, c_s4174, c_s4175, c_s4175_A, c_s4175_B, c_s4176, c_s4178, c_s4179, c_s4181, c_s4182, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s4251, c_s4252, c_s4301, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316, c_s4317, c_s4318, c_s4319, c_s4321, c_s4322, c_s4323, c_s4324, c_s4325, c_s4326, c_s4327, c_s4328, c_s4330, c_s451, c_s452, c_s453, c_s454, c_s455, c_s4661, c_s4662, c_s4663, c_s4664, c_s4664_A, c_s4665, c_s4666, c_s4668, c_s4669, c_s4670, c_s4671, c_s4691, c_s4692, c_s4693, c_s4694, c_s4695, c_s4696, c_s4697, c_s4698, c_s4699, c_s4699_A, c_s4700, c_s4700_A, c_s4700_B, c_s4700_E, c_s4700_F, c_s4700_G, c_s4700_H, c_s4700_I, c_s4700_J, c_s4700_K, c_s4700_L, c_s4700_M, c_s4700_N, c_s4851, c_s4852, c_s4853, c_s4854, c_s4856, c_s4857, c_s4859, c_s4860, c_s4861, c_s4861_A, c_s4863, c_s4863_A, c_s4864, c_s4866, c_s4869, c_s4870, c_s4872, c_s4874, c_s4875, c_s4876, c_s4877, c_s4878, c_s4879, c_s4901, c_s4902]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3847, c_s3848, c_s3849, c_s3850, c_s3850_A, c_s3850_B, c_s3850_C, c_s3850_D, c_s3850_E, c_s3850_F, c_s3850_G, c_s3850_H, c_s3850_I, c_s4153, c_s4154, c_s4160, c_s4161, c_s4171, c_s4172, c_s4173, c_s4173_A, c_s4174, c_s4175, c_s4175_A, c_s4175_B, c_s4176, c_s4178, c_s4179, c_s4181, c_s4182, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s4251, c_s4252, c_s4301, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316, c_s4317, c_s4318, c_s4319, c_s4321, c_s4322, c_s4323, c_s4324, c_s4325, c_s4326, c_s4327, c_s4328, c_s4330, c_s451, c_s452, c_s453, c_s454, c_s455, c_s4661].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4662, c_s4663, c_s4664, c_s4664_A, c_s4665, c_s4666, c_s4668, c_s4669, c_s4670, c_s4671, c_s4691, c_s4692, c_s4693, c_s4694, c_s4695, c_s4696, c_s4697, c_s4698, c_s4699, c_s4699_A, c_s4700, c_s4700_A, c_s4700_B, c_s4700_E, c_s4700_F, c_s4700_G, c_s4700_H, c_s4700_I, c_s4700_J, c_s4700_K, c_s4700_L, c_s4700_M, c_s4700_N, c_s4851, c_s4852, c_s4853, c_s4854, c_s4856, c_s4857, c_s4859, c_s4860, c_s4861, c_s4861_A, c_s4863, c_s4863_A, c_s4864, c_s4866, c_s4869, c_s4870, c_s4872].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4874, c_s4875, c_s4876, c_s4877, c_s4878, c_s4879, c_s4901, c_s4902].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T32.N12
