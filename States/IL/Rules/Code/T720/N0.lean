import UsLaw.Kernel.Norm
import States.IL.Code.T720.S0

namespace States.IL.Rules.Code.T720.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T720.«s145_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T720.«s145_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T720.«s150_0.01»
noncomputable abbrev x3 : Sec := States.IL.Code.T720.«s150_1»
noncomputable abbrev x4 : Sec := States.IL.Code.T720.«s150_2»
noncomputable abbrev x5 : Sec := States.IL.Code.T720.«s150_3»
noncomputable abbrev x6 : Sec := States.IL.Code.T720.«s150_3.1»
noncomputable abbrev x7 : Sec := States.IL.Code.T720.«s150_5»
noncomputable abbrev x8 : Sec := States.IL.Code.T720.«s300_0.01»
noncomputable abbrev x9 : Sec := States.IL.Code.T720.«s300_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T720.«s5_1-1»
noncomputable abbrev x11 : Sec := States.IL.Code.T720.«s5_1-2»
noncomputable abbrev x12 : Sec := States.IL.Code.T720.«s5_1-3»
noncomputable abbrev x13 : Sec := States.IL.Code.T720.«s5_1-4»
noncomputable abbrev x14 : Sec := States.IL.Code.T720.«s5_1-5»
noncomputable abbrev x15 : Sec := States.IL.Code.T720.«s5_1-6»
noncomputable abbrev x16 : Sec := States.IL.Code.T720.«s5_1-8»
noncomputable abbrev x17 : Sec := States.IL.Code.T720.«s5_10-1»
noncomputable abbrev x18 : Sec := States.IL.Code.T720.«s5_10-10»
noncomputable abbrev x19 : Sec := States.IL.Code.T720.«s5_10-2»
noncomputable abbrev x20 : Sec := States.IL.Code.T720.«s5_10-3»
noncomputable abbrev x21 : Sec := States.IL.Code.T720.«s5_10-3.1»
noncomputable abbrev x22 : Sec := States.IL.Code.T720.«s5_10-4»
noncomputable abbrev x23 : Sec := States.IL.Code.T720.«s5_10-5»
noncomputable abbrev x24 : Sec := States.IL.Code.T720.«s5_10-5.1»
noncomputable abbrev x25 : Sec := States.IL.Code.T720.«s5_10-5.5»
noncomputable abbrev x26 : Sec := States.IL.Code.T720.«s5_10-6»
noncomputable abbrev x27 : Sec := States.IL.Code.T720.«s5_10-7»
noncomputable abbrev x28 : Sec := States.IL.Code.T720.«s5_10-8»
noncomputable abbrev x29 : Sec := States.IL.Code.T720.«s5_10-8.1»
noncomputable abbrev x30 : Sec := States.IL.Code.T720.«s5_10-9»
noncomputable abbrev x31 : Sec := States.IL.Code.T720.«s5_11-0.1»
noncomputable abbrev x32 : Sec := States.IL.Code.T720.«s5_11-1.10»
noncomputable abbrev x33 : Sec := States.IL.Code.T720.«s5_11-1.20»
noncomputable abbrev x34 : Sec := States.IL.Code.T720.«s5_11-1.30»
noncomputable abbrev x35 : Sec := States.IL.Code.T720.«s5_11-1.40»
noncomputable abbrev x36 : Sec := States.IL.Code.T720.«s5_11-1.50»
noncomputable abbrev x37 : Sec := States.IL.Code.T720.«s5_11-1.60»
noncomputable abbrev x38 : Sec := States.IL.Code.T720.«s5_11-1.70»
noncomputable abbrev x39 : Sec := States.IL.Code.T720.«s5_11-1.80»
noncomputable abbrev x40 : Sec := States.IL.Code.T720.«s5_11-11»
noncomputable abbrev x41 : Sec := States.IL.Code.T720.«s5_11-14»
noncomputable abbrev x42 : Sec := States.IL.Code.T720.«s5_11-14.1»
noncomputable abbrev x43 : Sec := States.IL.Code.T720.«s5_11-14.3»
noncomputable abbrev x44 : Sec := States.IL.Code.T720.«s5_11-14.4»
noncomputable abbrev x45 : Sec := States.IL.Code.T720.«s5_11-18»
noncomputable abbrev x46 : Sec := States.IL.Code.T720.«s5_11-18.1»
noncomputable abbrev x47 : Sec := States.IL.Code.T720.«s5_11-20»
noncomputable abbrev x48 : Sec := States.IL.Code.T720.«s5_11-20.1»
noncomputable abbrev x49 : Sec := States.IL.Code.T720.«s5_11-20.2»
noncomputable abbrev x50 : Sec := States.IL.Code.T720.«s5_11-20.4»
noncomputable abbrev x51 : Sec := States.IL.Code.T720.«s5_11-21»
noncomputable abbrev x52 : Sec := States.IL.Code.T720.«s5_11-22»
noncomputable abbrev x53 : Sec := States.IL.Code.T720.«s5_11-23»
noncomputable abbrev x54 : Sec := States.IL.Code.T720.«s5_11-23.5»
noncomputable abbrev x55 : Sec := States.IL.Code.T720.«s5_11-23.7»
noncomputable abbrev x56 : Sec := States.IL.Code.T720.«s5_11-24»
noncomputable abbrev x57 : Sec := States.IL.Code.T720.«s5_11-25»
noncomputable abbrev x58 : Sec := States.IL.Code.T720.«s5_11-26»
noncomputable abbrev x59 : Sec := States.IL.Code.T720.«s5_11-30»
noncomputable abbrev x60 : Sec := States.IL.Code.T720.«s5_11-35»
noncomputable abbrev x61 : Sec := States.IL.Code.T720.«s5_11-40»
noncomputable abbrev x62 : Sec := States.IL.Code.T720.«s5_11-45»
noncomputable abbrev x63 : Sec := States.IL.Code.T720.«s5_11-6»
noncomputable abbrev x64 : Sec := States.IL.Code.T720.«s5_11-6.5»
noncomputable abbrev x65 : Sec := States.IL.Code.T720.«s5_11-6.6»
noncomputable abbrev x66 : Sec := States.IL.Code.T720.«s5_11-9.1»
noncomputable abbrev x67 : Sec := States.IL.Code.T720.«s5_11-9.1A»
noncomputable abbrev x68 : Sec := States.IL.Code.T720.«s5_11-9.1B»
noncomputable abbrev x69 : Sec := States.IL.Code.T720.«s5_11-9.2»
noncomputable abbrev x70 : Sec := States.IL.Code.T720.«s5_11-9.2-1»
noncomputable abbrev x71 : Sec := States.IL.Code.T720.«s5_11-9.2-2»
noncomputable abbrev x72 : Sec := States.IL.Code.T720.«s5_11-9.3»
noncomputable abbrev x73 : Sec := States.IL.Code.T720.«s5_11-9.4-1»
noncomputable abbrev x74 : Sec := States.IL.Code.T720.«s5_11-9.5»
noncomputable abbrev x75 : Sec := States.IL.Code.T720.«s5_12-0.1»
noncomputable abbrev x76 : Sec := States.IL.Code.T720.«s5_12-1»
noncomputable abbrev x77 : Sec := States.IL.Code.T720.«s5_12-10.2»
noncomputable abbrev x78 : Sec := States.IL.Code.T720.«s5_12-10.3»
noncomputable abbrev x79 : Sec := States.IL.Code.T720.«s5_12-2»
noncomputable abbrev x80 : Sec := States.IL.Code.T720.«s5_12-20»
noncomputable abbrev x81 : Sec := States.IL.Code.T720.«s5_12-20.5»
noncomputable abbrev x82 : Sec := States.IL.Code.T720.«s5_12-20.6»
noncomputable abbrev x83 : Sec := States.IL.Code.T720.«s5_12-21.6-5»
noncomputable abbrev x84 : Sec := States.IL.Code.T720.«s5_12-3»
noncomputable abbrev x85 : Sec := States.IL.Code.T720.«s5_12-3.05»
noncomputable abbrev x86 : Sec := States.IL.Code.T720.«s5_12-3.1»
noncomputable abbrev x87 : Sec := States.IL.Code.T720.«s5_12-3.2»
noncomputable abbrev x88 : Sec := States.IL.Code.T720.«s5_12-3.3»
noncomputable abbrev x89 : Sec := States.IL.Code.T720.«s5_12-3.4»
noncomputable abbrev x90 : Sec := States.IL.Code.T720.«s5_12-3.5»
noncomputable abbrev x91 : Sec := States.IL.Code.T720.«s5_12-3.6»
noncomputable abbrev x92 : Sec := States.IL.Code.T720.«s5_12-3.8»
noncomputable abbrev x93 : Sec := States.IL.Code.T720.«s5_12-3.9»
noncomputable abbrev x94 : Sec := States.IL.Code.T720.«s5_12-32»
noncomputable abbrev x95 : Sec := States.IL.Code.T720.«s5_12-33»
noncomputable abbrev x96 : Sec := States.IL.Code.T720.«s5_12-34»
noncomputable abbrev x97 : Sec := States.IL.Code.T720.«s5_12-34.5»
noncomputable abbrev x98 : Sec := States.IL.Code.T720.«s5_12-35»
noncomputable abbrev x99 : Sec := States.IL.Code.T720.«s5_12-36»
noncomputable abbrev x100 : Sec := States.IL.Code.T720.«s5_12-37»
noncomputable abbrev x101 : Sec := States.IL.Code.T720.«s5_12-38»
noncomputable abbrev x102 : Sec := States.IL.Code.T720.«s5_12-4.4a»
noncomputable abbrev x103 : Sec := States.IL.Code.T720.«s5_12-4.5»
noncomputable abbrev x104 : Sec := States.IL.Code.T720.«s5_12-5»
noncomputable abbrev x105 : Sec := States.IL.Code.T720.«s5_12-5.02»
noncomputable abbrev x106 : Sec := States.IL.Code.T720.«s5_12-5.1»
noncomputable abbrev x107 : Sec := States.IL.Code.T720.«s5_12-5.1a»
noncomputable abbrev x108 : Sec := States.IL.Code.T720.«s5_12-5.2»
noncomputable abbrev x109 : Sec := States.IL.Code.T720.«s5_12-5.3»
noncomputable abbrev x110 : Sec := States.IL.Code.T720.«s5_12-5.5»
noncomputable abbrev x111 : Sec := States.IL.Code.T720.«s5_12-6»
noncomputable abbrev x112 : Sec := States.IL.Code.T720.«s5_12-6.2»
noncomputable abbrev x113 : Sec := States.IL.Code.T720.«s5_12-6.4»
noncomputable abbrev x114 : Sec := States.IL.Code.T720.«s5_12-6.5»
noncomputable abbrev x115 : Sec := States.IL.Code.T720.«s5_12-7»
noncomputable abbrev x116 : Sec := States.IL.Code.T720.«s5_12-7.1»
noncomputable abbrev x117 : Sec := States.IL.Code.T720.«s5_12-7.2»
noncomputable abbrev x118 : Sec := States.IL.Code.T720.«s5_12-7.3»
noncomputable abbrev x119 : Sec := States.IL.Code.T720.«s5_12-7.4»

noncomputable def c_s145_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "this Act", "Telecommunication Line Tapping Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person wrongfully tapping telegraph or telephone lines", "Class A misdemeanor", [], [], "", "", "within this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_0_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "this Act", "Wrongs to Children Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "custodian of child under fourteen", "employ, sell, or dispose of child", [], ["church, school singer", "music education"], "", "under 14 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "receive, employ, or exhibit prohibited child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "child engaged in prohibited purpose", "deemed in custody of court", ["child examined or custodian convicted"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order custody of child", ["child in court custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_3_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "agency of State or local government", "require child custodian accept interfering employment", [], [], "", "under 6 years", "", [], ""⟩,
        ⟨.prohibition, "person acting under color of law", "require custodian accept interfering employment", [], [], "", "under 6 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person convicted under preceding sections", "Class A misdemeanor; repeat Class 4", [], [], "", "Class A or Class 4", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s300_0_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "this Act", "Derogatory Statements About Banks Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s300_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person", "willfully circulate derogatory statement about bank solvency", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "maker of statement", "complete defense in prosecution", ["truth of statement established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "short title", "Criminal Code of 2012", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.purpose, "Code", "forbid and prevent offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.purpose, "Code", "define act and mental state; limit faultless condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.purpose, "Code", "prescribe proportionate penalties allowing rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.purpose, "Code", "prevent arbitrary or oppressive treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_1_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "State", "prosecute offense not described in statute", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court contempt power", "unaffected by this provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "civil remedy", "not barred or merged by Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.power, "State", "prosecute offense committed wholly or partly within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "State", "prosecute outside conduct attempting in-state offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.power, "State", "prosecute outside conspiracy when overt act occurs in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.power, "State", "prosecute in-state attempt, solicitation, conspiracy for dual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.effect, "offense", "committed partly in State if element or result occurs in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homicide death", "presumed within State if body found within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.effect, "omission offense", "committed in State regardless of offender location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_1_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "court", "try criminal action in county where committed", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.exemption, "State", "not required to prove particular county during trial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "contest venue under Section 114-1; waived after trial start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "State", "try offense in assailant's or victim's county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "State", "try homicide in county of injury, death, or body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "State", "try out-of-state commenced offense where consummated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.power, "State", "try navigable waters offense in any adjacent county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.power, "State", "try in-transit offense in any traversed county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.power, "State", "try theft in any county where control exerted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 7⟩, [⟨.power, "State", "try bigamy where bigamous marriage or cohabitation occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 8⟩, [⟨.power, "State", "try kidnaping in any county victim traveled or confined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 9⟩, [⟨.power, "State", "try pandering where prostitution practiced or act committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k", some 10⟩, [⟨.power, "State", "try treason in any county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "l", some 11⟩, [⟨.duty, "State", "try criminal defamation where spoken, printed, or written", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "try out-of-state defamation where circulated or received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "m", some 12⟩, [⟨.power, "State", "try inchoate offense where any element committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "n", some 13⟩, [⟨.power, "State", "try accountable person in either county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "o", some 14⟩, [⟨.power, "State", "try child abduction where victim traveled, detained, concealed, removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "p", some 15⟩, [⟨.power, "State", "try narcotics racketeering where substance, act, or asset located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "q", some 16⟩, [⟨.power, "State", "try money laundering where transaction or funds located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "r", some 17⟩, [⟨.power, "State", "try drug trafficking in any county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "s", some 18⟩, [⟨.power, "State", "try online theft or fencing where element occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "t", some 19⟩, [⟨.power, "State", "try identity theft where offense, info use, or victim resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "u", some 23⟩, [⟨.power, "State", "try financial exploitation where offense occurred or victim resides", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identity theft charges", "triable together in any proper venue county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "v", some 26⟩, [⟨.power, "State", "try non-consensual dissemination where offense occurred or victim resides", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 26]⟩

noncomputable def c_s5_1_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "determine whether prior protective order exists", [], [], "before granting relief", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.prohibition, "person", "knowingly and secretly confine another against will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.prohibition, "person", "carry another to secretly confine against will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.prohibition, "person", "induce another to go secretly confine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.effect, "confinement without parent or guardian consent", "deemed against will of child or disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.penalty, "kidnapping offender", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_10_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "failure to report death or disappearance", "offense defined in subsections a and b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "parent, guardian, or caretaker", "report missing or deceased child under 13", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, or caretaker", "report missing or deceased child under 2", [], [], "within 1 hour", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "parent, guardian, or caretaker", "report child's suspicious death to county police", ["death caused by homicide or accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.exemption, "DCFS Guardianship Administrator", "reporting requirements in subsection (a) or (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.exemption, "parent, guardian, or caretaker", "offense of failure to report", ["act of God, war, or incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x18, "d/2", some 7⟩, [⟨.exemption, "parent, guardian, or caretaker", "offense of failure to report", ["calls 911 to report disappearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 8⟩, [⟨.exemption, "parent, guardian, or caretaker", "offense of failure to report", ["child is under care of another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 9⟩, [⟨.exemption, "parent, guardian, or caretaker", "offense of failure to report", ["hospitalized, coma, or severely impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 10⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_10_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.prohibition, "person", "commit kidnapping with intent to obtain ransom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.prohibition, "person", "kidnap child under 13 or disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.prohibition, "person", "inflict great bodily harm or commit felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.prohibition, "person", "kidnap wearing hood, robe, mask or disguise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.prohibition, "person", "kidnap while armed with dangerous non-firearm weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.prohibition, "person", "kidnap while armed with firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [⟨.prohibition, "person", "personally discharge firearm during kidnapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8", some 8⟩, [⟨.definition, "ransom", "money, benefit, or valuable thing or concession", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "discharge firearm during kidnapping causing great harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 9⟩, [⟨.penalty, "aggravated kidnapper under (a)(1) through (5)", "Class X felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "aggravated kidnapper under (a)(6)", "Class X felony plus 15 years", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "aggravated kidnapper under (a)(7)", "Class X felony plus 20 years", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "aggravated kidnapper under (a)(8)", "Class X felony plus 25 to life", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "sentence offender under 18 under Section 5-4.5-105", ["offender under 18"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "adult repeat aggravated kidnapper", "natural life imprisonment", [], ["second offense before first conviction"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "sentence repeat offender under 18 under Section 5-4.5-105", ["repeat offender under 18"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_10_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "person", "knowingly without legal authority detain another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.penalty, "unlawful restraint offender", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_10_3_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "person", "commit unlawful restraint using deadly weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.penalty, "aggravated unlawful restraint offender", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_10_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person", "hold hostage for demands while armed", ["armed with dangerous weapon"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "hold peace officer or correctional hostage", ["hostage known peace officer or correctional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 2⟩, [⟨.penalty, "forcible detention offender", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_10_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.definition, "child", "person under 18 or severely intellectually disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.definition, "detains", "taking or retaining physical custody of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2.1", some 3⟩, [⟨.definition, "express consent", "positive, direct, and unequivocal oral or written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2.2", some 4⟩, [⟨.definition, "luring", "knowing act to solicit, entice, or attract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 5⟩, [⟨.definition, "lawful custodian", "person granted legal custody or physical possession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mother of unmarried parents", "presumed lawful custodian", [], ["valid court order states otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "paternity order with father support/visitation", "considered valid court order granting mother custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 6⟩, [⟨.definition, "putative father", "man reasonably believing he is father unmarried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 7⟩, [⟨.definition, "unlawful purpose", "misdemeanor or felony violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 8⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 9⟩, [⟨.prohibition, "person", "intentionally violate custody order by concealing/detaining child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 10⟩, [⟨.prohibition, "person", "intentionally violate order prohibiting concealing/detaining child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 11⟩, [⟨.prohibition, "putative father", "intentionally conceal/detain child without mother's consent", ["paternity unestablished or no custody order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mother", "conceal child from unadjudicated sole-caregiving father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 12⟩, [⟨.prohibition, "person", "intentionally conceal child after action filed/served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 13⟩, [⟨.prohibition, "person", "intentionally fail to return child after visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 14⟩, [⟨.prohibition, "parent", "knowingly conceal child 15 days without notice", ["married parents, no custody order"], ["fleeing domestic violence to domestic housing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/7", some 15⟩, [⟨.prohibition, "parent", "knowingly conceal child with physical force", ["married parents, no custody order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/8", some 16⟩, [⟨.prohibition, "person", "knowingly conceal child for payment at instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/9", some 17⟩, [⟨.prohibition, "person", "knowingly retain out-of-state child for 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/10", some 18⟩, [⟨.prohibition, "person", "intentionally lure child into vehicle/building without consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trier of fact", "may infer unlawful purpose from unauthorized luring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/11", some 19⟩, [⟨.prohibition, "person", "knowingly destroy evidence or furnish false info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 20⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 21⟩, [⟨.exemption, "person", "affirmative defense if custody order existed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 22⟩, [⟨.exemption, "person", "affirmative defense if return prevented beyond control", ["notice within 24 hours", "returned soonest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 23⟩, [⟨.exemption, "person", "affirmative defense if fleeing domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 24⟩, [⟨.exemption, "person", "affirmative defense if luring had lawful purpose", [], [], "", "", "paragraph (10) prosecutions", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 25⟩, [⟨.penalty, "person convicted of child abduction", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted offender under (b)(10)", "undergo sex offender evaluation", [], [], "prior to sentence being imposed", "", "", [], ""⟩,
        ⟨.penalty, "repeat offender under (b)(10)", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender under (b)(10) with prior sex conviction", "Class 2 felony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose aggravated sentence under 5-8-1 or 4.5", ["finding enumerated aggravating factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 26⟩, [⟨.effect, "defendant abused or neglected child", "factor in aggravation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 27⟩, [⟨.effect, "defendant threatened harm to stop prosecution", "factor in aggravation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 28⟩, [⟨.effect, "defendant demanded payment or support relief", "factor in aggravation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4", some 29⟩, [⟨.effect, "defendant previously convicted of child abduction", "factor in aggravation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5", some 30⟩, [⟨.effect, "defendant armed or caused serious injury", "factor in aggravation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/6", some 31⟩, [⟨.effect, "defendant committed abduction in school/playground area", "factor in aggravation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "playground", "local government land designated for children's recreation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school", "public or private school, college, or university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 32⟩, [⟨.power, "court", "order child returned to parent or custodian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess search and return expenses against offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 33⟩, [⟨.effect, "this Section", "does not limit court's contempt power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 34⟩, [⟨.duty, "law enforcement officer", "make written police report of bona fide allegation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "compile and record police report under Section 5.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 35⟩, [⟨.duty, "law enforcement officer", "provide custodian summary of rights and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 36⟩, [⟨.duty, "law enforcement officer", "return found child to lawful custodian", [], ["good cause to retain protective custody"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s5_10_5_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.prohibition, "person 21 or older", "electronically contact minor under 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.prohibition, "person 21 or older", "electronically contact minor with intent to lure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.prohibition, "person 21 or older", "electronically contact minor for unlawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.prohibition, "person 21 or older", "electronically contact minor without express parental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.prohibition, "person 21 or older", "electronically contact minor intending to avoid consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.prohibition, "person 21 or older", "commit act in furtherance of luring minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7", some 7⟩, [⟨.prohibition, "person 21 or older", "electronically contact minor when stranger to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 8⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 9⟩, [⟨.prohibition, "person 18 to 20", "electronically contact minor under 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 10⟩, [⟨.prohibition, "person 18 to 20", "electronically contact minor with intent to lure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 11⟩, [⟨.prohibition, "person 18 to 20", "electronically contact minor for unlawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 12⟩, [⟨.prohibition, "person 18 to 20", "electronically contact minor without express parental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 13⟩, [⟨.prohibition, "person 18 to 20", "electronically contact minor intending to avoid consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/6", some 14⟩, [⟨.prohibition, "person 18 to 20", "commit act in furtherance of luring minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/7", some 15⟩, [⟨.prohibition, "person 18 to 20", "electronically contact minor when stranger to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 16⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 17⟩, [⟨.definition, "emergency situation", "situation threatening minor with imminent harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 18⟩, [⟨.definition, "express consent", "positive, direct, and unequivocal oral/written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 19⟩, [⟨.definition, "contacts or communicates electronically", "contact or communicate telephonically, online, or text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 20⟩, [⟨.definition, "luring", "knowing act to solicit, entice, or attract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/5", some 21⟩, [⟨.definition, "minor", "person under the age of 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/6", some 22⟩, [⟨.definition, "stranger", "person not known or associated with parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/7", some 23⟩, [⟨.definition, "unlawful purpose", "misdemeanor or felony violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 24⟩, [⟨.exemption, "person", "contacting minor within scope of employment/volunteering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 25⟩, [⟨.purpose, "General Assembly", "protect minors and help parental supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 26⟩, [], true⟩,
    ⟨⟨x24, "f/1", some 27⟩, [⟨.exemption, "accused", "affirmative defense if reasonably believed over 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 28⟩, [⟨.exemption, "accused", "affirmative defense if assisting minor in emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/3", some 29⟩, [⟨.effect, "officer posing as minor", "not a defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 30⟩, [], true⟩,
    ⟨⟨x24, "g/1", some 31⟩, [⟨.penalty, "first offender under subsection (a)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person convicted under subsection (a)", "undergo sex offender evaluation", [], [], "prior to sentence being imposed", "", "", [], ""⟩,
        ⟨.penalty, "offender under (a) with prior sex conviction", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 32⟩, [⟨.penalty, "first offender under subsection (b)", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3", some 33⟩, [⟨.penalty, "second offender under subsection (a)", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "second offender under subsection (b)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat offender with prior sex offense", "Class 1 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "second-time convicted offender", "register as sexual predator of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/4", some 36⟩, [⟨.penalty, "third or subsequent offender", "Class 1 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "third or subsequent offender with prior sex offense", "Class X felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 37⟩, [⟨.effect, "court", "has jurisdiction where transmission originates or arrives", [], ["emergency situations"], "", "", "violations of subsection (a)", [], ""⟩,
        ⟨.effect, "court", "has jurisdiction where act committed or resident", [], [], "", "", "violations of subsection (b)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37]⟩

noncomputable def c_s5_10_5_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "child, detain, lawful custodian", "meanings in Section 10-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.prohibition, "every person", "detain or conceal child violating custody order", ["intent to deprive visitation rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.penalty, "person violating section", "petty offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating section", "Class A misdemeanor", ["after 2 prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "law enforcement officer", "issue notice to appear", ["probable cause of section violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [], true⟩,
    ⟨⟨x25, "e/1", some 5⟩, [⟨.procedure, "notice to appear", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/2", some 6⟩, [⟨.procedure, "notice to appear", "state person's name and address if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/3", some 7⟩, [⟨.procedure, "notice to appear", "set forth nature of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/4", some 8⟩, [⟨.procedure, "notice to appear", "be signed by issuing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/5", some 9⟩, [⟨.procedure, "notice to appear", "request appearance before court at certain time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 10⟩, [⟨.power, "court", "issue summons or arrest warrant", ["person fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 11⟩, [], true⟩,
    ⟨⟨x25, "g/1", some 12⟩, [⟨.right, "defendant", "affirmative defense of protecting child from harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/2", some 13⟩, [⟨.right, "defendant", "affirmative defense of mutual consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/3", some 14⟩, [⟨.right, "defendant", "affirmative defense of authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_10_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "harboring a runaway", "offense defined in subsection a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "person", "shelter minor for over 48 hours", ["without parent consent and police notice"], ["crisis services", "youth emergency shelter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_10_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "person", "intentionally aid child abduction", ["intent to promote", "before or during"], ["proper effort to prevent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_10_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "person", "sell travel ticket to unemancipated minor", ["destination outside state", "no parent consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.right, "defendant", "offer reasonable reliance on age evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.definition, "Public Conveyance", "airplane, boat, bus, railroad, or vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_10_8_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "public conveyance", "meaning ascribed in Section 10-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.prohibition, "person", "send or purchase ticket for minor", ["without parent consent", "not lawful purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.prohibition, "person", "arrange travel on conveyance for minor", ["without parent consent", "not lawful purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b-5", some 4⟩, [⟨.exemption, "telecommunications and information service providers", "liability under section", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 5⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["believes at least 5 years older"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_10_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.definition, "Intimidation", "meaning prescribed in Section 12-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.definition, "Commercial sexual activity", "sex act for which value exchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2.5", some 3⟩, [⟨.definition, "Company", "for-profit entity and its affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 4⟩, [⟨.definition, "Financial harm", "intimidation causing loss, usury, Frauds Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 5⟩, [], true⟩,
    ⟨⟨x30, "a/5", some 6⟩, [⟨.definition, "Labor", "work of economic or financial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 7⟩, [⟨.definition, "Maintain", "secure continued performance of labor or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/7", some 8⟩, [⟨.definition, "Obtain", "secure performance of labor or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/7.5", some 9⟩, [⟨.definition, "Serious harm", "sufficient harm compelling reasonable person's labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/8", some 10⟩, [⟨.definition, "Services", "activities performed under supervision or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/9", some 11⟩, [⟨.definition, "Sexually-explicit performance", "act or show intended for sexual arousal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/10", some 12⟩, [⟨.definition, "Trafficking victim", "person subjected to subsection b, c, d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 13⟩, [⟨.prohibition, "person", "subject another to involuntary servitude", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class X felony", ["violation of (b)(1)"], ["subsection (e) or (f)"], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 1 felony", ["violation of (b)(2)"], ["subsection (e) or (f)"], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 2 felony", ["violation of (b)(3)"], ["subsection (e) or (f)"], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 3 felony", ["violation of (b)(4)"], ["subsection (e) or (f)"], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 4 felony", ["violation of (b)(5) or (b)(6)"], ["subsection (e) or (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x30, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x30, "b/3", some 16⟩, [], true⟩,
    ⟨⟨x30, "b/4", some 17⟩, [], true⟩,
    ⟨⟨x30, "b/5", some 18⟩, [], true⟩,
    ⟨⟨x30, "b/6", some 19⟩, [], true⟩,
    ⟨⟨x30, "c", some 20⟩, [⟨.prohibition, "person", "recruit or harbor minor for sexual activity", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 1 felony", ["no force", "minor 17 to 18"], ["subsection (e) or (f)"], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class X felony", ["under 17 or overt force"], ["subsection (e) or (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 21⟩, [], true⟩,
    ⟨⟨x30, "c/2", some 22⟩, [], true⟩,
    ⟨⟨x30, "c/3", some 23⟩, [], true⟩,
    ⟨⟨x30, "d", some 24⟩, [⟨.prohibition, "person", "recruit person for involuntary servitude", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or company", "benefit from venture engaging in involuntary servitude", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 1 felony", [], ["subsection (e) or (f)"], "", "", "", [], ""⟩,
        ⟨.penalty, "company", "business offense, fine up to $100,000", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 27⟩, [⟨.penalty, "violator", "Class X felony", ["kidnapping, criminal sexual assault, attempted murder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 28⟩, [], true⟩,
    ⟨⟨x30, "f/1", some 29⟩, [⟨.power, "sentencing court", "sentence to extended-term sentence", ["victim suffered bodily injury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "take into account time held in servitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/2", some 30⟩, [⟨.power, "sentencing court", "provide increased sentences", ["more than 10 victims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/3", some 31⟩, [⟨.duty, "sentencing court", "take into account age of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 32⟩, [⟨.duty, "court", "order mandatory restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g-5", some 35⟩, [⟨.procedure, "court", "distribute fine to human trafficking fund", ["fine imposed under (b), (c), (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 36⟩, [⟨.power, "Department of Human Services", "provide or fund emergency trafficking victim services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 37⟩, [⟨.duty, "law enforcement official", "certify trafficking investigation to federal agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement official", "make certification available to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 38⟩, [⟨.effect, "violator of section", "subject to Article 124B property forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s5_11_0_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "Accused", "person accused of specified sexual offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2", some 1⟩, [], true⟩,
    ⟨⟨x31, "_2/1", some 2⟩, [], true⟩,
    ⟨⟨x31, "_2/_1", some 3⟩, [], true⟩,
    ⟨⟨x31, "_2/_1/A", some 4⟩, [⟨.definition, "Advance prostitution", "soliciting another for prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2/_1/B", some 5⟩, [⟨.definition, "Advance prostitution", "arranging meeting for prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2/_1/C", some 6⟩, [⟨.definition, "Advance prostitution", "directing another to place for prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2/2", some 7⟩, [], true⟩,
    ⟨⟨x31, "_2/_2", some 8⟩, [], true⟩,
    ⟨⟨x31, "_2/_2/A", some 9⟩, [⟨.definition, "Advance prostitution", "knowingly permitting place used for prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2/_2/B", some 10⟩, [⟨.definition, "Advance prostitution", "permitting place reasonably knowing prostitution use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2/_2/C", some 11⟩, [⟨.definition, "Advance prostitution", "permitting continued place use despite prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3", some 12⟩, [⟨.definition, "Bodily harm", "physical harm including STDs pregnancy impotence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_4", some 13⟩, [⟨.definition, "Consent", "freely given agreement to sexual act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resistance or dress of victim", "does not constitute consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5", some 14⟩, [⟨.definition, "Family member", "specified relatives or continuous cohabiting accused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_6", some 15⟩, [], true⟩,
    ⟨⟨x31, "_6/1", some 16⟩, [⟨.definition, "Force or threat of force", "threat of force reasonably believed executable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_6/2", some 17⟩, [⟨.definition, "Force or threat of force", "overcoming victim by size strength restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7", some 18⟩, [⟨.definition, "Part day program", "specified part-day program for young children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8", some 19⟩, [⟨.definition, "Profit from prostitution", "receiving value without lawful consideration from prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_9", some 20⟩, [⟨.definition, "Sexual conduct", "specified touching for gratification or arousal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_10", some 21⟩, [⟨.definition, "Sexual penetration", "specified sexual contact intrusion cunnilingus fellatio", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emission of semen", "not required to prove sexual penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_11", some 22⟩, [⟨.definition, "Unable to give knowing consent", "asleep unconscious drugged or unaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_11/1", some 23⟩, [⟨.definition, "unconscious of the nature of the act", "unconscious or asleep", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_11/2", some 24⟩, [⟨.definition, "unconscious of the nature of the act", "not aware that act occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_11/3", some 25⟩, [⟨.definition, "unconscious of the nature of the act", "not aware of characteristics from fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_11/4", some 26⟩, [⟨.definition, "unconscious of the nature of the act", "not aware due to fraudulent professional purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_11/_1", some 27⟩, [], true⟩,
    ⟨⟨x31, "_11/_1/1", some 28⟩, [⟨.effect, "victim", "inferred unable to give knowing consent", ["victim committed to IDOC", "accused employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_11/_1/2", some 29⟩, [⟨.effect, "victim", "inferred unable to give knowing consent", ["victim in DCFS care", "accused employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_11/_1/3", some 30⟩, [⟨.effect, "victim", "inferred unable to give knowing consent", ["patient", "accused health provider during session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_11/_1/4", some 31⟩, [⟨.effect, "victim", "inferred unable to give knowing consent", ["inpatient", "accused residential facility personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_11/_1/5", some 32⟩, [⟨.effect, "victim", "inferred unable to give knowing consent", ["detained", "accused unmarried law enforcement officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_12", some 35⟩, [⟨.definition, "Victim", "person alleging specified sexual offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35]⟩

noncomputable def c_s5_11_1_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "accused person", "not presumed incapable of offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "infancy defense and juvenile court provisions", "not modified or abrogated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.exemption, "medical examination by physician nurse parent caretaker", "not an offense under specified sections", ["consistent with reasonable medical standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "d", some 3⟩, [], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.duty, "prosecuting State's Attorney", "seek order compelling accused STD HIV testing", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1", some 5⟩, [⟨.effect, "probable cause finding", "triggers duty to seek testing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 6⟩, [⟨.effect, "indictment returned", "triggers duty to seek testing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/3", some 7⟩, [⟨.effect, "fitness finding prior to preliminary hearing", "triggers duty to seek testing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/4", some 8⟩, [⟨.effect, "victim request", "triggers duty to seek testing order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed medical practitioner", "perform approved HIV test and supplemental test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical personnel", "keep test results strictly confidential", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "medical personnel", "deliver results in sealed envelope to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "provide victim referral to HIV AIDS hotline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "disclose test results in best interests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "disclose identity of victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "order county pay tests taxed against convict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 9⟩, [⟨.duty, "law enforcement officer", "advise victim on medical treatment evidence", ["nonconsensual controlled substance delivery believed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 10⟩, [⟨.duty, "emergency hospital", "designate personnel to provide services", ["nonconsensual controlled substance delivery suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/1", some 11⟩, [⟨.duty, "designated hospital personnel", "explain commonly used controlled substances to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/2", some 12⟩, [⟨.duty, "designated hospital personnel", "offer testing for controlled substances to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/3", some 13⟩, [⟨.duty, "designated hospital personnel", "disclose test reveals all ingested substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/4", some 14⟩, [⟨.duty, "designated hospital personnel", "state test is voluntary to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/5", some 15⟩, [⟨.procedure, "designated hospital personnel", "provide written authorization form for sample analysis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital", "perform sample analysis without authorization", [], ["signed authorization returned within 30 days"], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "conduct care only under physician order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "conduct testing only under licensed individual order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_11_1_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.penalty, "person", "commits criminal sexual assault", ["penetration with force or threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.penalty, "person", "commits criminal sexual assault", ["penetration knowing victim unable to consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.penalty, "person", "commits criminal sexual assault", ["penetration by family member", "victim under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.penalty, "person", "commits criminal sexual assault", ["penetration by authority figure over 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 6⟩, [⟨.penalty, "convicted person", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1/A", some 7⟩, [⟨.penalty, "convicted person", "Class X felony 30 to 60 years", ["repeat assault or exploitation conviction", "under (a)(1) or (a)(2)"], ["under 18 at offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1/B", some 8⟩, [⟨.penalty, "convicted person", "term of natural life imprisonment", ["subsequent offense after aggravated or predatory conviction"], ["under 18 at offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1/C", some 9⟩, [⟨.penalty, "convicted person", "Class X felony", ["second or subsequent (a)(3) or (a)(4) conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_11_1_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.penalty, "person", "commits aggravated criminal sexual assault", ["assault displaying or using dangerous weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.penalty, "person", "commits aggravated criminal sexual assault", ["assault causing bodily harm to victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.penalty, "person", "commits aggravated criminal sexual assault", ["assault threatening or endangering any life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.penalty, "person", "commits aggravated criminal sexual assault", ["assault during committing or attempting felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.penalty, "person", "commits aggravated criminal sexual assault", ["assault with victim 60 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 6⟩, [⟨.penalty, "person", "commits aggravated criminal sexual assault", ["assault with physically disabled victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7", some 7⟩, [⟨.penalty, "person", "commits aggravated criminal sexual assault", ["assault delivering nonconsensual controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/8", some 8⟩, [⟨.penalty, "person", "commits aggravated criminal sexual assault", ["assault armed with firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/9", some 9⟩, [⟨.penalty, "person", "commits aggravated criminal sexual assault", ["assault personally discharging firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/10", some 10⟩, [⟨.penalty, "person", "commits aggravated criminal sexual assault", ["assault discharging firearm causing severe harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 11⟩, [⟨.penalty, "person under 17", "commits aggravated criminal sexual assault", ["penetration of victim under 9 or forced under 13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 14⟩, [⟨.penalty, "person", "commits aggravated criminal sexual assault", ["penetration of profoundly intellectually disabled victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 15⟩, [], true⟩,
    ⟨⟨x34, "d/1", some 16⟩, [⟨.penalty, "convicted person", "Class X felony", ["violation of (a)(2)-(a)(7), (b), or (c)"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "Class X felony plus 10 years", ["violation of (a)(1)"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "Class X felony plus 15 years", ["violation of (a)(8)"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "Class X felony plus 20 years", ["violation of (a)(9)"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "Class X felony plus 25 to life", ["violation of (a)(10)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "convicted person", "sentenced under Section 5-4.5-105", ["under 18 at commission of (a)(1)-(10)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 20⟩, [⟨.penalty, "convicted person 18 or older", "natural life imprisonment", ["repeat aggravated assault or prior predatory conviction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "convicted person under 18", "sentenced under Section 5-4.5-105", ["covered by paragraph (2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 20]⟩

noncomputable def c_s5_11_1_40 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.prohibition, "person 17 or older", "predatory criminal sexual assault of a child", ["victim under 13 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/2/A", some 3⟩, [⟨.prohibition, "person 17 or older", "predatory criminal sexual assault of a child", ["victim under 13", "armed with firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/B", some 4⟩, [⟨.prohibition, "person 17 or older", "predatory criminal sexual assault of a child", ["victim under 13", "discharges firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x35, "a/2/C/i", some 6⟩, [⟨.prohibition, "person 17 or older", "predatory criminal sexual assault of a child", ["victim under 13", "causes permanent disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/C/ii", some 7⟩, [⟨.prohibition, "person 17 or older", "predatory criminal sexual assault of a child", ["victim under 13", "causes life-threatening harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/D", some 8⟩, [⟨.prohibition, "person 17 or older", "predatory criminal sexual assault of a child", ["victim under 13", "delivers controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 9⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 10⟩, [⟨.penalty, "offender (a)(1)", "Class X felony: 6 to 60 years", [], [], "", "6 to 60 years", "", [], ""⟩,
        ⟨.penalty, "offender (a)(2)(A)", "Class X felony: plus 15 years", [], [], "", "plus 15 years", "", [], ""⟩,
        ⟨.penalty, "offender (a)(2)(B)", "Class X felony: plus 20 years", [], [], "", "plus 20 years", "", [], ""⟩,
        ⟨.penalty, "offender (a)(2)(C)", "Class X felony: 50 years to life", ["age 18 or older"], [], "", "50 years to life", "", [], ""⟩,
        ⟨.procedure, "offender under 18", "sentenced under Section 5-4.5-105", ["under age 18 at offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1.1", some 11⟩, [⟨.penalty, "offender (a)(2)(D)", "Class X felony: 50 to 60 years", [], [], "", "50 to 60 years", "", [], ""⟩,
        ⟨.procedure, "offender under 18", "sentenced under Section 5-4.5-105", ["under age 18 at offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1.2", some 12⟩, [⟨.penalty, "offender against 2 or more", "natural life imprisonment", ["age 18 or older", "multiple victims"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "offender under 18", "sentenced under Section 5-4.5-105", ["under age 18 at offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 13⟩, [⟨.penalty, "repeat sexual assault offender", "natural life imprisonment", ["age 18 or older", "qualifying prior"], [], "prior conviction before offense", "", "", [], ""⟩,
        ⟨.procedure, "offender under 18", "sentenced under Section 5-4.5-105", ["under age 18 at offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_11_1_50 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.prohibition, "any person", "commit sexual conduct by force or threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.prohibition, "any person", "sexual conduct knowing victim cannot knowingly consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.prohibition, "person under 17", "sexual act with victim 9 to 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.prohibition, "person", "sexual act with victim 13 to 16", ["person less than 5 years older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.penalty, "offender (b) or (c)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender (a)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat offender (a)", "Class 2 felony", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "second or subsequent conviction", "prior conviction under Section or similar statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_11_1_60 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 3⟩, [⟨.prohibition, "any person", "aggravated criminal sexual abuse", ["displays or uses dangerous weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 4⟩, [⟨.prohibition, "any person", "aggravated criminal sexual abuse", ["causes bodily harm to victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 5⟩, [⟨.prohibition, "any person", "aggravated criminal sexual abuse", ["victim 60 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 6⟩, [⟨.prohibition, "any person", "aggravated criminal sexual abuse", ["victim has physical disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 7⟩, [⟨.prohibition, "any person", "aggravated criminal sexual abuse", ["threatens or endangers life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 8⟩, [⟨.prohibition, "any person", "aggravated criminal sexual abuse", ["during commission of other felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 9⟩, [⟨.prohibition, "any person", "aggravated criminal sexual abuse", ["delivers nonmedical controlled substance without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 10⟩, [⟨.prohibition, "family member", "sexual conduct with victim under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 11⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 12⟩, [⟨.prohibition, "person 17 or over", "sexual conduct with victim under 13", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person 17 or over", "sexual conduct by force, victim 13-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 15⟩, [⟨.prohibition, "person under 17", "sexual conduct with victim under 9", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 17", "sexual conduct by force, victim 9-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 18⟩, [⟨.prohibition, "person 5+ years older", "sexual act with victim 13-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 19⟩, [⟨.prohibition, "any person", "sexual conduct with intellectually disabled victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 20⟩, [⟨.prohibition, "person 17 or over", "sexual conduct with minor in trust", ["holds trust, authority, or supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 21⟩, [⟨.penalty, "offender (a)-(e)", "Class 2 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender (f)", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_11_1_70 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "accused", "raise consent defense", ["force is element of offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.right, "accused", "raise reasonable belief victim 17 or over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "withdrawal of consent", "precludes deemed consent to subsequent acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_11_1_80 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "crime victim", "cause of action against obscene material producer", ["obscene material proximately caused offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [⟨.duty, "liable defendant", "pay actual damages including medical costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [⟨.duty, "liable defendant", "pay court costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 6⟩, [⟨.duty, "liable defendant", "pay for infliction of emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 7⟩, [⟨.duty, "liable defendant", "pay for pain and suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 8⟩, [⟨.duty, "liable defendant", "pay for loss of consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 9⟩, [⟨.procedure, "victim", "commence action within 3 years of conviction", [], [], "within 3 years after conviction", "", "", [], ""⟩,
        ⟨.procedure, "victim", "commence action within 3 years of majority", ["victim under 18 at conviction"], [], "within 3 years after 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 10⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 11⟩, [⟨.definition, "obscene", "meaning ascribed in Section 11-20(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 12⟩, [⟨.definition, "wholesale distributor", "entity standing between manufacturer and retail seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3", some 13⟩, [⟨.definition, "producer", "entity financing or supervising obscene material production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/4", some 14⟩, [⟨.definition, "manufacturer", "entity manufacturing, assembling, or producing obscene material", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_11_11 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.prohibition, "person", "sexual penetration with specified relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.prohibition, "person", "sexual penetration with specified relative of required age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 9⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 9]⟩

noncomputable def c_s5_11_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "person", "perform or agree sexual act for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c-5", some 3⟩, [⟨.right, "accused", "affirmative defense of involuntary servitude or trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 4⟩, [⟨.exemption, "person under 18", "prostitution prosecution under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person under 18", "subject to temporary protective custody provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "immediately report Section 10-9 violation to DCFS", ["takes minor into custody under Section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS Central Register", "commence child abuse investigation within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11_14_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person", "offer anything of value for sexual act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["solicited person under 18 or intellectually disabled"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court", "distribute fine to Human Trafficking Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b-5", some 2⟩, [], true⟩,
    ⟨⟨x42, "c", some 3⟩, [⟨.exemption, "person under 18", "solicitation of a sexual act prosecution", ["engaged in prostitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 4⟩, [⟨.exemption, "accused", "conviction based exclusively on own prostitution acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11_14_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.prohibition, "person", "advance prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/2/A", some 3⟩, [⟨.prohibition, "person", "profit by compelling person into sex trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/B", some 4⟩, [⟨.prohibition, "person", "profit by arranging situation to practice prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/C", some 5⟩, [⟨.prohibition, "person", "profit from prostitution by any other means", [], ["minor engaged in prostitution", "own prostitution acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 6⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 7⟩, [⟨.penalty, "violator of subdivision (a)(1)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision (a)(1)", "Class 3 felony", ["within 1000 feet of school"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision (a)(1)", "Class 3 felony", ["second or subsequent violation or prior offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 8⟩, [⟨.penalty, "violator of (a)(2)(A) or (a)(2)(B)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(2)(A) or (a)(2)(B)", "Class 3 felony", ["within 1000 feet of school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 9⟩, [⟨.penalty, "violator of (a)(2)(C)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(2)(C)", "Class 3 felony", ["within 1000 feet of school"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(2)(C)", "Class 3 felony", ["second or subsequent violation or prior offenses"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court", "distribute fine to Human Trafficking Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_11_14_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.prohibition, "person", "advance prostitution involving minor or intellectually disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.prohibition, "person", "profit from prostitution of exploited child or disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.prohibition, "person", "profit from prostitution of child under 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x44, "a/_1", some 5⟩, [], true⟩,
    ⟨⟨x44, "a/_1/A", some 6⟩, [⟨.prohibition, "person", "confine minor or disabled person compelling prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/_1/B", some 7⟩, [⟨.prohibition, "person", "confine minor or disabled person arranging prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/_1/C", some 8⟩, [⟨.prohibition, "person", "confine minor or disabled person profiting prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 9⟩, [⟨.effect, "administering drugs or alcohol", "deemed without consent", ["child under 13 or disabled", "without parental consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 10⟩, [⟨.right, "accused", "affirmative defense of reasonable belief of age", [], ["subdivision (a)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 11⟩, [⟨.penalty, "violator of subdivision (a)(1)", "Class 1 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision (a)(1)", "Class X felony", ["subdivision (a)(1) within 1000 feet of school"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision (a)(2)", "Class 1 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision (a)(3)", "Class X felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision (a)(4)", "Class X felony; 6 to 60 years imprisonment", [], [], "", "6 to 60 years", "", [], ""⟩,
        ⟨.penalty, "repeat violator", "Class X felony", ["second or subsequent or enumerated prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 12⟩, [⟨.penalty, "convicted person", "property forfeiture under Article 124B", [], [], "", "", "keeping place of exploitation or violating (a)(4)", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 13⟩, [⟨.definition, "person engaged in the sex trade", "person performing or offering sexual acts for value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_11_18 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.prohibition, "person", "sexual penetration with person in sex trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.prohibition, "person", "enter or remain in prostitution place with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.prohibition, "person", "touching or fondling sex organs for gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 felony", ["within 1000 feet of school"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 felony", ["second or subsequent or enumerated prior convictions"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court", "distribute fine to Human Trafficking Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_11_18_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "person", "sexual penetration with minor or disabled prostitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a-5", some 1⟩, [⟨.prohibition, "person", "sexual touching or fondling with minor or disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 2⟩, [⟨.right, "accused", "affirmative defense of reasonable belief of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 3⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 felony", ["within 1000 feet of school"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 felony", ["second or subsequent or enumerated prior convictions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or prosecutor", "disclose prior conviction to jury during trial", [], ["properly raised during trial"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_11_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.prohibition, "person", "sell or provide obscene materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.prohibition, "person", "present, direct, or participate in obscene performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.prohibition, "person", "publish, exhibit, or make available anything obscene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.prohibition, "person", "perform obscene act or exhibition for gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.prohibition, "person", "create, buy, or possess obscene matter with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/6", some 6⟩, [⟨.prohibition, "person", "advertise or promote sale of obscene material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 7⟩, [⟨.definition, "obscene", "prurient, patently offensive, and lacking serious value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 11⟩, [⟨.procedure, "court or jury", "judge obscenity by ordinary adult standard", [], ["designed for or directed to special audience"], "", "", "", [], ""⟩,
        ⟨.effect, "commercial exploitation evidence", "probative and justifies lack of serious value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1", some 12⟩, [], true⟩,
    ⟨⟨x47, "_1/1", some 13⟩, [⟨.procedure, "court", "admit evidence of character of target audience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/2", some 14⟩, [⟨.procedure, "court", "admit evidence of predominant appeal and behavioral effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/3", some 15⟩, [⟨.procedure, "court", "admit evidence of merits of the material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/4", some 16⟩, [⟨.procedure, "court", "admit evidence of degree of public acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/5", some 17⟩, [⟨.procedure, "court", "admit evidence of prurient appeal in advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/6", some 18⟩, [⟨.procedure, "court", "admit evidence of purpose of creator or disseminator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 19⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 20⟩, [⟨.effect, "trier of fact", "may infer intent to disseminate", ["possesses reproduction mold or over 3 copies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 21⟩, [], true⟩,
    ⟨⟨x47, "_2", some 22⟩, [], true⟩,
    ⟨⟨x47, "_2/1", some 23⟩, [⟨.right, "accused", "affirmative defense of non-gain dissemination to adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2/2", some 24⟩, [⟨.right, "accused", "affirmative defense of dissemination to scientific institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 25⟩, [⟨.penalty, "repeat violator", "property forfeiture under Article 124B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_11_20_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.purpose, "General Assembly", "change references from child pornography to CSAM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_1", some 1⟩, [], true⟩,
    ⟨⟨x48, "_1/1", some 2⟩, [], true⟩,
    ⟨⟨x48, "_2", some 3⟩, [⟨.prohibition, "person", "depict child or disabled person in activities", ["under 18 or severe intellectual disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_2/i", some 4⟩, [], true⟩,
    ⟨⟨x48, "_2/ii", some 5⟩, [], true⟩,
    ⟨⟨x48, "_2/iii", some 6⟩, [], true⟩,
    ⟨⟨x48, "_2/iv", some 7⟩, [], true⟩,
    ⟨⟨x48, "_2/v", some 8⟩, [], true⟩,
    ⟨⟨x48, "_2/vi", some 9⟩, [], true⟩,
    ⟨⟨x48, "_2/vii", some 10⟩, [], true⟩,
    ⟨⟨x48, "_2/vii/2", some 11⟩, [⟨.prohibition, "person", "reproduce disseminate exhibit or possess to disseminate", ["knowing nature and depicted activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_2/vii/3", some 12⟩, [⟨.prohibition, "person", "produce performance depiction with child or disabled", ["knowing subject matter and depicted activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_2/vii/4", some 13⟩, [⟨.prohibition, "person", "solicit induce entice coerce appearance in depiction", ["child or severe intellectual disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_2/vii/5", some 14⟩, [⟨.prohibition, "parent guardian custodian", "permit induce promote or arrange depicted appearance", ["knowingly", "child or severe intellectual disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_2/vii/6", some 15⟩, [⟨.prohibition, "person", "possess visual depiction of child or disabled", ["knowing nature and depicted activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_2/vii/7", some 16⟩, [⟨.prohibition, "person", "solicit entice coerce person to provide child", ["under 18 or severe intellectual disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a-5", some 17⟩, [⟨.effect, "each individual visual depiction violation", "constitutes single and separate violation", [], ["identical multiple copies of same depiction"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "affirmative defense of reasonable belief of age", ["prior inquiry", "reliance clearly reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a-5/1.5", some 18⟩, [⟨.exemption, "telecom and info service providers", "not liable for transmitting storing messages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a-5/2", some 19⟩, [⟨.other, "subdivision 2", "blank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a-5/3", some 20⟩, [⟨.exemption, "law enforcement courts attorneys educators", "charge of CSAM does not apply", [], [], "", "", "official duties or bonafide programs", [], ""⟩,
        ⟨.duty, "State or court", "retain care custody and control of evidence", [], [], "", "", "any criminal proceeding", [], ""⟩,
        ⟨.procedure, "moving party", "motion to view evidence complies with subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a-5/3.5", some 21⟩, [⟨.exemption, "creator of depiction", "charge does not apply if sole subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a-5/4", some 22⟩, [⟨.effect, "trier of fact", "may infer intent to disseminate", ["possessed multiple identical depictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a-5/5", some 23⟩, [⟨.exemption, "person", "charge inapplicable if possession not voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "voluntary possession", "knowingly receives depiction for sufficient time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a-5/6", some 24⟩, [⟨.effect, "violation of specified paragraphs", "deemed a crime of violence", ["depicts penetration or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 25⟩, [⟨.penalty, "violator of (1) (4) (5) or (7)", "Class 1 felony; fine $2000 to $100000", [], ["involves moving depiction"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (1) (4) (5) or (7)", "Class X felony; fine $2000 to $100000", ["involves moving depiction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (3)", "Class 1 felony; fine $1500 to $100000", [], ["involves moving depiction"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (3)", "Class X felony; fine $1500 to $100000", ["involves moving depiction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (2)", "Class 1 felony; fine $1000 to $100000", [], ["involves moving depiction"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (2)", "Class X felony; fine $1000 to $100000", ["involves moving depiction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (6)", "Class 3 felony; fine $1000 to $100000", [], ["involves moving depiction"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (6)", "Class 2 felony; fine $1000 to $100000", ["involves moving depiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c-5", some 26⟩, [⟨.penalty, "violator of (1) (2) (3) (4) (5) (7)", "Class X felony; fine $2000 to $100000", ["child depicted under age 13"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (6)", "Class 2 felony; fine $1000 to $100000", ["child depicted under age 13"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (1) (2) (3) (4) (5) (7)", "Class X felony; prison 9+ years; fine", ["child under 13", "prior sex offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (6)", "Class 1 felony; fine $1000 to $100000", ["child under 13", "prior sex offense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trier of fact", "resolves whether child is under age 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 27⟩, [⟨.duty, "court", "order presentence psychiatric examination", ["second violation within 10 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "report whether treatment of person is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 28⟩, [⟨.duty, "law enforcement", "seize and forfeit materials and equipment", [], [], "", "", "procedure provided by Section 36-1", [], ""⟩,
        ⟨.effect, "person convicted under Section", "subject to Article 124B property forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e-5", some 29⟩, [⟨.duty, "court", "seal sexually explicit victim or witness evidence", [], [], "upon conclusion of case", "", "", [], ""⟩,
        ⟨.power, "court", "unseal and permit viewing of evidence", ["good cause shown", "in discretion"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party seeking to view evidence", "motion expressly sets forth viewing purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide reasonable notice of hearing on motion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled to notice", "object to motion to unseal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 30⟩, [], true⟩,
    ⟨⟨x48, "f/1", some 31⟩, [⟨.definition, "Disseminate", "sell distribute transfer or make depiction downloadable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/2", some 34⟩, [⟨.definition, "Produce", "direct promote advertise publish manufacture issue present show", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/3", some 35⟩, [⟨.definition, "Reproduce", "make a duplication or copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/4", some 36⟩, [⟨.definition, "Depict by computer", "generate program or data resulting in depiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/5", some 37⟩, [⟨.definition, "Depiction by computer", "program or data resulting in visual depiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/6", some 38⟩, [⟨.definition, "Computer computer program data", "definitions ascribed in Section 17.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_3", some 39⟩, [], true⟩,
    ⟨⟨x48, "_3/7", some 40⟩, [⟨.definition, "child sexual abuse material", "depictions appearing to be under-18 or disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_3/7/g", some 41⟩, [], true⟩,
    ⟨⟨x48, "_3/1", some 42⟩, [], true⟩,
    ⟨⟨x48, "_3/1/i", some 43⟩, [⟨.purpose, "General Assembly", "finds PA 88-680 amended CSAM statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_3/1/ii", some 44⟩, [⟨.purpose, "General Assembly", "finds PA 88-680 covered multiple subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_3/1/iii", some 45⟩, [⟨.purpose, "General Assembly", "finds Dainty ruled PA 88-680 unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_3/1/iv", some 46⟩, [⟨.purpose, "General Assembly", "finds CSAM prosecution validity in grave doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_3/2", some 47⟩, [⟨.purpose, "General Assembly", "re-enact CSAM section to prevent constitutional problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_3/3", some 48⟩, [⟨.effect, "amendatory Act of 1999", "re-enacts Section 11-20.1 Criminal Code 1961", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_3/4", some 49⟩, [⟨.effect, "re-enactment", "does not imply invalidity of PA 88-680", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s5_11_20_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/i", some 1⟩, [⟨.duty, "processor or computer technician", "report depicting media under (b) and (c)", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/ii", some 2⟩, [⟨.duty, "processor or computer technician", "report depicting media under (b) and (c)", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/iii", some 3⟩, [⟨.duty, "processor or computer technician", "report depicting media under (b) and (c)", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/iv", some 4⟩, [⟨.duty, "processor or computer technician", "report depicting media under (b) and (c)", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/v", some 5⟩, [⟨.duty, "processor or computer technician", "report depicting media under (b) and (c)", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/vi", some 6⟩, [⟨.duty, "processor or computer technician", "report depicting media under (b) and (c)", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/vii", some 7⟩, [⟨.duty, "processor or computer technician", "report depicting media under (b) and (c)", [], [], "as soon as reasonably possible", "", "", [], ""⟩,
        ⟨.penalty, "person failing to report", "business offense with fine of $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 8⟩, [⟨.duty, "film and photo processors", "report to local law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 9⟩, [⟨.duty, "computer technicians", "report to local police or e-Tipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 10⟩, [⟨.duty, "reporting person", "include required information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 15⟩, [⟨.effect, "report to Cyber Tipline", "deemed to satisfy Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 16⟩, [⟨.exemption, "technician or employer reporting", "immune from criminal, civil, administrative liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 17⟩, [⟨.definition, "computer technician", "person installing, repairing, troubleshooting computers or systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16, some 17]⟩

noncomputable def c_s5_11_20_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/_1", some 1⟩, [⟨.definition, "Indistinguishable", "ordinary person would conclude actual child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_2", some 2⟩, [⟨.definition, "Obscene depiction", "visual representation meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_3", some 3⟩, [], true⟩,
    ⟨⟨x50, "a/_3/i", some 4⟩, [⟨.definition, "Obscene depiction", "appeals to prurient interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_3/ii", some 5⟩, [⟨.definition, "Obscene depiction", "depicts offensive sexual acts or exhibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_3/iii", some 6⟩, [⟨.definition, "Obscene depiction", "lacks serious literary, artistic, political, scientific value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_4", some 7⟩, [⟨.definition, "Purported child", "visual representation depicting individual indistinguishable from child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 8⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 9⟩, [⟨.prohibition, "person", "receive, obtain, access depiction with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 10⟩, [⟨.prohibition, "person", "reproduce, disseminate, exhibit, possess with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 11⟩, [⟨.penalty, "violator of (b)(1)", "Class 3 felony; second offense Class 2", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (b)(2)", "Class 1 felony; second offense Class X", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 14⟩, [⟨.penalty, "violator of (b)(1)", "Class 2 felony; second offense Class 1", ["depicted indistinguishable from child under 13"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (b)(2)", "Class X felony; second minimum 9 years", ["depicted indistinguishable from child under 13"], [], "", "9 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 17⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 18⟩, [⟨.exemption, "interactive computer service", "no liability solely for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/2", some 19⟩, [⟨.exemption, "mobile or radio provider", "no liability solely for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1", some 20⟩, [], true⟩,
    ⟨⟨x50, "_1/3", some 21⟩, [⟨.exemption, "network or broadband provider", "no liability solely for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/3/f", some 22⟩, [⟨.penalty, "convicted person", "subject to forfeiture under Article 124B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_11_21 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/_1", some 1⟩, [⟨.definition, "Distribute", "transfer possession of with or without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_2", some 2⟩, [⟨.definition, "Harmful to minors", "appeals to prurient interest, offensive, lacks value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_3", some 6⟩, [⟨.definition, "Knowingly", "having knowledge or recklessly failing to inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_4", some 7⟩, [⟨.definition, "Material", "visual depiction, electronically stored image, print, audio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_5", some 10⟩, [⟨.definition, "Minor", "person under the age of 18", [], [], "", "18", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_6", some 11⟩, [⟨.definition, "Nudity", "showing unclothed genitals, buttocks, female breast, turgid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_7", some 12⟩, [⟨.definition, "Sado-masochistic abuse", "flagellation, torture, or physical restraint for gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_8", some 13⟩, [⟨.definition, "Sexual conduct", "masturbation, intercourse, physical contact with sex organs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_9", some 14⟩, [⟨.definition, "Sexual excitement", "condition of genitals in stimulation or arousal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 15⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 16⟩, [], true⟩,
    ⟨⟨x51, "b/_1", some 17⟩, [], true⟩,
    ⟨⟨x51, "b/_1/A", some 18⟩, [⟨.prohibition, "person", "knowingly sell, distribute, exhibit harmful material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/_1/B", some 19⟩, [⟨.prohibition, "person", "knowingly sell, distribute harmful motion picture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/_1/C", some 20⟩, [⟨.prohibition, "person", "knowingly sell admission ticket to harmful presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 21⟩, [⟨.prohibition, "person", "admit minor to harmful presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 22⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 23⟩, [⟨.exemption, "accused", "affirmative defense of reliance on official document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 24⟩, [⟨.exemption, "accused", "affirmative defense of parental relationship or accompaniment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 25⟩, [⟨.exemption, "accused", "affirmative defense of school, museum, library status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 26⟩, [⟨.exemption, "accused", "affirmative defense of legitimate educational purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/5", some 27⟩, [⟨.exemption, "accused", "affirmative defense of distant sale with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 28⟩, [⟨.procedure, "court", "judge predominant appeal by reference to children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 29⟩, [⟨.penalty, "violator of section", "Class A misdemeanor; subsequent Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 30⟩, [⟨.penalty, "minor falsely stating age", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 31⟩, [⟨.penalty, "person over 18", "Class A misdemeanor; Class 4 felony if manufactured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 32⟩, [⟨.exemption, "telecommunications and information providers", "not liable under Section", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s5_11_22 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "distributor of publications", "refuse to furnish publications to retail dealer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense per publication sold or delivered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_23 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "person at least 17", "disclose identifying info on adult internet site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a-5", some 1⟩, [⟨.prohibition, "any person", "post non-abusive minor image on pornographic site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a-10", some 2⟩, [⟨.prohibition, "any person", "post suggestive minor image on pornographic site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.penalty, "violator of (a)", "Class 4 felony; Class 3 if victim under 17", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a-5)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a-10)", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 5⟩, [⟨.definition, "Adult obscenity or child sexual abuse material Internet site", "site containing obscene or abusive material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 6⟩, [⟨.definition, "Internet", "meaning set forth in Section 16-0.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_11_23_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "Computer, computer program, and data", "meanings in Section 17-0.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_1", some 1⟩, [⟨.definition, "Image", "depiction or portrayal of an object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_2", some 2⟩, [⟨.definition, "Intimate parts", "unclothed or transparently clothed genitals, anus, nipple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_3", some 3⟩, [⟨.definition, "Personal identifying information", "meaning ascribed in Section 16-0.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_4", some 4⟩, [⟨.definition, "Sexual act", "sexual penetration, masturbation, or sexual activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_5", some 5⟩, [], true⟩,
    ⟨⟨x54, "a/_5/1", some 6⟩, [⟨.definition, "Sexual activity", "touching of sex organs for sexual gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_5/2", some 7⟩, [⟨.definition, "Sexual activity", "transfer of semen for sexual gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_5/3", some 8⟩, [⟨.definition, "Sexual activity", "act of urination within sexual context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_5/4", some 9⟩, [⟨.definition, "Sexual activity", "bondage, fetter, or sadism masochism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_5/5", some 10⟩, [⟨.definition, "Sexual activity", "sadomasochism abuse in sexual context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 11⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 12⟩, [], true⟩,
    ⟨⟨x54, "b/1/A", some 13⟩, [], true⟩,
    ⟨⟨x54, "b/1/B", some 14⟩, [⟨.prohibition, "person", "disseminate image of identifiable person engaged in act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1/C", some 15⟩, [⟨.prohibition, "person", "disseminate image exposing intimate parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 16⟩, [], true⟩,
    ⟨⟨x54, "b/3", some 17⟩, [], true⟩,
    ⟨⟨x54, "c", some 18⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 19⟩, [⟨.exemption, "person", "exempt if dissemination for lawful criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 20⟩, [⟨.exemption, "person", "exempt if dissemination for reporting unlawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 21⟩, [⟨.exemption, "person", "exempt if image involves voluntary public exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/4", some 22⟩, [⟨.exemption, "person", "exempt if dissemination serves lawful public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 23⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 24⟩, [⟨.exemption, "interactive computer service", "no liability solely for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 25⟩, [⟨.exemption, "mobile or radio provider", "no liability solely for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1", some 26⟩, [], true⟩,
    ⟨⟨x54, "_1/3", some 27⟩, [⟨.exemption, "network or broadband provider", "no liability solely for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/3/e", some 28⟩, [⟨.penalty, "convicted person", "subject to forfeiture under Article 124B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/3/f", some 29⟩, [⟨.penalty, "violator of section", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5_11_23_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/_1", some 1⟩, [⟨.definition, "intimate parts", "unclothed or transparently clothed intimate areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/_2", some 2⟩, [⟨.definition, "personal identifying information", "meaning ascribed in Section 16-0.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/_3", some 3⟩, [], true⟩,
    ⟨⟨x55, "a/_3/1", some 4⟩, [⟨.definition, "sexual activity", "touching or fondling for sexual gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/_3/2", some 5⟩, [⟨.definition, "sexual activity", "transfer or transmission of semen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/_3/3", some 6⟩, [⟨.definition, "sexual activity", "urination within a sexual context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/_3/4", some 7⟩, [⟨.definition, "sexual activity", "bondage, fetter, or sadism masochism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/_3/5", some 8⟩, [⟨.definition, "sexual activity", "sadomasochism abuse in sexual context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/_4", some 9⟩, [], true⟩,
    ⟨⟨x55, "a/_4/1", some 10⟩, [⟨.definition, "sexually explicit digitized depiction", "modified depiction showing intimate parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/_4/2", some 11⟩, [⟨.definition, "sexually explicit digitized depiction", "modified depiction showing unperformed sexual activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 12⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 13⟩, [⟨.prohibition, "person", "disseminate sexually explicit digitized depiction", ["depicted person identifiable or known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 14⟩, [⟨.prohibition, "person", "disseminate depicted image without consent", ["knows or should know non-consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 15⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 16⟩, [⟨.exemption, "intentional dissemination of image", "lawful criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 17⟩, [⟨.exemption, "intentional dissemination of image", "reporting of unlawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 18⟩, [⟨.exemption, "intentional dissemination of image", "voluntary exposure in public or commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 19⟩, [⟨.exemption, "intentional dissemination of image", "serves a lawful public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 20⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 21⟩, [⟨.exemption, "interactive computer service", "no liability for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 22⟩, [⟨.exemption, "public mobile or private radio service", "no liability for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1", some 23⟩, [], true⟩,
    ⟨⟨x55, "_1/3", some 24⟩, [⟨.exemption, "telecommunications or broadband provider", "no liability for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/3/e", some 25⟩, [⟨.penalty, "convicted person", "subject to Article 124B forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/3/f", some 26⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5_11_24 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/_1", some 1⟩, [⟨.definition, "child", "person under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_2", some 2⟩, [⟨.definition, "child sex offender", "meaning ascribed in Section 11-0.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 4⟩, [⟨.prohibition, "child sex offender", "operate business photographing child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 5⟩, [⟨.prohibition, "child sex offender", "operate business directing child photography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 6⟩, [⟨.prohibition, "child sex offender", "photograph child without parental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 7⟩, [⟨.penalty, "violator", "Class 2 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 felony", [], [], "", "", "playground, school, or child facility", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_11_25 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.prohibition, "person older or in trust", "solicit child for sex offense", ["5 years older or trusted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.prohibition, "person older or in trust", "pattern enticing child for sexual conduct", ["5 years older or trusted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a-5", some 3⟩, [], true⟩,
    ⟨⟨x57, "a-5/_1", some 4⟩, [⟨.definition, "child", "person under 17 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a-5/_2", some 5⟩, [⟨.definition, "pattern", "2 or more instances of conduct", [], [], "", "2 or more", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a-5/_3", some 6⟩, [⟨.definition, "sex offense", "violation of Article 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a-5/_4", some 7⟩, [⟨.definition, "sexual conduct", "meaning defined in Section 11-0.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a-6", some 8⟩, [⟨.purpose, "State of Illinois", "compelling interest in effective education", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "educational conduct", "not grooming under Section 27-9.1a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 9⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_11_26 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "person", "heading: traveling to meet a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "person", "travel to meet child for offense", ["after electronic solicitation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "child", "person under 17 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_11_30 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.prohibition, "person 17 and older", "sexual penetration or conduct in public", [], [], "", "", "public place", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.prohibition, "person 17 and older", "lewd exposure with intent to arouse", [], [], "", "", "public place", [], ""⟩,
        ⟨.exemption, "breast-feeding of infants", "not an act of public indecency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.definition, "public place", "place reasonably expected viewed by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["third or subsequent violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person 18 and older", "Class 4 felony", [], [], "", "", "within 500 feet of school", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11_35 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.prohibition, "married person", "sexual intercourse with non-spouse openly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.prohibition, "unmarried person", "sexual intercourse with married person openly", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "exempt from prosecution under Section", ["testimony under Section 4-1.7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_11_40 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "person", "open and notorious non-marital sexual intercourse", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "exempt from prosecution under Section", ["testimony under Public Aid Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_11_45 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "married person", "knowingly marry another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a-5", some 1⟩, [⟨.prohibition, "unmarried person", "knowingly marry a bigamist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 2⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 3⟩, [⟨.right, "accused", "affirmative defense of prior marriage dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 4⟩, [⟨.right, "accused", "affirmative defense of believed spouse dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 5⟩, [⟨.right, "accused", "affirmative defense of spouse absent 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 6⟩, [⟨.right, "accused", "affirmative defense of reasonable belief eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 7⟩, [⟨.penalty, "bigamist", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person marrying a bigamist", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_11_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "person 17 or older", "knowingly solicit child to commit sex act", ["intent to commit specified offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a-5", some 1⟩, [⟨.prohibition, "person 17 or older", "knowingly discuss sex act via Internet", ["intent to commit specified offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a-6", some 2⟩, [⟨.effect, "lack of solicitation to self", "not a defense to subsection (a-5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [], true⟩,
    ⟨⟨x63, "b/_1", some 4⟩, [⟨.definition, "solicit", "command, authorize, urge, incite, request, or advise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/_2", some 5⟩, [⟨.definition, "child", "person under 17 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/_3", some 6⟩, [⟨.definition, "Internet", "meaning set forth in Section 16-0.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sexual penetration or sexual conduct", "meaning defined in Section 11-0.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 7⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 8⟩, [⟨.penalty, "offender (a)", "Class 1 felony", ["act would be predatory/aggravated assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 9⟩, [⟨.penalty, "offender (a)", "Class 2 felony", ["act would be criminal sexual assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 10⟩, [⟨.penalty, "offender (a)", "Class 3 felony", ["act would be aggravated criminal abuse"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender (a-5)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_11_6_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.prohibition, "any person", "arrange adult sexual penetration with victim under 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/_1/i", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/_1/ii", some 4⟩, [⟨.prohibition, "any person", "arrange adult sexual penetration with victim 13-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 5⟩, [⟨.prohibition, "any person", "arrange adult sexual conduct with victim under 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/_2", some 6⟩, [], true⟩,
    ⟨⟨x64, "a/_2/i", some 7⟩, [], true⟩,
    ⟨⟨x64, "a/_2/ii", some 8⟩, [⟨.prohibition, "any person", "arrange adult sexual conduct with victim 13-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 9⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 10⟩, [⟨.penalty, "offender (a)(1)(i)", "Class X felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 11⟩, [⟨.penalty, "offender (a)(1)(ii)", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 12⟩, [⟨.penalty, "offender (a)(2)(i)", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 13⟩, [⟨.penalty, "offender (a)(2)(ii)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 14⟩, [⟨.definition, "arranges", "includes oral, written, telephone, computer, electronic communication", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "computer", "meaning ascribed in Section 17-0.5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_11_6_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "person 18 or older", "solicit child electronically to meet unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "Class 4 felony", ["believes 5+ years older than child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.definition, "child", "any person under 17 years of age", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "computer", "meaning ascribed in Section 17-0.5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_11_9_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.prohibition, "any person", "sexual exploitation of a child: sexual act", ["presence of child knowing child views"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.prohibition, "any person", "sexual exploitation: expose sex organ for arousal", ["presence of child knowing child views"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.prohibition, "any person", "sexual exploitation: persuade child record sexual act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a-5", some 4⟩, [⟨.prohibition, "any person", "entice child to remove clothing for arousal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [], true⟩,
    ⟨⟨x66, "b/_1", some 6⟩, [⟨.definition, "sexual act", "masturbation, sexual conduct, or sexual penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/_2", some 7⟩, [⟨.definition, "sex offense", "any violation of Article 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/_3", some 8⟩, [⟨.definition, "child", "person under 17 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/_4", some 9⟩, [⟨.definition, "virtual presence", "environment presented via Internet to personal device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/_5", some 10⟩, [⟨.definition, "webcam", "video capturing device connected to computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 11⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 12⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat offender", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 13⟩, [⟨.penalty, "offender with prior sex offense", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 14⟩, [⟨.penalty, "offender", "Class 4 felony", ["victim under 13 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4", some 15⟩, [⟨.penalty, "person 18 or older", "Class 4 felony", [], [], "", "", "within 500 feet of school grounds", [], ""⟩], true⟩,
    ⟨⟨x66, "c/5", some 16⟩, [⟨.penalty, "offender (a)(3)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_11_9_1A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "custodian of child", "permit sexual abuse or child prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/_1", some 2⟩, [⟨.definition, "actual knowledge", "includes credible allegations made by child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_2", some 3⟩, [⟨.definition, "child", "minor under 17 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_3", some 4⟩, [⟨.definition, "person responsible for the child's welfare", "parent, step-parent, guardian, or child custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_4", some 5⟩, [⟨.definition, "prostitution", "meaning defined in Section 11-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_5", some 6⟩, [⟨.definition, "sexual abuse", "includes criminal sexual abuse or assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 7⟩, [⟨.exemption, "custodian reporting abuse", "not subject to section", ["timely reasonable reporting efforts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 8⟩, [⟨.duty, "law enforcement officer", "prevent further abuse under Section 112A-30", ["reason to believe domestic abuse occurred"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 9⟩, [⟨.procedure, "law enforcement or prosecutor", "seek order of protection under Section 111-8", ["reason to believe sexual abuse occurred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumption", "awarding care to abuser not in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 10⟩, [⟨.prohibition, "prosecutor", "charge permitting sexual abuse before abuser charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 11⟩, [⟨.penalty, "convicted person", "Class 1 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted person", "undergo counseling as condition of sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 12⟩, [⟨.right, "defendant", "affirmative defense of reasonable fear of harm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_11_9_1B : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/_1", some 1⟩, [⟨.definition, "Child", "person under the age of 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/_2", some 2⟩, [⟨.definition, "Sexual abuse", "specified contact or intrusion involving sex organs", [], ["emission of semen not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.prohibition, "person over 18", "fail to report child sexual abuse", ["personally observes", "known adult and child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.exemption, "person reporting abuse", "reporting requirements of this Section", ["timely reporting under cited Acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.procedure, "prosecutor", "charge failure to report abuse", [], [], "after abuser is charged", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.right, "accused person", "assert affirmative defense of reasonable apprehension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 7⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "Class A misdemeanor", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["second or subsequent violation"], [], "", "Class 4 felony", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 8⟩, [⟨.exemption, "person observing abuse", "prosecution under this Section", ["assists investigation and prosecution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_11_9_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "employee", "engage in sexual conduct with custodial person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.prohibition, "officer, agent, or specialist", "engage in sexual conduct with supervisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 6⟩, [⟨.penalty, "person convicted", "forfeit employment immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 7⟩, [⟨.effect, "consent of person in custody", "not a defense to prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person in custody", "deemed incapable of consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 8⟩, [], true⟩,
    ⟨⟨x69, "f/1", some 9⟩, [⟨.exemption, "employee or officer", "custodial sexual misconduct prohibition", ["lawfully married before custody date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 10⟩, [⟨.exemption, "employee or officer", "custodial sexual misconduct prohibition", ["no knowledge person was in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 11⟩, [], true⟩,
    ⟨⟨x69, "g/0.5", some 12⟩, [⟨.definition, "Aftercare specialist", "person employed by DJJ supervising aftercare release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1", some 13⟩, [], true⟩,
    ⟨⟨x69, "g/1/i", some 14⟩, [⟨.definition, "Custody", "pretrial incarceration or detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/ii", some 15⟩, [⟨.definition, "Custody", "incarceration or detention under sentence or commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/iii", some 16⟩, [⟨.definition, "Custody", "parole, aftercare release, or MSR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/iv", some 17⟩, [⟨.definition, "Custody", "electronic monitoring or home detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/v", some 18⟩, [⟨.definition, "Custody", "probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/vi", some 19⟩, [⟨.definition, "Custody", "detention or civil commitment under SVPCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/vii", some 20⟩, [⟨.definition, "Custody", "detention or arrest by law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/2", some 21⟩, [⟨.definition, "Penal system", "system including Section 2-14 institutions or shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/2.1", some 22⟩, [⟨.definition, "Treatment and detention facility", "DHS facility established under SVPCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/2.2", some 23⟩, [⟨.definition, "Conditional release", "treatment and services program under SVPCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3", some 24⟩, [], true⟩,
    ⟨⟨x69, "g/3/i", some 25⟩, [⟨.definition, "Employee", "governmental employee supervising penal or SVPCA persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3/ii", some 26⟩, [⟨.definition, "Employee", "contractual employee of penal system in institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3/iii", some 27⟩, [⟨.definition, "Employee", "contractual employee of facility or DHS supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3/iv", some 28⟩, [⟨.definition, "Employee", "employee of a law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3.5", some 29⟩, [⟨.definition, "Law enforcement agency", "agency charged with enforcing laws or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/4", some 30⟩, [⟨.definition, "Sexual conduct or sexual penetration", "act defined in Section 11-0.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/5", some 31⟩, [⟨.definition, "Probation officer", "person employed in probation department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/6", some 32⟩, [⟨.definition, "Supervising officer", "person employed to supervise parolees or MSR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/7", some 33⟩, [⟨.definition, "Surveillance agent", "person supervising conditional release under SVPCA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s5_11_9_2_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "person in custody", "commit lewd sexual display in penal institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "penal institution", "institution excluding DJJ or juvenile facility", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.right, "charged person", "evaluation screening and assessment for mental health court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.exemption, "charged person", "fines, fees, costs, or restitution", [], ["fails to complete treatment program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.duty, "court", "dismiss charges upon successful program completion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unwillingness to participate", "may result in prosecution under Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to complete program", "prescribed consequences of treatment court program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [], true⟩,
    ⟨⟨x70, "f/1", some 6⟩, [⟨.exemption, "person", "liability for lewd sexual display", ["under 18 or not confined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f/2", some 7⟩, [⟨.exemption, "person", "liability for lewd sexual display", ["behavioral health issue directly caused conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f/3", some 8⟩, [⟨.exemption, "person", "liability for lewd sexual display", ["not in actual presence of another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 9⟩, [⟨.effect, "Section 11-9.2-1", "repealed", [], [], "on January 1, 2028", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_11_9_2_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Illinois Criminal Justice Information Authority", "compile data and provide annual report", [], [], "on or before January 1 annually", "", "", [], ""⟩,
        ⟨.power, "Illinois Criminal Justice Information Authority", "include findings or recommendations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.duty, "penal institution", "provide referred persons data to Authority", [], [], "on or before October 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.duty, "county State's Attorney", "provide charged persons data to Authority", [], [], "on or before October 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.effect, "Section 11-9.2-2", "repealed", [], [], "on January 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_11_9_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "child sex offender", "be present at school or school conveyance", ["persons under 18 present"], ["parent attending conference or with permission"], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or board president", "inform principal of offender's visit", ["permission granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child sex offender", "notify principal of arrival and departure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child sex offender", "remain under direct supervision", ["present in vicinity of children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a-5", some 4⟩, [⟨.prohibition, "child sex offender", "be present within 100 feet of stop", ["persons under 18 present"], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a-10", some 5⟩, [⟨.prohibition, "child sex offender", "be present and contact child in park", ["persons under 18 present"], ["parent or guardian of present minor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 6⟩, [⟨.prohibition, "child sex offender", "loiter within 500 feet of school", ["persons under 18 present"], ["parent attending conference or with permission"], "", "500 feet", "", [], ""⟩,
        ⟨.duty, "superintendent or board president", "inform principal of offender's visit", ["permission granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child sex offender", "notify principal of arrival and departure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child sex offender", "remain under direct supervision", ["present in vicinity of children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b-2", some 10⟩, [⟨.prohibition, "child sex offender", "loiter on public way near park", ["approaching child under 18"], ["parent or guardian of present minor"], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b-5", some 11⟩, [⟨.prohibition, "child sex offender", "reside within 500 feet of school", [], [], "", "500 feet", "", [], ""⟩,
        ⟨.exemption, "child sex offender", "reside within 500 feet of school", ["owned and purchased before July 7 2000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b-10", some 12⟩, [⟨.prohibition, "child sex offender", "reside near facility serving minors", [], [], "", "500 feet", "", [], ""⟩,
        ⟨.exemption, "child sex offender", "reside near playground or youth provider", ["owned and purchased before July 7 2000"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child sex offender", "reside near early care center or institution", ["owned and purchased before June 26 2006"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child sex offender", "reside near early care home", ["owned and purchased before August 14 2008"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b-15", some 13⟩, [⟨.prohibition, "child sex offender", "reside within 500 feet of victim", [], ["victim is 21 or older"], "", "500 feet", "", [], ""⟩,
        ⟨.exemption, "child sex offender", "reside within 500 feet of victim", ["owned and purchased before August 22 2002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b-20", some 14⟩, [⟨.prohibition, "child sex offender", "communicate digitally with minor", [], ["lawful purpose", "parent or guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 15⟩, [⟨.prohibition, "child sex offender", "operate or be present at child facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child sex offender", "own property where child facility is located", ["refrains from presence during operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c-2", some 23⟩, [⟨.prohibition, "child sex offender", "participate in holiday event involving children", [], ["parent at home with only familial minors"], "", "", "", [], ""⟩,
        ⟨.definition, "child sex offender", "defined in Section excluding Section 11-1.50(c)", [], [], "", "", "subsection c-2", [], ""⟩], true⟩,
    ⟨⟨x72, "c-5", some 24⟩, [⟨.prohibition, "child sex offender", "operate or be associated with carnival", ["persons under 18 present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c-6", some 25⟩, [⟨.prohibition, "child sex offender", "rent unit to parent of minor", [], [], "after January 1 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c-7", some 26⟩, [⟨.prohibition, "child sex offender", "offer or provide programs to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c-8", some 27⟩, [⟨.prohibition, "child sex offender", "operate food retail or emergency vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 31⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 32⟩, [⟨.definition, "child sex offender", "person charged with qualifying sex offense", ["convicted or found NGRI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1/i", some 33⟩, [], true⟩,
    ⟨⟨x72, "d/1/_1", some 34⟩, [], true⟩,
    ⟨⟨x72, "d/1/_1/A", some 35⟩, [], true⟩,
    ⟨⟨x72, "d/1/_1/B", some 36⟩, [], true⟩,
    ⟨⟨x72, "d/1/_1/C", some 37⟩, [], true⟩,
    ⟨⟨x72, "_1", some 38⟩, [], true⟩,
    ⟨⟨x72, "_1/D", some 39⟩, [], true⟩,
    ⟨⟨x72, "_1/E", some 40⟩, [], true⟩,
    ⟨⟨x72, "_1/F", some 41⟩, [], true⟩,
    ⟨⟨x72, "_1/F/ii", some 42⟩, [⟨.definition, "sex offense", "specified Criminal Code offenses against minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iii", some 43⟩, [⟨.definition, "sex offense", "specified offenses against minor by non-parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iii/2", some 44⟩, [], true⟩,
    ⟨⟨x72, "_1/F/i", some 45⟩, [⟨.definition, "sex offense", "specified Criminal Code offenses or attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/_1", some 46⟩, [], true⟩,
    ⟨⟨x72, "_1/F/_2", some 48⟩, [], true⟩,
    ⟨⟨x72, "_1/F/_3", some 50⟩, [], true⟩,
    ⟨⟨x72, "_1/F/iv", some 51⟩, [⟨.definition, "sex offense", "substantially equivalent former law offenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sex offense", "substantially equivalent former law offenses", [], [], "", "", "subsections b-5 and b-10", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iv/2.5", some 52⟩, [], true⟩,
    ⟨⟨x72, "_1/F/_4", some 54⟩, [⟨.definition, "sex offense", "specified offenses for residence restrictions", [], [], "", "", "subsections b-5 and b-10", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/_5", some 56⟩, [⟨.definition, "sex offense", "specified offenses against minor for residence", [], [], "", "", "subsections b-5 and b-10", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/_6", some 58⟩, [⟨.definition, "sex offense", "specified non-parent offenses for residence", [], [], "", "", "subsections b-5 and b-10", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iv/3", some 60⟩, [⟨.effect, "equivalent federal or other state conviction", "constitutes conviction for this Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equivalent sexually dangerous person adjudication", "constitutes adjudication for this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iv/4", some 61⟩, [⟨.definition, "authorized emergency vehicle rescue vehicle vehicle", "meanings in Illinois Vehicle Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iv/5", some 62⟩, [⟨.definition, "child care institution", "meaning in Child Care Act Section 2.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iv/6", some 63⟩, [⟨.definition, "early care and education center", "meaning in Child Care Act Section 2.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iv/7", some 64⟩, [⟨.definition, "early care and education home", "meaning in Child Care Act Section 2.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iv/8", some 65⟩, [⟨.definition, "facility providing programs for minors", "facility providing programs exclusively for minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iv/9", some 66⟩, [⟨.definition, "group early care education home", "meaning in Child Care Act Section 2.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iv/10", some 67⟩, [⟨.definition, "Internet", "meaning in Section 16-0.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iv/11", some 68⟩, [⟨.definition, "loiter", "standing sitting idly or remaining near property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iii/12", some 72⟩, [⟨.definition, "part day program", "part day programs for young children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iii/13", some 73⟩, [⟨.definition, "playground", "local government land designated for recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iii/14", some 74⟩, [⟨.definition, "public park", "park forest preserve bikeway trail conservation area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iii/15", some 75⟩, [⟨.definition, "school", "public or private preschool elementary secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iii/16", some 76⟩, [⟨.definition, "school official", "principal teacher certified employee superintendent board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iii/16/e", some 77⟩, [⟨.procedure, "measuring official", "measure 500 feet from property edge", [], [], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/iii/16/f", some 80⟩, [⟨.penalty, "violator of this Section", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 23, some 24, some 25, some 26, some 27, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 50, some 51, some 52, some 54, some 56, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 72, some 73, some 74, some 75, some 76, some 77, some 80]⟩

noncomputable def c_s5_11_9_4_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/_1", some 1⟩, [⟨.definition, "child sex offender", "meaning in Section 11-9.3(d) excluding specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/_2", some 2⟩, [⟨.definition, "public park", "park forest preserve bikeway trail conservation area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/_3", some 3⟩, [], true⟩,
    ⟨⟨x73, "a/_3/i", some 4⟩, [⟨.definition, "loiter", "standing sitting idly or remaining near park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/_3/ii", some 5⟩, [⟨.definition, "loiter", "standing sitting idly to commit sex offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/_4", some 6⟩, [⟨.definition, "sexual predator", "meaning in Sex Offender Registration Act 2(E)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 7⟩, [⟨.prohibition, "sexual predator or child sex offender", "be present in public park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 8⟩, [⟨.prohibition, "sexual predator or child sex offender", "loiter on public way near park", [], [], "", "500 feet", "", [], ""⟩,
        ⟨.procedure, "measuring official", "measure 500 feet from park edge", [], [], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 9⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_11_9_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x74, "a/1/i", some 2⟩, [⟨.definition, "Person with a disability", "person diagnosed with developmental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1/ii", some 3⟩, [⟨.definition, "Person with a disability", "person diagnosed with mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x74, "a/2/i", some 5⟩, [⟨.definition, "State-operated facility", "developmental disability facility under MHDD Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2/ii", some 6⟩, [⟨.definition, "State-operated facility", "mental health facility under MHDD Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 7⟩, [⟨.definition, "Community agency", "community entity providing residential mental disability services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 8⟩, [⟨.definition, "Care and custody", "admission to a State-operated facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 9⟩, [], true⟩,
    ⟨⟨x74, "a/5/i", some 10⟩, [⟨.definition, "Employee", "person employed by Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5/ii", some 11⟩, [⟨.definition, "Employee", "person employed by community agency providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5/iii", some 12⟩, [⟨.definition, "Employee", "contractual employee, agent, contractor, or volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 13⟩, [⟨.definition, "Sexual conduct", "sexual conduct under Section 11-0.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sexual penetration", "sexual penetration under Section 11-0.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 14⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 15⟩, [⟨.prohibition, "employee", "sexual conduct with disabled person in DHS care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 16⟩, [⟨.prohibition, "community agency employee", "sexual conduct with disabled person in residential program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 17⟩, [⟨.prohibition, "accused", "raise consent defense to disability sexual misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person with disability", "deemed incapable of consent", [], [], "", "", "in State facility or community program", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 18⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 19⟩, [⟨.exemption, "lawfully married employee", "sexual misconduct prosecution", ["married before custody or services initiation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 20⟩, [⟨.exemption, "employee", "sexual misconduct prosecution", ["no knowledge or reason to believe disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 21⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 22⟩, [⟨.duty, "person convicted", "immediately forfeit employment with State or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_12_0_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "bona fide labor dispute", "controversy concerning employment conditions or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2", some 1⟩, [⟨.definition, "coach", "person recognized by athletic sanctioning authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_3", some 2⟩, [⟨.definition, "correctional institution employee", "person employed by a penal institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4", some 3⟩, [⟨.definition, "emergency medical services personnel", "meaning specified in Section 3.5", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family or household members", "spouses, relatives, cohabitants, parents, caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5", some 4⟩, [⟨.definition, "in the presence of a child", "physical presence or child hearing act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_6", some 5⟩, [⟨.definition, "park district employee", "supervisor or employee of park district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_7", some 6⟩, [⟨.definition, "person with a physical disability", "person suffering permanent disabling physical characteristic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_8", some 7⟩, [⟨.definition, "private security officer", "registered employee under 2004 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_9", some 8⟩, [⟨.definition, "probation officer", "person defined in Probation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_10", some 9⟩, [⟨.definition, "sports official", "person enforcing rules at athletic contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_11", some 10⟩, [⟨.definition, "sports venue", "arena or facility before-after sporting event", [], [], "12 hours before or after", "", "", [], ""⟩,
        ⟨.definition, "streetgang", "meaning ascribed in Section 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_12", some 11⟩, [⟨.definition, "transit employee", "employee of public transportation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_13", some 12⟩, [⟨.definition, "transit passenger", "passenger of public transportation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_14", some 13⟩, [], true⟩,
    ⟨⟨x75, "_14/1", some 14⟩, [⟨.definition, "utility worker", "employee of public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_14/2", some 15⟩, [⟨.definition, "utility worker", "employee of municipally owned utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_14/3", some 16⟩, [⟨.definition, "utility worker", "employee of cable television company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_14/4", some 17⟩, [⟨.definition, "utility worker", "employee of electric cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_14/5", some 18⟩, [⟨.definition, "utility worker", "contractor working for utility company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_14/6", some 19⟩, [⟨.definition, "utility worker", "telecommunications carrier employee or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_14/7", some 20⟩, [⟨.definition, "utility worker", "telecommunications cooperative employee or contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_12_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "person", "place another in apprehension of battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "court", "order 30 to 120 hours community service", [], ["sentence of incarceration"], "", "30 to 120 hours", "", [], ""⟩,
        ⟨.duty, "court", "condition supervision upon community service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_12_10_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "tongue splitting", "cutting human tongue into multiple parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "person", "perform tongue splitting", [], ["licensed under Medical or Dental Practice Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_12_10_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "_1", some 2⟩, [⟨.prohibition, "non-parent or non-guardian", "falsely represent self as parent or guardian", ["purpose of accompanying minor for tattooing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/2", some 3⟩, [], true⟩,
    ⟨⟨x78, "_2", some 4⟩, [⟨.prohibition, "non-parent or non-guardian", "falsely represent self as parent or guardian", ["purpose of accompanying minor for piercing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/3", some 5⟩, [⟨.prohibition, "non-parent or non-guardian", "falsely represent self as parent or guardian", ["purpose of furnishing written piercing consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/3/b", some 6⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_12_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "person", "assault individual at public place", [], [], "", "", "public way, venue, or worship", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.prohibition, "person", "assault disabled person or elder", [], ["legal justification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.prohibition, "person", "assault school employee", [], [], "", "", "school grounds or building", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.prohibition, "person", "assault park district employee", [], [], "", "", "park grounds or building", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x79, "b/4/i", some 6⟩, [⟨.prohibition, "person", "assault community volunteer, security, utility", ["performing official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4/ii", some 7⟩, [⟨.prohibition, "person", "assault community volunteer, security, utility", ["to prevent official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4/iii", some 8⟩, [⟨.prohibition, "person", "assault community volunteer, security, utility", ["in retaliation for official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4.1", some 9⟩, [], true⟩,
    ⟨⟨x79, "b/_1", some 10⟩, [], true⟩,
    ⟨⟨x79, "b/_1/i", some 11⟩, [⟨.prohibition, "person", "assault peace officer, fireman, or EMS", ["performing official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/_1/ii", some 12⟩, [⟨.prohibition, "person", "assault peace officer, fireman, or EMS", ["to prevent official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/_1/iii", some 13⟩, [⟨.prohibition, "person", "assault peace officer, fireman, or EMS", ["in retaliation for official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5", some 14⟩, [], true⟩,
    ⟨⟨x79, "b/5/i", some 15⟩, [⟨.prohibition, "person", "assault correctional or probation officer", ["performing official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5/ii", some 16⟩, [⟨.prohibition, "person", "assault correctional or probation officer", ["to prevent official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5/iii", some 17⟩, [⟨.prohibition, "person", "assault correctional or probation officer", ["in retaliation for official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/6", some 18⟩, [], true⟩,
    ⟨⟨x79, "b/_2", some 19⟩, [], true⟩,
    ⟨⟨x79, "b/_2/i", some 20⟩, [⟨.prohibition, "person", "assault detention or DHS personnel", ["performing official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/_2/ii", some 21⟩, [⟨.prohibition, "person", "assault detention or DHS personnel", ["to prevent official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/_2/iii", some 22⟩, [⟨.prohibition, "person", "assault detention or DHS personnel", ["in retaliation for official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/7", some 23⟩, [⟨.prohibition, "person", "assault government employee performing official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/8", some 24⟩, [⟨.prohibition, "person", "assault transit employee or passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/9", some 25⟩, [⟨.prohibition, "person", "assault sports official or coach", [], [], "", "", "within sports venue or field", [], ""⟩], true⟩,
    ⟨⟨x79, "b/10", some 26⟩, [⟨.prohibition, "person", "assault process server performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 27⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 28⟩, [⟨.prohibition, "person", "assault using weapon or simulated firearm", [], ["by discharging firearm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 29⟩, [⟨.prohibition, "person", "assault by discharging firearm", [], ["from a motor vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 30⟩, [⟨.prohibition, "person", "assault by discharging firearm from vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 31⟩, [⟨.prohibition, "person", "assault wearing hood, robe, or mask", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/5", some 32⟩, [⟨.prohibition, "person", "shine laser gun sight near person", [], ["lawful justification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/6", some 33⟩, [], true⟩,
    ⟨⟨x79, "c/_1", some 34⟩, [], true⟩,
    ⟨⟨x79, "c/_1/i", some 35⟩, [⟨.prohibition, "person", "use non-discharged firearm against officer", ["performing official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/_1/ii", some 36⟩, [⟨.prohibition, "person", "use non-discharged firearm against officer", ["to prevent official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/_1/iii", some 37⟩, [⟨.prohibition, "person", "use non-discharged firearm against officer", ["in retaliation for official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/7", some 38⟩, [⟨.prohibition, "person", "operate vehicle placing person in apprehension", [], ["justification", "subdivision (b)(4) victim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/8", some 39⟩, [⟨.prohibition, "person", "operate vehicle threatening subdivision (b)(4) person", [], ["justification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/9", some 40⟩, [⟨.prohibition, "person", "record offense with intent to disseminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 41⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "subdivisions (a), (b)(1)-(4), (7)-(9), (c)(1),(4),(9)", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "(b)(4) or (b)(7) with weapon", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "(b)(4.1)-(6),(10),(c)(2),(5)-(7)", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "(c)(3) or (c)(8)", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 42⟩, [⟨.definition, "Category I, II, or III weapon", "meanings ascribed in Section 33A-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s5_12_20 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.penalty, "person buying or selling human body", "Class A misdemeanor; subsequent Class 4 felony", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.exemption, "anatomical gift", "Section does not prohibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.exemption, "actual expenses donated by living person", "Section does not prohibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 5⟩, [⟨.exemption, "payments under insurance or health coverage", "Section does not prohibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/5", some 6⟩, [⟨.exemption, "reasonable costs of body removal storage", "Section does not prohibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/6", some 7⟩, [⟨.exemption, "purchase or sale of blood products", "Section does not prohibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/7", some 8⟩, [⟨.exemption, "purchase or sale of research substances", "Section does not prohibit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_12_20_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "person", "dismember or mutilate deceased's body part", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.exemption, "anatomical gift under Gift Act", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.exemption, "purchase or sale of research substances", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [⟨.exemption, "medical examiner or coroner performing autopsy", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 6⟩, [⟨.exemption, "funeral director or embalmer performing duties", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/6", some 7⟩, [⟨.exemption, "emergency medical personnel resuscitating life", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/7", some 8⟩, [⟨.exemption, "licensed physician or enrolled medical student", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 9⟩, [⟨.effect, "cause of death of decedent", "not a defense to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 10⟩, [⟨.penalty, "person dismembering human body", "Class X felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_12_20_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/_1", some 1⟩, [⟨.definition, "Corpse", "dead body of human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/_2", some 2⟩, [⟨.definition, "Sexual conduct", "meaning ascribed in Section 11-0.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 4⟩, [⟨.prohibition, "person", "engage in sexual conduct with corpse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 5⟩, [⟨.prohibition, "person", "unlawfully remove or carry away corpse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 7⟩, [⟨.penalty, "violator of paragraph (b)(1)", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 8⟩, [⟨.penalty, "violator of paragraph (b)(2)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 9⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 10⟩, [⟨.exemption, "medical examiner or coroner personnel", "paragraph (b)(2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 11⟩, [⟨.exemption, "licensed funeral director or embalmer", "paragraph (b)(2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 12⟩, [⟨.exemption, "cemeteries and cemetery personnel", "paragraph (b)(2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/4", some 13⟩, [⟨.exemption, "emergency medical personnel resuscitating life", "paragraph (b)(2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/5", some 14⟩, [⟨.exemption, "licensed physician or enrolled medical student", "paragraph (b)(2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/6", some 15⟩, [⟨.exemption, "organ procurement agency personnel", "paragraph (b)(2) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_12_21_6_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "minor", "person under 18 years of age", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "child sex offender", "registered sex offender under defined sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "parent or guardian of minor", "leave minor with child sex offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 3⟩, [⟨.exemption, "child sex offender parent of minor", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 4⟩, [⟨.exemption, "person convicted of Section 12-15(c)", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 5⟩, [⟨.exemption, "child sex offender married to parent", "Section does not apply", [], ["prohibited by Section 11-9.4(b-6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 6⟩, [⟨.penalty, "violator of Section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 7⟩, [⟨.effect, "Article II Juvenile Court Act proceedings", "not prohibited by Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_12_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "person", "knowingly cause bodily harm or contact", [], ["legal justification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s5_12_3_05 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.prohibition, "person", "cause great bodily harm, disability, or disfigurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.prohibition, "person", "cause severe disability or harm by toxic substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.prohibition, "person", "cause great harm to specified official", ["victim performing duties or retaliated against"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x85, "a/_1/i", some 5⟩, [], true⟩,
    ⟨⟨x85, "a/_1/ii", some 6⟩, [], true⟩,
    ⟨⟨x85, "a/_1/iii", some 7⟩, [], true⟩,
    ⟨⟨x85, "a/4", some 8⟩, [⟨.prohibition, "person", "cause great harm to individual 60 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 9⟩, [⟨.prohibition, "person", "strangle another individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 10⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 11⟩, [⟨.prohibition, "person at least 18", "cause great bodily harm to child or disabled", [], [], "", "under 13", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 12⟩, [⟨.prohibition, "person at least 18", "cause bodily harm to child or disabled", [], [], "", "under 13", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 13⟩, [⟨.prohibition, "person", "commit battery on public way or religious place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 14⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 15⟩, [⟨.prohibition, "person", "commit battery against person 60 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 16⟩, [⟨.prohibition, "person", "commit battery against pregnant or disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 17⟩, [⟨.prohibition, "person", "commit battery against teacher or school employee", [], [], "", "", "upon school grounds or building", [], ""⟩], true⟩,
    ⟨⟨x85, "d/4", some 18⟩, [⟨.prohibition, "person", "commit battery against specified officer or employee", ["victim performing duties or retaliated against"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/_1", some 19⟩, [], true⟩,
    ⟨⟨x85, "d/_1/i", some 20⟩, [], true⟩,
    ⟨⟨x85, "d/_1/ii", some 21⟩, [], true⟩,
    ⟨⟨x85, "d/_1/iii", some 22⟩, [], true⟩,
    ⟨⟨x85, "d/5", some 23⟩, [⟨.prohibition, "person", "commit battery against judge, emergency, utility worker", ["victim performing duties or retaliated against"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/_2", some 24⟩, [], true⟩,
    ⟨⟨x85, "d/_2/i", some 25⟩, [], true⟩,
    ⟨⟨x85, "d/_2/ii", some 26⟩, [], true⟩,
    ⟨⟨x85, "d/_2/iii", some 27⟩, [], true⟩,
    ⟨⟨x85, "d/6", some 28⟩, [⟨.prohibition, "person", "commit battery against government or school employee", ["performing official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/7", some 29⟩, [⟨.prohibition, "person", "commit battery against transit employee or passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/8", some 30⟩, [⟨.prohibition, "person", "commit battery against taxi driver on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/9", some 31⟩, [⟨.prohibition, "person", "commit battery against merchant detaining person", ["alleged commission of retail theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1", some 32⟩, [⟨.prohibition, "person", "cause bodily harm to detaining merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/10", some 33⟩, [⟨.prohibition, "person", "commit battery against process server", ["performing process serving duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/11", some 34⟩, [⟨.prohibition, "person", "commit battery against nurse", ["performing duties as nurse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/12", some 35⟩, [⟨.prohibition, "person", "commit battery against merchant", ["performing duties", "declared disaster or emergency"], [], "during disaster or 6 months after", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/12/e", some 38⟩, [], true⟩,
    ⟨⟨x85, "_1/1", some 39⟩, [⟨.prohibition, "person", "discharge firearm causing injury to another", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use deadly weapon or air rifle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "unlawfully deliver controlled substance causing user harm", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "15 years added to imprisonment", ["armed with firearm"], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/2", some 40⟩, [⟨.prohibition, "person", "discharge firearm causing injury to specified officer", ["performing duties or retaliated against"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "wear hood, robe, mask to conceal identity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "administer nonconsensual substance or harmful food", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "20 years added to imprisonment", ["personally discharged firearm"], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_1", some 41⟩, [], true⟩,
    ⟨⟨x85, "_1/_1/i", some 42⟩, [], true⟩,
    ⟨⟨x85, "_1/_1/ii", some 43⟩, [], true⟩,
    ⟨⟨x85, "_1/_1/iii", some 44⟩, [], true⟩,
    ⟨⟨x85, "_1/3", some 45⟩, [⟨.prohibition, "person", "discharge firearm causing injury to EMS personnel", ["performing duties or retaliated against"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "shine laser gunsight striking person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "cause employee contact with bodily fluids", ["inmate or committed person"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "25 years to life added", ["personally discharged firearm causing great harm"], [], "", "25 years to life", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2", some 46⟩, [], true⟩,
    ⟨⟨x85, "_1/_2/i", some 47⟩, [], true⟩,
    ⟨⟨x85, "_1/_2/ii", some 48⟩, [], true⟩,
    ⟨⟨x85, "_1/_2/iii", some 49⟩, [], true⟩,
    ⟨⟨x85, "_1/4", some 50⟩, [⟨.prohibition, "person", "discharge firearm injuring teacher, student, employee", [], [], "", "", "upon school grounds or building", [], ""⟩,
        ⟨.prohibition, "person", "record offense with intent to disseminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/5", some 51⟩, [⟨.prohibition, "person", "discharge machine gun or silencer-equipped firearm injuring person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/6", some 52⟩, [⟨.prohibition, "person", "discharge machine gun or silencer firearm injuring officer", ["performing duties or retaliated against"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_3", some 53⟩, [], true⟩,
    ⟨⟨x85, "_1/_3/i", some 54⟩, [], true⟩,
    ⟨⟨x85, "_1/_3/ii", some 55⟩, [], true⟩,
    ⟨⟨x85, "_1/_3/iii", some 56⟩, [], true⟩,
    ⟨⟨x85, "_1/7", some 57⟩, [⟨.prohibition, "person", "discharge machine gun or silencer firearm injuring EMS", ["performing duties or retaliated against"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_4", some 58⟩, [], true⟩,
    ⟨⟨x85, "_1/_4/i", some 59⟩, [], true⟩,
    ⟨⟨x85, "_1/_4/ii", some 60⟩, [], true⟩,
    ⟨⟨x85, "_1/_4/iii", some 61⟩, [], true⟩,
    ⟨⟨x85, "_1/8", some 62⟩, [⟨.prohibition, "person", "discharge machine gun or silencer firearm injuring school", [], [], "", "", "upon school grounds or building", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/8/f", some 63⟩, [], true⟩,
    ⟨⟨x85, "_1/4/g", some 68⟩, [], true⟩,
    ⟨⟨x85, "_1/3/h", some 72⟩, [⟨.penalty, "offender", "Class 3 felony", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "Class 2 felony", ["under (a)(4), (d)(4), or (g)(3)"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "Class 1 felony", ["under (a)(3) or (g)(1)"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "Class 1 felony", ["under (a)(1) intentional with torture"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "Class 2 felony", ["under (a)(1) against religious congregation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/3/_1", some 73⟩, [⟨.penalty, "offender", "Class 1 felony", ["under (a)(5) with weapon, harm, prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/3/_1/A", some 74⟩, [], true⟩,
    ⟨⟨x85, "_1/3/_1/B", some 75⟩, [], true⟩,
    ⟨⟨x85, "_1/3/_1/C", some 76⟩, [⟨.penalty, "offender", "Class X felony", ["under (e)(1)"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "Class X felony; 6 to 45 years", ["under (a)(2)"], [], "", "6 to 45 years", "", [], ""⟩,
        ⟨.penalty, "offender", "Class X felony; 12 to 45 years", ["under (e)(5)"], [], "", "12 to 45 years", "", [], ""⟩,
        ⟨.penalty, "offender", "Class X felony; 15 to 60 years", ["under (e)(2), (e)(3), (e)(4)"], [], "", "15 to 60 years", "", [], ""⟩,
        ⟨.penalty, "offender", "Class X felony; 20 to 60 years", ["under (e)(6), (e)(7), (e)(8)"], [], "", "20 to 60 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/3/_2", some 77⟩, [⟨.penalty, "offender", "Class X felony", ["under (b)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/3/i", some 81⟩, [], true⟩,
    ⟨⟨x85, "_1/3/i/_1", some 82⟩, [⟨.definition, "Building or other structure used to provide shelter", "shelter under Domestic Violence Shelters Act Section 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/3/i/_2", some 83⟩, [⟨.definition, "Domestic violence", "domestic violence under Illinois Domestic Violence Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/3/i/_3", some 84⟩, [⟨.definition, "Domestic violence shelter", "building providing services to victims or within 500ft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/3/i/_4", some 85⟩, [⟨.definition, "Firearm", "firearm under Firearm Owners Identification Card Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/3/i/_5", some 86⟩, [⟨.definition, "Machine gun", "machine gun under Section 24-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/3/i/_6", some 87⟩, [⟨.definition, "Merchant", "merchant under Section 16-0.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/3/i/_7", some 88⟩, [⟨.definition, "Strangle", "intentionally impeding normal breathing or blood circulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 68, some 72, some 73, some 74, some 75, some 76, some 77, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s5_12_3_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "person", "cause bodily harm to unborn child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-5", some 1⟩, [⟨.prohibition, "person", "cause great bodily harm to unborn child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 2⟩, [⟨.definition, "unborn child", "human from embryo implantation until birth", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "does not include pregnant individual harmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.penalty, "offender", "Class A misdemeanor", ["battery of unborn child"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "Class 2 felony", ["aggravated battery of unborn child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 6⟩, [⟨.exemption, "offender", "consented abortion under Reproductive Health Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "offender", "medical diagnostic testing or therapeutic treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s5_12_3_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.prohibition, "person", "cause bodily harm to family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.prohibition, "person", "make insulting physical contact with family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "Class 4 felony", ["prior order of protection conviction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "Class 4 felony", ["prior conviction for listed violent offenses"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "Class 4 felony", ["1 or 2 prior domestic convictions"], [], "", "1 or 2 priors", "", [], ""⟩,
        ⟨.penalty, "offender", "Class 3 felony", ["3 prior domestic battery convictions"], [], "", "3 priors", "", [], ""⟩,
        ⟨.penalty, "offender", "Class 2 felony", ["4 or more prior domestic convictions"], [], "", "4 or more priors", "", [], ""⟩,
        ⟨.penalty, "offender", "mandatory minimum 72 consecutive hours imprisonment", ["second or subsequent conviction"], [], "", "72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.penalty, "offender", "minimum 10 days imprisonment or 300hrs service", ["committed in presence of child"], [], "", "10 days or 300 hours", "", [], ""⟩,
        ⟨.duty, "offender", "pay cost of required child counseling", ["court orders counseling"], [], "", "", "", [], ""⟩,
        ⟨.definition, "child", "person under 18 related or in household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.duty, "court", "advise defendant of federal firearm penalties", [], [], "upon conviction", "", "", [], ""⟩,
        ⟨.procedure, "court", "make notation of admonition in court file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_12_3_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "person", "cause great bodily harm in domestic battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a-5", some 1⟩, [⟨.prohibition, "person", "strangle another in committing domestic battery", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "strangle", "intentionally impeding normal breathing or blood circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 2⟩, [⟨.penalty, "offender", "Class 2 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require mandatory 60 consecutive days imprisonment", ["probation or conditional discharge ordered"], [], "", "60 days", "", [], ""⟩,
        ⟨.penalty, "offender", "imprisonment 3 to 7 or 7 to 14 years", ["second or subsequent violation"], [], "", "3 to 7 or 7 to 14 years", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 3⟩, [⟨.duty, "court", "advise defendant of federal firearm penalties", [], [], "upon conviction", "", "", [], ""⟩,
        ⟨.procedure, "court", "make notation of admonition in court file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_12_3_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x89, "a/_1/i", some 3⟩, [⟨.prohibition, "person", "violate remedy in valid protection order", ["served or actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/_1/ii", some 4⟩, [⟨.prohibition, "person", "violate similar remedy in foreign protection order", ["served or actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/_1/iii", some 5⟩, [⟨.prohibition, "person", "violate remedy constituting crime against protected parties", ["served or actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 6⟩, [⟨.effect, "protection order", "deemed valid", ["issuing court had jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "protection order", "presumed valid", ["certified and facially authentic"], [], "", "", "", [], ""⟩,
        ⟨.definition, "order of protection", "order issued in criminal or civil proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-5", some 7⟩, [⟨.right, "defendant", "raise lack of notice as affirmative defense", [], [], "", "", "foreign order enforcement", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 8⟩, [⟨.effect, "courts", "inherent contempt enforcement authority not diminished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 9⟩, [⟨.effect, "law enforcement liability limitations", "apply to actions under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 10⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["qualifying prior conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose minimum 24 hours imprisonment", ["second or subsequent violation"], ["period would be manifestly unjust"], "", "24 hours", "", [], ""⟩,
        ⟨.power, "court", "order fine or restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 11⟩, [], true⟩,
    ⟨⟨x89, "f", some 12⟩, [⟨.effect, "defendant directing third party", "guilty of violation under accountability principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_12_3_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "person", "interfere with reporting of domestic violence", ["after committing domestic violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "Domestic violence", "meaning in Section 112A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_12_3_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/_1", some 1⟩, [⟨.definition, "Domestic violence", "causing or attempting abuse, neglect, or exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_2", some 2⟩, [⟨.definition, "Family or household member", "specified resident relative or qualifying disabled adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_3", some 3⟩, [⟨.definition, "High-risk adult with disabilities", "person 18+ whose disability impairs protection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Abuse, exploitation, and neglect", "meanings in Section 103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [⟨.prohibition, "person", "disclose location of domestic violence victim", ["unauthorized", "threat of bodily harm likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.exemption, "attorney and client", "confidential communications exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 6⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_12_3_8 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x92, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x92, "a/_1/A", some 3⟩, [⟨.prohibition, "person", "violate valid civil no contact order remedy", ["served or actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/_1/B", some 4⟩, [⟨.prohibition, "person", "violate similar remedy under foreign law", ["served or actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 5⟩, [⟨.effect, "civil no contact order", "deemed valid", ["issuing court had jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil no contact order", "presumed valid", ["certified and facially authentic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a-3", some 6⟩, [⟨.definition, "civil no contact order", "order issued in criminal or civil proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a-5", some 7⟩, [⟨.right, "defendant", "raise lack of notice as affirmative defense", [], [], "", "", "foreign order enforcement", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 8⟩, [⟨.effect, "State", "may concurrently prosecute other crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 9⟩, [⟨.effect, "courts", "inherent contempt enforcement authority not diminished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 10⟩, [⟨.effect, "defendant directing third party", "guilty of violation under accountability principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 11⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["first violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_12_3_9 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/_1/A", some 3⟩, [⟨.prohibition, "person", "violate valid stalking no contact order", ["served or actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/_1/B", some 4⟩, [⟨.prohibition, "person", "violate similar foreign stalking no contact order", ["served or actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 5⟩, [⟨.effect, "stalking no contact order", "deemed valid", ["issuing court had jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stalking no contact order", "presumed valid", ["certified and facially authentic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a-3", some 6⟩, [⟨.definition, "stalking no contact order", "order issued in criminal or civil proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a-5", some 7⟩, [⟨.right, "defendant", "raise lack of notice as affirmative defense", [], [], "", "", "foreign order enforcement", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 8⟩, [⟨.effect, "State", "may concurrently prosecute other crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 9⟩, [⟨.effect, "courts", "inherent contempt enforcement authority not diminished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 10⟩, [⟨.effect, "defendant directing third party", "guilty of violation under accountability principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 11⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["first violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_12_32 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "person", "knowingly mutilate dismember or torture another", ["part of rite", "victim not consenting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "male circumcision and related ceremonies", "not ritual mutilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.penalty, "person committing ritual mutilation", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_12_33 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.prohibition, "person", "torture mutilate or sacrifice animal human", ["part of rite involving child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.prohibition, "person", "force ingestion of dulling drug", ["part of rite involving child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.prohibition, "person", "force ingestion of body substances compounds", ["part of rite involving child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.prohibition, "person", "involve child in mock marriage", ["followed by sexual contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.prohibition, "person", "place living child into grave coffin", ["part of rite involving child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/6", some 6⟩, [⟨.prohibition, "person", "threaten death or serious harm", ["part of rite", "fear instilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/7", some 7⟩, [⟨.prohibition, "person", "unlawfully dissect mutilate or incinerate corpse", ["part of rite involving child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 8⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 9⟩, [⟨.exemption, "agricultural husbandry hunting fishing practices", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 10⟩, [⟨.exemption, "lawful medical male circumcision", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 11⟩, [⟨.exemption, "approved licensed funded research project", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 12⟩, [⟨.exemption, "ingestion of animal flesh in religion", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b-5", some 13⟩, [⟨.definition, "child", "any person under 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 14⟩, [⟨.penalty, "violator of Section", "Class 1 felony; subsequent Class X", [], [], "first offense; subsequent", "", "", [], ""⟩,
        ⟨.penalty, "subsequent offender 18 or older", "natural life imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subsequent offender under 18", "sentenced under Section 5-4.5-105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_12_34 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "person", "circumcise excise or infibulate female genitalia", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "consent by minor or parent", "not a defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a-5", some 1⟩, [⟨.prohibition, "parent guardian or custodian", "facilitate or permit female genital mutilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 2⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 3⟩, [⟨.exemption, "licensed physician performing procedure", "not a violation", ["necessary to health of person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 4⟩, [⟨.exemption, "licensed physician performing procedure", "not a violation", ["labor or birth", "medical purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.penalty, "violator of subsection (a)", "Class X felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (a-5)", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_12_34_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.prohibition, "person", "coerce another to commit suicide", ["direct result", "substantial control exercised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 5⟩, [⟨.prohibition, "person", "provide means or participate in suicide", ["knowledge of intent", "direct result"], [], "", "", "", [], ""⟩,
        ⟨.definition, "attempts to commit suicide", "act with intent constituting substantial step", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 8⟩, [⟨.penalty, "violator under (a)(1) where suicide occurs", "Class 2 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator under (a)(2) where suicide occurs", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator under (a)(1) where suicide attempted", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator under (a)(2) where suicide attempted", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 9⟩, [⟨.exemption, "person complying with health directives", "not inducement under paragraph (a)(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 9]⟩

noncomputable def c_s5_12_35 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "person", "engage in sexual conduct with animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "person", "cause aid abet sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.prohibition, "person", "permit sexual conduct on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.prohibition, "person", "promote or engage in commercial activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.penalty, "violator of Section", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section", "Class 3 felony", ["presence of minor", "injury or death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 6⟩, [⟨.power, "court", "order defendant not harbor animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 7⟩, [⟨.power, "court", "order forfeiture of animals to shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/3", some 8⟩, [⟨.power, "court", "order psychological evaluation at defendant expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/4", some 9⟩, [⟨.power, "court", "order reimbursement of shelter animal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 10⟩, [⟨.exemption, "accepted animal husbandry or veterinary practices", "not prohibited by Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 11⟩, [⟨.power, "court", "order seizure of involved animals", ["reasonable grounds to believe violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 12⟩, [], true⟩,
    ⟨⟨x98, "i/_1", some 13⟩, [⟨.definition, "Animal", "every creature other than human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/_2", some 14⟩, [⟨.definition, "Sexual conduct", "touching sex organs for sexual gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/_3", some 15⟩, [⟨.definition, "Sexual contact", "contact between human and animal organs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emission of semen", "not required to prove sexual contact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_12_36 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "convicted felon", "possess unsterilized or vicious dog", [], [], "period of 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.prohibition, "convicted felon", "own possess or harbor unsterilized dog", [], [], "period of 10 years; older than 12 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.prohibition, "convicted felon", "own possess or harbor vicious dog", [], [], "period of 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.duty, "convicted felon", "microchip owned or possessed dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.penalty, "violator of Section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.effect, "spayed or neutered dog", "affirmative defense to prosecution", [], ["dog determined to be vicious"], "", "", "", [], ""⟩,
        ⟨.effect, "veterinary medical records or certificate", "prima facie true and sufficient evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_12_37 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "person", "possess or carry regulated caustic substance", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.exemption, "commercial manufacturers distributors or storers", "restrictions do not apply", [], ["used to threaten intimidate injure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.exemption, "scientific or medical researchers and educators", "restrictions do not apply", [], ["used to threaten intimidate injure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.exemption, "persons procuring substances upon prescription", "restrictions do not apply", [], ["used to threaten intimidate injure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.exemption, "commercial or consumer products including batteries", "restrictions do not apply", [], ["used to threaten intimidate injure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 6⟩, [⟨.exemption, "production agriculture", "restrictions do not apply", [], ["used to threaten intimidate injure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/6", some 7⟩, [⟨.exemption, "persons possessing or transporting commercial products", "restrictions do not apply", [], ["used to threaten intimidate injure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/7", some 8⟩, [⟨.exemption, "persons possessing or using substances non-retail", "restrictions do not apply", [], ["used to threaten intimidate injure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/8", some 9⟩, [⟨.exemption, "persons possessing transporting or using products", "restrictions do not apply", [], ["used to threaten intimidate injure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 10⟩, [⟨.penalty, "violator of Section", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 11⟩, [⟨.effect, "regulation of caustic substances", "exclusive power and function of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate possession of caustic substances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary home rule ordinance", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_12_38 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "purchaser of caustic acid", "provide valid government-issued photo identification", [], ["subsection (b)"], "prior to taking possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "purchaser of caustic acid", "sign log documenting transaction details", [], ["subsection (b)"], "prior to taking possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.exemption, "batteries or household products", "requirements of subsection (a) inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "household product", "product customarily produced distributed for household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.power, "Illinois State Police", "promulgate rules for Section enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.penalty, "violator of Section", "business offense fine", [], [], "", "up to $150; $500; $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 6⟩, [⟨.effect, "regulation of caustic substance purchases", "exclusive power and function of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate purchase of caustic substances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary home rule ordinance", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_12_4_4a : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.prohibition, "person, owner, or licensee", "commit abuse of facility resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x102, "a/_1/A", some 4⟩, [⟨.prohibition, "person, owner, or licensee", "recklessly endanger life or deteriorate resident condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/_1/B", some 5⟩, [⟨.prohibition, "person, owner, or licensee", "recklessly fail to perform life-preserving acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/_1/C", some 6⟩, [⟨.prohibition, "person, owner, or licensee", "recklessly abandon resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 7⟩, [⟨.prohibition, "person, owner, or licensee", "negligently fail to provide resident care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner or licensee", "guilty under (a)(3)", ["failed to exercise reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 8⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x102, "b/_1", some 10⟩, [], true⟩,
    ⟨⟨x102, "b/_1/A", some 11⟩, [⟨.prohibition, "caregiver", "knowingly cause life endangerment or health injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/_1/B", some 12⟩, [⟨.prohibition, "caregiver", "knowingly fail to perform life-preserving acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/_1/C", some 13⟩, [⟨.prohibition, "caregiver", "knowingly abandon elderly or disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/_1/D", some 14⟩, [⟨.prohibition, "caregiver", "knowingly abuse, harass, intimidate, or restrain person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/_1/E", some 15⟩, [⟨.prohibition, "caregiver", "knowingly expose person to willful deprivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 16⟩, [⟨.effect, "caregiver", "reasonable belief victim not protected no defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 17⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 18⟩, [⟨.exemption, "licensed physician or nurse", "section inapplicable", ["acting within accepted standard of care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 19⟩, [⟨.exemption, "caregiver", "no criminal liability", ["good faith effort made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 20⟩, [⟨.exemption, "long term care facility", "section inapplicable to recognized spiritual care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/4", some 21⟩, [⟨.permission, "caregiver", "provide spiritual treatment through prayer alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/5", some 22⟩, [⟨.effect, "victim", "remedies under Domestic Violence Act not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 23⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 24⟩, [⟨.penalty, "violator of (a)(1)", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(2)", "Class 4 felony", [], ["results in resident's death"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(2)", "Class 3 felony", ["results in resident's death"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(3)", "petty offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 25⟩, [⟨.penalty, "violator of (b)(1)", "Class 3 felony", [], ["results in person's death"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (b)(1)", "Class 2 felony; 3 to 14 years", ["results in person's death"], [], "", "3 to 14 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 26⟩, [], true⟩,
    ⟨⟨x102, "e/_1", some 27⟩, [⟨.definition, "Abandon", "desert or knowingly forsake under care duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_2", some 28⟩, [⟨.definition, "Caregiver", "person having duty to provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_2/1", some 29⟩, [⟨.definition, "Caregiver", "qualifying residing or visiting relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_2/2", some 30⟩, [⟨.definition, "Caregiver", "employee providing health and personal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_2/3", some 31⟩, [⟨.definition, "Caregiver", "person agreed for consideration to care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_2/4", some 32⟩, [⟨.definition, "Caregiver", "court or agency appointed care provider", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "long-term care facility or staff", "excluded from definition of caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_3", some 33⟩, [⟨.definition, "Elderly person", "person 60 or older incapable of self-care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_4", some 34⟩, [⟨.definition, "Licensee", "individual or entity licensed to operate facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_5", some 35⟩, [⟨.definition, "Long term care facility", "facility providing care for 3+ unrelated persons", [], [], "", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_6", some 36⟩, [⟨.definition, "Owner", "owner of facility under enumerated Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_7", some 37⟩, [⟨.definition, "Person with a disability", "person with permanent impairment preventing self-care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_8", some 38⟩, [⟨.definition, "Resident", "person residing in long term care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_9", some 39⟩, [⟨.definition, "Willful deprivation", "meaning in Domestic Violence Act Section 103", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s5_12_4_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "person", "tamper with food, drugs, or cosmetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.penalty, "violator", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_12_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.prohibition, "person", "recklessly cause bodily harm or endanger safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.prohibition, "person", "recklessly cause great bodily harm or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.penalty, "violator of (a)(1)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(2)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_12_5_02 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "person", "commit vehicular endangerment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.penalty, "violator", "Class 2 felony", [], ["death results"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 felony", ["death results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [], true⟩,
    ⟨⟨x105, "c/_1", some 3⟩, [⟨.definition, "Elevated location", "bridge, overpass, ramp, structure, or natural elevation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_2", some 4⟩, [⟨.definition, "Object", "object likely to cause great bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_3", some 5⟩, [⟨.definition, "Overpass", "structure passing over a highway", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Motor vehicle and highway", "meanings in Illinois Vehicle Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_12_5_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "criminal housing management", "recklessly permitting property condition endangering others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 4 felony", ["subsequent conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_12_5_1a : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.definition, "aggravated criminal housing management", "criminal housing management contributing to death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.definition, "aggravated criminal housing management", "recklessly concealing dangerous condition contributing to death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_12_5_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "State's Attorney", "apply for temporary restraining order", [], [], "", "", "county of dangerous residential property", [], ""⟩,
        ⟨.power, "circuit court", "grant order or injunction without bond", [], [], "", "", "hearing held", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "circuit court", "order rents paid into escrow account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "escrow account manager", "pay for repairs, taxes, or debts", [], [], "", "", "property condition described in (a)", [], ""⟩,
        ⟨.power, "circuit court", "order funds remain in escrow", [], [], "reasonable time after repair completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "owner", "contract for necessary repairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "submit bills and certificates to escrow manager", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "owner", "contract only after receiving 3 bids", [], [], "", "at least 3 bids", "", [], ""⟩,
        ⟨.duty, "owner", "file affidavit explaining non-lowest bid", ["contracting not with lowest bidder"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "contract with unlicensed contractor", [], ["neither State nor locality requires license"], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order release of excess escrow funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "licensed contractor", "contractor licensed by State or locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [⟨.duty, "Clerk of Circuit Court", "maintain Property Improvement Trust Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of Circuit Court", "manage funds and provide quarterly accounting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clerk of Circuit Court", "promulgate rules and procedures to administer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 7⟩, [⟨.effect, "this Section", "does not limit owner liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "creates no liability for governmental entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not authorize rent withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 8⟩, [⟨.duty, "court", "assess fee against defendant for Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Clerk of Circuit Court", "fee used solely for account maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "use property money to satisfy cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 9⟩, [⟨.duty, "local inspection entity", "provide requested documents to State's Attorney", [], [], "within 5 business days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_12_5_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.definition, "use of dangerous place", "controlling place creating fire or chemical risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.definition, "use of dangerous place", "controlling place with hidden weapons or explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.effect, "trier of fact", "may infer intent to manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.definition, "place", "premises, conveyance, or location facilitating offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_12_5_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "common carrier recklessness", "recklessly endangering others while managing public conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_12_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.definition, "intimidation", "threatening physical harm with intent to coerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.definition, "intimidation", "threatening confinement with intent to coerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.definition, "intimidation", "threatening felony or Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.definition, "intimidation", "threatening accusation of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.definition, "intimidation", "threatening exposure to hatred, contempt, ridicule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [⟨.definition, "intimidation", "threatening official action or withholding thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/7", some 7⟩, [⟨.definition, "intimidation", "threatening strike, boycott, or collective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 8⟩, [⟨.penalty, "violator", "Class 3 felony; 2 to 10 years", [], [], "", "2 to 10 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_12_6_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.definition, "aggravated intimidation", "intimidation in furtherance of gang activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.definition, "aggravated intimidation", "intimidation preventing community policing volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/3/A", some 4⟩, [⟨.definition, "aggravated intimidation", "intimidation knowing victim protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x112, "a/3/B/i", some 6⟩, [⟨.definition, "aggravated intimidation", "intimidation during victim's official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3/B/ii", some 7⟩, [⟨.definition, "aggravated intimidation", "intimidation preventing victim's official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3/B/iii", some 8⟩, [⟨.definition, "aggravated intimidation", "intimidation retaliating for official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3/B/iv", some 9⟩, [⟨.definition, "aggravated intimidation", "intimidation regarding community policing volunteer activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3/B/v", some 10⟩, [⟨.definition, "aggravated intimidation", "intimidation regarding forcible felony reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 11⟩, [⟨.penalty, "violator under (a)(1)", "Class 1 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator under (a)(2) or (a)(3)", "Class 2 felony; 3 to 14 years", [], [], "", "3 to 14 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_12_6_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "criminal street gang recruitment", "threatening force on school grounds to recruit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a-5", some 1⟩, [⟨.definition, "criminal street gang recruitment of minor", "threatening force to recruit minor into gang", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 2⟩, [⟨.penalty, "violator", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 3⟩, [], true⟩,
    ⟨⟨x113, "c/_1", some 4⟩, [⟨.definition, "school grounds", "buildings or property comprising educational school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/_2", some 5⟩, [⟨.definition, "minor", "person under 18 years of age", [], [], "", "under 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/_3", some 6⟩, [⟨.definition, "Internet", "interactive computer service enabling computer access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/_4", some 7⟩, [⟨.definition, "telecommunications device", "device capable of receiving or transmitting signals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_12_6_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "person threatening harm to compel membership", "Class 2 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "adult threatening minor to compel membership", "Class 1 felony", [], [], "", "age 18 or older", "", [], ""⟩,
        ⟨.prohibition, "court", "sentence offender to probation or conditional discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "compelling confession by force", "inflicting or threatening harm to obtain confession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.penalty, "violator", "Class 4 felony", ["threatens harm without inflicting it"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 felony", ["inflicts bodily harm"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 felony", ["inflicts great bodily harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_12_7_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "hate crime", "specified crime committed by reason of identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.penalty, "violator", "Class 4 felony; Class 2 subsequent", [], ["subsection (b-5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b-5", some 2⟩, [], true⟩,
    ⟨⟨x116, "b-5/1", some 3⟩, [⟨.penalty, "violator", "Class 3 felony; Class 2 subsequent", [], [], "", "", "religious facility or grounds", [], ""⟩], true⟩,
    ⟨⟨x116, "b-5/2", some 4⟩, [⟨.penalty, "violator", "Class 3 felony; Class 2 subsequent", [], [], "", "", "cemetery or mortuary facility", [], ""⟩], true⟩,
    ⟨⟨x116, "b-5/3", some 5⟩, [⟨.penalty, "violator", "Class 3 felony; Class 2 subsequent", [], [], "", "", "school or educational facility", [], ""⟩], true⟩,
    ⟨⟨x116, "b-5/4", some 6⟩, [⟨.penalty, "violator", "Class 3 felony; Class 2 subsequent", [], [], "", "", "public park or community center", [], ""⟩], true⟩,
    ⟨⟨x116, "b-5/5", some 7⟩, [⟨.penalty, "violator", "Class 3 felony; Class 2 subsequent", [], [], "", "", "real property of specified locations", [], ""⟩], true⟩,
    ⟨⟨x116, "b-5/6", some 8⟩, [⟨.penalty, "violator", "Class 3 felony; Class 2 subsequent", [], [], "", "", "public way within 1,000 feet", [], ""⟩], true⟩,
    ⟨⟨x116, "b-10", some 9⟩, [⟨.duty, "trial court", "order restitution or fine upon sentence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "order community service of 200+ hours", ["probation, conditional discharge, or release"], [], "", "at least 200 hours", "", [], ""⟩,
        ⟨.duty, "trial court", "order in-person educational program enrollment", ["probation, conditional discharge, or release"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "educational program", "administered online or attended remotely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose other probation or discharge conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 10⟩, [⟨.right, "victim", "bring civil action for hate crime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award actual and punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose civil penalty up to $25,000", [], [], "", "up to $25,000", "", [], ""⟩,
        ⟨.duty, "court", "include attorney's fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring civil action for equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parents or legal guardians", "liable for damages against minor", [], ["juvenile court appointed guardians"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 11⟩, [⟨.definition, "sexual orientation", "meaning in Section 1-103 Human Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_12_7_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.definition, "educational intimidation", "interfering with chronically ill child via harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.definition, "educational intimidation", "interfering with child via impeding movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.definition, "educational intimidation", "interfering with child via public ridicule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.exemption, "school officials and review team", "subsection (a)", ["acting in course of professional duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.penalty, "violator", "Class C misdemeanor; Class A subsequent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 6⟩, [⟨.right, "injured person", "bring civil action for damages or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award actual, emotional distress, or punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "include attorney's fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parents or legal guardians", "liable for minor's actual damages", [], ["juvenile court appointed guardians"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_12_7_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.prohibition, "person", "stalking", ["course of conduct causes reasonable fear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.prohibition, "person", "stalking", ["course of conduct causes emotional distress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a-3", some 3⟩, [], true⟩,
    ⟨⟨x118, "a-3/1", some 4⟩, [⟨.prohibition, "person", "stalking", ["follows or surveils", "transmits threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a-3/2", some 5⟩, [⟨.prohibition, "person", "stalking", ["follows or surveils", "causes reasonable apprehension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a-5", some 6⟩, [], true⟩,
    ⟨⟨x118, "a-5/1", some 7⟩, [⟨.prohibition, "person", "stalking", ["prior conviction", "follows or surveils", "threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a-5/2", some 8⟩, [⟨.prohibition, "person", "stalking", ["prior conviction", "follows or surveils", "threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a-7", some 9⟩, [⟨.prohibition, "person", "stalking", ["knowingly makes threats in course of conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 10⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 felony", ["second or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 11⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 12⟩, [⟨.definition, "Course of conduct", "2 or more specified acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 13⟩, [⟨.definition, "Electronic communication", "transfer of signs, signals, writings, or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 14⟩, [⟨.definition, "Emotional distress", "significant mental suffering, anxiety or alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4", some 15⟩, [⟨.definition, "Family member", "specified relatives or regular household residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/5", some 16⟩, [⟨.definition, "Follows another person", "moving or remaining in relative proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/6", some 19⟩, [⟨.definition, "Non-consensual contact", "unconsented contact with victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/7", some 20⟩, [⟨.definition, "Places a person under surveillance", "remaining outside occupied place or placing tracker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/8", some 23⟩, [⟨.definition, "Reasonable person", "person in victim's situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/9", some 24⟩, [⟨.definition, "Transmits a threat", "verbal, written, or implied threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 25⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 26⟩, [⟨.exemption, "individual or organization", "monitoring statutory compliance or lawful picketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 29⟩, [⟨.exemption, "person", "lawful exercise of free speech or assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 30⟩, [⟨.exemption, "telecommunications or information providers", "no liability for transmitting messages of others", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d-5", some 31⟩, [⟨.effect, "incarceration in penal institution", "not a bar to prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d-10", some 32⟩, [⟨.effect, "defendant directing third party", "guilty of violation under accountability principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s5_12_7_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.prohibition, "person", "aggravated stalking", ["commits stalking", "causes bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.prohibition, "person", "aggravated stalking", ["commits stalking", "confines or restrains victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.prohibition, "person", "aggravated stalking", ["commits stalking", "violates protective order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a-1", some 4⟩, [⟨.prohibition, "person", "aggravated stalking", ["required sex offender registrant stalks prior victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 5⟩, [⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 felony", ["second or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 6⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 7⟩, [⟨.exemption, "individual or organization", "monitoring statutory compliance or lawful picketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 10⟩, [⟨.exemption, "person", "lawful exercise of free speech or assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 11⟩, [⟨.exemption, "telecommunications or information providers", "no liability for transmitting messages of others", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 12⟩, [⟨.effect, "defendant directing third party", "guilty of violation under accountability principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s145_0_01, c_s145_1, c_s150_0_01, c_s150_1, c_s150_2, c_s150_3, c_s150_3_1, c_s150_5, c_s300_0_01, c_s300_1, c_s5_1_1, c_s5_1_2, c_s5_1_3, c_s5_1_4, c_s5_1_5, c_s5_1_6, c_s5_1_8, c_s5_10_1, c_s5_10_10, c_s5_10_2, c_s5_10_3, c_s5_10_3_1, c_s5_10_4, c_s5_10_5, c_s5_10_5_1, c_s5_10_5_5, c_s5_10_6, c_s5_10_7, c_s5_10_8, c_s5_10_8_1, c_s5_10_9, c_s5_11_0_1, c_s5_11_1_10, c_s5_11_1_20, c_s5_11_1_30, c_s5_11_1_40, c_s5_11_1_50, c_s5_11_1_60, c_s5_11_1_70, c_s5_11_1_80, c_s5_11_11, c_s5_11_14, c_s5_11_14_1, c_s5_11_14_3, c_s5_11_14_4, c_s5_11_18, c_s5_11_18_1, c_s5_11_20, c_s5_11_20_1, c_s5_11_20_2, c_s5_11_20_4, c_s5_11_21, c_s5_11_22, c_s5_11_23, c_s5_11_23_5, c_s5_11_23_7, c_s5_11_24, c_s5_11_25, c_s5_11_26, c_s5_11_30, c_s5_11_35, c_s5_11_40, c_s5_11_45, c_s5_11_6, c_s5_11_6_5, c_s5_11_6_6, c_s5_11_9_1, c_s5_11_9_1A, c_s5_11_9_1B, c_s5_11_9_2, c_s5_11_9_2_1, c_s5_11_9_2_2, c_s5_11_9_3, c_s5_11_9_4_1, c_s5_11_9_5, c_s5_12_0_1, c_s5_12_1, c_s5_12_10_2, c_s5_12_10_3, c_s5_12_2, c_s5_12_20, c_s5_12_20_5, c_s5_12_20_6, c_s5_12_21_6_5, c_s5_12_3, c_s5_12_3_05, c_s5_12_3_1, c_s5_12_3_2, c_s5_12_3_3, c_s5_12_3_4, c_s5_12_3_5, c_s5_12_3_6, c_s5_12_3_8, c_s5_12_3_9, c_s5_12_32, c_s5_12_33, c_s5_12_34, c_s5_12_34_5, c_s5_12_35, c_s5_12_36, c_s5_12_37, c_s5_12_38, c_s5_12_4_4a, c_s5_12_4_5, c_s5_12_5, c_s5_12_5_02, c_s5_12_5_1, c_s5_12_5_1a, c_s5_12_5_2, c_s5_12_5_3, c_s5_12_5_5, c_s5_12_6, c_s5_12_6_2, c_s5_12_6_4, c_s5_12_6_5, c_s5_12_7, c_s5_12_7_1, c_s5_12_7_2, c_s5_12_7_3, c_s5_12_7_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s145_0_01, c_s145_1, c_s150_0_01, c_s150_1, c_s150_2, c_s150_3, c_s150_3_1, c_s150_5, c_s300_0_01, c_s300_1, c_s5_1_1, c_s5_1_2, c_s5_1_3, c_s5_1_4, c_s5_1_5, c_s5_1_6, c_s5_1_8, c_s5_10_1, c_s5_10_10, c_s5_10_2, c_s5_10_3, c_s5_10_3_1, c_s5_10_4, c_s5_10_5, c_s5_10_5_1, c_s5_10_5_5, c_s5_10_6, c_s5_10_7, c_s5_10_8, c_s5_10_8_1, c_s5_10_9, c_s5_11_0_1, c_s5_11_1_10, c_s5_11_1_20, c_s5_11_1_30, c_s5_11_1_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_11_1_50, c_s5_11_1_60, c_s5_11_1_70, c_s5_11_1_80, c_s5_11_11, c_s5_11_14, c_s5_11_14_1, c_s5_11_14_3, c_s5_11_14_4, c_s5_11_18, c_s5_11_18_1, c_s5_11_20, c_s5_11_20_1, c_s5_11_20_2, c_s5_11_20_4, c_s5_11_21, c_s5_11_22, c_s5_11_23, c_s5_11_23_5, c_s5_11_23_7, c_s5_11_24, c_s5_11_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_11_26, c_s5_11_30, c_s5_11_35, c_s5_11_40, c_s5_11_45, c_s5_11_6, c_s5_11_6_5, c_s5_11_6_6, c_s5_11_9_1, c_s5_11_9_1A, c_s5_11_9_1B, c_s5_11_9_2, c_s5_11_9_2_1, c_s5_11_9_2_2, c_s5_11_9_3, c_s5_11_9_4_1, c_s5_11_9_5, c_s5_12_0_1, c_s5_12_1, c_s5_12_10_2, c_s5_12_10_3, c_s5_12_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5_12_20, c_s5_12_20_5, c_s5_12_20_6, c_s5_12_21_6_5, c_s5_12_3, c_s5_12_3_05, c_s5_12_3_1, c_s5_12_3_2, c_s5_12_3_3, c_s5_12_3_4, c_s5_12_3_5, c_s5_12_3_6, c_s5_12_3_8, c_s5_12_3_9, c_s5_12_32, c_s5_12_33, c_s5_12_34, c_s5_12_34_5, c_s5_12_35, c_s5_12_36, c_s5_12_37, c_s5_12_38, c_s5_12_4_4a, c_s5_12_4_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5_12_5, c_s5_12_5_02, c_s5_12_5_1, c_s5_12_5_1a, c_s5_12_5_2, c_s5_12_5_3, c_s5_12_5_5, c_s5_12_6, c_s5_12_6_2, c_s5_12_6_4, c_s5_12_6_5, c_s5_12_7, c_s5_12_7_1, c_s5_12_7_2, c_s5_12_7_3, c_s5_12_7_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T720.N0
