import UsLaw.Kernel.Norm
import States.TX.Code.Tcr.S0

namespace States.TX.Rules.Code.Tcr.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcr.«s1.01»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcr.«s1.02»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcr.«s1.025»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcr.«s1.026»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcr.«s1.03»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcr.«s1.04»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcr.«s1.05»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcr.«s1.051»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcr.«s1.052»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcr.«s1.053»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcr.«s1.06»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcr.«s1.07»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcr.«s1.08»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcr.«s1.09»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcr.«s1.10»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcr.«s1.11»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcr.«s1.12»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcr.«s1.13»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcr.«s1.14»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcr.«s1.141»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcr.«s1.15»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcr.«s1.16»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcr.«s1.17»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcr.«s1.18»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcr.«s1.19»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcr.«s1.20»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcr.«s1.21»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcr.«s1.23»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcr.«s1.24»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcr.«s1.25»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcr.«s1.26»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcr.«s1.27»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcr.«s101.001»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcr.«s101.002»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcr.«s101.003»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcr.«s101.004»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcr.«s102.001»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcr.«s102.002»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcr.«s102.0061»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcr.«s102.007»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcr.«s102.008»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcr.«s102.011»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcr.«s102.012»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcr.«s102.0121»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcr.«s102.013»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcr.«s102.014»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcr.«s102.016»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcr.«s102.0169»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcr.«s102.017»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcr.«s102.0171»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcr.«s102.0172»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcr.«s102.0173»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcr.«s102.0175»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcr.«s102.0179»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcr.«s102.018»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcr.«s102.0185»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcr.«s102.0186»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcr.«s102.030»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcr.«s102.056»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcr.«s102.071»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcr.«s102.072»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcr.«s102.073»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcr.«s103.001»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcr.«s103.002»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcr.«s103.0025»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcr.«s103.003»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcr.«s103.0031»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcr.«s103.0032»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcr.«s103.004»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcr.«s103.005»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcr.«s103.006»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcr.«s103.007»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcr.«s103.008»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcr.«s103.0081»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcr.«s103.009»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcr.«s103.010»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcr.«s103.011»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcr.«s103.012»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcr.«s104.001»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcr.«s104.002»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcr.«s104.003»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcr.«s104.004»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcr.«s11.01»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcr.«s11.02»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcr.«s11.03»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcr.«s11.04»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcr.«s11.05»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcr.«s11.051»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcr.«s11.06»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcr.«s11.07»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcr.«s11.071»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcr.«s11.072»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcr.«s11.073»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcr.«s11.0731»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcr.«s11.074»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcr.«s11.08»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcr.«s11.09»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcr.«s11.10»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcr.«s11.11»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcr.«s11.12»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcr.«s11.13»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcr.«s11.14»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcr.«s11.15»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcr.«s11.16»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcr.«s11.17»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcr.«s11.18»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcr.«s11.19»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcr.«s11.20»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcr.«s11.21»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcr.«s11.22»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcr.«s11.23»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcr.«s11.24»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcr.«s11.25»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcr.«s11.26»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcr.«s11.27»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcr.«s11.28»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcr.«s11.29»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcr.«s11.30»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcr.«s11.31»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcr.«s11.32»

noncomputable def c_s1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Act", "cited as Code of Criminal Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Code", "in force on and after January 1, 1966", [], [], "January 1, 1966", "", "", [], ""⟩,
        ⟨.effect, "procedure prescribed herein", "govern all criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remaining code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_026 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "codified articles in Chapter 722", "not construed as continuation of former laws", [], ["otherwise provided in that Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Code", "rules for preventing and prosecuting offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "Code", "adopt measures for preventing crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "Code", "exclude offender from hope of escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.purpose, "Code", "insure trial with minimal delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.purpose, "Code", "bring all relevant evidence to trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.purpose, "Code", "insure fair and impartial trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.purpose, "Code", "execute sentence of the law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "citizen of this State", "due course of law before deprivation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "accused", "speedy public trial by impartial jury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "demand nature and cause of accusation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "compel accused to give self-incriminating evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "be heard by self or counsel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "confront witnesses against him", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "compulsory process for obtaining favorable witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "grand jury indictment before felony trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_051 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "defendant in criminal matter", "representation by counsel in adversarial proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant in criminal matter", "consult in private with counsel adequately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "indigent", "person not financially able to employ counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.right, "indigent defendant", "appointed attorney in confinement-risk or just proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "court or designee", "appoint counsel within three working days", ["population under 250,000", "requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.duty, "court or designee", "appoint counsel within one working day", ["population 250,000 or more", "requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c-1", some 5⟩, [⟨.duty, "issuing county court or designee", "appoint counsel within Subsection (c) periods", ["out-of-county warrant", "indigent requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting county court or designee", "immediately appoint Chapter 11/17 counsel", ["not transferred within 11 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "arresting county", "seek reimbursement from issuing county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [⟨.right, "eligible indigent defendant", "appointed counsel in specified appellate matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x7, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x7, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x7, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x7, "e", some 11⟩, [⟨.right, "appointed counsel", "10 days to prepare for proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed counsel", "waive preparation time with defendant's consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed on 10 days' notice", ["uncounseled nonindigent had reasonable opportunity"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed on 10 days' notice", ["uncounseled indigent refused appointed counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 12⟩, [⟨.power, "defendant", "voluntarily and intelligently waive counsel in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver violating (f-1) or (f-2)", "presumed invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f-1", some 13⟩, [], true⟩,
    ⟨⟨x7, "f-1/1", some 14⟩, [⟨.prohibition, "attorney representing the state", "initiate or encourage unrepresented defendant's waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f-1/2", some 15⟩, [⟨.prohibition, "attorney representing the state", "communicate with defendant who requested counsel", [], ["request denied and conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f-1/2/A", some 16⟩, [], true⟩,
    ⟨⟨x7, "f-1/2/B", some 17⟩, [], true⟩,
    ⟨⟨x7, "f-2", some 18⟩, [⟨.prohibition, "court", "direct or encourage communication with prosecutor", [], ["advisements given", "conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f-2/1", some 19⟩, [], true⟩,
    ⟨⟨x7, "f-2/2", some 20⟩, [], true⟩,
    ⟨⟨x7, "g", some 21⟩, [⟨.duty, "court", "advise defendant of charges and dangers", ["defendant waives counsel for plea/trial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide written waiver statement if voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 22⟩, [⟨.power, "defendant", "withdraw waiver of counsel at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "provide appointed counsel 10 preparation days", ["defendant withdraws waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 23⟩, [⟨.duty, "court or designee", "appoint counsel after three working days", ["pre-proceeding request", "population under 250,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or designee", "appoint counsel after one working day", ["pre-proceeding request", "population 250,000+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 24⟩, [⟨.duty, "court", "delay appointment until first appearance/proceedings", ["indigent released before counsel appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "k", some 25⟩, [⟨.power, "court or designee", "appoint new counsel without unnecessary delay", ["charges change", "good cause on record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "k/1", some 26⟩, [], true⟩,
    ⟨⟨x7, "k/2", some 27⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1_052 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "attorney of record", "sign and state address on paper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unrepresented defendant", "sign and state address on paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "signature on paper", "certifies reading and reasonable non-groundless belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "court", "strike unsigned paper", [], ["promptly signed after omission noted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.penalty, "attorney or defendant", "held in contempt", ["files fictitious or groundless paper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.power, "court", "impose appropriate sanctions after notice and hearing", ["paper signed in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.effect, "court", "presume paper filed in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose sanctions without stated good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.exemption, "plea or date allegation", "does not constitute article violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 7⟩, [⟨.definition, "groundless", "without basis in law or fact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1_053 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "consider only defendant's present ability to pay", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "people", "secure against unreasonable searches and seizures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "issue warrant without probable cause and description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "person", "eligible for bail", [], ["denial expressly permitted by constitution/law"], "", "", "", [], ""⟩,
        ⟨.effect, "bail provision", "not construed to prevent bail post-indictment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "writ of habeas corpus", "writ of right; shall never be suspended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "court or state", "require excessive bail or fines or cruelty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "state", "put person twice in jeopardy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "retry person after verdict of not guilty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "acquittal of defendant", "exempts from second prosecution for offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquittal of defendant", "second prosecution allowed if court lacked jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "people", "right of trial by jury inviolate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "defendant", "waive trial by jury upon plea", [], ["capital felony seeking death penalty"], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant and court", "execute written jury waiver in open court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "defendant", "waive jury trial with prosecutor consent", ["capital felony not seeking death penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "defendant", "waive jury regardless of attorney representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney before felony jury waiver", ["defendant has no attorney"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "defendant", "waive rights secured by law", [], ["capital jury waiver strictly per 1.13(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "defendant", "waives objection to indictment or information defect", ["fails to object before trial begins"], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "require earlier objection pursuant to Article 28.01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_141 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "person represented by legal counsel", "waive indictment for noncapital felony", [], [], "", "", "open court or written instrument", [], ""⟩,
        ⟨.duty, "state", "charge accused by information", ["indictment waived under article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "court", "convict person of felony without jury verdict", [], ["jury trial waived under Articles 1.13, 1.14"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "introduce evidence showing guilt into record", ["jury trial waived"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "accept evidence as basis for judgment", ["jury trial waived"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict charged person without sufficient evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "stipulate evidence", ["defendant consents in writing in open court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "approve waiver and consent in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "file waiver and consent in cause papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_16 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "every person", "speak write or publish opinion on any subject", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pass law curtailing speech or press liberty", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "give truth in evidence", [], [], "", "", "public officer or public information prosecutions", [], ""⟩,
        ⟨.right, "jury", "determine law and facts under court direction", [], [], "", "", "indictments for libels", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "court", "disqualify person to give evidence for religious belief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "administer oaths binding conscience subject to perjury penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_18 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "state", "outlaw citizen", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "transport person out of State for in-state offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_19 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "state", "work corruption of blood or forfeiture of estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "court", "convict person of treason", [], ["two overt-act witnesses", "open court confession"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_21 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "Senators and Representatives", "arrest during legislative session and travel", [], ["treason, felony, or breach of peace"], "", "one day per twenty miles", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_23 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "specified Texas appellate and district judges", "conservators of the peace throughout State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "style all writs and process \"The State of Texas\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "prosecute in name and authority of Texas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "conclude prosecutions \"against peace and dignity of State\"", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_24 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "courts", "conduct proceedings and trials publicly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_25 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "defendant", "be confronted with witnesses upon trial", [], ["Code cases where depositions taken"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_26 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "court", "liberally construe provisions of this Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_27 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "rules of common law", "govern where Code fails to provide rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_001 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.purpose, "title", "part of statutory revision program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.purpose, "title", "make law more accessible and understandable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s101_002 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Code Construction Act", "applies to construction of title", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_003 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "unidentified chapter or article reference", "refers to this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "unidentified unit reference", "refers to next larger unit of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s101_004 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "conviction", "judgment, sentence, community supervision, or deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s102_001 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "defendant", "pay 15 cents per mile reimbursement fee", [], [], "", "$0.15 per mile", "", [], ""⟩,
        ⟨.effect, "mileage for multiple writs", "limited to mileage actually traveled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "use railroad or practical private route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x36, "c", some 5⟩, [], true⟩,
    ⟨⟨x36, "f", some 6⟩, [], true⟩,
    ⟨⟨x36, "g", some 7⟩, [], true⟩,
    ⟨⟨x36, "h", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s102_002 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "justices, municipal courts, and clerks", "record criminal actions and witness details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x37, "c", some 5⟩, [⟨.duty, "defendant", "pay witness fees on conviction", [], ["otherwise provided by subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "pay witness fees if defendant defaults", ["misdemeanor defendant unpaid fines/costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 6⟩, [⟨.duty, "subpoenaed witness", "pay attachment costs if failing to appear", [], ["good cause shown to court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s102_0061 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "petitioner", "pay civil ex parte petition fee", [], ["Subsections (c) and (d)"], "", "", "district court", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "petitioner", "pay $100 ex parte petition fee", [], ["Subsection (c)"], "", "$100", "justice or municipal court of record", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "court", "waive fee under Subsection (a) or (b)", ["c/1", "c/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.duty, "court", "waive fee under Subsection (a)", ["d/1 or d/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x38, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x38, "e", some 8⟩, [⟨.power, "court", "order returned all or part of fee", ["court grants expunction petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s102_007 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "prosecutor", "collect reimbursement fee for processing check", ["check meets statutory offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x39, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x39, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x39, "b", some 6⟩, [⟨.power, "prosecutor", "collect reimbursement fee from offense party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.effect, "reimbursement fee amount", "graduated scale based on face amount", [], [], "", "maximum $10 to $75", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x39, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x39, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x39, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x39, "c/5", some 12⟩, [], true⟩,
    ⟨⟨x39, "d", some 13⟩, [⟨.effect, "altered face amount", "governs fee determination for forgery offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 14⟩, [⟨.power, "prosecutor", "collect Business and Commerce Code fee for holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 15⟩, [⟨.appropriation, "county treasury", "special prosecutor fund for office expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "supplement own salary from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 16⟩, [⟨.duty, "issuer", "pay reimbursement fee equal to notification costs", ["Subsection (a)(1) offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "collect fee and remit to holder", ["Subsection (a)(1)", "proof of costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s102_008 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "court or prosecutor", "charge trial fee against defendant", [], [], "", "", "justice court penal or traffic prosecution", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [], true⟩,
    ⟨⟨x40, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s102_011 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "convicted defendant", "pay $5 notice or warrantless arrest fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/2/A", some 3⟩, [⟨.duty, "convicted defendant", "pay $75 warrant fee to executing agency", [], [], "within 15 days of execution", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x41, "a/2/B/i", some 5⟩, [⟨.duty, "convicted defendant", "pay $75 fee to processing agency", ["warrant or capias not executed"], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B/ii", some 6⟩, [⟨.duty, "convicted defendant", "pay $75 fee to processing agency", ["executing agency missed request deadline"], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 7⟩, [⟨.duty, "convicted defendant", "pay $5 for summoning a witness", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 8⟩, [⟨.duty, "convicted defendant", "pay $35 for serving unlisted writ", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 9⟩, [⟨.duty, "convicted defendant", "pay $10 for taking approving bond", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 10⟩, [⟨.duty, "convicted defendant", "pay $5 for commitment or release", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 11⟩, [⟨.duty, "convicted defendant", "pay $5 for summoning jury", ["jury is summoned"], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8", some 12⟩, [⟨.duty, "convicted defendant", "pay $8 daily attendance in habeas corpus", ["remanded to custody or bailed"], [], "", "$8 per day", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 13⟩, [⟨.duty, "convicted defendant", "pay 29 cents per mile", [], [], "", "$0.29 per mile", "", [], ""⟩,
        ⟨.procedure, "officer", "use railroad or most practical private route", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted defendant", "pay officer necessary meal lodging expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x41, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x41, "b/3", some 16⟩, [], true⟩,
    ⟨⟨x41, "c", some 17⟩, [⟨.duty, "convicted defendant", "pay $10 daily conveying fee and expenses", ["officer attaches witness outside county"], [], "", "$10 per day", "", [], ""⟩,
        ⟨.procedure, "officer", "submit sworn statement of expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge issuing attachment", "approve expense statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 18⟩, [⟨.duty, "convicted defendant", "pay process and examining trial fees", [], [], "", "not to exceed $5", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 19⟩, [⟨.effect, "reimbursement fee under (a)(1) or (2)", "assessed on conviction for each arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/i", some 20⟩, [⟨.duty, "convicted defendant", "pay officer overtime testifying and travel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s102_012 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "court", "order defendant pay supervision reimbursement fee", [], [], "", "not more than $60 per month", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.power, "court", "order defendant pay other participation expense", [], ["expense under Article 102.0121"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.power, "court", "order defendant pay necessary completion expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s102_0121 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "prosecuting attorney", "collect reimbursement fee up to $500", [], [], "", "not to exceed $500", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "prosecuting attorney", "collect fee from pretrial intervention participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "county", "deposit collected fees in special treasury fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "expend fund solely under approved budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s102_013 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "legislature", "appropriate funds to Criminal Justice Division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Criminal Justice Division", "use 10 percent for telephone service", [], [], "", "10 percent of funds", "", [], ""⟩,
        ⟨.duty, "Criminal Justice Division", "distribute remaining funds to crime stoppers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Criminal Justice Division", "adopt budget and distribution rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "distributed funds", "subject to audit by state auditor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected or distributed funds", "subject to audit by Division of Planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.definition, "crime stoppers organization", "meaning assigned by Section 414.001 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s102_014 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "municipality over 1.3 million", "assess parking violation fine", [], [], "", "$2 to $5", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "municipality under 1.3 million", "assess parking violation fine", [], [], "", "not to exceed $5", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "convicted person", "pay $25 school crossing zone fine", [], [], "", "$25", "in a municipality", [], ""⟩,
        ⟨.duty, "convicted person", "pay $25 passing stopped school bus fine", [], [], "", "$25", "in a municipality", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "convicted person", "pay $20 school attendance offense fine", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.duty, "collecting officer", "deposit fine in municipal child safety fund", [], [], "", "", "municipality over 1.3 million", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.duty, "municipality under 1.3 million", "use collected money for crossing guard program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g/1", some 7⟩, [⟨.power, "municipality under 1.3 million", "deposit excess money in interest-bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g/2", some 8⟩, [⟨.power, "municipality under 1.3 million", "expend excess money for child safety programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g/3", some 9⟩, [⟨.power, "municipality under 1.3 million", "expend excess money for public safety programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 10⟩, [⟨.duty, "county", "use collected money for crossing guard programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h/1", some 11⟩, [⟨.power, "county", "remit fine revenues to school districts", ["county lacks crossing guard program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h/2", some 12⟩, [⟨.power, "county", "fund child safety health nutrition programs", ["county lacks crossing guard program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h/3", some 13⟩, [⟨.power, "county", "fund sheriff department school-related activities", ["county lacks crossing guard program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h/4", some 14⟩, [⟨.power, "county", "fund county juvenile probation department", ["county lacks crossing guard program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h/5", some 15⟩, [⟨.power, "county", "deposit money in county general fund", ["county lacks crossing guard program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 16⟩, [⟨.duty, "each collecting officer", "keep separate records of collected money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s102_016 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "treasury custodians", "deposit funds in interest-bearing accounts; retain interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasury custodians", "keep records and provide yearly report", [], [], "yearly", "", "", [], ""⟩,
        ⟨.power, "comptroller", "approve form of report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "treasury custodian", "retain $22.50 of court cost collected", [], [], "", "$22.50", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.appropriation, "legislature", "may appropriate account money to DPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "Department of Public Safety", "maintain list of non-using counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s102_0169 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "county and district court technology fund", "fund in county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.appropriation, "county and district court technology fund", "used for judge and clerk technology training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.appropriation, "county and district court technology fund", "used for court technological enhancements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x47, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x47, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x47, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x47, "b/2/E", some 8⟩, [], true⟩,
    ⟨⟨x47, "b/2/F", some 9⟩, [], true⟩,
    ⟨⟨x47, "b/2/G", some 10⟩, [], true⟩,
    ⟨⟨x47, "c", some 11⟩, [⟨.duty, "commissioners court", "administer county district court technology fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s102_017 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.establishment, "courthouse and municipal court security funds", "funds in county and municipal treasuries", [], ["Subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.appropriation, "courthouse security fund", "used for district county justice court security", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipal court building security fund", "used for municipal court security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x48, "c", some 8⟩, [⟨.definition, "security personnel, services, and items", "items listed in Subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x48, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x48, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x48, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x48, "c/5", some 13⟩, [], true⟩,
    ⟨⟨x48, "c/6", some 14⟩, [], true⟩,
    ⟨⟨x48, "c/7", some 15⟩, [], true⟩,
    ⟨⟨x48, "c/8", some 16⟩, [], true⟩,
    ⟨⟨x48, "c/9", some 17⟩, [], true⟩,
    ⟨⟨x48, "c/10", some 18⟩, [], true⟩,
    ⟨⟨x48, "c/11", some 19⟩, [], true⟩,
    ⟨⟨x48, "c/12", some 20⟩, [], true⟩,
    ⟨⟨x48, "c/13", some 21⟩, [], true⟩,
    ⟨⟨x48, "d", some 22⟩, [⟨.duty, "county treasurer", "deposit one-fourth allocated money into fund", [], [], "", "one-fourth of allocated money", "", [], ""⟩,
        ⟨.appropriation, "justice court building security fund", "used for non-courthouse justice court security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 23⟩, [⟨.duty, "commissioners court", "administer courthouse and justice court funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "administer municipal court building security fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e-1", some 24⟩, [⟨.duty, "commissioners court", "consider court security committee recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "consider court security committee recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 25⟩, [⟨.duty, "court security entity", "submit written incident report to OCA", [], [], "not later than third business day", "", "", [], ""⟩,
        ⟨.duty, "court security entity", "provide incident report copy to presiding judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court security incident report", "confidential and exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 26⟩, [⟨.exemption, "municipality under 100,000", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s102_0171 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "convicted defendant", "pay $50 delinquency prevention fine", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "convicted", "sentence imposed, community supervision, or deferred disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.duty, "court clerk", "collect fines and pay to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "juvenile delinquency prevention fund", "used only for designated prevention purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x49, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x49, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x49, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x49, "c/5", some 10⟩, [], true⟩,
    ⟨⟨x49, "c/6", some 11⟩, [], true⟩,
    ⟨⟨x49, "c/7", some 12⟩, [], true⟩,
    ⟨⟨x49, "c/8", some 13⟩, [], true⟩,
    ⟨⟨x49, "d", some 14⟩, [⟨.duty, "commissioners court", "administer county juvenile delinquency prevention fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 15⟩, [⟨.duty, "governing body of municipality", "administer municipal juvenile delinquency prevention fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s102_0172 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "municipal court technology fund", "fund in municipal treasury", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.appropriation, "municipal court technology fund", "used for court technological enhancements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x50, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x50, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x50, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x50, "c", some 10⟩, [⟨.duty, "governing body of municipality", "administer municipal court technology fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 11⟩, [⟨.exemption, "municipality under 100,000", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s102_0173 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.establishment, "justice court assistance and technology fund", "fund in county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], false⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.appropriation, "justice court assistance and technology fund", "used for court personnel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.appropriation, "justice court assistance and technology fund", "used for education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.appropriation, "justice court assistance and technology fund", "used for technological enhancements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x51, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x51, "b/3/C", some 7⟩, [], true⟩,
    ⟨⟨x51, "b/3/D", some 8⟩, [], true⟩,
    ⟨⟨x51, "b/3/E", some 9⟩, [], true⟩,
    ⟨⟨x51, "b/3/F", some 10⟩, [], true⟩,
    ⟨⟨x51, "b/3/G", some 11⟩, [], true⟩,
    ⟨⟨x51, "b/3/H", some 12⟩, [], true⟩,
    ⟨⟨x51, "c", some 13⟩, [⟨.duty, "commissioners court", "administer justice court assistance technology fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 14⟩, [⟨.power, "justice court", "assist county department with technological enhancement", ["approved by commissioners court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s102_0175 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "section", "applies only to municipality under 100,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.establishment, "consolidated fund", "fund in municipal court treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.appropriation, "consolidated fund", "used for authorized building security purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.appropriation, "consolidated fund", "used for authorized technology fund purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 5⟩, [⟨.duty, "governing body of municipality", "administer consolidated fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s102_0179 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "convicted", "includes adjudication under juvenile proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 0⟩, [⟨.duty, "convicted misdemeanor drug defendant", "pay fine of $100", ["license not suspended under Section 521.372"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 1⟩, [⟨.duty, "court", "waive fine", ["defendant driver license is suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 2⟩, [], true⟩,
    ⟨⟨x53, "c/2", some 3⟩, [], true⟩,
    ⟨⟨x53, "d", some 4⟩, [⟨.effect, "fine under article", "due regardless of community supervision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "collect fine as court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 5⟩, [⟨.appropriation, "collected fine", "deposited to credit of Texas mobility fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s102_018 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "court", "impose $15 reimbursement fee on defendant", ["Section 49.04 conviction", "electronic visual recording"], ["Subsection (d)"], "", "$15", "", [], ""⟩,
        ⟨.effect, "reimbursement fee under subsection (a)", "additional to other costs; regardless of probation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "collect fee as other fees in case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "court", "impose reimbursement fee equal to evaluation fee", ["Section 49.04(b) conviction"], ["Subsection (d)", "indigent unable to pay"], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive fee imposition", ["defendant indigent and unable to pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement fee under subsection (b)", "additional to costs; regardless of community supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "convicted person", "liable for agency accident response expense", ["Chapter 49 offense caused incident"], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 2⟩, [⟨.permission, "public agency", "establish liability by civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "include liability obligation as part of judgment", ["criminal trial determination of offense-caused incident"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment with liability obligation", "enforceable as any other judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 3⟩, [⟨.effect, "liability under subsection", "debt of person to public agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "collect debt as contractual obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 4⟩, [⟨.prohibition, "person's liability under subsection", "exceed $1,000 for particular incident", [], [], "", "max $1,000", "", [], ""⟩,
        ⟨.definition, "reasonable expense for accident response", "direct costs arising from incident response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 5⟩, [⟨.duty, "public agency", "send itemized bill for accident response expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant itemized bill", "prima facie evidence of cost reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6", some 6⟩, [⟨.prohibition, "motor vehicle insurance policy", "cover payment of expenses under subsection", [], [], "", "", "Texas", [], ""⟩], true⟩,
    ⟨⟨x54, "b/7", some 7⟩, [⟨.definition, "public agency", "state, county, municipality district, or public authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 8⟩, [⟨.exemption, "offense under Section 49.02 or 49.03", "Subsections (a), (b), and (c) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s102_0185 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "convicted person", "pay fine of $100 on conviction", ["Chapter 49 offense"], ["Sections 49.02 and 49.031"], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "fine under this article", "imposed regardless of supervision or deferred disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.procedure, "collecting entity", "collect fines under Subchapter B Chapter 133", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "collecting officer", "keep separate records and pay to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [], true⟩,
    ⟨⟨x55, "e/1", some 5⟩, [⟨.duty, "treasury custodian", "keep records of money collected and deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x55, "e/2/A", some 7⟩, [⟨.duty, "treasury custodian", "pay collected money to comptroller", [], [], "last day of month after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/B", some 8⟩, [⟨.duty, "treasury custodian", "file report with comptroller stating no money", ["no money received in calendar quarter"], [], "last day of month after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 9⟩, [⟨.duty, "comptroller", "deposit funds under Section 773.006 account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s102_0186 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "convicted person", "pay fine of $100 on conviction", ["specified sexual offense conviction"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "fine under this article", "imposed regardless of supervision or deferred adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "court clerks", "collect fines and pay to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "county child abuse prevention fund", "fund county child abuse prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.power, "commissioners court", "administer county child abuse prevention fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s102_030 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "convicted person", "pay reimbursement fee of $15", ["convicted of felony/misdemeanor", "late payment"], [], "on or after 31st day", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.duty, "treasurer", "deposit fees in general fund separate account", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fees deposited in separate account", "improve collection or judicial administration efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "prioritize needs of collecting judicial officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s102_056 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "legislature", "appropriate planning fund amount to criminal division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "criminal justice division", "allocate at least 20 percent to juvenile", [], [], "", ">= 20%", "", [], ""⟩,
        ⟨.duty, "criminal justice division", "distribute funds to local units based formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "criminal justice division", "allocate funds taking population and crime incidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all funds collected", "subject to audit by comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all funds expended", "subject to audit by State Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all funds collected or expended", "subject to audit by planning division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "legislature", "appropriate unobligated balance for court-related purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "criminal justice division", "allocate 10 percent extra to naval region", [], [], "", "extra 10%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.definition, "significant new naval military facility", "assigned by Section 4 Article 1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "impacted region", "assigned by Section 4 Article 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.duty, "legislature", "appropriate funds for law enforcement grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "send certified statement of costs to division", [], [], "first day after end of quarter", "", "", [], ""⟩,
        ⟨.duty, "criminal justice division", "reimburse agency costs through grant", [], [], "within 30 days of receiving statement", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement agency", "not required to perform statutory duties", ["division fails to reimburse within 90 days"], [], "until compensated for all costs", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s102_071 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "comptroller", "require criminal costs reported in lump-sum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "allocate amounts to each fund proportionately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_072 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Article 103.003 officer or department", "assess administrative fee up to $2 per transaction", [], ["child support collection"], "", "max $2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_073 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "court", "assess each court cost or fee once", ["convicted of multiple offenses or counts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "court", "assess fee using highest offense category possible", ["fee amount determined by offense category"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.exemption, "action alleging only fine-only offenses", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103_001 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "cost in justice or municipal court", "not payable until written bill produced/signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.effect, "cost in other court", "not payable until bill produced, signed, provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x62, "b/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103_002 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "officer", "impose cost for service not provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_0025 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "article", "applies to past due fine if capias issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x64, "b/1/A", some 3⟩, [⟨.duty, "peace officer", "inform defendant of card payment possibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/B", some 4⟩, [⟨.duty, "peace officer", "inform defendant of available payment alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 5⟩, [⟨.power, "peace officer", "accept defendant's immediate payment by card", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "release defendant as appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [⟨.power, "peace officer", "accept payment for capias pro fine fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103_003 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "specified county and district officers", "collect money payable under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a-1", some 1⟩, [⟨.power, "municipal court clerk", "collect money payable under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 2⟩, [⟨.power, "department and county treasurer", "collect money payable under this title", ["written approval of clerk or fee officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b-1", some 3⟩, [], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.effect, "article", "does not limit commissioners court contracting authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103_0031 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "commissioners court or municipal governing body", "contract with attorney or vendor for collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x66, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x66, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x66, "a/2/A", some 5⟩, [], true⟩,
    ⟨⟨x66, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x66, "a/2/C", some 7⟩, [], true⟩,
    ⟨⟨x66, "a/2/D", some 8⟩, [], true⟩,
    ⟨⟨x66, "a/2/E", some 9⟩, [], true⟩,
    ⟨⟨x66, "a/3", some 10⟩, [], true⟩,
    ⟨⟨x66, "b", some 11⟩, [⟨.power, "commissioners court or municipal governing body", "authorize 30 percent collection fee on past-due", [], ["dismissed case", "satisfied through credit/service"], "", "30% fee; > 60 days", "", [], ""⟩,
        ⟨.permission, "court", "apply collection fee to past-due balance", [], [], "", "> 60 days", "", [], ""⟩,
        ⟨.duty, "court", "calculate collection fee and receive all fees", [], ["contract provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 12⟩, [⟨.effect, "amount to which fee applies", "amount communicated acceptable to court voluntary agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 13⟩, [⟨.effect, "amount to which fee applies", "amount ordered paid by court after plea/trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 14⟩, [⟨.power, "municipal governing body", "authorize collection fees for municipal employee program", ["population over 1,900,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 15⟩, [⟨.exemption, "defendant", "not liable for collection fees", ["indigent or unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 16⟩, [⟨.duty, "collecting entity", "reduce allocations proportionately", ["less than aggregate total paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 17⟩, [], true⟩,
    ⟨⟨x66, "f/1", some 20⟩, [⟨.effect, "item described by Subsection (a)(1)", "more than 60 days past due", [], [], "61st day after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 21⟩, [⟨.effect, "item described by Subsection (a)(2)", "more than 60 days past due", [], [], "61st day after appearance date", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3", some 22⟩, [⟨.effect, "item described by Subsection (a)(3)", "more than 60 days past due", [], [], "61st day after penalty due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 23⟩, [⟨.prohibition, "county or municipality", "use collection fee except to compensate collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 26⟩, [⟨.exemption, "commercial bail bonds collection", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 27⟩, [⟨.power, "commissioners court or municipal governing body", "contract to collect pre-effective-date offense debt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "debt under contract under subsection (i)", "collection fee does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j", some 28⟩, [], true⟩,
    ⟨⟨x66, "j/1", some 29⟩, [⟨.duty, "court or representative", "include notice of right to plea or trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j/2", some 30⟩, [⟨.duty, "court or representative", "include statement regarding alternatives to full payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s103_0032 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Office of Court Administration", "award grants for collection plan", [], [], "not later than January 1 even-numbered year", "", "", [], ""⟩,
        ⟨.duty, "collection plan", "provide methods to improve collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Court Administration", "require county or municipality reimburse state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_004 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "officer collecting state obligations", "deposit money in county treasury", [], ["Subsection (c)"], "next regular business day", "", "", [], ""⟩,
        ⟨.duty, "officer collecting state obligations", "deposit money in county treasury", ["next day not possible"], [], "not later than fifth business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.power, "commissioners court", "authorize deposit within 15 days", ["county population less than 50,000"], [], "not later than 15th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "county treasury custodian", "deposit Article 102.012 fees in special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103_005 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Article 103.003 officer", "report county money collected to commissioners court", [], [], "during each court term", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "Article 103.003 officer", "report state money collected to district court", [], [], "first day of each term", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "reporting officer", "state amount, source, process, and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x69, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x69, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x69, "d", some 7⟩, [⟨.duty, "reporting officer", "make written report under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 8⟩, [⟨.duty, "reporting officer", "report fact of no money collected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s103_006 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "officer of the court", "certify, sign, and send bill of costs", ["action transferred or appealed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_007 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "court or officer", "charge additional costs against defendant after payment", [], ["court rules additional costs are due"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_008 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "court", "correct error in costs on defendant's motion", [], [], "within one year of final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "defendant", "notify each person affected by correction motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_0081 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "authorized officer", "request finding fine or fee is uncollectible", ["defendant deceased or life sentence", "unpaid 15 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.power, "trial court", "order officer designate fee uncollectible", ["finding condition in Subsection (a) true"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized officer", "attach copy of order to fee record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103_009 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "clerk, judge, sheriff, or officer", "keep fee record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.right, "any person", "inspect fee record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.effect, "statement of cost item", "prima facie evidence of correctness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [⟨.duty, "county", "provide equipment and supplies for fee record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 7⟩, [], true⟩,
    ⟨⟨x74, "e/1", some 8⟩, [⟨.duty, "officer provided computerized system", "maintain Subsection (a) information in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2", some 9⟩, [⟨.duty, "officer provided computerized system", "provide complete computerized fee record in hard-copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s103_010 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "county", "provide receipt book with numbered duplicate receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "officer collecting fines or fees", "give paying person receipt from book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x75, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x75, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x75, "c", some 8⟩, [⟨.permission, "officer collecting fines or fees", "maintain receipt information in computer database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer collecting fines or fees", "provide receipt to person paying fine/fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s103_011 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "officer", "deliver receipt book or allow electronic access", [], [], "end of each month", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "examine receipts and determine disposition of money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "keep receipt book", ["each receipt in book used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "return receipt book to officer", ["any receipt in book unused"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county auditor", "keep copy of computer-generated receipt records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "inspect receipt book or computer records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_012 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.penalty, "officer", "commits offense", ["violates Article 103.010 or 103.011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.penalty, "officer", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.penalty, "officer", "removed from office on petition of attorney", ["officer or deputy violates cited articles"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s104_001 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "sheriff", "provide food and lodging for felony jurors", ["with approval of commissioners court"], [], "", "", "", [], ""⟩,
        ⟨.permission, "juror", "pay own expenses and draw script", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.right, "juror in felony case", "receive jury pay under Article 2122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "county treasurer", "pay juror amount due for expenses", ["receiving certificate from clerk or JP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.effect, "draft or certificate", "transferable by delivery and usable at par", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.effect, "indicting county", "liable for jury pay and expenses", ["tried in another county after venue change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.duty, "commissioners court", "determine venue-change trials; prepare account against county", [], [], "at each regular meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 6⟩, [⟨.duty, "county judge of trial county", "certify account correctness and send to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of indictment", "pay account as for transferred prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s104_002 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "county", "liable for expenses of confined prisoners", [], ["otherwise provided by article"], "", "", "", [], ""⟩,
        ⟨.effect, "transferring county", "liable for prisoner expenses", ["prisoner transferred from another county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "sheriff", "submit account of prisoner expenses to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge", "approve correct amount; sign and date account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "county judge", "submit signed statement to commissioners court", [], [], "at regular term of court", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "order treasurer issue draft to submitting sheriff", ["account in accordance with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.duty, "county jail prisoner", "pay reimbursement fee for health services", [], [], "when rendered", "", "", [], ""⟩,
        ⟨.effect, "county or hospital district", "right of subrogation to prisoner's recovery", ["prisoner is eligible county resident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prisoner", "remain obligated to reimburse health services", [], ["prisoner fully pays for services"], "", "", "", [], ""⟩,
        ⟨.power, "county or hospital district", "apply for reimbursement or recover civilly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s104_003 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "state", "reimburse county for reasonable prosecution expenses", [], [], "", "", "TDCJ or TJJD property or custody", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x80, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x80, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x80, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x80, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x80, "b", some 11⟩, [⟨.power, "court", "determine special prosecutor should be hired", ["venue changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reimburse county for special prosecutor expenses", ["court determines hiring reasonable and necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 12⟩, [⟨.duty, "court", "certify reimbursement amount under (a) and (b)", ["county presents itemized verified receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 15⟩, [⟨.duty, "state", "reimburse county for investigation and unit expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 16⟩, [⟨.duty, "court", "certify reimbursement under (a) and (b)", [], [], "", "", "to comptroller", [], ""⟩,
        ⟨.duty, "comptroller", "issue warrant for certified or reasonable amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 19⟩, [⟨.duty, "commissioners court", "certify investigation reimbursement to comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "issue warrant for certified or reasonable amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 20⟩, [⟨.prohibition, "county", "submit expenses exceeding non-reimbursed cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge", "certify compliance with section", ["requested by comptroller"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s104_004 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "criminal justice division", "distribute appropriated money for extraordinary prosecution costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "criminal justice division", "distribute at least 50% to small counties", [], [], "", "county population under 50,000; u:applications total less than 50%", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "criminal justice division", "adopt budget and rules for money distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.effect, "distributed money and expenditures", "subject to state auditor audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "writ of habeas corpus", "remedy used when person restrained in liberty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_02 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "writ of habeas corpus", "run in State name and be signed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_03 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "writ of habeas corpus", "not invalid for want of form", ["issued by competent authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_04 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "provision on habeas corpus", "most favorably construed for remedy and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_05 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "specified courts or judges", "issue writ of habeas corpus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified courts or judges", "issue writ under prescribed rules", ["on proper application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_051 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "clerk of a court", "require filing fee for habeas application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_06 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.procedure, "writ of habeas corpus", "returnable to county of applicant's confinement", ["applicant not formally charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.procedure, "writ of habeas corpus", "returnable to county of alleged offense", ["applicant not formally charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.procedure, "writ of habeas corpus", "returnable to county of restraining action", ["applicant not formally charged", "Subdivisions 1 and 2 inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 6⟩, [⟨.procedure, "writ of habeas corpus", "returnable to county where charge pending", ["charged before conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 7⟩, [⟨.procedure, "writ of habeas corpus", "returnable to county of misdemeanor conviction", ["after final misdemeanor conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s11_07 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "article", "establishes noncapital felony habeas corpus procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "writ", "returnable to Court of Criminal Appeals", [], [], "", "", "Austin, Texas", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 0⟩, [⟨.procedure, "applicant", "file application with convicting court clerk", [], ["death penalty case"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "assign application to convicting court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "writ of habeas corpus", "issues by operation of law", [], [], "when application received", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "make notation, assign ancillary file number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward application copy to state attorney", [], [], "", "", "certified mail, email, personal service", [], ""⟩,
        ⟨.duty, "attorney representing state", "answer application within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "matters alleged in application", "deemed denied unless admitted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "legal basis unavailable", "not recognized by or formulated from decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 1⟩, [⟨.duty, "convicting court", "decide unresolved material facts exist", [], [], "within 20 days after answer", "", "", [], ""⟩,
        ⟨.definition, "confinement", "confinement or collateral consequence of conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "transmit application, answers, certificate to CCA", ["no unresolved issues found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court failure to act", "constitutes finding of no issues", [], [], "within allowed 20 days", "", "", [], ""⟩,
        ⟨.definition, "factual basis unavailable", "not ascertainable through reasonable diligence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Criminal Appeals", "deny relief without docketing cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Criminal Appeals", "direct cause be docketed and heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Criminal Appeals", "enter judgment remanding or releasing applicant", [], [], "upon reviewing record", "", "", [], ""⟩,
        ⟨.duty, "Court of Criminal Appeals", "issue mandate to convicting court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "habeas procedure under Act", "exclusive; other proceedings void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district judge", "give at least seven days' notice", [], [], "before holding hearing", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "mail or deliver copy to applicant", [], [], "when state files or court orders", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 2⟩, [⟨.duty, "convicting court", "designate unresolved fact issues by order", ["controverted material facts exist", "t:within 20 days after reply"], [], "", "", "", [], ""⟩,
        ⟨.power, "convicting court", "order affidavits, depositions, interrogatories, testing, hearings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay cost of additional forensic testing", [], ["applicant retains counsel"], "", "", "", [], ""⟩,
        ⟨.appropriation, "applicant", "pay testing cost", ["applicant retains counsel"], [], "", "", "", [], ""⟩,
        ⟨.power, "convicting court", "appoint attorney or magistrate for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "appointed attorney", "compensated under Article 26.05", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated reporter", "prepare transcript within 15 days", [], [], "within 15 days of conclusion", "", "", [], ""⟩,
        ⟨.duty, "designated reporter", "transmit transcript immediately to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of convicting court", "transmit record under cover to CCA", [], [], "after findings made or approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 3⟩, [⟨.definition, "additional forensic testing", "excludes Chapter 64 forensic DNA testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1", some 4⟩, [], true⟩,
    ⟨⟨x89, "_1/1", some 5⟩, [⟨.right, "applicant", "court consider merits of subsequent application", ["factual or legal basis previously unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/2", some 6⟩, [⟨.right, "applicant", "court consider merits of subsequent application", ["constitutional violation", "rational juror finding"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11_071 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "article", "establishes death penalty habeas corpus procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "be represented by competent counsel", [], ["voluntary intelligent pro se election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 0⟩, [⟨.duty, "convicting court", "determine indigency and desire for counsel", [], [], "immediately after judgment", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "appoint capital and forensic writs office", ["defendant desires counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "certify county reimbursement to comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller of public accounts", "issue warrant to county", [], [], "", "up to $25,000", "", [], ""⟩,
        ⟨.power, "convicting court", "grant one 90-day extension for good cause", ["before filing date"], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "request hearing on extension request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "make finding and deny extension", ["good cause not established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "writ of habeas corpus", "issues by operation of law", ["notice Section 5 requirements met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unadmitted allegations in application", "deemed denied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "determine material controverted factual issues exist", [], [], "within 20 days after state answers", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "issue written order of factual determination", [], [], "within 20 days after state answers", "", "", [], ""⟩,
        ⟨.duty, "parties", "file proposed findings and conclusions", ["court determines issues do not exist"], [], "by date within 30 days of order", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "hold evidentiary hearing", [], [], "within 30 days after designating order", "", "", [], ""⟩,
        ⟨.power, "convicting court", "postpone hearing for good cause on record", [], [], "not more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 1⟩, [⟨.duty, "convicting court", "appoint capital office or competent counsel", [], ["pro se or retained counsel", "t:within 30 days of findings"], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "immediately notify CCA of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "compensate counsel and expenses exceeding reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant request for expenses", ["timely and reasonable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state reasons for denial in written order", ["request denied in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application filed after deadline", "untimely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Criminal Appeals", "hold counsel in contempt for untimely filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Criminal Appeals", "deny counsel compensation under Section 2A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Criminal Appeals", "determine if subsequent application requirements satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "convicting court", "take further action before CCA order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Criminal Appeals", "dismiss application as abuse of writ", ["requirements not satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "make written findings and conclusions", [], [], "within 15 days of findings or 45 days of determination", "", "", [], ""⟩,
        ⟨.duty, "presiding judge of convicting court", "conduct hearing", [], ["original trial judge presides and is qualified"], "", "", "", [], ""⟩,
        ⟨.power, "original trial judge", "preside over hearing", ["qualified under Government Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 2⟩, [⟨.other, "legislature", "repealed subsection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "comptroller", "reimburse county for prior-law appointed counsel", [], [], "", "total up to $25,000", "", [], ""⟩,
        ⟨.duty, "convicting court", "certify prior-law county reimbursement amount", [], [], "", "not to exceed $25,000", "", [], ""⟩,
        ⟨.duty, "counsel", "investigate factual and legal grounds expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counsel", "incur investigation expenses without prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "order reimbursement for reasonably necessary expenses", [], [], "on presentation of claim", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "state reasons for denial in written order", ["request denied in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request reconsideration of reimbursement denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Criminal Appeals", "notify convicting court of new filing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "proceed under article", ["new filing date established"], [], "", "", "", [], ""⟩,
        ⟨.definition, "legal basis unavailable", "not recognized by or formulated from decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of convicting court", "promptly deliver submitted document copies to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "file answer to habeas application", [], [], "within 120 days of notice", "", "", [], ""⟩,
        ⟨.duty, "state", "serve answer on applicant or applicant's counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "convicting court", "grant answer extension up to 180 days", ["particularized justifying circumstances shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "designate unresolved issues and resolution manner", ["controverted issues exist"], [], "within 20 days after state answers", "", "", [], ""⟩,
        ⟨.power, "convicting court", "require affidavits, depositions, interrogatories, hearings, or recollection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "file hearing transcript with clerk", [], [], "within 30 days after hearing ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 3⟩, [⟨.duty, "appointed attorney", "move for federal counsel under 18 USC 3599", ["CCA denies relief", "t:within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed attorney", "file motion copy with CCA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Criminal Appeals", "protect federal review right including contempt", ["attorney fails to file copy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "materials submitted under section", "part of court record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to timely file", "waives available grounds for relief", [], ["Section 4A"], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "show cause for untimely or missing filing", [], [], "", "", "Court of Criminal Appeals", [], ""⟩,
        ⟨.effect, "Sections 2A and 3", "apply to counsel appointed under Subsection (b)(3)", [], ["attorney employed by capital office"], "", "", "", [], ""⟩,
        ⟨.definition, "factual basis unavailable", "not ascertainable through reasonable diligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file proposed findings and conclusions", [], [], "by date within 30 days of transcript filing", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "make written findings and conclusions", [], [], "within 15 days of proposals or 45 days of transcript", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 4⟩, [⟨.duty, "convicting court", "appoint counsel from regional list", ["office unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "reasonably compensate appointed counsel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "capital office attorney", "compensated under Government Code Chapter 78", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "reimburse county for counsel and expenses", [], [], "", "maximum $25,000", "", [], ""⟩,
        ⟨.appropriation, "county", "pay counsel compensation and expenses over $25,000", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies regardless of whether counsel capital office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file application in convicting court", [], [], "within 180 days or 45 days", "", "", [], ""⟩,
        ⟨.effect, "Section 2A", "applies to counsel appointed under this subsection", [], ["attorney employed by capital office"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "treat untimely amended application as subsequent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "writ of habeas corpus", "issues by operation of law", ["timely application filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 9⟩, [⟨.procedure, "counsel", "request prepayment of expenses stating investigated claims", [], [], "at least 30 days before filing", "", "", [], ""⟩,
        ⟨.power, "Court of Criminal Appeals", "find no good cause and dismiss application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "attach notation that application is subsequent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 10⟩, [⟨.procedure, "counsel", "request prepayment stating specific facts of merit", [], [], "at least 30 days before filing", "", "", [], ""⟩,
        ⟨.power, "Court of Criminal Appeals", "permit counsel to continue with new deadline", [], [], "", "up to 180 days", "", [], ""⟩,
        ⟨.duty, "clerk of court", "assign ancillary file number to case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 11⟩, [⟨.procedure, "counsel", "request prepayment stating itemized anticipated expenses", [], [], "at least 30 days before filing", "", "", [], ""⟩,
        ⟨.power, "Court of Criminal Appeals", "appoint new counsel with new filing date", [], [], "", "up to 270 days", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1", some 23⟩, [⟨.duty, "convicting court", "send application copy and timeliness statement", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "immediately send application records to appeals court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 24⟩, [⟨.duty, "convicting court", "send attached orders to CCA and state", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "immediately send orders, findings, and conclusions to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1", some 36⟩, [], true⟩,
    ⟨⟨x90, "_1/1", some 37⟩, [⟨.right, "applicant", "court consider merits of subsequent application", ["claims previously unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/2", some 38⟩, [⟨.right, "applicant", "court consider merits of subsequent application", ["constitutional violation", "rational juror finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/3", some 39⟩, [⟨.right, "applicant", "court consider merits of subsequent application", ["constitutional violation", "special issues answered favorably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3/A", some 44⟩, [⟨.duty, "clerk of court", "send application copy immediately to CCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3/B", some 45⟩, [⟨.duty, "clerk of court", "send notation copy immediately to CCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3/C", some 46⟩, [⟨.duty, "clerk of court", "send execution scheduling order copy to CCA", ["execution scheduled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3/D", some 47⟩, [⟨.duty, "clerk of court", "send directed attached orders to CCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b-1", some 53⟩, [], true⟩,
    ⟨⟨x90, "b-1/1", some 54⟩, [⟨.power, "convicting court", "appoint applicant's Section 5 attorney", ["subsequent application criteria met", "attorney seeks appointment", "applicant indigent/unrepresented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b-1/2", some 55⟩, [⟨.power, "convicting court", "appoint office of capital and forensic writs", ["subsequent application criteria met", "office represented applicant or accepts", "applicant indigent/unrepresented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b-1/3", some 56⟩, [⟨.power, "convicting court", "appoint counsel from administrative list", ["office of capital writs did not represent or cannot accept"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b-1/3/A", some 57⟩, [], false⟩,
    ⟨⟨x90, "b-1/3/B", some 58⟩, [], false⟩,
    ⟨⟨x90, "b-2", some 59⟩, [⟨.appropriation, "convicting court", "compensate counsel under Section 2, 2A, or 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 61⟩, [⟨.duty, "clerk of convicting court", "note writ of habeas corpus was issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 62⟩, [⟨.duty, "clerk of convicting court", "assign ancillary case file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 63⟩, [⟨.duty, "clerk of convicting court", "send application copy to state's attorney", [], [], "", "", "certified or secure electronic mail", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1/A", some 70⟩, [], true⟩,
    ⟨⟨x90, "d/1/B", some 71⟩, [], true⟩,
    ⟨⟨x90, "d/1/C", some 72⟩, [], true⟩,
    ⟨⟨x90, "d/1/D", some 73⟩, [], true⟩,
    ⟨⟨x90, "d/1/E", some 74⟩, [], true⟩,
    ⟨⟨x90, "d/2/A", some 76⟩, [], true⟩,
    ⟨⟨x90, "d/2/B", some 77⟩, [], true⟩,
    ⟨⟨x90, "d/2/C", some 78⟩, [], true⟩,
    ⟨⟨x90, "f/1", some 84⟩, [⟨.duty, "clerk of convicting court", "immediately transmit record materials to appeals court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/1/A", some 85⟩, [], true⟩,
    ⟨⟨x90, "f/1/B", some 86⟩, [], true⟩,
    ⟨⟨x90, "f/1/C", some 87⟩, [], true⟩,
    ⟨⟨x90, "f/1/D", some 88⟩, [], true⟩,
    ⟨⟨x90, "f/1/E", some 89⟩, [], true⟩,
    ⟨⟨x90, "f/1/F", some 90⟩, [], true⟩,
    ⟨⟨x90, "f/1/G", some 91⟩, [], true⟩,
    ⟨⟨x90, "f/1/H", some 92⟩, [], true⟩,
    ⟨⟨x90, "f/2", some 93⟩, [⟨.duty, "clerk of convicting court", "immediately transmit orders and findings to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/2/A", some 94⟩, [], true⟩,
    ⟨⟨x90, "f/2/B", some 95⟩, [], true⟩,
    ⟨⟨x90, "f/2/C", some 96⟩, [], true⟩,
    ⟨⟨x90, "g", some 97⟩, [⟨.duty, "clerk of convicting court", "forward nondocumentary exhibit to appeals court", ["appeals court requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2", some 98⟩, [⟨.effect, "Texas Rules of Criminal Evidence", "apply to hearing under article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of criminal appeals", "expeditiously review submitted applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of criminal appeals", "set oral argument and request further briefing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of criminal appeals", "enter judgment remanding applicant or ordering release", [], [], "after reviewing record", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 23, some 24, some 36, some 37, some 38, some 39, some 44, some 45, some 46, some 47, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98]⟩

noncomputable def c_s11_072 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "article", "establishes habeas procedures for community supervision relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file habeas application with community supervision clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 0⟩, [⟨.procedure, "applicant", "must be or have been on community supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "file application under article", ["relief obtainable by standard appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "first attempt relief via motion to amend conditions", ["challenging condition without challenging conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 1⟩, [⟨.procedure, "habeas application", "must challenge conviction validity or imposition order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 2⟩, [⟨.procedure, "habeas application", "must challenge validity of community supervision conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.procedure, "applicant", "challenge community supervision condition only on constitutional grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1", some 5⟩, [⟨.effect, "writ of habeas corpus", "issues by operation of law", ["application filed under article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/b", some 6⟩, [⟨.duty, "clerk of court", "assign ancillary file number", [], [], "at time application is filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2", some 7⟩, [⟨.duty, "applicant", "serve application copy on state's attorney", [], [], "immediately on filing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2/1", some 8⟩, [], true⟩,
    ⟨⟨x91, "_2/2", some 9⟩, [], true⟩,
    ⟨⟨x91, "_2/3", some 10⟩, [], true⟩,
    ⟨⟨x91, "_2/4", some 11⟩, [], true⟩,
    ⟨⟨x91, "_2/4/b", some 12⟩, [⟨.permission, "state", "file answer within statutory period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "order affidavits, depositions, interrogatories, hearing, or use recollection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "immediately send order copy to parties", [], [], "", "", "certified or secure electronic mail", [], ""⟩,
        ⟨.right, "applicant", "appeal under Article 44.02 and Rule 31", ["application denied in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "appeal under Article 44.01 and Rule 31", ["application granted in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider merits of subsequent habeas application", [], ["unavailability of legal or factual basis shown"], "", "", "", [], ""⟩,
        ⟨.definition, "unavailable legal basis", "not recognized by appellate decisions on filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2/4/c", some 13⟩, [⟨.prohibition, "state", "file answer after 30th day from service", [], ["convicting court grants 30-day extension for good cause"], "", "", "", [], ""⟩,
        ⟨.power, "convicting court", "grant state one 30-day extension", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trial court", "hold hearing before eighth day after notice", [], [], "minimum 8 days after notice", "", "", [], ""⟩,
        ⟨.definition, "unavailable factual basis", "not ascertainable by reasonable diligence on filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2/4/d", some 14⟩, [⟨.duty, "state", "serve filed document on applicant", [], [], "", "", "certified mail or personal service", [], ""⟩,
        ⟨.power, "trial court", "appoint attorney or magistrate to hold hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed attorney", "compensation as provided by Article 26.05", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order denying application as frivolous", ["applicant manifestly entitled to no relief"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order with findings and conclusions", [], ["denied as frivolous"], "", "", "", [], ""⟩,
        ⟨.power, "court", "require prevailing party to submit proposed order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2/4/e", some 15⟩, [⟨.effect, "unadmitted allegations in application", "considered denied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "enter written order granting or denying relief", [], [], "within 60 days of state's answer", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11_073 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.purpose, "article", "applies to certain unavailable or contradictory evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.power, "court", "grant convicted person habeas relief", ["requirements of Subdivisions (1) and (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x92, "b/1/A", some 5⟩, [⟨.procedure, "application", "allege relevant scientific evidence was previously unascertainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1/B", some 6⟩, [⟨.procedure, "application", "allege scientific evidence would be admissible currently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 7⟩, [⟨.procedure, "court", "find evidence admissible and non-conviction more likely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 8⟩, [⟨.effect, "claim or issue", "could not have been presented previously", ["based on previously unascertainable scientific evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 9⟩, [⟨.duty, "court", "consider changes in field, expert, or method", [], [], "in finding whether evidence was unascertainable", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x92, "d/2", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11_0731 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.purpose, "article", "applies to biological material tested at audited lab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x93, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x93, "b", some 5⟩, [⟨.power, "court", "grant convicted person habeas relief", ["requirements of Subdivisions (1) and (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 6⟩, [⟨.procedure, "convicted person", "file application alleging prior denial under Chapter 64", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 7⟩, [⟨.procedure, "convicted person", "show preponderance of evidence against conviction absent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 8⟩, [⟨.effect, "claim or issue", "could not have been presented previously", ["based on faulty lab practices determination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11_074 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.purpose, "article", "applies to non-death or community supervision convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.duty, "convicting court", "appoint attorney to represent indigent defendant", ["state concedes innocence, lesser guilt, or unconstitutionality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.appropriation, "appointed attorney", "compensated as provided by Article 26.05", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_08 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "unconvicted felony applicant", "apply for writ of habeas corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.procedure, "unconvicted felony applicant", "apply to judge of court where charge pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/A", some 2⟩, [⟨.procedure, "unconvicted felony applicant", "apply to felony judge in returnable county", ["charge not filed or judge unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/B", some 3⟩, [⟨.procedure, "unconvicted felony applicant", "apply to felony judge in adjoining county", ["no felony judge available in returnable county"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_09 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.right, "unconvicted misdemeanor applicant", "apply for writ of habeas corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.procedure, "unconvicted misdemeanor applicant", "apply to judge of court where charge pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x96, "a/2/A", some 3⟩, [⟨.procedure, "unconvicted misdemeanor applicant", "apply to county judge in returnable county", ["charge not filed or judge unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/B", some 4⟩, [⟨.procedure, "unconvicted misdemeanor applicant", "apply to county judge in adjoining county", ["no county judge available in returnable county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 5⟩, [⟨.right, "convicted misdemeanor applicant", "apply to judge of conviction court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "judge", "appoint hearing time and issue writ", ["application made under Article 11.08 or 11.09"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_11 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "judge", "appoint earliest devoted day for hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_12 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "party or representative", "present habeas application to proper authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_13 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "applicant", "person for whose relief application is presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "petitioner", "sign and present application for applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "petitioner", "not a party to proceeding under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.prohibition, "petitioner", "take legal practice actions for applicant", [], ["petitioner is applicant's attorney"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_14 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "applicant or petitioner", "substantially state illegal restraint and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "applicant or petitioner", "annex copy of writ, order, process", [], ["copy cannot be obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.permission, "applicant or petitioner", "state only illegal confinement or restraint", ["restraint not by writ or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.duty, "applicant or petitioner", "include prayer for writ of habeas corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [⟨.duty, "applicant or petitioner", "make oath that allegations are true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 6⟩, [⟨.duty, "petitioner", "state under oath applicant knowingly, voluntarily consented", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11_15 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "judge or court", "issue writ of habeas corpus without delay", [], ["manifest from application applicant lacks relief entitlement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_16 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "district or county judge", "issue writ of habeas corpus without application", ["knowledge of illegal confinement within jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_17 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "authorized judge", "issue arrest warrant to bring person", ["illegal custody shown and danger or disregarded writ"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_18 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "judge", "order detainer arrested and brought before court", ["detainer guilty of criminal offense"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "commit, discharge, or hold detainer to bail", [], [], "upon examination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_19 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "officer executing warrant", "bring mentioned persons before issuing judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or court", "inquire into restraint; make custody order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_20 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "officer executing warrant", "exercise same power as in arrest warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_21 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "confined, imprisoned, in custody, confinement, imprisonment", "actual detention or coercive control detaining person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_22 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "restraint", "control subjecting another to general authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_23 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "writ of habeas corpus", "reach unlawful confinement, restraint, or unauthorized excess", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_24 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "person committed without bond", "writ of habeas corpus", ["stated no cause or excessive bail"], [], "", "", "", [], ""⟩,
        ⟨.right, "person committed without bond", "discharge or bail reduction", ["proof sustains application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_25 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "judge or court", "order diseased person removed to safe place", ["removal necessary to preserve life"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or court", "admit diseased person to bail", ["any confinement endangers life"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_26 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "competent witness", "serve writ of habeas corpus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_27 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "server of writ", "deliver copy and exhibit original if demanded", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server of writ", "inform verbally of purport", ["recipient refuses copy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server of writ", "fix copy conspicuously on house or prison", ["recipient refuses admittance or conceals self"], [], "", "", "", [], ""⟩,
        ⟨.duty, "server of writ", "state fully manner and time in return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_28 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "non-officer making return", "make return under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_29 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "person served with writ", "immediately obey writ and make return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_30 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.procedure, "person making return", "state whether custody or restraint is true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.procedure, "person making return", "state authority or cause for detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.procedure, "person making return", "state details of any prior transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.procedure, "person making return", "annex writ or warrant of custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.procedure, "person making return", "sign and swear to return", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_31 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "person served with writ", "bring restrained person before judge", [], ["sickness prevents removal"], "", "", "", [], ""⟩,
        ⟨.power, "judge or court", "appoint another day for hearing", ["sickness prevents removal"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or court", "decide application without production of person", ["counsel consents", "sickness prevents removal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_32 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "applicant before court", "detained under habeas corpus not original warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or court", "direct safekeeping of prisoner pending hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge or court", "bail or remand prisoner pending determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_01, c_s1_02, c_s1_025, c_s1_026, c_s1_03, c_s1_04, c_s1_05, c_s1_051, c_s1_052, c_s1_053, c_s1_06, c_s1_07, c_s1_08, c_s1_09, c_s1_10, c_s1_11, c_s1_12, c_s1_13, c_s1_14, c_s1_141, c_s1_15, c_s1_16, c_s1_17, c_s1_18, c_s1_19, c_s1_20, c_s1_21, c_s1_23, c_s1_24, c_s1_25, c_s1_26, c_s1_27, c_s101_001, c_s101_002, c_s101_003, c_s101_004, c_s102_001, c_s102_002, c_s102_0061, c_s102_007, c_s102_008, c_s102_011, c_s102_012, c_s102_0121, c_s102_013, c_s102_014, c_s102_016, c_s102_0169, c_s102_017, c_s102_0171, c_s102_0172, c_s102_0173, c_s102_0175, c_s102_0179, c_s102_018, c_s102_0185, c_s102_0186, c_s102_030, c_s102_056, c_s102_071, c_s102_072, c_s102_073, c_s103_001, c_s103_002, c_s103_0025, c_s103_003, c_s103_0031, c_s103_0032, c_s103_004, c_s103_005, c_s103_006, c_s103_007, c_s103_008, c_s103_0081, c_s103_009, c_s103_010, c_s103_011, c_s103_012, c_s104_001, c_s104_002, c_s104_003, c_s104_004, c_s11_01, c_s11_02, c_s11_03, c_s11_04, c_s11_05, c_s11_051, c_s11_06, c_s11_07, c_s11_071, c_s11_072, c_s11_073, c_s11_0731, c_s11_074, c_s11_08, c_s11_09, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_16, c_s11_17, c_s11_18, c_s11_19, c_s11_20, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_25, c_s11_26, c_s11_27, c_s11_28, c_s11_29, c_s11_30, c_s11_31, c_s11_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_01, c_s1_02, c_s1_025, c_s1_026, c_s1_03, c_s1_04, c_s1_05, c_s1_051, c_s1_052, c_s1_053, c_s1_06, c_s1_07, c_s1_08, c_s1_09, c_s1_10, c_s1_11, c_s1_12, c_s1_13, c_s1_14, c_s1_141, c_s1_15, c_s1_16, c_s1_17, c_s1_18, c_s1_19, c_s1_20, c_s1_21, c_s1_23, c_s1_24, c_s1_25, c_s1_26, c_s1_27, c_s101_001, c_s101_002, c_s101_003, c_s101_004, c_s102_001, c_s102_002, c_s102_0061, c_s102_007, c_s102_008, c_s102_011, c_s102_012, c_s102_0121, c_s102_013, c_s102_014, c_s102_016, c_s102_0169, c_s102_017, c_s102_0171, c_s102_0172, c_s102_0173, c_s102_0175, c_s102_0179, c_s102_018, c_s102_0185].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s102_0186, c_s102_030, c_s102_056, c_s102_071, c_s102_072, c_s102_073, c_s103_001, c_s103_002, c_s103_0025, c_s103_003, c_s103_0031, c_s103_0032, c_s103_004, c_s103_005, c_s103_006, c_s103_007, c_s103_008, c_s103_0081, c_s103_009, c_s103_010, c_s103_011, c_s103_012, c_s104_001, c_s104_002, c_s104_003, c_s104_004, c_s11_01, c_s11_02, c_s11_03, c_s11_04, c_s11_05, c_s11_051, c_s11_06, c_s11_07, c_s11_071, c_s11_072, c_s11_073, c_s11_0731, c_s11_074, c_s11_08, c_s11_09, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_16, c_s11_17, c_s11_18, c_s11_19, c_s11_20, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_25, c_s11_26, c_s11_27, c_s11_28, c_s11_29, c_s11_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11_31, c_s11_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcr.N0
