import UsLaw.Kernel.Norm
import States.KY.Code.T525.S0

namespace States.KY.Rules.Code.T525.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T525.«s525.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T525.«s525.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T525.«s525.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T525.«s525.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T525.«s525.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T525.«s525.045»
noncomputable abbrev x6 : Sec := States.KY.Code.T525.«s525.050»
noncomputable abbrev x7 : Sec := States.KY.Code.T525.«s525.055»
noncomputable abbrev x8 : Sec := States.KY.Code.T525.«s525.060»
noncomputable abbrev x9 : Sec := States.KY.Code.T525.«s525.070»
noncomputable abbrev x10 : Sec := States.KY.Code.T525.«s525.080»
noncomputable abbrev x11 : Sec := States.KY.Code.T525.«s525.085»
noncomputable abbrev x12 : Sec := States.KY.Code.T525.«s525.090»
noncomputable abbrev x13 : Sec := States.KY.Code.T525.«s525.100»
noncomputable abbrev x14 : Sec := States.KY.Code.T525.«s525.105»
noncomputable abbrev x15 : Sec := States.KY.Code.T525.«s525.110»
noncomputable abbrev x16 : Sec := States.KY.Code.T525.«s525.113»
noncomputable abbrev x17 : Sec := States.KY.Code.T525.«s525.115»
noncomputable abbrev x18 : Sec := States.KY.Code.T525.«s525.120»
noncomputable abbrev x19 : Sec := States.KY.Code.T525.«s525.125»
noncomputable abbrev x20 : Sec := States.KY.Code.T525.«s525.130»
noncomputable abbrev x21 : Sec := States.KY.Code.T525.«s525.135»
noncomputable abbrev x22 : Sec := States.KY.Code.T525.«s525.137»
noncomputable abbrev x23 : Sec := States.KY.Code.T525.«s525.140»
noncomputable abbrev x24 : Sec := States.KY.Code.T525.«s525.145»
noncomputable abbrev x25 : Sec := States.KY.Code.T525.«s525.150»
noncomputable abbrev x26 : Sec := States.KY.Code.T525.«s525.155»
noncomputable abbrev x27 : Sec := States.KY.Code.T525.«s525.160»
noncomputable abbrev x28 : Sec := States.KY.Code.T525.«s525.200»
noncomputable abbrev x29 : Sec := States.KY.Code.T525.«s525.205»
noncomputable abbrev x30 : Sec := States.KY.Code.T525.«s525.210»
noncomputable abbrev x31 : Sec := States.KY.Code.T525.«s525.215»
noncomputable abbrev x32 : Sec := States.KY.Code.T525.«s525.220»

noncomputable def c_s525_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter definitions", "apply unless context otherwise requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Desecrate", "defacing, damaging, polluting, or outraging sensibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Public", "affecting substantial group of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Public place", "place accessible to public or substantial group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Transportation facility", "conveyance or place used for passenger transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Riot", "assemblage of 5 or more creating danger", [], [], "", "5 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 6⟩, [⟨.definition, "Bomb detection dog", "dog trained to scent bombs or explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 7⟩, [⟨.definition, "Electronic detection dog", "dog trained to scent electronic devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 8⟩, [⟨.definition, "Narcotic detection dog", "dog trained to scent narcotics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d", some 9⟩, [⟨.definition, "Patrol dog", "dog trained to protect officer and apprehend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/e", some 10⟩, [⟨.definition, "Tracking dog", "dog trained to track missing or fleeing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/f", some 11⟩, [⟨.definition, "Search and rescue dog", "dog trained to locate lost persons or bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/g", some 12⟩, [⟨.definition, "Accelerant detection dog", "dog trained for accelerant detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/h", some 13⟩, [⟨.definition, "Cadaver dog", "dog trained to find human remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/i", some 14⟩, [⟨.definition, "Assistance dog", "same meaning as in KRS 258.500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/j", some 15⟩, [⟨.definition, "Service animal", "dog trained in multiple specified disciplines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/k", some 16⟩, [⟨.definition, "Police dog", "dog employed by law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/l", some 17⟩, [⟨.definition, "Police horse", "horse employed by law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s525_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "emergency responder", "law enforcement, fire, corrections, or medical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "person", "obstruct emergency responder performing official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.penalty, "offender", "violation for first offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "Class B misdemeanor for subsequent offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s525_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "person", "guilty of riot in first degree", ["participates", "causes physical injury or substantial damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.penalty, "offender", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s525_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "person", "guilty of riot in second degree", ["knowingly participates in a riot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "person", "guilty of inciting to riot", ["urges 5 or more to riot"], [], "", "5 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "person", "guilty of separate offense of terrorism", ["qualifying offense", "terrorist intent specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.penalty, "convicted person", "imprisonment for life without probation or parole", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offense of terrorism", "separate offense and shall not merge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.prohibition, "court", "release convicted person on conditional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 6⟩, [⟨.effect, "used or derived property", "subject to lawful seizure and forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth", "hold forfeited property at least 5 years", ["property used in act of terror"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 7⟩, [⟨.exemption, "qualifying property", "not subject to forfeiture", [], ["lender, owner, or possessor had knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/1", some 8⟩, [], true⟩,
    ⟨⟨x5, "4/b/2", some 9⟩, [], true⟩,
    ⟨⟨x5, "4/b/3", some 10⟩, [], true⟩,
    ⟨⟨x5, "5", some 11⟩, [⟨.appropriation, "seized and forfeited property", "may pay damages awarded under KRS 411.025", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s525_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "person", "guilty of unlawful assembly", ["assembles to riot", "or remains to advance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.penalty, "offender", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s525_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "person", "guilty of disorderly conduct in first degree", ["disorderly conduct committed near qualifying funeral event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 6⟩, [], true⟩,
    ⟨⟨x7, "1/b/2", some 7⟩, [], true⟩,
    ⟨⟨x7, "1/b/3", some 8⟩, [], true⟩,
    ⟨⟨x7, "1/b/4", some 9⟩, [], true⟩,
    ⟨⟨x7, "1/b/5", some 10⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 11⟩, [], true⟩,
    ⟨⟨x7, "1/d", some 14⟩, [], true⟩,
    ⟨⟨x7, "2", some 15⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s525_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "person", "guilty of disorderly conduct second degree", ["acts disorderly in public place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.penalty, "offender", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s525_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "person", "guilty of harassment", ["acts with intent to harass or alarm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/f/1", some 7⟩, [], true⟩,
    ⟨⟨x9, "1/f/2", some 8⟩, [], true⟩,
    ⟨⟨x9, "1/f/3", some 9⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 11⟩, [⟨.penalty, "offender", "violation", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 12⟩, [⟨.penalty, "offender", "Class B misdemeanor", ["physical contact under subsection (1)(a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s525_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "person", "guilty of harassing communications", ["communicates with intent to intimidate or alarm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.penalty, "offender", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s525_085 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Dissemination", "electronically publishing or posting to public forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Household member", "regular resident or resident within past 6 months", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "Immediate family member", "enumerated family relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.definition, "Personally identifying information", "information that identifies or reasonably identifies individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/d/4", some 8⟩, [], true⟩,
    ⟨⟨x11, "1/d/5", some 9⟩, [], true⟩,
    ⟨⟨x11, "1/d/6", some 10⟩, [], true⟩,
    ⟨⟨x11, "1/d/7", some 11⟩, [], true⟩,
    ⟨⟨x11, "2", some 12⟩, [⟨.effect, "person", "guilty of disseminating personally identifying information", ["disseminates with intent", "causes fear of injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 13⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 14⟩, [], true⟩,
    ⟨⟨x11, "3", some 15⟩, [⟨.effect, "this section", "applies to communications originating or accessible in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 16⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], ["results in injury, serious injury, or death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 17⟩, [⟨.penalty, "offender", "Class D felony", ["results in physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 18⟩, [⟨.penalty, "offender", "Class C felony", ["results in serious physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 19⟩, [⟨.penalty, "offender", "Class B felony", ["results in death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 20⟩, [⟨.exemption, "telecommunications and service providers", "not liable under section when acting as provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s525_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "person", "guilty of loitering", ["loiters in public for prohibited purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.exemption, "person", "exempt from loitering for gambling", ["participating in licensed or charitable gaming"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.penalty, "offender", "violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s525_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "person", "guilty of public intoxication", ["intoxicated in public endangering or annoying others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "offender", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525_105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "person", "guilty of desecration of venerated objects first", ["unlawfully excavates human remains for commercial exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "offender", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "person", "guilty of desecration of venerated objects second", ["intentionally desecrates monument, place of worship, symbol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s525_113 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "person", "guilty of institutional vandalism", ["vandalizes KRS 525.110 objects based on status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "offender", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525_115 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "person", "guilty of violating graves", ["mutilates graves", "damages headstones", "or disturbs flowers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.exemption, "person", "subsection (1) does not apply", ["ordinary cemetery maintenance", "authorized grave relocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.penalty, "offender", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.duty, "court", "order defendant to restore cemetery", [], [], "", "", "to pre-damage condition", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s525_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "person", "guilty of abuse of a corpse", ["unlawfully mistreats corpse", "breaches funeral contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "offender", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525_125 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "Dog", "domesticated canid of genus canis lupus familiaris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "Dog fight or dog fighting", "fight between two or more dogs", [], ["hunting or taking another animal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/a/1", some 5⟩, [⟨.penalty, "dog owner", "cruelty to animals in first degree", ["dog knowingly caused to dog fight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 6⟩, [⟨.penalty, "property owner", "cruelty to animals in first degree", ["dog knowingly caused", "owner knows"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/3", some 7⟩, [⟨.penalty, "fight organizer", "cruelty to animals in first degree", ["dog knowingly caused to dog fight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 8⟩, [⟨.penalty, "person", "cruelty to animals in first degree", ["knowingly transfers dog for dog fighting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 9⟩, [⟨.exemption, "activities of dogs", "not cruelty to animals in first degree", ["hunting, field trials, or dog training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 10⟩, [⟨.exemption, "activities of dogs", "not cruelty to animals in first degree", ["working or guarding livestock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 11⟩, [⟨.effect, "cruelty to animals in first degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s525_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.penalty, "person", "cruelty to animals in second degree", ["cruelly mistreats animal", "animal fighting", "torturing"], ["authorized by law", "KRS 525.125"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.penalty, "person", "cruelty to animals in second degree", ["subjects animal in custody to neglect"], ["authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.penalty, "person", "cruelty to animals in second degree", ["kills animal", "intentionally poisons dog or cat"], ["authorized by law", "non-poisoned domestic"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 5⟩, [⟨.exemption, "killing of animals", "exempt from section", ["pursuant to hunting, fishing, trapping license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 6⟩, [⟨.exemption, "killing of animals", "exempt from section", ["incident to commercial processing as food"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 7⟩, [⟨.exemption, "killing of animals", "exempt from section", ["for humane purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 8⟩, [⟨.exemption, "killing of animals", "exempt from section", ["veterinary, agricultural, spaying, neutering, cosmetic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 9⟩, [⟨.exemption, "killing of animals", "exempt from section", ["relating to sporting activities or shows"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 10⟩, [⟨.exemption, "killing of animals", "exempt from section", ["bona fide animal research activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/g", some 11⟩, [⟨.exemption, "killing of animals", "exempt from section", ["defense of self or other person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/h", some 12⟩, [⟨.exemption, "killing of animals", "exempt from section", ["defense of domestic animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/i", some 13⟩, [⟨.exemption, "killing of animals", "exempt from section", ["for animal or pest control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/j", some 14⟩, [⟨.exemption, "killing of animals", "exempt from section", ["for other purpose authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 15⟩, [⟨.exemption, "activities of animals", "not violation of this section", ["authorized hunting, field trials, dog training"], ["training dog to fight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 16⟩, [⟨.effect, "cruelty to animals in second degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 17⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 18⟩, [⟨.power, "court", "order restitution for property damage, costs", ["convicted or pleaded under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 19⟩, [⟨.power, "court", "terminate or condition equine rights; order sale", ["convicted or pleaded under subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s525_135 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "Torture", "infliction of extreme pain, injury, death", [], [], "", "", "to dog or cat", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.definition, "situations of restraint", "locked in cage or kennel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.definition, "situations of restraint", "sealed in plastic bag or box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [⟨.definition, "situations of restraint", "chained or tied down", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/4", some 5⟩, [⟨.definition, "situations of restraint", "pitched in dumpster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/5", some 6⟩, [⟨.definition, "situations of restraint", "abandoned in building for three days", [], [], "three days or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/6", some 7⟩, [⟨.definition, "situations of restraint", "physically restrained with wraps, rope, tape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/7", some 8⟩, [⟨.definition, "situations of restraint", "intentionally injured to cause immobility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/8", some 9⟩, [⟨.definition, "situations of restraint", "manually restrained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 10⟩, [⟨.definition, "Serious physical injury or infirmity", "injury or infirmity creating substantial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/1", some 11⟩, [⟨.definition, "Physical infirmity", "intentional starvation, dehydration, hypothermia, diseases, denied care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/2", some 12⟩, [⟨.definition, "Physical injury", "fractures, cuts, burns, wounds, or violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 13⟩, [⟨.penalty, "person", "guilty of torture of dog or cat", ["intentionally tortures", "without legal justification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 14⟩, [⟨.effect, "torture of dog or cat", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 15⟩, [⟨.effect, "each act of torture", "may constitute separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 16⟩, [⟨.power, "veterinarian and officer", "humanely euthanize seized suffering animal", ["recommended by vet", "will cause death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 17⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 18⟩, [⟨.exemption, "killing or injuring dog or cat", "exempt from section", ["pursuant to hunting, fishing, trapping license", "without intent or wanton disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 19⟩, [⟨.exemption, "killing or injuring dog or cat", "exempt from section", ["for humane purposes", "without intent or wanton disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 20⟩, [⟨.exemption, "killing or injuring dog or cat", "exempt from section", ["veterinary, agricultural, spaying, neutering, cosmetic", "by veterinarian", "without intent or wanton disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/d", some 21⟩, [⟨.exemption, "killing or injuring dog or cat", "exempt from section", ["sporting activities or animal shows", "without intent or wanton disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/e", some 22⟩, [⟨.exemption, "killing or injuring dog or cat", "exempt from section", ["bona fide animal research", "without intent or wanton disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/f", some 23⟩, [⟨.exemption, "killing or injuring dog or cat", "exempt from section", ["defense of self or another", "without intent or wanton disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/g", some 24⟩, [⟨.exemption, "killing or injuring dog or cat", "exempt from section", ["defense of domestic animal", "without intent or wanton disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/h", some 25⟩, [⟨.exemption, "killing or injuring dog or cat", "exempt from section", ["for animal or pest control", "without intent or wanton disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/i", some 26⟩, [⟨.exemption, "killing or injuring dog or cat", "exempt from section", ["other purpose authorized by law", "without intent or wanton disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 27⟩, [⟨.exemption, "activities of animals", "not violation of this section", ["authorized hunting, field trials, training"], ["training dog to fight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 28⟩, [⟨.effect, "acts specified in this section", "not cruelty under KRS 525.125, 525.130", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s525_137 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "Animal", "any nonhuman creature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "Sexual contact", "act between person and animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/1", some 3⟩, [⟨.definition, "Sexual contact", "sex organ/anus to mouth/organ/anus contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/2", some 4⟩, [⟨.definition, "Sexual contact", "insertion of animal part into human", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/3", some 5⟩, [⟨.definition, "Sexual contact", "insertion of person part into animal", [], ["bona fide veterinary, husbandry purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 7⟩, [⟨.penalty, "person", "guilty of sexual crimes against animal", ["engages in sexual contact with animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 8⟩, [⟨.penalty, "person", "guilty of sexual crimes against animal", ["advertises, solicits, obtains animal for sex"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 9⟩, [⟨.penalty, "person", "guilty of sexual crimes against animal", ["causes, aids, abets sexual contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 10⟩, [⟨.effect, "sexual crimes against an animal", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 11⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 12⟩, [⟨.exemption, "accepted veterinary practices", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 13⟩, [⟨.exemption, "artificial insemination for reproduction", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 14⟩, [⟨.exemption, "accepted animal husbandry practices", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/d", some 15⟩, [⟨.exemption, "breed conformation judging practices", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 16⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 17⟩, [⟨.duty, "court", "order defendant relinquish animal custody; return", ["convicted of violating section"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "spay or neuter returned animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 18⟩, [⟨.duty, "court", "order five-year ban on animal contact", ["convicted of violating section"], [], "minimum five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c", some 19⟩, [⟨.duty, "court", "order attendance at treatment counseling", ["convicted of violating section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/d", some 20⟩, [⟨.duty, "court", "order reimbursement of caring agency costs", ["convicted of violating section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s525_140 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "person", "render highway or passage impassable", [], ["legal privilege"], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "guilty of obstructing highway or passage", ["renders highway impassable without legal privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "speaker or gathering member", "not convicted under section solely for gathering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "dispersal order to speaker", "not lawful if obstruction readily remedied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "obstructing highway or public passage", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s525_145 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.penalty, "person", "disrupting meetings and processions first degree", ["tends to obstruct funeral or outrages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "disrupting meetings and processions first degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525_150 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "person", "disrupting meetings and processions second degree", ["tends to obstruct gathering or outrages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "disrupting meetings and processions second degree", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525_155 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.penalty, "person", "guilty of interference with a funeral", ["obstructs access to funeral facility"], [], "within one hour before or after", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "interference with a funeral", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525_160 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.penalty, "person", "guilty of failure to disperse", ["participates in disorderly conduct", "refuses dispersal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "failure to disperse", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525_200 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.penalty, "person", "assault on service animal first degree", ["intentionally kills or seriously injures animal"], ["legal justification or lawful authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.penalty, "person", "assault on service animal first degree", ["intentionally injures with weapon or instrument"], ["legal justification or lawful authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.penalty, "person", "assault on service animal first degree", ["wantonly seriously injures with weapon, instrument"], ["legal justification or lawful authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.definition, "service animal", "same meaning as KRS 525.010", [], ["assistance dogs in KRS 525.010(6)(i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.effect, "assault on service animal first degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s525_205 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.penalty, "person", "assault on service animal second degree", ["intentionally causes physical injury to animal"], ["legal justification or lawful authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "assault on service animal second degree", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525_210 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "KRS 525.200 and 525.205", "apply whether service animal on or off-duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_215 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "court", "order defendant pay restitution for animal", ["convicted under KRS 525.200 or 525.205"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_220 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.exemption, "person", "not convicted of assault on service animal", ["convicted of 512.020, 512.030, 525.125, 525.130"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "person", "not convicted of assault on service animal", ["destroyed suffering or hazardous service animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.exemption, "person", "not convicted of assault on service animal", ["used force in defense of persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.exemption, "person", "not convicted of assault on service animal", ["used force without knowledge of status"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s525_010, c_s525_015, c_s525_020, c_s525_030, c_s525_040, c_s525_045, c_s525_050, c_s525_055, c_s525_060, c_s525_070, c_s525_080, c_s525_085, c_s525_090, c_s525_100, c_s525_105, c_s525_110, c_s525_113, c_s525_115, c_s525_120, c_s525_125, c_s525_130, c_s525_135, c_s525_137, c_s525_140, c_s525_145, c_s525_150, c_s525_155, c_s525_160, c_s525_200, c_s525_205, c_s525_210, c_s525_215, c_s525_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s525_010, c_s525_015, c_s525_020, c_s525_030, c_s525_040, c_s525_045, c_s525_050, c_s525_055, c_s525_060, c_s525_070, c_s525_080, c_s525_085, c_s525_090, c_s525_100, c_s525_105, c_s525_110, c_s525_113, c_s525_115, c_s525_120, c_s525_125, c_s525_130, c_s525_135, c_s525_137, c_s525_140, c_s525_145, c_s525_150, c_s525_155, c_s525_160, c_s525_200, c_s525_205, c_s525_210, c_s525_215, c_s525_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T525.N0
