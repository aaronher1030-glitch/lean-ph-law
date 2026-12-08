import UsLaw.Kernel.Norm
import States.KY.Code.T506.S0

namespace States.KY.Rules.Code.T506.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T506.«s506.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T506.«s506.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T506.«s506.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T506.«s506.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T506.«s506.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T506.«s506.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T506.«s506.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T506.«s506.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T506.«s506.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T506.«s506.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T506.«s506.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T506.«s506.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T506.«s506.135»
noncomputable abbrev x13 : Sec := States.KY.Code.T506.«s506.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T506.«s506.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T506.«s506.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T506.«s506.170»
noncomputable abbrev x17 : Sec := States.KY.Code.T506.«s506.180»
noncomputable abbrev x18 : Sec := States.KY.Code.T506.«s506.190»

noncomputable def c_s506_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "person", "guilty of criminal attempt", ["acts with culpability", "intentionally engages or steps"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.effect, "conduct", "not substantial step under subsection (1)(b)", [], ["act or omission leaves no reasonable doubt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.effect, "person", "guilty of criminal attempt", ["intends to aid another", "conduct establishes complicity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 6⟩, [⟨.effect, "criminal attempt", "Class C felony", ["crime attempted is KRS 521.020/521.050"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 7⟩, [⟨.effect, "criminal attempt", "Class B felony", ["crime attempted is Class A or capital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 8⟩, [⟨.effect, "criminal attempt", "Class C felony", ["crime attempted is Class B felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 9⟩, [⟨.effect, "criminal attempt", "Class A misdemeanor", ["crime attempted is Class C/D felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e", some 10⟩, [⟨.effect, "criminal attempt", "Class B misdemeanor", ["crime attempted is misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 11⟩, [⟨.penalty, "convicted person", "imprisonment 20 years, life, or restricted life", [], [], "", "", "attempted murder of first responder", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x0, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x0, "5/c", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s506_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "abandonment of criminal effort", "defense to criminal attempt", ["voluntary and complete renunciation manifested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "renunciation", "not voluntary and complete", ["threat of apprehension or postponed conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s506_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "person", "guilty of criminal solicitation", ["intends crime", "commands or encourages another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "criminal solicitation", "Class C felony", ["crime solicited is KRS 521.020/521.050"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "criminal solicitation", "Class B felony", ["crime solicited is Class A or capital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.effect, "criminal solicitation", "Class C felony", ["crime solicited is Class B felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.effect, "criminal solicitation", "Class A misdemeanor", ["crime solicited is Class C/D felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.effect, "criminal solicitation", "Class B misdemeanor", ["crime solicited is misdemeanor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s506_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "person", "guilty of criminal conspiracy", ["intent to promote crime", "agrees to commit/aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.effect, "criminal conspiracy", "Class C felony", [], ["subsection (3)", "i:agreement is KRS 521.020 or 521.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.effect, "criminal conspiracy", "Class B felony", [], ["subsection (3)", "i:object is Class A felony or capital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 6⟩, [⟨.effect, "criminal conspiracy", "Class C felony", [], ["subsection (3)", "i:object is Class B felony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 7⟩, [⟨.effect, "criminal conspiracy", "Class A misdemeanor", [], ["subsection (3)", "i:object is Class C/D felony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 8⟩, [⟨.effect, "criminal conspiracy", "Class B misdemeanor", [], ["subsection (3)", "i:object is misdemeanor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.effect, "person 18 or older", "charged one level higher", ["conspires with minor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s506_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "court", "convict person of conspiracy", [], ["overt act alleged and proved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "person conspiring to multiple crimes", "guilty of only one conspiracy", ["same agreement or continuous relationship"], [], "", "", "", [], ""⟩,
        ⟨.effect, "crime classification", "determined by most serious offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.effect, "person guilty of conspiracy", "guilty of conspiring with other persons", ["knows co-conspirator conspired with others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.prohibition, "court", "convict of conspiracy", ["agreement is element or inevitable incident"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s506_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "defendant", "entitled to defense of renunciation", ["voluntary complete renunciation", "prevented crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "renunciation", "not voluntary and complete", ["motivated by apprehension fear or postponement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s506_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "prosecution for criminal solicitation", "not barred by solicitee's incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.exemption, "prosecution for criminal conspiracy", "not barred by co-conspirator's incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.prohibition, "court", "convict defendant of conspiracy", ["all co-conspirators acquitted or discharged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s506_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "person", "guilty of criminal facilitation", ["knowingly provides means/opportunity", "aids crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "criminal facilitation", "Class D felony", ["crime facilitated is Class A/B/capital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "criminal facilitation", "Class A misdemeanor", ["crime facilitated is Class C/D felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.effect, "criminal facilitation", "Class B misdemeanor", ["crime facilitated is misdemeanor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s506_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "incapacity or lack of mental state of facilitated person", "no defense to criminal facilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "lack of prosecution or immunity of facilitated person", "no defense to criminal facilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "accused incapable of committing crime individually", "no defense to criminal facilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s506_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "accused", "not guilty of criminal facilitation", ["conduct inevitably incident to crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "accused", "not guilty of criminal facilitation", ["substantial effort to prevent crime"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s506_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "court", "convict of crime and attempt based on same conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "court", "convict of crime and solicitation based on same conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.prohibition, "court", "convict of crime and facilitation based on same conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.prohibition, "court", "convict of crime and conspiracy based on same conduct", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.permission, "court", "convict of crime and conspiracy based on same conduct", ["conspiracy had objective of multiple crimes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.prohibition, "court", "convict of multiple inchoate offenses for single conduct", [], [], "", "", "single course of conduct", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s506_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "person", "organize syndicate or activities", ["purpose to establish syndicate or facilitate activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "person", "provide material aid to criminal syndicate", ["purpose to establish syndicate or facilitate activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.prohibition, "person", "manage, supervise, or direct criminal syndicate activities", ["purpose to establish syndicate or facilitate activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.prohibition, "person", "knowingly furnish managerial services to syndicate", ["purpose to establish syndicate or facilitate activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.prohibition, "person", "commit or assist continuing offense of syndicate", ["purpose to establish syndicate or facilitate activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.prohibition, "person", "commit or assist any offense of violence", ["purpose to establish syndicate or facilitate activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.prohibition, "person", "commit or assist specified bribery offenses", ["purpose to establish syndicate or facilitate activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.prohibition, "person", "commit or assist multiple retail thefts to resell", ["purpose to establish syndicate or facilitate activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.prohibition, "person", "acquire stolen retail merchandise to resell", ["purpose to establish syndicate or facilitate activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 10⟩, [⟨.penalty, "violator", "Class B felony", [], ["only theft or acquisition of retail merchandise"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C felony", ["only theft or acquisition of retail merchandise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.definition, "criminal syndicate", "three or more persons collaborating in ongoing crimes", [], [], "", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 13⟩, [⟨.definition, "criminal gang syndicate", "three or more persons collaborating in extortion", [], [], "", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 14⟩, [⟨.definition, "criminal gang syndicate", "three or more persons collaborating in human trafficking", [], [], "", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 15⟩, [⟨.definition, "criminal gang syndicate", "three or more persons collaborating in theft offenses", [], [], "", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 16⟩, [⟨.definition, "criminal gang syndicate", "three or more persons collaborating in gambling offenses", [], [], "", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/e", some 17⟩, [⟨.definition, "criminal gang syndicate", "three or more persons collaborating in illegal trafficking", [], [], "", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/f", some 18⟩, [⟨.definition, "criminal gang syndicate", "three or more persons collaborating in usurious lending", [], [], "", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 19⟩, [⟨.prohibition, "parole board", "release member until 85 percent sentence served", [], [], "", "85 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s506_135 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.definition, "criminal gang", "alliance of 3 or more sharing name", [], [], "", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.definition, "criminal gang", "alliance sharing hand signal or sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [⟨.definition, "criminal gang", "alliance sharing colors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/4", some 5⟩, [⟨.definition, "criminal gang", "alliance sharing symbols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/5", some 6⟩, [⟨.definition, "criminal gang", "alliance sharing geographical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/6", some 7⟩, [⟨.definition, "criminal gang", "alliance sharing leader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 8⟩, [⟨.definition, "criminal gang", "alliance identified or prosecuted as gang", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 9⟩, [⟨.definition, "criminal gang", "alliance with 2 or more members in pattern", [], ["organizations not organized for criminal purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 10⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 11⟩, [⟨.definition, "pattern of criminal gang activity", "two or more felonies within 5 years", [], [], "5 years", "2 or more felonies", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 12⟩, [⟨.definition, "pattern of criminal gang activity", "three or more enumerated misdemeanors within 5 years", [], [], "5 years", "3 or more misdemeanors", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x12, "2/c/1", some 14⟩, [⟨.definition, "pattern of criminal gang activity", "combination of one felony within 5 years", [], [], "5 years", "1 felony", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c/2", some 15⟩, [⟨.definition, "pattern of criminal gang activity", "combination of one enumerated misdemeanor within 5 years", [], [], "5 years", "1 misdemeanor", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s506_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.penalty, "person age 18 or older", "guilty of recruitment in first degree", ["solicits minor under 15", "requires crime"], [], "", "age 18 or older", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.penalty, "person age 18 or older", "guilty of recruitment in first degree", ["solicits minor under 15", "requires crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.penalty, "offender", "Class C felony", ["first offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "Class B felony", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 7⟩, [⟨.penalty, "person over age 18", "guilty of recruitment in second degree", ["solicits or threatens person refusing gang"], [], "", "over age 18", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 8⟩, [⟨.penalty, "person over age 18", "guilty of recruitment in second degree", ["solicits or threatens person withdrawing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 9⟩, [⟨.penalty, "person over age 18", "guilty of recruitment in second degree", ["solicits or threatens person refusing demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 10⟩, [⟨.penalty, "offender", "Class D felony", ["first offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "Class C felony", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 12⟩, [⟨.penalty, "person under age 18", "guilty of recruitment in third degree", ["intentionally encourages or solicits gang join"], [], "", "under age 18", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 13⟩, [⟨.penalty, "offender", "Class A misdemeanor", ["first offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "Class D felony", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 14⟩, [⟨.effect, "person never intended or committed crime", "no defense to gang recruitment prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s506_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.procedure, "court", "admit self-proclamation evidence to establish gang", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.procedure, "court", "admit common name or insignia evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.procedure, "court", "admit common signs or graffiti evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.procedure, "court", "admit dress style or color evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.procedure, "court", "admit tattoo or marking evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.procedure, "court", "admit membership qualification evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [⟨.procedure, "court", "admit creed of belief evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h", some 8⟩, [⟨.procedure, "court", "admit command structure evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/i", some 9⟩, [⟨.procedure, "court", "admit territory claim evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/j", some 10⟩, [⟨.procedure, "court", "admit initiation ritual participation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/k", some 11⟩, [⟨.procedure, "court", "admit directing initiation ritual evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/l", some 12⟩, [⟨.procedure, "court", "admit specialty concentration evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/m", some 13⟩, [⟨.procedure, "court", "admit method of operation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/n", some 14⟩, [⟨.procedure, "court", "admit informant identification evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/o", some 15⟩, [⟨.procedure, "court", "admit parent or guardian identification evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/p", some 16⟩, [⟨.procedure, "court", "admit association self-proclamation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/q", some 17⟩, [⟨.procedure, "court", "admit gang roster or publication evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/r", some 18⟩, [⟨.procedure, "court", "admit communication indicating crime evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/s", some 19⟩, [⟨.procedure, "court", "admit social media or photo evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/t", some 20⟩, [⟨.procedure, "court", "admit evidence targeting rival gang", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 21⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 22⟩, [⟨.effect, "other members not criminally responsible", "no defense to specified gang prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 23⟩, [⟨.effect, "other members unconvicted, acquitted, or prosecuted", "no defense to specified gang prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 24⟩, [⟨.effect, "prior charge, acquittal, or conviction", "no defense to specified gang prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 25⟩, [⟨.effect, "participants not knowing identities", "no defense to specified gang prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 26⟩, [⟨.effect, "membership changing over time", "no defense to specified gang prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 27⟩, [⟨.effect, "arm's length relationship between participants", "no defense to specified gang prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 28⟩, [⟨.effect, "number or identity of remaining members", "immaterial once initial combination formed", ["two or more members involved in pattern"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s506_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.procedure, "court", "conduct separate proceeding upon gang allegation conviction", ["convicted under KRS 508.030"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.procedure, "court", "conduct separate proceeding upon gang allegation conviction", ["convicted under KRS 508.050"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.procedure, "court", "conduct separate proceeding upon gang allegation conviction", ["convicted under KRS 508.070"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.procedure, "court", "conduct separate proceeding upon gang allegation conviction", ["convicted under KRS 508.080"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.procedure, "court", "conduct separate proceeding upon gang allegation conviction", ["convicted under KRS 509.030"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.procedure, "court", "conduct separate proceeding upon gang allegation conviction", ["convicted under KRS 509.080"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 7⟩, [⟨.procedure, "court", "conduct separate proceeding upon gang allegation conviction", ["convicted under KRS 512.030"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/h", some 8⟩, [⟨.procedure, "court", "conduct separate proceeding upon gang allegation conviction", ["convicted under KRS 519.020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/i", some 9⟩, [⟨.procedure, "court", "conduct separate proceeding upon gang allegation conviction", ["convicted under KRS 520.090"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/j", some 10⟩, [⟨.procedure, "court", "conduct separate proceeding upon gang allegation conviction", ["convicted under KRS 525.030"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/k", some 11⟩, [⟨.procedure, "court", "conduct separate proceeding upon gang allegation conviction", ["convicted under KRS 525.040"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/l", some 12⟩, [⟨.procedure, "court", "conduct separate proceeding upon gang allegation conviction", ["convicted under KRS 525.070"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/m", some 13⟩, [⟨.procedure, "court", "conduct separate proceeding upon gang allegation conviction", ["convicted under KRS 525.080"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/n", some 14⟩, [⟨.procedure, "court", "conduct separate proceeding upon gang allegation conviction", ["convicted under KRS 527.020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/o", some 15⟩, [⟨.procedure, "court", "conduct separate proceeding upon gang allegation conviction", ["convicted under KRS 527.100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 16⟩, [⟨.procedure, "court", "conduct proceeding with original jury", [], ["court discharges jury for good cause"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corrections authority", "release offender for minimum 76 to 90 days", ["Class B misdemeanor gang determination"], [], "", "76 to 90 days", "", [], ""⟩,
        ⟨.prohibition, "corrections authority", "release offender for minimum 311 to 365 days", ["Class A misdemeanor gang determination"], [], "", "311 to 365 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 17⟩, [⟨.exemption, "juvenile", "section does not apply", [], ["transferred youthful offender with prior felony adjudication"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s506_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.penalty, "felony offender", "penalize one class more severely; serve 85 percent", ["felony risked injury or death", "gang member"], ["reclassification would become capital offense"], "", "85 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.penalty, "felony offender", "penalize one class more severely; serve 85 percent", ["felony risked injury or death", "gang member"], ["reclassification would become capital offense"], "", "85 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.exemption, "juvenile", "section does not apply", [], ["transferred youthful offender with prior felony adjudication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.exemption, "juvenile", "section does not apply", [], ["violent offender under KRS 439.3401"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.exemption, "persistent felony offender", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s506_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.right, "victim of criminal act", "bring cause of action for damages", [], [], "", "", "against criminal gang organization", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.right, "victim of criminal act", "bring cause of action for damages", [], [], "", "", "against criminal gang member", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [⟨.right, "prevailing plaintiff", "reasonable costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.effect, "nominal damages award", "supports award of attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 6⟩, [⟨.power, "court", "award punitive and compensatory damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.effect, "section", "ancillary and supplemental to other causes of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s506_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "criminal gang property", "subject to forfeiture under drug forfeiture process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s506_010, c_s506_020, c_s506_030, c_s506_040, c_s506_050, c_s506_060, c_s506_070, c_s506_080, c_s506_090, c_s506_100, c_s506_110, c_s506_120, c_s506_135, c_s506_140, c_s506_150, c_s506_160, c_s506_170, c_s506_180, c_s506_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s506_010, c_s506_020, c_s506_030, c_s506_040, c_s506_050, c_s506_060, c_s506_070, c_s506_080, c_s506_090, c_s506_100, c_s506_110, c_s506_120, c_s506_135, c_s506_140, c_s506_150, c_s506_160, c_s506_170, c_s506_180, c_s506_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T506.N0
