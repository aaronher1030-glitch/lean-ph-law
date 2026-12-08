import UsLaw.Kernel.Norm
import States.NV.Code.T493.S0

namespace States.NV.Rules.Code.T493.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T493.«s493.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T493.«s493.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T493.«s493.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T493.«s493.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T493.«s493.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T493.«s493.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T493.«s493.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T493.«s493.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T493.«s493.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T493.«s493.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T493.«s493.103»
noncomputable abbrev x11 : Sec := States.NV.Code.T493.«s493.106»
noncomputable abbrev x12 : Sec := States.NV.Code.T493.«s493.109»
noncomputable abbrev x13 : Sec := States.NV.Code.T493.«s493.112»
noncomputable abbrev x14 : Sec := States.NV.Code.T493.«s493.115»
noncomputable abbrev x15 : Sec := States.NV.Code.T493.«s493.118»
noncomputable abbrev x16 : Sec := States.NV.Code.T493.«s493.120»
noncomputable abbrev x17 : Sec := States.NV.Code.T493.«s493.130»
noncomputable abbrev x18 : Sec := States.NV.Code.T493.«s493.140»
noncomputable abbrev x19 : Sec := States.NV.Code.T493.«s493.150»
noncomputable abbrev x20 : Sec := States.NV.Code.T493.«s493.160»
noncomputable abbrev x21 : Sec := States.NV.Code.T493.«s493.170»
noncomputable abbrev x22 : Sec := States.NV.Code.T493.«s493.180»
noncomputable abbrev x23 : Sec := States.NV.Code.T493.«s493.190»
noncomputable abbrev x24 : Sec := States.NV.Code.T493.«s493.200»
noncomputable abbrev x25 : Sec := States.NV.Code.T493.«s493.210»

noncomputable def c_s493_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "NRS 493.010 to 493.120", "cited as Uniform State Law for Aeronautics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "aircraft", "balloon, airplane, hydroplane, unmanned vehicle and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "critical facility", "specified production, utility, prison or critical sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "law enforcement agency", "state or political subdivision law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "operator", "aviator, pilot, balloonist, or flight operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "passenger", "person riding in aircraft without operating role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "public agency", "non-law-enforcement agency of State or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "unmanned aerial vehicle", "powered aircraft operated remotely or autonomously without human", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s493_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "sovereignty in space above state", "rests in State", [], ["constitutional grant to United States"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "ownership of space above state", "vested in surface owners beneath", [], ["subject to right of flight"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "aircraft flight over lands/waters", "lawful", [], ["low altitude interference", "danger", "prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.prohibition, "person", "land aircraft on another's land without consent", [], ["forced landing"], "", "", "", [], ""⟩,
        ⟨.effect, "owner, lessee or operator", "liable for forced landing damages per 493.060", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s493_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "owner of aircraft", "presumed liable for surface injuries", [], ["injured party negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.effect, "owner and lessee", "presumed liable; subject to joint/separate suit", ["aircraft leased at time of injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.procedure, "owner or lessee", "rebut presumption by proving lack of negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.effect, "operator who is not owner/lessee", "liable only for own negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.right, "injured person, owner or bailee", "lien on aircraft causing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 7⟩, [⟨.definition, "owner", "excludes non-possessory mortgagee, conditional vendor, or trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s493_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "court", "determine collision liability by land tort law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "crimes, torts and wrongs in flight", "governed by laws of this state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "contractual and legal relations in flight", "same effect as entered on land beneath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "operator or passenger endangering populous area", "misdemeanor", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.exemption, "operator of unmanned aerial vehicle", "trick flying ban in park inapplicable", [], ["reckless disregard and willful indifference"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s493_103 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "real property owner or occupant", "bring trespass action for low drone flight", [], ["subsection 2"], "", "height under 250 feet; repeated flight", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.prohibition, "real property owner or occupant", "bring trespass action for specified flights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/c/1", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/c/2", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x10, "2/d/1", some 10⟩, [], true⟩,
    ⟨⟨x10, "2/d/2", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/d/3", some 12⟩, [], true⟩,
    ⟨⟨x10, "3", some 13⟩, [⟨.right, "prevailing plaintiff", "treble damages for injury", [], [], "", "treble damages", "", [], ""⟩,
        ⟨.power, "court", "award attorney fees, costs and injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s493_106 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "weaponize or operate weaponized unmanned aerial vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "category D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "violator weaponizing and discharging weapon", "category C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s493_109 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "person", "operate unmanned aerial vehicle near critical facility", [], ["written consent of owner"], "", "", "500ft horizontal, 250ft vertical", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.prohibition, "person", "operate unmanned aerial vehicle near airport", [], ["subsection 2"], "", "", "within 5 miles", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.permission, "person", "operate unmanned aerial vehicle near airport", ["airport consent or FAA authorization"], [], "", "", "within 5 miles", [], ""⟩,
        ⟨.duty, "authorized operator", "maintain documentation of consent or authorization", [], [], "at all times during operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.definition, "airport", "public-use landing and takeoff area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s493_112 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "section", "does not prohibit lawful UAV operation", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "law enforcement agency", "operate UAV where privacy expectation exists", [], ["subsection 3", "warrant obtained"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "specify authorized operation period in warrant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "authorize UAV operation over 10 days", [], [], "", "max 10 days", "", [], ""⟩,
        ⟨.power, "court", "renew warrant upon motion and probable cause", [], [], "after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.permission, "law enforcement agency", "operate UAV without warrant", ["probable cause of crime and exigent circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.permission, "law enforcement agency", "operate UAV without warrant", ["written consent specifying details"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.permission, "law enforcement agency", "operate UAV without warrant", ["conducting distress search and rescue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 6⟩, [⟨.permission, "law enforcement agency", "operate UAV without warrant", ["imminent threat to life and safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "document basis and file sworn statement", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 7⟩, [⟨.permission, "law enforcement agency", "operate UAV without warrant", ["Governor emergency or disaster declaration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "operate UAV outside area or unauthorized purpose", ["operating under emergency declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 9⟩, [⟨.effect, "information acquired in violation", "not admissible; must not be disclosed", [], [], "", "", "adjudicatory proceeding", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 10⟩, [⟨.prohibition, "any person", "use unlawful UAV information for suspicion or cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.prohibition, "law enforcement agency", "operate or acquire UAV violating Department regulations", [], ["acquired before effective date"], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "operate UAV acquired before regulation effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s493_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.duty, "public agency", "register UAV with Department before operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [⟨.duty, "public agency", "operate UAV according to Department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 4⟩, [⟨.prohibition, "public agency", "operate UAV to assist law enforcement or prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [⟨.effect, "information acquired in violation", "not admissible; must not be disclosed", [], [], "", "", "adjudicatory proceeding", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [⟨.prohibition, "any person", "use unlawful UAV information for suspicion or cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.prohibition, "public agency", "operate or acquire UAV violating Department regulations", [], ["acquired before effective date"], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "operate UAV acquired before regulation effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s493_118 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Department", "establish and maintain public agency UAV registry", ["money is available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish registry information on Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "public agency", "submit required registry information for each UAV", [], [], "prior to intended operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "Department", "submit annual UAV activity report to Legislature", [], [], "on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.duty, "Department", "adopt regulations prescribing allowed public UAV purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x15, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x15, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x15, "4/d", some 11⟩, [], true⟩,
    ⟨⟨x15, "5", some 12⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 13⟩, [⟨.duty, "Department", "adopt regulations authorizing scheduled inspection UAV operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 14⟩, [⟨.duty, "Department", "adopt regulations prohibiting photo collection during scheduled inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b/1", some 15⟩, [⟨.effect, "inspection photo collected in violation", "not admissible and must not be disclosed", [], ["proceeding relating to inspection purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b/2", some 16⟩, [⟨.prohibition, "any person", "use inspection information for crime suspicion or cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 17⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 18⟩, [⟨.duty, "Department", "adopt regulations listing prohibited countries and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 19⟩, [⟨.duty, "Department", "adopt regulations listing prohibited UAVs and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 20⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 21⟩, [⟨.duty, "Department", "include Section 1260H entities on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 22⟩, [⟨.duty, "Department", "include Section 1260H equipment on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/c", some 23⟩, [⟨.duty, "Department", "include Governor's Technology Office prohibited items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/d", some 24⟩, [⟨.power, "Department", "include other UAVs or equipment on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 25⟩, [⟨.permission, "public agency or law enforcement agency", "acquire UAV or equipment from listed entity", ["US storage, no third-party access, compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/a", some 26⟩, [], true⟩,
    ⟨⟨x15, "8/a/1", some 27⟩, [], true⟩,
    ⟨⟨x15, "8/a/2", some 28⟩, [], true⟩,
    ⟨⟨x15, "8/b", some 29⟩, [], true⟩,
    ⟨⟨x15, "8/c", some 30⟩, [], true⟩,
    ⟨⟨x15, "9", some 31⟩, [⟨.purpose, "Legislature", "does not discourage US-manufactured UAV purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 32⟩, [⟨.definition, "third party", "includes foreign domiciled person; excludes US government", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s493_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "Legislature", "uniform interpretation and federal harmonization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "aircraft owned and operated by Federal Government", "NRS 493.010 to 493.120 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.penalty, "person operating aircraft", "gross misdemeanor", ["under influence without prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.penalty, "person operating aircraft", "gross misdemeanor", ["operating carelessly or recklessly endangering another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [⟨.definition, "aircraft", "includes unmanned aerial vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.definition, "controlled substance", "meaning in 21 USC 802(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 6⟩, [⟨.definition, "prescription", "meaning in NRS 453.128", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s493_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "court", "consider federal safe operation standards", [], [], "", "", "careless or reckless operation proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "operate civil aircraft without US certificate", ["certificate required by US"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "person", "engage in aeronautics without US certificate", ["certificate required by US"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "aeronautics instructor", "give flying instruction without US rating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_180 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "airman", "keep required certificate in personal possession", ["operating within State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "airman", "present certificate upon demand or request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.duty, "aircraft operator", "carry required certificate in aircraft", ["operating in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.duty, "aircraft operator", "conspicuously post certificate in aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 6⟩, [⟨.duty, "aircraft operator", "present aircraft certificate upon demand or request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s493_190 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "state and municipal officer", "enforce aeronautics laws, rules and orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state and municipal officer", "inspect aeronautical premises at reasonable hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "violator of NRS 493.130 to 493.200", "misdemeanor", [], ["specific penalty otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Commission on Tourism", "prepare and publish aerial navigational chart", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Tourism", "charge fee sufficient for printing cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.establishment, "Legislature", "creates Aerial Navigational Chart Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Tourism", "deposit chart fees in Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission on Tourism", "use Account money solely for chart printing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s493_010, c_s493_020, c_s493_030, c_s493_040, c_s493_050, c_s493_060, c_s493_070, c_s493_080, c_s493_090, c_s493_100, c_s493_103, c_s493_106, c_s493_109, c_s493_112, c_s493_115, c_s493_118, c_s493_120, c_s493_130, c_s493_140, c_s493_150, c_s493_160, c_s493_170, c_s493_180, c_s493_190, c_s493_200, c_s493_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s493_010, c_s493_020, c_s493_030, c_s493_040, c_s493_050, c_s493_060, c_s493_070, c_s493_080, c_s493_090, c_s493_100, c_s493_103, c_s493_106, c_s493_109, c_s493_112, c_s493_115, c_s493_118, c_s493_120, c_s493_130, c_s493_140, c_s493_150, c_s493_160, c_s493_170, c_s493_180, c_s493_190, c_s493_200, c_s493_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T493.N0
