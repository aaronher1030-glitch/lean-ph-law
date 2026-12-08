import UsLaw.Kernel.Norm
import States.NV.Code.T202.S0

namespace States.NV.Rules.Code.T202.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T202.«s202.483»
noncomputable abbrev x1 : Sec := States.NV.Code.T202.«s202.485»
noncomputable abbrev x2 : Sec := States.NV.Code.T202.«s202.487»
noncomputable abbrev x3 : Sec := States.NV.Code.T202.«s202.500»
noncomputable abbrev x4 : Sec := States.NV.Code.T202.«s202.510»
noncomputable abbrev x5 : Sec := States.NV.Code.T202.«s202.530»
noncomputable abbrev x6 : Sec := States.NV.Code.T202.«s202.540»
noncomputable abbrev x7 : Sec := States.NV.Code.T202.«s202.550»
noncomputable abbrev x8 : Sec := States.NV.Code.T202.«s202.560»
noncomputable abbrev x9 : Sec := States.NV.Code.T202.«s202.580»
noncomputable abbrev x10 : Sec := States.NV.Code.T202.«s202.582»
noncomputable abbrev x11 : Sec := States.NV.Code.T202.«s202.584»
noncomputable abbrev x12 : Sec := States.NV.Code.T202.«s202.585»
noncomputable abbrev x13 : Sec := States.NV.Code.T202.«s202.595»
noncomputable abbrev x14 : Sec := States.NV.Code.T202.«s202.600»
noncomputable abbrev x15 : Sec := States.NV.Code.T202.«s202.750»
noncomputable abbrev x16 : Sec := States.NV.Code.T202.«s202.760»
noncomputable abbrev x17 : Sec := States.NV.Code.T202.«s202.770»
noncomputable abbrev x18 : Sec := States.NV.Code.T202.«s202.780»
noncomputable abbrev x19 : Sec := States.NV.Code.T202.«s202.790»
noncomputable abbrev x20 : Sec := States.NV.Code.T202.«s202.820»
noncomputable abbrev x21 : Sec := States.NV.Code.T202.«s202.830»
noncomputable abbrev x22 : Sec := States.NV.Code.T202.«s202.840»
noncomputable abbrev x23 : Sec := States.NV.Code.T202.«s202.870»
noncomputable abbrev x24 : Sec := States.NV.Code.T202.«s202.873»
noncomputable abbrev x25 : Sec := States.NV.Code.T202.«s202.876»
noncomputable abbrev x26 : Sec := States.NV.Code.T202.«s202.879»
noncomputable abbrev x27 : Sec := States.NV.Code.T202.«s202.882»
noncomputable abbrev x28 : Sec := States.NV.Code.T202.«s202.885»
noncomputable abbrev x29 : Sec := States.NV.Code.T202.«s202.888»
noncomputable abbrev x30 : Sec := States.NV.Code.T202.«s202.891»
noncomputable abbrev x31 : Sec := States.NV.Code.T202.«s202.894»

noncomputable def c_s202_483 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "motor vehicle", "self-propelled vehicle not operated upon rails", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_485 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "responsible person", "leave child 7 or younger unattended", ["conditions present significant risk"], ["supervised by person 12 or older"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "responsible person", "leave child 7 or younger unattended", ["engine running or keys in ignition"], ["supervised by person 12 or older"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend and dismiss proceedings upon education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require educational program to cover dangers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.power, "emergency services provider", "use reasonable means to remove child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.prohibition, "prosecutor", "prosecute if conduct prosecutable otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.exemption, "person", "section inapplicable if motor vehicle unintentionally locked", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s202_487 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "allow pet unattended in motor vehicle", ["conditions present significant risk"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.power, "designated public safety person", "use reasonable means to remove pet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x2, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/d", some 11⟩, [⟨.power, "other person", "use reasonable means to remove pet", ["vehicle locked", "reported", "remains", "cooperates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 12⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x2, "4/a/1", some 14⟩, [⟨.exemption, "police or federal animal", "subsection 1 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a/2", some 15⟩, [⟨.exemption, "search and rescue animal", "subsection 1 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 16⟩, [], true⟩,
    ⟨⟨x2, "4/b/1", some 17⟩, [⟨.exemption, "animal control dog", "subsection 1 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 18⟩, [⟨.exemption, "first responder emergency dog", "subsection 1 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 19⟩, [⟨.effect, "removed pet", "deemed animal treated cruelly under NRS 574.055", [], [], "", "", "", [], ""⟩,
        ⟨.right, "possessor of removed pet", "take statutory action; entitled to lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 20⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 21⟩, [⟨.effect, "this section", "does not interfere with NRS 574.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 22⟩, [⟨.exemption, "person", "section inapplicable if motor vehicle unintentionally locked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 23⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 24⟩, [], true⟩,
    ⟨⟨x2, "8/a", some 25⟩, [⟨.definition, "animal", "meaning ascribed in NRS 574.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 26⟩, [⟨.definition, "first responder", "meaning ascribed in NRS 574.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/c", some 27⟩, [⟨.definition, "pet", "domesticated companion animal including cat or dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/d", some 28⟩, [⟨.definition, "police animal", "meaning ascribed in NRS 574.050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s202_500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.effect, "dog", "dangerous if declared under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/a/2/I", some 4⟩, [⟨.effect, "dog", "dangerous if menacing twice in 18 months", ["unprovoked", "off premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2/II", some 5⟩, [⟨.effect, "dog", "dangerous if menacing twice in 18 months", ["unprovoked", "not confined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 6⟩, [⟨.definition, "provoked", "tormented or subjected to pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 8⟩, [⟨.effect, "dog", "vicious if unprovoked killing or bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 9⟩, [⟨.effect, "dog", "vicious if menacing after dangerous notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 10⟩, [⟨.power, "law enforcement agency", "declare dog dangerous if used in crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 12⟩, [⟨.prohibition, "court or agency", "find dog dangerous solely on breed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 13⟩, [⟨.prohibition, "court or agency", "find dog dangerous for defensive act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 14⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 15⟩, [⟨.penalty, "owner or keeper", "misdemeanor", ["keeps vicious dog over 7 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 16⟩, [⟨.penalty, "person", "misdemeanor", ["transfers vicious dog after actual notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 17⟩, [⟨.penalty, "owner or keeper", "category D felony", ["substantial bodily harm results"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order vicious dog humanely destroyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 18⟩, [⟨.prohibition, "local authority", "regulate dog dangerous solely on breed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 19⟩, [⟨.exemption, "law enforcement dog", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 20⟩, [⟨.definition, "local authority", "governing board of political subdivision regulating dogs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s202_510 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "public building operator", "hang doors to open outwardly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public building operator", "keep doors unlocked during public gathering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "agent or lessee", "misdemeanor", ["rents building with improper doors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202_530 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["recklessly rides horse endangering others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.penalty, "person", "misdemeanor", ["rides horse causing frightening disturbance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.exemption, "peace officer", "section inapplicable", ["responding to call or in pursuit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.exemption, "peace officer", "section inapplicable", ["noncompliance necessary for duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s202_540 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "occupant of place", "misdemeanor", ["allows dangerous weapon throwing exhibition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_550 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "person", "place lethal bait on public domain", [], [], "", "", "within 3 miles of habitation", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "person", "mark lethal bait with specified post", [], ["within 3 miles of habitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.prohibition, "person", "distribute lethal bait from airplane", [], ["written permit from predatory animal committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.penalty, "person removing bait or post", "misdemeanor", [], ["person who placed bait"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s202_560 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.penalty, "person", "fine up to $500", ["abandons refrigerator without removing door"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "owner, lessee or manager", "fine up to $500", ["permits abandoned refrigerator on premises"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "guilt of violation", "not manslaughter or battery per se", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "vendor or seller", "section inapplicable", ["refrigerator stored for sale", "secured"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s202_580 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "person", "proportionate offense, not less than misdemeanor", ["maliciously damages alarm apparatus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "contractor", "gross misdemeanor and permanent license revocation", ["installs inoperable fire protection system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "conviction under subsection 2", "does not preclude fraud prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.definition, "automatic fire extinguishing system", "system approved by Fire Marshal to extinguish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [⟨.definition, "automatic fire sprinkler system", "piped system discharging water and sounding alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 6⟩, [⟨.definition, "contractor", "person undertaking fire protection system installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 7⟩, [⟨.definition, "fire alarm system", "control unit and devices sounding fire alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/e", some 8⟩, [⟨.definition, "fire protection system", "sprinkler, extinguishing, alarm or standpipe system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/f", some 9⟩, [⟨.definition, "standpipe system", "piped water system with hose connectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/g", some 10⟩, [⟨.definition, "structure", "includes building, bridge, tunnel, power plant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s202_582 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "violator", "punished pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", ["value less than $500"], ["interruption of utility service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.penalty, "violator of subsection 1", "category D felony", ["value $500 or more"], ["interruption of utility service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.penalty, "violator of subsection 1", "category C felony", ["causes interruption in utility service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "court", "order restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 6⟩, [⟨.duty, "court", "order 100 hours community service", ["first offense"], [], "", "100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 7⟩, [⟨.duty, "court", "order 200 hours community service", ["second offense"], [], "", "200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 8⟩, [⟨.duty, "court", "order up to 300 hours community service", ["third or subsequent offense"], [], "", "up to 300 hours; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.procedure, "court", "add repair or replacement cost to value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 10⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 11⟩, [⟨.definition, "scrap metal", "meaning ascribed in NRS 647.017", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 12⟩, [⟨.definition, "utility property", "property owned or used to furnish services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s202_584 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "violator", "punished pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", ["value less than $1,200"], ["interruption of service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.penalty, "violator of subsection 1", "gross misdemeanor", ["value $1,200 to $4,999"], ["interruption of service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.penalty, "violator of subsection 1", "category D felony", ["value $5,000 or more"], ["interruption of service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.penalty, "violator of subsection 1", "category C felony", ["causes service interruption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.prohibition, "prosecutor or court", "seek or impose duplicated statutory penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.procedure, "court", "add repair or replacement cost to value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 8⟩, [⟨.definition, "critical infrastructure", "property used to transmit electricity or services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s202_585 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "person", "direct laser light at aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.penalty, "violator of section", "misdemeanor", ["no injury or aircraft damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.penalty, "violator of section", "category E felony", ["results in injury or aircraft damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [⟨.definition, "aircraft", "contrivance capable of transporting persons through airspace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [⟨.definition, "laser device", "device generating coherent radiation exceeding one milliwatt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s202_595 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "person", "gross misdemeanor", ["reckless act or neglect without harm"], ["greater penalty", "NRS 484B.653"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "person", "category C felony", ["reckless act causing substantial harm, death"], ["greater penalty", "NRS 484B.653"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s202_600 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person", "release balloon inflated with lighter-than-air gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "violator of subsection 1", "civil penalty up to $250", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "prosecutor", "recover civil penalty in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [⟨.duty, "Attorney General", "pay collected penalty to State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 5⟩, [⟨.duty, "district or city attorney", "deposit penalty in local treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.power, "Attorney General or local attorney", "bring action to enjoin balloon release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 7⟩, [⟨.definition, "balloon", "balloon of nonbiodegradable or slowly degrading material", [], ["subsections 6/a to 6/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 8⟩, [⟨.exemption, "recovered hot air balloon", "excluded from definition of balloon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 9⟩, [⟨.exemption, "research balloon", "excluded from definition of balloon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 10⟩, [⟨.exemption, "indoor balloon", "excluded from definition of balloon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s202_750 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "explosive", "specified gunpowders blasting materials detonators compounds", [], [], "", "", "NRS 202.750 to 202.840", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "explosive", "explosive material listed by Attorney General", [], [], "", "", "NRS 202.750 to 202.840", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s202_760 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person indicted or convicted of transport crime", "ship transport or receive explosives", [], [], "", "", "within the State", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "fugitive from justice", "=", [], [], "", "", "within the State", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "unlawful drug user or addict", "=", [], [], "", "", "within the State", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.prohibition, "person declared or committed as mentally ill", "=", [], [], "", "", "within the State", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s202_770 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "explosive involved or used in violation", "subject to seizure or forfeiture", [], [], "", "", "NRS 202.750 to 202.840", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_780 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person transporting or receiving explosive unlawfully", "category B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "person transporting or receiving explosive unlawfully", "prison 2 to 10 years or fine", ["no substantial bodily harm results"], [], "", "$2,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "person transporting or receiving explosive unlawfully", "prison 2 to 20 years or fine", ["substantial bodily harm results"], [], "", "$2,000 to $20,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s202_790 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "person transporting or receiving explosive", "authorized federal state or lawful purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_820 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.penalty, "person using explosive", "separate felony", [], ["explosive necessary element of crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.penalty, "person carrying explosive unlawfully", "separate felony", [], ["explosive necessary element of crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.penalty, "violator of subsection 1", "prison 1 to 10 years fine", ["first offense", "category B felony"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.penalty, "violator of subsection 1", "prison 2 to 20 years", ["second or subsequent offense", "category B felony"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s202_830 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.penalty, "malicious property damager by explosive", "category B felony; prison 2-10 years; fine", [], ["greater penalty under subsection 2", "substantial bodily harm"], "", "$2,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.penalty, "malicious property damager by explosive", "category B felony; prison 2-20 years; fine", ["substantial bodily harm results"], ["greater penalty under subsection 2"], "", "$2,000 to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.penalty, "property damager by explosive knowing occupant", "category A felony; life without parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.penalty, "property damager by explosive knowing occupant", "category A felony; life with parole", [], [], "minimum 10 years served", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 6⟩, [⟨.penalty, "property damager by explosive knowing occupant", "category A felony; prison 25 years", [], [], "minimum 10 years served", "25 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s202_840 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person making bomb threat", "category B felony; prison 1-6 years; fine", [], [], "", "fine up to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_870 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "definitions in NRS 202.873 and 202.876", "apply to NRS 202.870 to 202.894", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_873 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "law enforcement agency", "Attorney General, district attorney and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "law enforcement agency", "other law enforcement agency, peace officer, employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s202_876 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "violent or sexual offense", "murder or voluntary manslaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "violent or sexual offense", "mayhem pursuant to NRS 200.280", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "violent or sexual offense", "kidnapping pursuant to NRS 200.310-200.340", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "violent or sexual offense", "sexual assault pursuant to NRS 200.366", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "violent or sexual offense", "robbery pursuant to NRS 200.380", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "violent or sexual offense", "administering poison with intent to cause death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.definition, "violent or sexual offense", "battery with intent to commit crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.definition, "violent or sexual offense", "administering drug to assist felony or violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.definition, "violent or sexual offense", "forcible false imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.definition, "violent or sexual offense", "assault with a deadly weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.definition, "violent or sexual offense", "battery with weapon, bodily harm, strangulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 11⟩, [⟨.definition, "violent or sexual offense", "offense involving child sexual abuse material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 12⟩, [⟨.definition, "violent or sexual offense", "open or gross lewdness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 13⟩, [⟨.definition, "violent or sexual offense", "lewdness with a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 14⟩, [⟨.definition, "violent or sexual offense", "pandering, sex trafficking, or prostitution offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16", some 15⟩, [⟨.definition, "violent or sexual offense", "forcible coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17", some 16⟩, [⟨.definition, "violent or sexual offense", "attempt, conspiracy or solicitation of listed offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s202_879 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "reasonable cause to believe", "reasonable person belief under known circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "as soon as reasonably practicable", "reasonable person acting within approximately same period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.permission, "person", "report by telephone or reliable swift communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s202_882 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "person knowing offense against young child", "report violent or sexual offense to agency", [], ["NRS 202.885", "NRS 202.888"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "person knowing offense against young child", "make report promptly within 24 hours", [], ["NRS 202.885", "NRS 202.888"], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.penalty, "knowing and willful violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 5⟩, [⟨.procedure, "report", "include names of child and perpetrator if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 6⟩, [⟨.procedure, "report", "include location where offense was committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 7⟩, [⟨.procedure, "report", "include facts and circumstances supporting belief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s202_885 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.prohibition, "prosecutor", "prosecute person for failure to report", [], ["culpable actor convicted of child offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.prohibition, "prosecutor", "prosecute person for failure to report", [], ["culpable actor convicted from same facts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 4⟩, [⟨.procedure, "prosecutor", "indict or file within 1 year of conviction", [], [], "within 1 year of conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 5⟩, [⟨.procedure, "prosecutor", "indict or file within 1 year of discovery", [], [], "within 1 year of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 7⟩, [⟨.definition, "any other jurisdiction", "includes tribal court, federal court, armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x28, "3/b/1", some 9⟩, [⟨.definition, "convicted and conviction", "judgment based upon plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/2", some 10⟩, [⟨.definition, "convicted and conviction", "judgment based upon finding of guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/3", some 11⟩, [⟨.definition, "convicted and conviction", "adjudication or finding by juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/4", some 12⟩, [⟨.definition, "convicted and conviction", "admission or finding of guilt in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x28, "3/c/1", some 14⟩, [⟨.definition, "enters", "date guilt is admitted or found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c/2", some 15⟩, [⟨.definition, "enters", "date guilt is entered regardless of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 16⟩, [], true⟩,
    ⟨⟨x28, "3/d/1", some 17⟩, [⟨.definition, "culpable actor", "person who causes or perpetrates unlawful act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d/2", some 18⟩, [⟨.definition, "culpable actor", "person aiding abetting or soliciting unlawful act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d/3", some 19⟩, [⟨.definition, "culpable actor", "principal, accessory, accomplice or conspirator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s202_888 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "person less than 16 years old", "duty to report under NRS 202.882", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.exemption, "close relative of child victim", "=", [], [], "", "", "by blood or marriage", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.exemption, "close relative of perpetrator", "=", [], [], "", "", "by blood or marriage", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.exemption, "person with impracticable impairment or disability", "=", [], [], "", "", "mental or physical impairment", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.exemption, "person fearing substantial bodily harm", "=", [], [], "", "", "danger to self, relative, household", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.exemption, "person learning through privileged communication", "=", [], [], "", "", "chapter 49 privilege", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.exemption, "mandated child abuse reporter", "=", [], [], "", "", "professional capacity", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s202_891 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.exemption, "mandatory reporter reporting in good faith", "immune from civil or criminal liability", [], ["liability for own criminal involvement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.exemption, "voluntary reporter reporting in good faith", "immune from civil or criminal liability", [], ["liability for own criminal involvement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "reporter of child offense", "presumed to have reported in good faith", [], ["reporter being prosecuted for criminal violation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s202_894 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "report of qualifying child offense", "deemed report under NRS 432B.220 or 432C.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "appropriate agencies", "act upon report pursuant to chapter 432B/432C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "appropriate agencies", "use report as NRS 432B.220/432C.110 reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s202_483, c_s202_485, c_s202_487, c_s202_500, c_s202_510, c_s202_530, c_s202_540, c_s202_550, c_s202_560, c_s202_580, c_s202_582, c_s202_584, c_s202_585, c_s202_595, c_s202_600, c_s202_750, c_s202_760, c_s202_770, c_s202_780, c_s202_790, c_s202_820, c_s202_830, c_s202_840, c_s202_870, c_s202_873, c_s202_876, c_s202_879, c_s202_882, c_s202_885, c_s202_888, c_s202_891, c_s202_894]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s202_483, c_s202_485, c_s202_487, c_s202_500, c_s202_510, c_s202_530, c_s202_540, c_s202_550, c_s202_560, c_s202_580, c_s202_582, c_s202_584, c_s202_585, c_s202_595, c_s202_600, c_s202_750, c_s202_760, c_s202_770, c_s202_780, c_s202_790, c_s202_820, c_s202_830, c_s202_840, c_s202_870, c_s202_873, c_s202_876, c_s202_879, c_s202_882, c_s202_885, c_s202_888, c_s202_891, c_s202_894].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T202.N1
