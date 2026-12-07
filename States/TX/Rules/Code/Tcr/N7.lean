import UsLaw.Kernel.Norm
import States.TX.Code.Tcr.S2
import States.TX.Code.Tcr.S3

namespace States.TX.Rules.Code.Tcr.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcr.«s2B.0202»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcr.«s2B.0203»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcr.«s2B.0251»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcr.«s2B.0252»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcr.«s2B.0253»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcr.«s2B.0301»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcr.«s3.01»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcr.«s3.02»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcr.«s3.03»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcr.«s3.04»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcr.«s30.01»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcr.«s30.02»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcr.«s30.07»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcr.«s30.08»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcr.«s31A.001»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcr.«s31A.002»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcr.«s31A.003»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcr.«s31A.004»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcr.«s31A.005»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcr.«s31A.051»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcr.«s31A.052»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcr.«s31A.053»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcr.«s31A.054»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcr.«s31A.151»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcr.«s31A.152»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcr.«s32.01»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcr.«s32.02»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcr.«s32A.01»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcr.«s33.01»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcr.«s33.011»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcr.«s33.02»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcr.«s33.03»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcr.«s33.04»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcr.«s33.05»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcr.«s33.06»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcr.«s33.07»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcr.«s33.08»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcr.«s33.09»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcr.«s34.01»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcr.«s34.02»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcr.«s34.03»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcr.«s34.04»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcr.«s34.05»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcr.«s35.01»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcr.«s35.02»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcr.«s35.03»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcr.«s35.04»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcr.«s35.05»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcr.«s35.06»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcr.«s35.07»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcr.«s35.08»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcr.«s35.09»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcr.«s35.10»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcr.«s35.11»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcr.«s35.12»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcr.«s35.13»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcr.«s35.14»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcr.«s35.15»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcr.«s35.16»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcr.«s35.17»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcr.«s35.18»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcr.«s35.19»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcr.«s35.20»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcr.«s35.21»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcr.«s35.22»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcr.«s35.23»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcr.«s35.25»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcr.«s35.26»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcr.«s35.261»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcr.«s35.27»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcr.«s35.28»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcr.«s35.29»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcr.«s36.01»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcr.«s36.02»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcr.«s36.03»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcr.«s36.05»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcr.«s36.06»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcr.«s36.07»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcr.«s36.08»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcr.«s36.09»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcr.«s36.10»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcr.«s36.11»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcr.«s36.12»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcr.«s36.13»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcr.«s36.14»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcr.«s36.15»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcr.«s36.16»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcr.«s36.17»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcr.«s36.18»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcr.«s36.19»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcr.«s36.20»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcr.«s36.21»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcr.«s36.215»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcr.«s36.22»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcr.«s36.23»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcr.«s36.24»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcr.«s36.25»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcr.«s36.26»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcr.«s36.27»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcr.«s36.28»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcr.«s36.29»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcr.«s36.30»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcr.«s36.31»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcr.«s36.32»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcr.«s36.33»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcr.«s37.01»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcr.«s37.02»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcr.«s37.03»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcr.«s37.04»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcr.«s37.05»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcr.«s37.06»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcr.«s37.07»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcr.«s37.071»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcr.«s37.0711»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcr.«s37.072»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcr.«s37.073»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcr.«s37.08»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcr.«s37.09»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcr.«s37.10»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcr.«s37.11»

noncomputable def c_s2B_0202 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "law enforcement agency", "make electronic recording of custodial interrogation", [], ["good cause makes recording infeasible"], "", "", "place of detention", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x0, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x0, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x0, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x0, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x0, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x0, "b", some 13⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 14⟩, [⟨.procedure, "law enforcement agency", "begin recording at earlier of entry or warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 15⟩, [⟨.procedure, "law enforcement agency", "continue recording until interrogation ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 16⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 17⟩, [], true⟩,
    ⟨⟨x0, "c/1/A", some 18⟩, [⟨.definition, "good cause", "refusal to cooperate contemporaneously recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1/B", some 19⟩, [⟨.definition, "good cause", "refusal documented contemporaneously in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 20⟩, [⟨.definition, "good cause", "statement not made from custodial interrogation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 21⟩, [], true⟩,
    ⟨⟨x0, "c/3/A", some 22⟩, [⟨.definition, "good cause", "recording equipment did not function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3/B", some 23⟩, [⟨.definition, "good cause", "equipment inadvertently operated incorrectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3/C", some 24⟩, [⟨.definition, "good cause", "equipment malfunctioned without officer knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 25⟩, [⟨.definition, "good cause", "exigent public safety concerns prevented recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 26⟩, [⟨.definition, "good cause", "reasonable belief offense not listed in Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2B_0203 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "recording of custodial interrogation", "exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2B_0251 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "peace officer", "intervene to stop excessive force", ["excessive", "illegal", "injury risk", "not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x2, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x2, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x2, "b", some 6⟩, [⟨.duty, "peace officer witnessing excessive force", "promptly make and deliver detailed report", [], [], "", "", "supervisor of reporting officer", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2B_0252 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "peace officer", "use neck restraint in search or arrest", [], ["necessary to prevent serious injury or death"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2B_0253 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "drone", "unmanned craft or robotic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 4⟩, [⟨.definition, "law enforcement agency", "agency authorized to employ peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 6⟩, [⟨.duty, "law enforcement agency using drone", "adopt written policy regarding use of force", [], [], "before agency first uses drone", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 7⟩, [⟨.duty, "law enforcement agency using drone", "submit policy to commission", [], [], "by January 1 of even-numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2B_0301 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "peace officer encountering injured person", "request emergency medical services personnel immediately", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "peace officer encountering injured person", "provide first aid or treatment as skilled", [], ["Subsection (b)", "t:while waiting for emergency services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.exemption, "peace officer", "duty to request or provide aid", ["request or treatment risks bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.exemption, "peace officer", "duty to request or provide aid", ["officer injured and physically unable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "words, phrases, and terms", "taken in usual acceptation in common language", [], ["specially defined"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "criminal action", "prosecuted for State against accused by authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "officers", "both magistrates and peace officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "official misconduct", "intentional knowing violation of law by public servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "public servant", "meaning assigned by Section 1.07, Penal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "judge or justice of peace", "sit in disqualified case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "court", "change venue because district judge disqualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge presiding", "certify disqualification to administrative presiding judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge of administrative district", "assign judge to try case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "justice of the peace", "transfer criminal action to qualified justice", ["disqualified from sitting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "disqualified justice", "state cause, court, time, and place in order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "justice of the peace", "transfer case under district court transfer rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_001 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.power, "judge", "order venue change to district or adjoining county", ["fair trial cannot be held", "reasonable notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "judge", "order venue change to other county", ["fair trial cannot be held", "10 days' notice"], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "judge", "state grounds in venue change order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.effect, "order changing venue under Subsection (a)(2)", "grounds for reversal upon timely contest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31A_002 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "district court", "order change of venue in sexual assault", ["necessary to secure speedy trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_003 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/1/A", some 2⟩, [⟨.permission, "attorney representing state", "file motion for change of venue", ["influences favor defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/B", some 3⟩, [⟨.permission, "attorney representing state", "file motion for change of venue", ["lawless condition of affairs in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 4⟩, [⟨.permission, "attorney representing state", "file motion for change of venue", ["life of prisoner or witness jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 6⟩, [⟨.duty, "judge", "hear evidence on State's venue motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 7⟩, [⟨.power, "judge", "order venue change to judicial or adjoining district", ["motion supported and justice served"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31A_004 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.power, "court", "grant change of venue on defendant's motion", ["prejudice against defendant in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.power, "court", "grant change of venue on defendant's motion", ["dangerous combination instigated by influential persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.effect, "order changing venue outside district", "grounds for reversal upon timely contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 5⟩, [⟨.power, "court", "transfer case to another judicial district", ["defendant motion, state consent, convenience of parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 6⟩, [⟨.power, "court", "transfer case to another judicial district", ["defendant motion, state consent, guilty plea stipulation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31A_005 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "credible person", "attack venue affidavit credibility or knowledge by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "judge", "hold hearing and rule on contested motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31A_051 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "clerk of court", "transmit certified order directing venue change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "clerk of court", "transmit certified copy of defendant's bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "clerk of court", "transmit original papers in the case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "clerk of court", "transmit certificate under seal that papers are all", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31A_052 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.power, "judge", "maintain original case number on docket", ["written consent of defendant, attorney, state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.power, "judge", "preside over case after venue change", ["written consent of defendant, attorney, state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.power, "judge", "use original court reporter, coordinator, clerk", ["written consent of defendant, attorney, state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 5⟩, [⟨.duty, "court", "use facilities and services of new venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 6⟩, [⟨.duty, "jury", "consist of residents of new venue", ["jury required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x20, "b/3/A", some 8⟩, [⟨.duty, "clerk of original court", "maintain original papers including bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3/B", some 9⟩, [⟨.duty, "clerk of original court", "make original papers available for trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3/C", some 10⟩, [⟨.duty, "clerk of original court", "act as clerk in the case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31A_053 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.duty, "court", "order defendant's removal to new county", ["defendant in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.duty, "court", "order defendant's delivery to new sheriff", [], [], "before next succeeding court term", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "sheriff with custody", "deliver defendant as directed in removal order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31A_054 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "subpoenaed, attached, or bailed witness", "not required to be again subpoenaed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "subpoenaed, attached, or bailed witness", "appear before court of new venue", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31A_151 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "court", "return case to county of indictment", ["trial complete", "counsel consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear subsequent proceedings in indictment county", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "court", "hear jury misconduct new-trial motion", [], [], "", "", "county where case tried", [], ""⟩,
        ⟨.duty, "county of indictment", "pay prosecution costs of motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "clerk of court", "docket appeal in indictment county district", [], ["capital review under 37.071/37.072"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31A_152 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/1/A", some 2⟩, [⟨.duty, "clerk of trial county", "make certified copy of return order", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/B", some 3⟩, [⟨.duty, "clerk of trial county", "make certified copy of bond", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 4⟩, [⟨.duty, "clerk of trial county", "certify all original papers under seal", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 5⟩, [⟨.duty, "clerk of trial county", "transmit certified copies and original papers", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 8⟩, [⟨.exemption, "clerk of trial county", "article does not apply", ["indictment clerk acted under 31A.052"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s32_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "court", "dismiss prosecution and discharge bail", ["no indictment timely presented", "no good cause"], [], "later of next term or 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.right, "surety", "file motion under Subsection (a)", [], [], "", "", "discharge of bail only", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "attorney representing State", "dismiss criminal action", ["court permission", "written statement filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss case without judge consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32A_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "court", "give criminal trials preference over civil", ["insofar as practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "prefer jailed defendant trials over other criminal", ["insofar as practicable", "u:Subsections (b) or (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "court", "prefer trial with victim under 14", [], ["extraordinary circumstances require otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "court", "prefer trial of restored-competency defendant", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "district court jury", "consists of twelve qualified jurors", [], ["Subsection (b)"], "", "12 jurors", "", [], ""⟩,
        ⟨.effect, "county and inferior court juries", "consist of six qualified jurors", [], [], "", "6 jurors", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "district court misdemeanor jury", "consists of six qualified jurors", [], [], "", "6 jurors", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_011 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "district court judge", "order impaneling up to four alternates", [], [], "", "up to 4 alternates", "", [], ""⟩,
        ⟨.power, "county court judge", "order impaneling up to two alternates", [], [], "", "up to 2 alternates", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "alternate jurors", "replace jurors unable or disqualified", [], [], "prior to verdict", "", "", [], ""⟩,
        ⟨.effect, "alternate jurors", "have same qualifications, powers, and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge alternate not replacing regular juror", [], [], "after verdict rendered", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "failure to register to vote", "does not disqualify person from service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "defendant", "be personally present at trial", [], [], "", "", "felonies and jailable misdemeanors", [], ""⟩,
        ⟨.permission, "court", "proceed to conclusion without defendant", ["defendant voluntarily absents after plea/selection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "record showing defendant present", "presumes defendant present for whole trial", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "presence not required at misdemeanor motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "defendant", "appear by counsel in other misdemeanors", ["consent of State's attorney"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_05 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "bail of defendant", "discharged upon acquittal", ["defendant on bail at trial commencement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bail of defendant", "discharge governed by Code provisions", ["verdict of guilty returned"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_06 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "sureties of defendant", "remain bound for appearance after mistrial", [], [], "", "", "felony cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_07 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "clerk of court of record", "keep record of each criminal action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_08 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "district and county courts", "control respective dockets for criminal settings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_09 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "court", "select and summon criminal jury panels", [], [], "", "", "same manner as civil panels", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "special venire", "writ commanding sheriff to summon persons", [], [], "", "not less than 50", "", [], ""⟩,
        ⟨.power, "judge", "grant or refuse special venire motion", ["100 jurors summoned for regular service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "furnish defendant list of summoned persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "court", "order additional veniremen summoned", ["drawn veniremen deemed insufficient or exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.procedure, "court", "draw names from jury wheel", [], [], "", "", "jury wheel county", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "sheriff", "summon veniremen", [], [], "", "", "counties not using jury wheel", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34_03 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "court", "caution and direct sheriff regarding qualifications", ["sheriff ordered to summon special venire"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct sheriff to summon qualified persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_04 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "court", "bring capital defendant to trial", [], ["defendant had list two days", "waived", "bailed"], "at least 2 days", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "furnish list of veniremen to defendant", ["defendant on bail", "timely motion made"], [], "at least 2 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "court", "bring bailed capital defendant to trial", [], [], "until list furnished for two days", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "promptly compile list of additional names", ["venire exhausted and additional drawn"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "promptly serve copy of list on defendant", ["defendant not on bail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "furnish copy of list upon request", ["defendant on bail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_05 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "court", "use mechanical or electronic selection method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "court", "call names of summoned jurors", ["case called and parties ready"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "absent summoned juror", "fine of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.power, "court", "issue attachment for absent summoned juror", ["request of either party"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "try qualifications and impanel appearing juror", [], [], "before jury qualified; u:challenged", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "court", "cause oath to be administered", [], [], "", "", "to those present", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "court", "hear and determine prospective juror excuses", [], ["Sections 2 and 3"], "", "", "", [], ""⟩,
        ⟨.power, "court", "discharge juror or postpone service", ["excuse considered sufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "court designee", "hear and determine juror excuses", [], [], "", "", "under approved plan; non-capital cases", [], ""⟩,
        ⟨.power, "court designee", "discharge prospective juror or postpone service", ["excuse sufficient", "juror submits statement"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or court designee", "discharge or postpone on religious grounds", ["juror provides required affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_04 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "exempt summoned person", "establish exemption without appearing in person", [], [], "before appearance date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_05 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "court", "excuse special venireperson from attendance", ["consent of both parties", "before impaneled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_06 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "court", "hear and determine array challenge first", [], [], "before interrogating as to qualifications", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_07 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "party", "challenge array for wilful summons misconduct", [], [], "", "", "written grounds; defendant affidavit required", [], ""⟩,
        ⟨.duty, "judge", "hear evidence and decide array challenge", [], [], "without delay", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_08 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "court", "discharge summoned array", ["challenge to array sustained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order other jurors summoned", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer whose misconduct sustained challenge", "summon any other jurors in case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_09 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "defendant", "service of copy of new list", ["challenge to array sustained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "court", "try qualifications of summoned persons", ["array challenge absent or overruled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_11 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "trial judge", "cause random selection of jurors", ["demand of defendant or State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "randomly select jurors and write list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "deliver copy of list to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_12 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.procedure, "court", "ask if voter in county and state", [], ["failure to register"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.procedure, "court", "ask if convicted of theft or felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.procedure, "court", "ask if under accusation for theft/felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 4⟩, [⟨.permission, "prospective juror", "state only that matter is sealed", [], [], "", "", "order of nondisclosure or sealed history", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35_13 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "court", "pass qualified juror to State then defendant", [], [], "", "", "capital cases with death penalty sought", [], ""⟩,
        ⟨.effect, "challenges to jurors", "either peremptory or for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_14 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "peremptory challenge", "challenge made without assigning reason", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_15 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.right, "State and defendant", "fifteen peremptory challenges each", [], [], "", "15 challenges; s:capital cases seeking death penalty", "", [], ""⟩,
        ⟨.right, "State and defendant", "eight peremptory challenges per defendant", [], [], "", "8 challenges; s:joint capital trial", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.right, "State and defendant", "ten peremptory challenges each", [], [], "", "10 challenges; s:non-capital felony, capital non-death", "", [], ""⟩,
        ⟨.right, "State and defendant", "six peremptory challenges each", [], [], "", "6 challenges; s:joint non-capital felony trial", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.right, "State and defendant", "five peremptory challenges each in district court", [], [], "", "5 challenges; s:misdemeanor in district court", "", [], ""⟩,
        ⟨.right, "State and defendant", "three peremptory challenges each in county court", [], [], "", "3 challenges; s:misdemeanor in county court", "", [], ""⟩,
        ⟨.right, "State and defendant", "three peremptory challenges each in joint trial", [], [], "", "3 challenges; s:joint misdemeanor trial", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.right, "State and defendant", "additional peremptory challenges for alternate jurors", [], [], "", "1 or 2 challenges", "", [], ""⟩,
        ⟨.prohibition, "party", "use regular challenges against alternate juror", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_16 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.right, "State or defense", "challenge juror not qualified voter", [], ["failure to register to vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.right, "State or defense", "challenge juror convicted of theft or felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.right, "State or defense", "challenge juror under accusation for theft/felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.right, "State or defense", "challenge juror who is insane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.right, "State or defense", "challenge juror with defect, disease, or blindness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.right, "State or defense", "challenge juror who is witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.right, "State or defense", "challenge juror who served on grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 8⟩, [⟨.right, "State or defense", "challenge juror who served on petit jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9", some 9⟩, [⟨.right, "State or defense", "challenge juror with bias for or against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10", some 10⟩, [⟨.duty, "court", "discharge or admit juror with formed conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/11", some 11⟩, [⟨.right, "State or defense", "challenge juror who cannot read/write", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impanel juror under grounds 2, 3, 4", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party", "waive other grounds for challenge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "legally blind", "visual acuity 20/200 or 20-degree field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 12⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 13⟩, [⟨.right, "State", "challenge juror with death penalty scruples", [], [], "", "", "capital case seeking death penalty", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 14⟩, [⟨.right, "State", "challenge juror related within third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 15⟩, [⟨.right, "State", "challenge juror biased against State's law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 16⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 17⟩, [⟨.right, "defense", "challenge juror related to victim or prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 18⟩, [⟨.right, "defense", "challenge juror biased against applicable defense law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s35_17 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "state and defendant", "conduct voir dire before entire panel", ["court so directs", "u:Section 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "court", "propound statutory principles to entire panel", [], [], "", "", "capital felony seeking death penalty", [], ""⟩,
        ⟨.right, "State or defendant", "examine each prospective juror individually", ["on demand of State or defendant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_18 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "court", "hear other evidence on cause challenge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_19 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "court", "impanel juror disqualified under 35.16(2)-(4)", [], ["consent of both parties does not excuse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_20 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "court", "call summoned persons in list order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try and pass each juror separately", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "try qualifications and impanel absent summoned person", [], ["challenged"], "upon appearance before jury completed", "", "", [], ""⟩,
        ⟨.prohibition, "court", "unreasonably delay cause for juror absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_21 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "court", "judge qualifications of a juror", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decide all challenges without delay or argument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_22 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "court", "administer specified oath to selected jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_23 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "court", "adjourn veniremen to any day of term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit sworn jurors to separate", [], [], "until charge given; felony case", "", "", [], ""⟩,
        ⟨.power, "court", "order jury not to separate", [], [], "after giving charge; own motion", "", "", [], ""⟩,
        ⟨.duty, "court", "order jury not to separate", [], [], "after charge; motion of party", "", "", [], ""⟩,
        ⟨.duty, "officer", "keep jury together without separation", [], ["housing female jurors separate from male", "until verdict or discharge"], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "punished for contempt of court", ["reveals party moving against jury separation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide separate overnight facilities for female jurors", ["jurors kept overnight"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit jurors to separate", [], [], "before verdict; misdemeanor cases", "", "", [], ""⟩,
        ⟨.duty, "court", "give proper conduct instructions before separation", ["jury permitted to separate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_25 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "party", "strike juror's name from list furnished", ["peremptory challenge in non-capital case"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_26 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "parties", "deliver lists to clerk", [], [], "after making or declining challenges", "", "", [], ""⟩,
        ⟨.duty, "clerk", "call off first twelve unstricken names", ["district court"], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "call off first six unstricken names", ["county court"], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "persons whose names called", "constitute the jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "court", "direct two alternates selected; fourteen called", ["death penalty sought"], [], "", "", "", [], ""⟩,
        ⟨.effect, "last two names called", "are the alternate jurors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_261 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.right, "defendant", "request dismissal of array and new array", [], [], "before jury impanelled", "", "", [], ""⟩,
        ⟨.duty, "court", "grant motion to dismiss array", ["defendant proves purposeful racial discrimination"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney representing state", "give racially neutral explanation for challenges", ["defendant establishes prima facie case"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "bear burden of persuasion on discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "court", "call new array in the case", ["state challenged prospective jurors by race"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_27 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "state", "reimburse nonresident witness travel expenses", ["required or requested in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 0⟩, [⟨.duty, "state", "reimburse transportation only for authorized modes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial transportation company", "entity offering public transport for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 1⟩, [⟨.duty, "state", "reimburse lodging only for commercial establishment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial lodging establishment", "entity offering lodging to public for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "make sworn affidavit of expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay reimbursement exceeding state employee rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "directly pay commercial transport or lodging", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "reimburse or pay other required expenses", ["upon application by state's attorney"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "witness or assignee", "apply to comptroller with court clerk copy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require fee for processing reimbursement claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "draw warrant on Treasury for approved claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "comptroller", "issue warrant to assignee without sworn acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "issue certificate if appropriation exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "witness", "file claim past twelve months from due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "pay out-of-state witness advance into registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue checks from registry for witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return unused advance funds to comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "advance funds from treasury to witness", ["request of prosecutor"], [], "", "", "", [], ""⟩,
        ⟨.right, "county", "reimbursement by state as assignee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "secure advance of funds for indigent defendant", ["showing of necessity and materiality"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "witness", "receive reimbursement while in officer's custody", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "limit character witnesses to minimum two each", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_28 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "judge", "perform clerk acts if no clerk exists", [], [], "", "", "Article 35.27", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_29 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "juror personal information collected during selection", "confidential", [], ["Subsections (b) and (c)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court, prosecutor, defense, or court personnel", "disclose confidential juror personal information", [], ["Subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "court", "permit disclosure of juror personal information", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.permission, "defense counsel", "disclose juror information to successor counsel", [], [], "", "", "Article 11.071 proceeding", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "attorney prosecuting", "read indictment or information to jury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney prosecuting", "read enhancement prior convictions before punishment hearing", ["enhancement only and non-jurisdictional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "defendant's counsel", "read special pleas and state not guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "state's attorney", "state accusation and expected supporting facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.procedure, "state", "offer testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.duty, "defendant's counsel", "state nature of defenses and expected facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/6", some 6⟩, [⟨.procedure, "defendant", "offer testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/7", some 7⟩, [⟨.permission, "each party", "offer rebutting testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/8", some 8⟩, [⟨.procedure, "court", "proceed under Article 37.07 on guilty finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 9⟩, [⟨.permission, "defendant's counsel", "make opening statement immediately after state's opening", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "offer state's testimony then defendant's testimony", ["defendant opens immediately after state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s36_02 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "court", "allow testimony before argument concludes", ["necessary to due administration of justice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_03 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "court", "order exclusion of victim witness", ["testimony materially affected hearing others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "court", "require party requesting exclusion make offer proof", ["objection of opposing party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "court", "exclude witness or person for courtroom decorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 4⟩, [⟨.definition, "close relative of a deceased victim", "meaning assigned by Article 56A.001", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "guardian of a victim", "meaning assigned by Article 56A.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 5⟩, [⟨.definition, "victim", "victim of any criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 6⟩, [⟨.duty, "court", "admonish testifying witness regarding permissible communications", [], [], "at commencement of trial", "", "", [], ""⟩,
        ⟨.penalty, "court", "punish violating witness for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36_05 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "officer", "attend witnesses under rule and provide wants", [], ["court directs they go at large"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow witnesses under rule to hear testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_06 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "court", "instruct witnesses under rule against improper communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "report violation of instructions to court at once", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating party", "punished for contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_07 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "presiding judge", "regulate order of argument", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state's counsel", "make concluding address to jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_08 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "court", "restrict felony argument to fewer than two addresses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_09 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "court", "try jointly or separately indicted defendants together", ["same offense or transaction"], [], "", "", "", [], ""⟩,
        ⟨.right, "either defendant", "testify for other defendant or for state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order severance", ["prior admissible conviction or joint prejudice shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "defendants", "agree upon order of trial on severance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct order of trial", ["defendants fail to agree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_11 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "court", "discharge jury", ["court lacks jurisdiction or no offense charged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge accused", ["court lacks jurisdiction or no offense charged"], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge of accused", "does not bar prosecution before proper court", [], ["former prosecution improperly terminated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "court", "order accused into custody for reasonable time", ["county lack of jurisdiction", "felony case"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require recognizance to answer before proper court", ["county lack of jurisdiction", "bailable offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send certified recognizance copy to proper clerk", ["recognizance required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_13 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "jury", "exclusive judge of the facts", [], ["otherwise provided in this Code"], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "receive and be governed by court's law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_14 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "judge", "deliver written charge setting forth law", [], ["Article 36.07", "guilty plea jury waived"], "before argument begins; felony or misdemeanor record", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "express opinion, sum up testimony, or argue", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant or counsel", "reasonable time to examine charge and object", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant or counsel", "present objections in writing specifying grounds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant or counsel", "embody claimed commission or omission errors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant or counsel", "no special requested charges needed for preservation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant or counsel", "dictate objections to reporter before charge read", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with article", "preserves exceptions and objections for review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "no exception required to overruling of objections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_15 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "counsel on both sides", "reasonable time to present written requested instructions", [], [], "before court reads charge", "", "", [], ""⟩,
        ⟨.procedure, "counsel on both sides", "dictate instructions to court reporter before charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give or refuse requested charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "call attention to errors by requested instruction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "no other objection needed to preserve refusal error", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "incorporate granted special charge into main charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "advise jury of party requesting special charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "read only special charges given", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unaddressed objections or requests", "deemed not waived upon rewrite of charge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "no exception required to preserve claimed charge error", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_16 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "judge", "make proper changes in main charge", [], [], "after receiving objections and special charges", "", "", [], ""⟩,
        ⟨.right, "defendant or counsel", "present objections to modified charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "read charge to jury as finally written", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "no further objection required to preserve prior objections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "give further charge to jury after argument", [], ["improper argument", "jury request", "new testimony"], "", "", "", [], ""⟩,
        ⟨.right, "defendant or counsel", "present objections to further charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to allow reasonable examination time", "subject to trial or appellate review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_17 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "judge", "certify and file general and special charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_18 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "jury", "take filed charges given into jury room", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jury", "take any charge refused by the court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_19 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "appellate court", "reverse judgment only for prejudicial charge error", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "make all objections to charge at trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_20 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s36_21 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "sheriff", "provide suitable room for jury deliberation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "supply necessary food and lodging as obtainable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "furnish intoxicating liquor to deliberating jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "provide separate facilities for female jurors", ["jury consists of males and females"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_215 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "person", "broadcast, record, or photograph deliberating jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_22 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "person", "be with jury while it deliberates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "converse with juror about case on trial", [], ["in presence and with court permission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_23 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "violator of preceding Article", "contempt, jail up to three days or fine", [], [], "", "up to $100; up to 3 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_24 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "sheriff", "furnish court with bailiff during trial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "witness", "serve as bailiff in the case", ["furnished person to be called as witness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_25 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "court", "furnish admitted exhibits to jury upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_26 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "jury", "appoint one member foreman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_27 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "jury", "notify sheriff when wishing to communicate with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "inform court of jury's communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreman", "prepare written communication relative to the cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jury", "submit communication through bailiff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "answer jury communication in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "diligently seek presence of defendant and counsel", [], [], "before answering jury", "", "", [], ""⟩,
        ⟨.duty, "court", "submit question and answer to defendant or counsel", [], [], "before giving answer", "", "", [], ""⟩,
        ⟨.duty, "court", "answer communication as deemed proper", ["unable to secure defendant and counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "read written instruction or answer in open court", [], ["expressly waived by defendant"], "", "", "", [], ""⟩,
        ⟨.effect, "communication proceedings in felony cases", "part of record recorded by court reporter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_28 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "jury", "have court reporter's notes read on dispute", ["jury disagrees as to witness statement"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "re-examine witness on point in dispute", ["no reporter or notes unreadable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "repeat testimony on disputed point as directed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_29 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "felony verdict", "requires at least twelve concurring jurors", [], [], "", "at least 12 jurors", "", [], ""⟩,
        ⟨.duty, "foreman", "sign felony verdict", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remainder of jury", "render verdict if juror dies or disabled", ["trial begun, before charge read"], ["Subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "concurring jurors", "sign verdict rendered by less than whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "first alternate juror", "replace dead or disabled juror", ["capital case seeking death penalty", "before charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "other alternate juror", "replace second dead or disabled juror", ["second juror dies or disabled", "before charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "court", "discharge jury", ["juror sick, no alternate, or separation prevented", "after charge"], ["parties agree on record"], "", "", "", [], ""⟩,
        ⟨.power, "11-member jury", "render verdict and assess punishment", ["parties agree on record after charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each jury member", "sign verdict rendered by less than whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.duty, "court", "discharge unseated alternate juror", [], [], "after verdict rendered", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_30 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "court", "discharge misdemeanor jury in district court", ["nine jurors can be kept together"], [], "", "9 jurors", "", [], ""⟩,
        ⟨.duty, "court", "discharge entire jury in district court misdemeanor", ["more than three jurors discharged"], [], "", "more than 3 jurors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_31 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "court", "discharge jury unable to agree", ["cause submitted", "both parties consent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "discharge jury after improbable to agree", ["cause submitted", "kept together sufficient time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_32 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "court term", "deemed extended until verdict or jury discharge", [], [], "during trial of any case", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_33 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "court", "retry cause at same or another term", ["jury discharged without verdict under preceding Articles"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "verdict", "written declaration by jury of decision of issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "remaining jurors", "render and return verdict in district misdemeanor", ["at least nine remain", "alternates seated or discharged"], [], "", "at least 9 jurors", "", [], ""⟩,
        ⟨.duty, "each rendering juror", "sign verdict rendered by remaining jurors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "each juror", "concur in county court verdict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "proper officer", "bring agreed jury into court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge, foreman, or clerk", "read agreed verdict aloud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter verdict upon minutes", ["proper form, no dissent, no poll requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.right, "State and defendant", "have jury polled", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "poll jury by calling juror name or ID", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter verdict upon minutes", ["all jurors answer in affirmative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "retire again to consider verdict", ["any juror answers in negative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "judge", "assign juror identification number for polling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "defendant", "be present when felony verdict read", [], ["absence is wilful or voluntary"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "receive and read misdemeanor verdict without defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_07 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "verdict in criminal action", "must be general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "state whether special plea allegations true or untrue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 0⟩, [⟨.duty, "jury", "find defendant either guilty or not guilty", ["plea of not guilty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "assess punishment where not fixed by law", ["plea not guilty", "not fixed by law"], ["Section 2"], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "assess punishment on guilty finding", [], ["Article 37.071 or 37.072", "jury election"], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "assess punishment on guilty finding", ["timely motion for community supervision or written election"], ["Section 3(c) or Article 44.29"], "", "", "", [], ""⟩,
        ⟨.power, "defendant", "change punishment assessor election with state consent", ["finding of guilty is returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 1⟩, [⟨.duty, "court", "instruct separate guilty or not-guilty finding per count", ["multiple counts or consolidated offenses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "submit guilt or innocence first before argument", [], ["justice or municipal court"], "", "", "criminal jury trial on not-guilty plea", [], ""⟩,
        ⟨.duty, "judge", "declare mistrial and discharge jury without jeopardy", ["jury fails to agree on guilt or innocence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or jury", "assess punishment on each guilty count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1", some 6⟩, [⟨.permission, "state and defendant", "offer relevant sentencing evidence after guilty finding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider Chapter 17 program conduct as mitigating", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state and defendant", "offer adjudication of delinquency evidence", [], ["Subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/A", some 7⟩, [], true⟩,
    ⟨⟨x111, "_1/B", some 8⟩, [], true⟩,
    ⟨⟨x111, "_1/B/2", some 9⟩, [⟨.prohibition, "state", "offer evidence that race or ethnicity implies recidivism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/B/3", some 10⟩, [⟨.permission, "state and defendant", "offer summary evidence of pecuniary loss", [], [], "", "", "Section 35A.02 punishment phase", [], ""⟩,
        ⟨.right, "adverse party", "cross-examine testimony regarding total pecuniary loss", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or jury", "consider pecuniary loss evidence for restitution or punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/B/3/b", some 11⟩, [⟨.duty, "court", "give additional written instructions to jury assessing punishment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply guilt phase rules to jury punishment phase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give specified parole and good conduct charge", ["felony jury penalty phase", "first degree or enhanced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/B/3/c", some 12⟩, [⟨.effect, "verdict", "incomplete until finding on guilt and punishment", ["matter of punishment referred to jury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare mistrial on punishment and discharge jury", ["jury fails to agree on punishment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impanel another jury to determine punishment", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "court", "give specified parole and good conduct charge", ["felony jury penalty phase", "second or third degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/B/3/d", some 13⟩, [⟨.power, "judge", "order presentence report under Subchapter F Chapter 42A", ["judge assesses punishment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "announce punishment decision in open court forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "introduce evidence on operation of parole and good conduct laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/B/3/e", some 14⟩, [⟨.purpose, "section", "does not affect extraneous offense admissibility on guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/B/3/f", some 15⟩, [⟨.permission, "either party", "offer evidence of community corrections facilities availability", ["punishment referred to jury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/B/3/g", some 16⟩, [⟨.duty, "state", "give notice of intent to introduce evidence", ["timely requested by defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/B/3/h", some 17⟩, [⟨.prohibition, "state and defendant", "offer evidence that defendant plans orchiectomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/B/3/i", some 18⟩, [⟨.effect, "misdemeanor delinquency adjudication evidence", "admissible only if conduct occurred on or after January 1, 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/B/3/_1", some 19⟩, [⟨.duty, "court", "give specified parole charge to jury", ["felony jury penalty phase", "specified offenses"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s37_071 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "judge", "sentence defendant to life or life without parole", ["guilty of capital felony", "state seeks no death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 0⟩, [⟨.prohibition, "court", "sentence defendant to death", ["guilty under Penal Code Section 19.03(a)(9)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "seek death penalty", [], [], "", "", "based solely on Section 19.03(a)(9)", [], ""⟩,
        ⟨.duty, "court", "conduct separate sentencing proceeding", ["state seeks death penalty", "guilty of capital offense"], ["Article 44.29(c)"], "", "", "", [], ""⟩,
        ⟨.permission, "state and defendant", "present evidence relevant to sentence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state and defendant", "present argument for or against death sentence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court, state, or defense", "inform juror of effect of nonagreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 1⟩, [⟨.prohibition, "state", "offer evidence regarding defendant race or ethnicity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "submit party liability death causation issue", ["party liability instruction given at guilt stage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 3⟩, [⟨.duty, "court", "submit continuing violence threat issue to jury", [], [], "on conclusion of evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.duty, "state", "prove each submitted issue beyond reasonable doubt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "return special verdict of yes or no", [], [], "", "", "each Subsection (b) issue", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 7⟩, [⟨.duty, "court", "charge jury to consider all admitted evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 8⟩, [⟨.duty, "court", "charge jury on unanimous yes and ten-no", [], [], "", "10 jurors", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/3", some 9⟩, [⟨.duty, "court", "charge jury agreement on specific evidence unnecessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/_1", some 10⟩, [⟨.duty, "court", "instruct jury to answer mitigating circumstance issue", ["affirmative finding on Subsection (b) issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2/A", some 12⟩, [⟨.duty, "court", "instruct on sentence of life without parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2/B", some 13⟩, [⟨.duty, "court", "charge jury on ineligibility for parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 14⟩, [], true⟩,
    ⟨⟨x112, "f/1", some 15⟩, [⟨.duty, "court", "charge jury to answer yes or no", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/2", some 16⟩, [⟨.duty, "court", "charge jury on unanimous no and ten-yes", [], [], "", "10 jurors", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/3", some 17⟩, [⟨.duty, "court", "charge jury agreement on specific evidence unnecessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/4", some 18⟩, [⟨.duty, "court", "charge jury on definition of mitigating evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 19⟩, [⟨.duty, "court", "sentence defendant to death", ["affirmative on (b)", "negative on (e)(1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence defendant to life without parole", ["negative on (b), affirmative on (e)(1), or nonagreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 20⟩, [⟨.right, "defendant", "automatic review by Court of Criminal Appeals", ["conviction and sentence of death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 21⟩, [⟨.effect, "Article 37.071", "applies to offenses committed on or after 1991-09-01", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s37_0711 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "Article 37.0711", "applies to offenses committed before September 1, 1991", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "sentence defendant to life imprisonment", ["state does not seek death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct separate sentencing proceeding", ["state seeks death", "guilty of capital offense"], ["Article 44.29(c)"], "", "", "", [], ""⟩,
        ⟨.permission, "state and defendant", "present evidence relevant to sentence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state and defendant", "present argument for or against death sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 0⟩, [⟨.prohibition, "state", "offer evidence regarding defendant race or ethnicity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "submit continuing violence threat issue to jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "charge jury that no requires ten votes", [], [], "", "10 jurors", "", [], ""⟩,
        ⟨.duty, "court", "charge jury on unanimous no and ten-yes", [], [], "", "10 jurors", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 1⟩, [], true⟩,
    ⟨⟨x113, "1", some 2⟩, [⟨.duty, "court", "submit deliberate conduct issue to jury", [], [], "on conclusion of evidence", "", "", [], ""⟩,
        ⟨.duty, "court", "charge jury that yes requires unanimity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "charge jury to answer yes or no", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 4⟩, [⟨.duty, "court", "submit unreasonableness to provocation issue", ["raised by evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "charge jury to consider mitigating evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/c", some 5⟩, [⟨.duty, "state", "prove each Subsection (b) issue beyond doubt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "return special verdict of yes or no", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x113, "2/e", some 9⟩, [⟨.duty, "court", "instruct jury on mitigating circumstance issue", ["affirmative finding on Subsection (b) issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/f", some 10⟩, [], true⟩,
    ⟨⟨x113, "3/g", some 14⟩, [⟨.duty, "court", "sentence defendant to death", ["affirmative on (b)", "negative on (e)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence defendant to life imprisonment", ["negative on (b), affirmative on (e), or nonagreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/h", some 15⟩, [⟨.duty, "court", "submit issues regarding first named deceased only", ["convicted under Penal Code Section 19.03(a)(7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/i", some 16⟩, [⟨.prohibition, "court, state, or defense", "inform juror of effect of nonagreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/j", some 17⟩, [⟨.duty, "Court of Criminal Appeals", "automatically review capital conviction and death sentence", [], [], "within 60 days of certification", "", "", [], ""⟩,
        ⟨.power, "Court of Criminal Appeals", "extend review time for good cause", [], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s37_072 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "judge", "sentence defendant to life without parole", ["capital case under 12.42(c)(3)", "no death sought"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct separate sentencing proceeding", ["state seeks death", "guilty of capital offense"], ["Article 44.29(d)"], "", "", "", [], ""⟩,
        ⟨.permission, "state and defendant", "present evidence relevant to sentence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state and defendant", "present argument for or against death sentence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court, state, or defense", "inform juror of effect of nonagreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 2⟩, [⟨.prohibition, "state", "offer evidence regarding defendant race or ethnicity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "submit party conduct issue under Section 22.021", ["party liability instruction given at guilt stage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "charge jury on unanimous yes and ten-no", [], [], "", "10 jurors", "", [], ""⟩,
        ⟨.duty, "court", "charge jury on unanimous no and ten-yes", [], [], "", "10 jurors", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x114, "1", some 4⟩, [⟨.duty, "court", "submit continuing violence threat issue to jury", [], [], "on conclusion of evidence", "", "", [], ""⟩,
        ⟨.duty, "court", "charge jury to consider all admitted evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "charge jury to answer yes or no", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c", some 6⟩, [⟨.duty, "state", "prove each Subsection (b) issue beyond doubt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "return special verdict of yes or no", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x114, "3", some 10⟩, [⟨.duty, "court", "charge jury agreement on specific evidence unnecessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "charge jury agreement on specific evidence unnecessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1", some 11⟩, [⟨.duty, "court", "instruct jury on mitigating circumstance issue", ["affirmative finding on Subsection (b) issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/A", some 13⟩, [⟨.duty, "court", "instruct on sentence of life without parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/B", some 14⟩, [⟨.duty, "court", "charge jury on ineligibility for parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/B/f", some 15⟩, [], true⟩,
    ⟨⟨x114, "4", some 19⟩, [⟨.duty, "court", "charge jury on definition of mitigating evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/g", some 20⟩, [⟨.duty, "court", "sentence defendant to death", ["affirmative on (b)", "negative on (e)(1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence defendant to life without parole", ["negative on (b), affirmative on (e)(1), or nonagreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/h", some 21⟩, [⟨.right, "defendant", "automatic review by Court of Criminal Appeals", ["conviction and sentence of death"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 6, some 7, some 10, some 11, some 13, some 14, some 15, some 19, some 20, some 21]⟩

noncomputable def c_s37_073 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "judge", "order fine repaying crime stoppers reward", ["convicted of felony offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.duty, "court", "consider defendant ability and financial hardship", [], [], "", "", "in determining reward repayment", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.duty, "court", "consider importance of information to prosecution", [], [], "", "", "in determining reward repayment", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.definition, "crime stoppers organization", "approved organization under Government Code Section 414.001(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s37_08 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "jury", "find defendant guilty of lesser included offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_09 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "lesser included offense", "offense established by less than charged facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "lesser included offense", "offense differing only by less serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "lesser included offense", "offense differing only by less culpable state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.definition, "lesser included offense", "attempt to commit charged or included offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.procedure, "court", "direct informal verdict be reduced to form", ["verdict is informal", "jury consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "retire to deliberate", ["jury refuses verdict alteration"], ["manifestly intended as acquittal"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render judgment discharging defendant", ["informal verdict manifestly intended as acquittal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "court", "reform verdict to omit unauthorized punishment", ["verdict assesses authorized and unauthorized punishment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellate court", "reform verdict to omit unauthorized punishment", ["trial court failed to reform"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_11 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "jury", "convict each defendant found guilty; acquit others", [], [], "", "", "defendants tried together", [], ""⟩,
        ⟨.power, "jury", "find verdict as to agreed defendants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter mistrial as to nonagreed defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2B_0202, c_s2B_0203, c_s2B_0251, c_s2B_0252, c_s2B_0253, c_s2B_0301, c_s3_01, c_s3_02, c_s3_03, c_s3_04, c_s30_01, c_s30_02, c_s30_07, c_s30_08, c_s31A_001, c_s31A_002, c_s31A_003, c_s31A_004, c_s31A_005, c_s31A_051, c_s31A_052, c_s31A_053, c_s31A_054, c_s31A_151, c_s31A_152, c_s32_01, c_s32_02, c_s32A_01, c_s33_01, c_s33_011, c_s33_02, c_s33_03, c_s33_04, c_s33_05, c_s33_06, c_s33_07, c_s33_08, c_s33_09, c_s34_01, c_s34_02, c_s34_03, c_s34_04, c_s34_05, c_s35_01, c_s35_02, c_s35_03, c_s35_04, c_s35_05, c_s35_06, c_s35_07, c_s35_08, c_s35_09, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_18, c_s35_19, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_25, c_s35_26, c_s35_261, c_s35_27, c_s35_28, c_s35_29, c_s36_01, c_s36_02, c_s36_03, c_s36_05, c_s36_06, c_s36_07, c_s36_08, c_s36_09, c_s36_10, c_s36_11, c_s36_12, c_s36_13, c_s36_14, c_s36_15, c_s36_16, c_s36_17, c_s36_18, c_s36_19, c_s36_20, c_s36_21, c_s36_215, c_s36_22, c_s36_23, c_s36_24, c_s36_25, c_s36_26, c_s36_27, c_s36_28, c_s36_29, c_s36_30, c_s36_31, c_s36_32, c_s36_33, c_s37_01, c_s37_02, c_s37_03, c_s37_04, c_s37_05, c_s37_06, c_s37_07, c_s37_071, c_s37_0711, c_s37_072, c_s37_073, c_s37_08, c_s37_09, c_s37_10, c_s37_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2B_0202, c_s2B_0203, c_s2B_0251, c_s2B_0252, c_s2B_0253, c_s2B_0301, c_s3_01, c_s3_02, c_s3_03, c_s3_04, c_s30_01, c_s30_02, c_s30_07, c_s30_08, c_s31A_001, c_s31A_002, c_s31A_003, c_s31A_004, c_s31A_005, c_s31A_051, c_s31A_052, c_s31A_053, c_s31A_054, c_s31A_151, c_s31A_152, c_s32_01, c_s32_02, c_s32A_01, c_s33_01, c_s33_011, c_s33_02, c_s33_03, c_s33_04, c_s33_05, c_s33_06, c_s33_07, c_s33_08, c_s33_09, c_s34_01, c_s34_02, c_s34_03, c_s34_04, c_s34_05, c_s35_01, c_s35_02, c_s35_03, c_s35_04, c_s35_05, c_s35_06, c_s35_07, c_s35_08, c_s35_09, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_18, c_s35_19, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_25, c_s35_26, c_s35_261, c_s35_27, c_s35_28, c_s35_29, c_s36_01, c_s36_02, c_s36_03, c_s36_05, c_s36_06, c_s36_07, c_s36_08, c_s36_09, c_s36_10, c_s36_11, c_s36_12, c_s36_13, c_s36_14, c_s36_15, c_s36_16, c_s36_17, c_s36_18, c_s36_19, c_s36_20, c_s36_21, c_s36_215, c_s36_22, c_s36_23, c_s36_24, c_s36_25, c_s36_26, c_s36_27, c_s36_28, c_s36_29, c_s36_30, c_s36_31, c_s36_32, c_s36_33, c_s37_01, c_s37_02, c_s37_03, c_s37_04, c_s37_05, c_s37_06, c_s37_07, c_s37_071].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s37_0711, c_s37_072, c_s37_073, c_s37_08, c_s37_09, c_s37_10, c_s37_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcr.N7
