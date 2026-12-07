import UsLaw.Kernel.Norm
import States.AL.Code.T13A.S2

namespace States.AL.Rules.Code.T13A.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T13A.«s13A-7-4»
noncomputable abbrev x1 : Sec := States.AL.Code.T13A.«s13A-7-4.1»
noncomputable abbrev x2 : Sec := States.AL.Code.T13A.«s13A-7-4.2»
noncomputable abbrev x3 : Sec := States.AL.Code.T13A.«s13A-7-4.3»
noncomputable abbrev x4 : Sec := States.AL.Code.T13A.«s13A-7-40»
noncomputable abbrev x5 : Sec := States.AL.Code.T13A.«s13A-7-41»
noncomputable abbrev x6 : Sec := States.AL.Code.T13A.«s13A-7-42»
noncomputable abbrev x7 : Sec := States.AL.Code.T13A.«s13A-7-43»
noncomputable abbrev x8 : Sec := States.AL.Code.T13A.«s13A-7-5»
noncomputable abbrev x9 : Sec := States.AL.Code.T13A.«s13A-7-6»
noncomputable abbrev x10 : Sec := States.AL.Code.T13A.«s13A-7-60»
noncomputable abbrev x11 : Sec := States.AL.Code.T13A.«s13A-7-61»
noncomputable abbrev x12 : Sec := States.AL.Code.T13A.«s13A-7-7»
noncomputable abbrev x13 : Sec := States.AL.Code.T13A.«s13A-7-8»
noncomputable abbrev x14 : Sec := States.AL.Code.T13A.«s13A-7-80»
noncomputable abbrev x15 : Sec := States.AL.Code.T13A.«s13A-7-90»
noncomputable abbrev x16 : Sec := States.AL.Code.T13A.«s13A-7-91»
noncomputable abbrev x17 : Sec := States.AL.Code.T13A.«s13A-7-92»
noncomputable abbrev x18 : Sec := States.AL.Code.T13A.«s13A-7-93»
noncomputable abbrev x19 : Sec := States.AL.Code.T13A.«s13A-7-94»
noncomputable abbrev x20 : Sec := States.AL.Code.T13A.«s13A-7-94.1»
noncomputable abbrev x21 : Sec := States.AL.Code.T13A.«s13A-7-95»
noncomputable abbrev x22 : Sec := States.AL.Code.T13A.«s13A-8-1»
noncomputable abbrev x23 : Sec := States.AL.Code.T13A.«s13A-8-10»
noncomputable abbrev x24 : Sec := States.AL.Code.T13A.«s13A-8-10.1»
noncomputable abbrev x25 : Sec := States.AL.Code.T13A.«s13A-8-10.2»
noncomputable abbrev x26 : Sec := States.AL.Code.T13A.«s13A-8-10.25»
noncomputable abbrev x27 : Sec := States.AL.Code.T13A.«s13A-8-10.3»
noncomputable abbrev x28 : Sec := States.AL.Code.T13A.«s13A-8-10.4»
noncomputable abbrev x29 : Sec := States.AL.Code.T13A.«s13A-8-10.5»
noncomputable abbrev x30 : Sec := States.AL.Code.T13A.«s13A-8-10.6»
noncomputable abbrev x31 : Sec := States.AL.Code.T13A.«s13A-8-10.7»
noncomputable abbrev x32 : Sec := States.AL.Code.T13A.«s13A-8-11»
noncomputable abbrev x33 : Sec := States.AL.Code.T13A.«s13A-8-110»
noncomputable abbrev x34 : Sec := States.AL.Code.T13A.«s13A-8-111»
noncomputable abbrev x35 : Sec := States.AL.Code.T13A.«s13A-8-112»
noncomputable abbrev x36 : Sec := States.AL.Code.T13A.«s13A-8-113»
noncomputable abbrev x37 : Sec := States.AL.Code.T13A.«s13A-8-114»
noncomputable abbrev x38 : Sec := States.AL.Code.T13A.«s13A-8-115»
noncomputable abbrev x39 : Sec := States.AL.Code.T13A.«s13A-8-116»
noncomputable abbrev x40 : Sec := States.AL.Code.T13A.«s13A-8-117»
noncomputable abbrev x41 : Sec := States.AL.Code.T13A.«s13A-8-118»
noncomputable abbrev x42 : Sec := States.AL.Code.T13A.«s13A-8-119»
noncomputable abbrev x43 : Sec := States.AL.Code.T13A.«s13A-8-12»
noncomputable abbrev x44 : Sec := States.AL.Code.T13A.«s13A-8-120»
noncomputable abbrev x45 : Sec := States.AL.Code.T13A.«s13A-8-121»
noncomputable abbrev x46 : Sec := States.AL.Code.T13A.«s13A-8-122»
noncomputable abbrev x47 : Sec := States.AL.Code.T13A.«s13A-8-123»
noncomputable abbrev x48 : Sec := States.AL.Code.T13A.«s13A-8-124»
noncomputable abbrev x49 : Sec := States.AL.Code.T13A.«s13A-8-125»
noncomputable abbrev x50 : Sec := States.AL.Code.T13A.«s13A-8-126»
noncomputable abbrev x51 : Sec := States.AL.Code.T13A.«s13A-8-13»
noncomputable abbrev x52 : Sec := States.AL.Code.T13A.«s13A-8-14»
noncomputable abbrev x53 : Sec := States.AL.Code.T13A.«s13A-8-140»
noncomputable abbrev x54 : Sec := States.AL.Code.T13A.«s13A-8-141»
noncomputable abbrev x55 : Sec := States.AL.Code.T13A.«s13A-8-142»
noncomputable abbrev x56 : Sec := States.AL.Code.T13A.«s13A-8-143»
noncomputable abbrev x57 : Sec := States.AL.Code.T13A.«s13A-8-144»
noncomputable abbrev x58 : Sec := States.AL.Code.T13A.«s13A-8-15»
noncomputable abbrev x59 : Sec := States.AL.Code.T13A.«s13A-8-150»
noncomputable abbrev x60 : Sec := States.AL.Code.T13A.«s13A-8-151»
noncomputable abbrev x61 : Sec := States.AL.Code.T13A.«s13A-8-152»
noncomputable abbrev x62 : Sec := States.AL.Code.T13A.«s13A-8-16»
noncomputable abbrev x63 : Sec := States.AL.Code.T13A.«s13A-8-17»
noncomputable abbrev x64 : Sec := States.AL.Code.T13A.«s13A-8-170»
noncomputable abbrev x65 : Sec := States.AL.Code.T13A.«s13A-8-18»
noncomputable abbrev x66 : Sec := States.AL.Code.T13A.«s13A-8-18.1»
noncomputable abbrev x67 : Sec := States.AL.Code.T13A.«s13A-8-19»
noncomputable abbrev x68 : Sec := States.AL.Code.T13A.«s13A-8-190»
noncomputable abbrev x69 : Sec := States.AL.Code.T13A.«s13A-8-191»
noncomputable abbrev x70 : Sec := States.AL.Code.T13A.«s13A-8-192»
noncomputable abbrev x71 : Sec := States.AL.Code.T13A.«s13A-8-193»
noncomputable abbrev x72 : Sec := States.AL.Code.T13A.«s13A-8-194»
noncomputable abbrev x73 : Sec := States.AL.Code.T13A.«s13A-8-195»
noncomputable abbrev x74 : Sec := States.AL.Code.T13A.«s13A-8-196»
noncomputable abbrev x75 : Sec := States.AL.Code.T13A.«s13A-8-197»
noncomputable abbrev x76 : Sec := States.AL.Code.T13A.«s13A-8-198»
noncomputable abbrev x77 : Sec := States.AL.Code.T13A.«s13A-8-199»
noncomputable abbrev x78 : Sec := States.AL.Code.T13A.«s13A-8-2»
noncomputable abbrev x79 : Sec := States.AL.Code.T13A.«s13A-8-2.1»
noncomputable abbrev x80 : Sec := States.AL.Code.T13A.«s13A-8-2.2»
noncomputable abbrev x81 : Sec := States.AL.Code.T13A.«s13A-8-20»
noncomputable abbrev x82 : Sec := States.AL.Code.T13A.«s13A-8-200»
noncomputable abbrev x83 : Sec := States.AL.Code.T13A.«s13A-8-201»
noncomputable abbrev x84 : Sec := States.AL.Code.T13A.«s13A-8-21»
noncomputable abbrev x85 : Sec := States.AL.Code.T13A.«s13A-8-22»
noncomputable abbrev x86 : Sec := States.AL.Code.T13A.«s13A-8-22.1»
noncomputable abbrev x87 : Sec := States.AL.Code.T13A.«s13A-8-220»
noncomputable abbrev x88 : Sec := States.AL.Code.T13A.«s13A-8-221»
noncomputable abbrev x89 : Sec := States.AL.Code.T13A.«s13A-8-222»
noncomputable abbrev x90 : Sec := States.AL.Code.T13A.«s13A-8-223»
noncomputable abbrev x91 : Sec := States.AL.Code.T13A.«s13A-8-224»
noncomputable abbrev x92 : Sec := States.AL.Code.T13A.«s13A-8-225»
noncomputable abbrev x93 : Sec := States.AL.Code.T13A.«s13A-8-226»
noncomputable abbrev x94 : Sec := States.AL.Code.T13A.«s13A-8-227»
noncomputable abbrev x95 : Sec := States.AL.Code.T13A.«s13A-8-228»
noncomputable abbrev x96 : Sec := States.AL.Code.T13A.«s13A-8-229»
noncomputable abbrev x97 : Sec := States.AL.Code.T13A.«s13A-8-23»
noncomputable abbrev x98 : Sec := States.AL.Code.T13A.«s13A-8-230»
noncomputable abbrev x99 : Sec := States.AL.Code.T13A.«s13A-8-231»
noncomputable abbrev x100 : Sec := States.AL.Code.T13A.«s13A-8-232»
noncomputable abbrev x101 : Sec := States.AL.Code.T13A.«s13A-8-233»
noncomputable abbrev x102 : Sec := States.AL.Code.T13A.«s13A-8-3»
noncomputable abbrev x103 : Sec := States.AL.Code.T13A.«s13A-8-30»
noncomputable abbrev x104 : Sec := States.AL.Code.T13A.«s13A-8-31»
noncomputable abbrev x105 : Sec := States.AL.Code.T13A.«s13A-8-31.1»
noncomputable abbrev x106 : Sec := States.AL.Code.T13A.«s13A-8-31.2»
noncomputable abbrev x107 : Sec := States.AL.Code.T13A.«s13A-8-32»
noncomputable abbrev x108 : Sec := States.AL.Code.T13A.«s13A-8-33»
noncomputable abbrev x109 : Sec := States.AL.Code.T13A.«s13A-8-34»
noncomputable abbrev x110 : Sec := States.AL.Code.T13A.«s13A-8-35»
noncomputable abbrev x111 : Sec := States.AL.Code.T13A.«s13A-8-35.1»
noncomputable abbrev x112 : Sec := States.AL.Code.T13A.«s13A-8-36»
noncomputable abbrev x113 : Sec := States.AL.Code.T13A.«s13A-8-37»
noncomputable abbrev x114 : Sec := States.AL.Code.T13A.«s13A-8-37.1»
noncomputable abbrev x115 : Sec := States.AL.Code.T13A.«s13A-8-37.2»
noncomputable abbrev x116 : Sec := States.AL.Code.T13A.«s13A-8-37.3»
noncomputable abbrev x117 : Sec := States.AL.Code.T13A.«s13A-8-37.4»
noncomputable abbrev x118 : Sec := States.AL.Code.T13A.«s13A-8-38»
noncomputable abbrev x119 : Sec := States.AL.Code.T13A.«s13A-8-39»

noncomputable def c_s13A_7_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "person", "knowingly enter or remain unlawfully on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.penalty, "violator", "violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_7_4_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "trespasser by motor vehicle", "misdemeanor fine up to $50, $100, $150", [], [], "", "up to $150", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_7_4_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "section", "known as Charles \"Chuck\" Poland, Jr., Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.prohibition, "person", "intentionally damage public school bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.prohibition, "person", "enter public school bus unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.prohibition, "occupant", "refuse to leave school bus on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.prohibition, "person", "intentionally impede school bus to commit crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.exemption, "child under 12 or authorized personnel", "subdivisions (b)(2), (b)(3), and (b)(4)", [], [], "", "< 12 years of age", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13A_7_4_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "critical infrastructure", "vital physical or virtual asset of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "critical infrastructure facility", "facility including critical infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x3, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/2/c", some 5⟩, [], true⟩,
    ⟨⟨x3, "a/2/d", some 6⟩, [], true⟩,
    ⟨⟨x3, "a/2/e", some 7⟩, [], true⟩,
    ⟨⟨x3, "a/2/f", some 8⟩, [], true⟩,
    ⟨⟨x3, "a/2/g", some 9⟩, [], true⟩,
    ⟨⟨x3, "a/2/h", some 10⟩, [], true⟩,
    ⟨⟨x3, "a/2/i", some 11⟩, [], true⟩,
    ⟨⟨x3, "a/2/j", some 12⟩, [], true⟩,
    ⟨⟨x3, "a/2/k", some 13⟩, [], true⟩,
    ⟨⟨x3, "a/2/l", some 14⟩, [], true⟩,
    ⟨⟨x3, "a/2/m", some 15⟩, [], true⟩,
    ⟨⟨x3, "a/2/n", some 16⟩, [], true⟩,
    ⟨⟨x3, "a/2/o", some 17⟩, [], true⟩,
    ⟨⟨x3, "a/2/p", some 18⟩, [], true⟩,
    ⟨⟨x3, "a/2/q", some 19⟩, [], true⟩,
    ⟨⟨x3, "a/2/r", some 20⟩, [], true⟩,
    ⟨⟨x3, "a/2/s", some 21⟩, [], true⟩,
    ⟨⟨x3, "a/2/t", some 22⟩, [], true⟩,
    ⟨⟨x3, "a/2/u", some 23⟩, [], true⟩,
    ⟨⟨x3, "a/2/v", some 24⟩, [], true⟩,
    ⟨⟨x3, "a/2/w", some 25⟩, [], true⟩,
    ⟨⟨x3, "a/2/x", some 26⟩, [], true⟩,
    ⟨⟨x3, "a/2/y", some 27⟩, [], true⟩,
    ⟨⟨x3, "a/3", some 28⟩, [⟨.definition, "fraudulent documents for identification purposes", "false personal identification document presented as bona fide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 29⟩, [⟨.definition, "person", "individual, trust, estate, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 30⟩, [⟨.definition, "unmanned aircraft system", "powered aerial vehicle without human operator", [], ["orbiting satellite or spacecraft beyond atmosphere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 31⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 32⟩, [⟨.prohibition, "person", "enter unauthorized enclosed or posted critical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 33⟩, [⟨.prohibition, "person", "use fraudulent identification to enter critical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 34⟩, [⟨.prohibition, "person", "remain on critical facility after forbidden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 35⟩, [⟨.prohibition, "person", "enter restricted area of critical facility unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 36⟩, [⟨.penalty, "violator of subsection (b)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 37⟩, [⟨.penalty, "person damaging critical infrastructure or operations", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 38⟩, [⟨.penalty, "person entering unauthorized with weaponized UAS", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 39⟩, [⟨.right, "person", "lawful assembly and peaceful petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 40⟩, [⟨.right, "state, county, or municipality", "lawful action on respective rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 41⟩, [⟨.exemption, "person", "subsections (b) and (d) inapplicable", ["act within scope of employment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s13A_7_40 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "building", "structure enterable and usable for business, lodging, storage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "building", "includes vehicles, cars, aircraft, watercraft for lodging or business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "units of building separately secured or occupied", "not deemed separate buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "explosives", "compounds or mixtures commonly used to produce explosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "explosion", "rapid sudden violent expansion of air or energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13A_7_41 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "person", "commits arson in first degree", ["intentionally damages building by fire or explosion", "person present in building", "known presence or reasonable possibility"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "commits arson in first degree", ["intentionally damages building by fire or explosion", "person present in building", "theft-related damages reach $25000"], [], "", "$25000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.penalty, "violator", "Class A felony; at least 20 years imprisonment", [], [], "", "at least 20 years", "", [], ""⟩,
        ⟨.procedure, "court", "run imprisonment term consecutive with related offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13A_7_42 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "person", "commits arson in second degree", ["intentionally damages building by fire or explosion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.exemption, "person", "not guilty of arson in second degree", ["sole possessory interest or all interested persons consented", "sole intent lawful and proper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.duty, "defendant", "inject issue of justification under subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant injecting justification", "does not shift burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.effect, "person", "commits arson in second degree", ["damages property in detention or penal facility", "starts fire or causes explosion", "reckless disregard for safety of others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.penalty, "violator", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13A_7_43 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "person", "commits arson in third degree", ["recklessly damages building by fire or explosion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "person", "not guilty of arson in third degree", ["no other person has interest in building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "defendant", "inject issue of justification under subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant injecting justification", "does not shift burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13A_7_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "person", "commits burglary in first degree", ["unlawfully in dwelling with intent", "armed explosives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "person", "commits burglary in first degree", ["unlawfully in dwelling with intent", "causes injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.effect, "person", "commits burglary in first degree", ["unlawfully in dwelling with intent", "armed/uses weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.penalty, "violator", "Class A felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13A_7_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "person", "commits burglary in second degree", ["unlawfully in building with intent", "armed explosives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "person", "commits burglary in second degree", ["unlawfully in building with intent", "causes injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.effect, "person", "commits burglary in second degree", ["unlawfully in building with intent", "armed/uses weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.effect, "person", "commits burglary in second degree", ["unlawfully enters occupied dwelling with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.penalty, "violator", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13A_7_60 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person unlawfully taking or retaining real estate", "fine of $200 to $1,000 and jail", [], [], "", "$200 to $1,000 fine; at least 6 months", "", [], ""⟩,
        ⟨.appropriation, "person benefiting from writ of possession", "receive one half of fine", [], [], "", "one half of fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_7_61 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person turning stock into common enclosure", "fine of $5 to $50 plus damages", [], ["consent of all owners or cultivators"], "", "$5 to $50 plus damages", "", [], ""⟩,
        ⟨.duty, "sheriff or executing officer", "seize, advertise, and sell trespassing stock", [], ["full penalty immediately paid"], "after five days' notice", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or executing officer", "collect penalty and costs; pay surplus to owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_7_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "person", "commits burglary in third degree", ["unlawfully enters/remains in dwelling with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.effect, "person", "commits burglary in third degree", ["unlawfully enters/remains occupied building with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.effect, "person", "commits burglary in third degree", ["unlawfully enters/remains unoccupied building with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.effect, "person", "commits burglary in third degree", ["unlawfully in dwelling", "causes damage"], [], "", "$1,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13A_7_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.prohibition, "person", "possess burglar's tools", ["intends to use in forcible entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.prohibition, "person", "possess burglar's tools with intent to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13A_7_80 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.definition, "building", "structure enterable and usable for lodging, business, storage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "building", "includes vehicles, aircraft, watercraft, rail equipment, trailers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separately occupied or secure units", "deemed separate building and part of main", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.definition, "state of emergency", "proclamation by Governor of extreme peril conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.effect, "person", "commits crime of looting", ["enters building or real property without authorization", "during state of emergency", "unauthorized exertion of control or damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.effect, "person subject to prosecution", "not barred from prosecution for other offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13A_7_90 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "facility", "facility defined in Section 14-2-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "facility", "DOC-owned or leased real property to outermost barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "facility", "public road within 100 yards of barrier", [], [], "", "within 100 yards", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [⟨.definition, "operate", "conducting flight operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 6⟩, [⟨.definition, "operate", "launching unmanned aircraft system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 7⟩, [⟨.definition, "operate", "landing or making contact with person or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 8⟩, [⟨.definition, "operate", "flying unmanned aircraft system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 9⟩, [⟨.definition, "operate", "causing unmanned aircraft system to drop payload", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 10⟩, [⟨.definition, "operate", "causing deployment or discharge of attached weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 11⟩, [⟨.definition, "person", "person defined in Section 13A-7-4.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 12⟩, [⟨.definition, "unmanned aircraft system", "unmanned aircraft system defined in Section 13A-7-4.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13A_7_91 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.prohibition, "person", "operate drone within 500 horizontal or 200 vertical feet", [], ["subsection (b)"], "", "500 feet horizontal; 200 feet vertical", "from a facility", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.prohibition, "person", "operate drone to surveil or record facility", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 4⟩, [⟨.exemption, "Alabama Department of Corrections", "exempt from drone restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 5⟩, [⟨.exemption, "person authorized by federal regulations", "exempt from drone restrictions", ["operating lawfully consistent with federal regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 6⟩, [⟨.exemption, "Armed Forces of the United States", "exempt from drone restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 7⟩, [⟨.exemption, "Alabama National Guard", "exempt from drone restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x16, "b/5/a", some 9⟩, [⟨.exemption, "contractor of Department of Corrections", "exempt from drone restrictions", ["prior written permission from Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5/b", some 10⟩, [⟨.exemption, "emergency responding law enforcement or safety agency", "exempt from drone restrictions", ["prior written permission from Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5/c", some 11⟩, [⟨.exemption, "person performing emergency functions or management", "exempt from drone restrictions", ["prior written permission from Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5/d", some 12⟩, [⟨.exemption, "state or federal public utility", "exempt from drone restrictions", ["prior written permission from Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 13⟩, [⟨.penalty, "violator", "Class C felony; fine at least $2500; mandatory 30 days imprisonment", [], [], "", "at least $2,500 fine; at least 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13A_7_92 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "person", "introduce or attempt contraband via drone into facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.penalty, "violator", "Class C felony; fine at least $2500; mandatory 30 days imprisonment", [], [], "", "at least $2,500 fine; at least 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_7_93 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "person", "introduce or attempt drone piece into facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.penalty, "violator", "Class C felony; fine at least $2500; mandatory 30 days imprisonment", [], [], "", "at least $2,500 fine; at least 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_7_94 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Department of Corrections", "confiscate drone, attached property, weapons, and contraband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "drone and attached property or contraband", "subject to civil forfeiture under Section 20-2-93", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_7_94_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "Department of Corrections", "take reasonable and necessary measures against drone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.permission, "Department of Corrections", "jam drone consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.permission, "Department of Corrections", "hack drone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.permission, "Department of Corrections", "physically capture drone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.permission, "Department of Corrections", "take reasonable drone mitigation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.effect, "section", "does not alter immunities or legal defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13A_7_95 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Commissioner of Department of Corrections", "adopt regulations to implement article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "deception", "knowingly creating or confirming false impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "deception", "knowingly failing to correct created false impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "deception", "knowingly failing to correct impression under duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.definition, "deception", "knowingly preventing acquisition of pertinent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.definition, "deception", "knowingly transferring encumbered property without disclosing impediment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.definition, "deception", "knowingly promising performance without intending to perform", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "puffing", "exaggerated commendation of wares or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 7⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 8⟩, [⟨.definition, "deprive", "withhold property permanently or causing loss of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 9⟩, [⟨.definition, "deprive", "dispose of property making owner recovery unlikely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 10⟩, [⟨.definition, "deprive", "retain property conditioned on repurchase, lease, reward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 11⟩, [⟨.definition, "deprive", "transfer any interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 12⟩, [⟨.definition, "deprive", "subject property to nonowner's claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 13⟩, [⟨.definition, "fifth wheel", "coupling between trailer and towing vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 14⟩, [⟨.definition, "financial institution", "bank, credit union, or collective investment organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 15⟩, [⟨.definition, "firearm", "weapon discharging shot by gunpowder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 16⟩, [⟨.definition, "government", "United States, states, territories, or political units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 17⟩, [], true⟩,
    ⟨⟨x22, "7/a", some 18⟩, [⟨.definition, "obtains", "bring about transfer of property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/b", some 19⟩, [⟨.definition, "obtains", "secure performance of labor or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 20⟩, [⟨.definition, "obtains or exerts unauthorized control", "taking, conveying, or transferring property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 21⟩, [⟨.definition, "owner", "person other than defendant possessing property interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secured party", "not owner against debtor regarding collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 22⟩, [⟨.definition, "propelled vehicle", "device transporting persons or property on land, water, air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 23⟩, [⟨.definition, "property", "money, personal or real property, rights, value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility commodity supply", "deemed rendition of service rather than sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 24⟩, [⟨.definition, "receiving", "acquiring possession, control, title, or security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 25⟩, [⟨.definition, "stolen", "obtained by theft, appropriation, robbery, extortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 26⟩, [], true⟩,
    ⟨⟨x22, "14/a", some 27⟩, [⟨.definition, "threat", "menace to cause physical harm to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14/b", some 28⟩, [⟨.definition, "threat", "menace to cause damage to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14/c", some 29⟩, [⟨.definition, "threat", "menace to subject person to physical confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14/d", some 30⟩, [⟨.definition, "threat", "menace to engage in criminal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14/e", some 31⟩, [⟨.definition, "threat", "menace to accuse person of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14/f", some 32⟩, [⟨.definition, "threat", "menace to expose secret or asserted fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14/g", some 33⟩, [⟨.definition, "threat", "menace to reveal concealed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14/h", some 34⟩, [⟨.definition, "threat", "menace regarding legal claim testimony or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14/i", some 35⟩, [⟨.definition, "threat", "menace to take or withhold official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14/j", some 36⟩, [⟨.definition, "threat", "menace to bring about collective action improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14/k", some 37⟩, [⟨.definition, "threat", "menace to harm substantially health, safety, business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "15", some 38⟩, [⟨.definition, "value", "market value at criminal act time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1", some 39⟩, [], true⟩,
    ⟨⟨x22, "_1/a", some 40⟩, [⟨.effect, "instrument constituting evidence of debt", "value deemed amount due or collectible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/b", some 41⟩, [⟨.effect, "instrument affecting legal right", "value deemed greatest reasonably suffered economic loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property with unascertainable value", "value deemed not exceeding five hundred dollars", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "aggregate amounts involved in continuous theft scheme", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s13A_8_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.prohibition, "person", "obtain services by deception threat or evasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.prohibition, "person", "divert controlled services of others without entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.definition, "Services", "labor professional accommodation public or other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.effect, "absconding without payment", "prima facie evidence services obtained by deception", [], [], "", "", "immediate compensation services", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.procedure, "state", "commence prosecution within 120 days", ["services obtained from lodging or restaurant"], [], "within 120 days of offense", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13A_8_10_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "theft of services", "theft of services in first degree", ["exceeds $2,500 in value"], [], "", ">$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.penalty, "violator", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_8_10_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "theft of services", "theft of services in second degree", ["value $1,500 to $2,500"], [], "", "$1,500 to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_8_10_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "theft of services", "theft of services in third degree", ["value $501 to $1,499"], [], "", "$501 to $1,499", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_8_10_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "theft of services", "theft of services in fourth degree", ["does not exceed $500 in value"], [], "", "<=$500", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_8_10_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "ARTICLE", "object material device substance or copy thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "COPY", "facsimile replica photograph reproduction note or sketch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.definition, "REPRESENTING", "describing depicting containing constituting reflecting or recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.definition, "TRADE SECRET", "valuable scientific or technical information kept secret", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.definition, "TRADEMARK", "word name symbol or device distinguishing goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 6⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 7⟩, [⟨.prohibition, "person", "steal a trade secret", [], ["owner's effective consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 8⟩, [⟨.prohibition, "person", "copy article representing a trade secret", [], ["owner's effective consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 9⟩, [⟨.prohibition, "person", "communicate or transmit a trade secret", [], ["owner's effective consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 10⟩, [⟨.prohibition, "person", "copy trademark for commercial purpose", [], ["owner's effective consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 11⟩, [⟨.prohibition, "person", "sell article with unauthorized trademark", [], ["owner's effective consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 12⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13A_8_10_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "CONGRESSIONAL MEDAL OF HONOR", "Medal of Honor duplicate or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x29, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x29, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x29, "a/2", some 5⟩, [⟨.definition, "MATERIAL GAIN", "something of value received or bestowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 6⟩, [], false⟩,
    ⟨⟨x29, "b/1", some 7⟩, [⟨.prohibition, "person", "traffic medal or decoration for material gain", [], ["authorized under applicable law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1/a", some 8⟩, [], true⟩,
    ⟨⟨x29, "b/1/b", some 9⟩, [], true⟩,
    ⟨⟨x29, "b/1/c", some 10⟩, [], true⟩,
    ⟨⟨x29, "b/2", some 11⟩, [⟨.prohibition, "person", "falsely claim military decoration for material gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2/a", some 12⟩, [], true⟩,
    ⟨⟨x29, "b/2/b", some 13⟩, [], true⟩,
    ⟨⟨x29, "b/2/c", some 14⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 16⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], ["subdivisions 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 17⟩, [⟨.penalty, "violator", "Class A misdemeanor and minimum fine", ["specified cross star or heart involved"], [], "", "$5,000 minimum fine", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2/a", some 18⟩, [], true⟩,
    ⟨⟨x29, "c/2/b", some 19⟩, [], true⟩,
    ⟨⟨x29, "c/2/c", some 20⟩, [], true⟩,
    ⟨⟨x29, "c/2/d", some 21⟩, [], true⟩,
    ⟨⟨x29, "c/2/e", some 22⟩, [], true⟩,
    ⟨⟨x29, "c/3", some 23⟩, [⟨.penalty, "violator", "Class C felony", ["Congressional Medal of Honor involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 24⟩, [⟨.procedure, "state", "limitation period begins upon discovery of facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s13A_8_10_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.prohibition, "person", "exert unauthorized control over cargo vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.prohibition, "person", "exert unauthorized control over cargo equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 4⟩, [⟨.penalty, "violator", "Class B felony with special penalty", ["value exceeds $50,000"], [], "", ">$50,000; 10 to 20 years; <=$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 5⟩, [⟨.penalty, "violator", "Class C felony with special penalty", ["value $10,001 to $50,000"], [], "", "$10,001 to $50,000; 5 to 10 years; <=$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 6⟩, [⟨.penalty, "violator", "Class D felony with special penalty", ["value $501 to $10,000"], [], "", "$501 to $10,000; >=2 years; <=$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 7⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["value $500 or less"], [], "", "<=$500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 8⟩, [⟨.power, "court", "disqualify from driving commercial motor vehicle", [], [], "", "1 year first; life second", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13A_8_10_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.prohibition, "person", "modify fifth wheel or antitheft device", ["intent to commit cargo theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.prohibition, "person", "traffic modified fifth wheel on state highway", ["intent to commit cargo theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13A_8_11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.prohibition, "person", "use propelled vehicle without owner's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.prohibition, "person", "grossly deviate from agreed vehicle service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.prohibition, "person", "grossly deviate from agreed return time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class B felony", ["vehicle taken by force with passengers aboard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.prohibition, "person", "break into vehicle to commit felony", [], ["owner's consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 6⟩, [⟨.definition, "enters", "intrude any part of the body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 7⟩, [⟨.definition, "enters", "intrude any object connected with body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 8⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13A_8_110 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "article", "cited as The Alabama Digital Crime Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_111 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "ACCESS", "entry to or use of computer resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "COMPUTER", "high speed data processing device or system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "COMPUTER NETWORK", "interconnection of computers transmitting data over circuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "COMPUTER PROGRAM", "coded instructions causing computer to perform functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "COMPUTER SECURITY SYSTEM", "measures employed to restrict computer or data access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.definition, "COMPUTER SERVICES", "product of computer use, information, or personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.definition, "COMPUTER SOFTWARE", "instructions and data causing computer to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.definition, "COMPUTER SYSTEM", "set of related computer equipment and software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.definition, "DATA", "representation of information prepared for computer use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.definition, "ELECTRONIC MAIL MESSAGE", "message sent to unique mailbox/domain destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 10⟩, [⟨.definition, "EXCEEDS AUTHORIZATION OF USE", "using authorized access to obtain unauthorized information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 11⟩, [⟨.definition, "FINANCIAL INSTRUMENT", "monetary instruments and computer representations thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 12⟩, [⟨.definition, "HARM", "data alteration, damage, service interruption, or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 13⟩, [⟨.definition, "IDENTIFICATION DOCUMENT", "document containing data used to establish identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14/a", some 14⟩, [], true⟩,
    ⟨⟨x34, "14/b", some 15⟩, [], true⟩,
    ⟨⟨x34, "14/c", some 16⟩, [], true⟩,
    ⟨⟨x34, "14/d", some 17⟩, [], true⟩,
    ⟨⟨x34, "14/e", some 18⟩, [], true⟩,
    ⟨⟨x34, "14/f", some 19⟩, [], true⟩,
    ⟨⟨x34, "14/g", some 20⟩, [], true⟩,
    ⟨⟨x34, "14/h", some 21⟩, [], true⟩,
    ⟨⟨x34, "15", some 22⟩, [⟨.definition, "IDENTIFYING INFORMATION", "details used to access accounts or identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15/a", some 23⟩, [], true⟩,
    ⟨⟨x34, "15/b", some 24⟩, [], true⟩,
    ⟨⟨x34, "15/c", some 25⟩, [], true⟩,
    ⟨⟨x34, "15/d", some 26⟩, [], true⟩,
    ⟨⟨x34, "15/e", some 27⟩, [], true⟩,
    ⟨⟨x34, "15/f", some 28⟩, [], true⟩,
    ⟨⟨x34, "15/g", some 29⟩, [], true⟩,
    ⟨⟨x34, "15/h", some 30⟩, [], true⟩,
    ⟨⟨x34, "16", some 31⟩, [⟨.definition, "INTEGRATED CIRCUIT CARD", "pocket sized card with embedded integrated circuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "17", some 32⟩, [⟨.definition, "OWNER", "owner, lessee, licensee of computer, network, software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "18", some 33⟩, [⟨.definition, "PROPERTY", "financial instruments, data, software, programs, and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "19", some 34⟩, [⟨.definition, "RADIO FREQUENCY IDENTIFICATION (RFID)", "technology transmitting data remotely using radio waves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "20", some 35⟩, [⟨.definition, "RADIO FREQUENCY IDENTIFICATION (RFID) TAGS", "hardware for RFID system storing/transmitting signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "21", some 36⟩, [⟨.definition, "REENCODER", "device placing encoded info onto different document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "22", some 37⟩, [⟨.definition, "SCANNING DEVICE", "electronic device used to access/memorize encoded information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "23", some 38⟩, [⟨.definition, "VIRUS", "unwanted self-replicating program inserted into computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "24", some 39⟩, [⟨.definition, "WEB PAGE", "location having single uniform resource locator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s13A_8_112 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.prohibition, "unauthorized person", "access and alter, damage, or destroy computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.prohibition, "unauthorized person", "alter, damage, delete, or destroy programs or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.prohibition, "unauthorized person", "disclose, use, control, or take computer programs or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.prohibition, "unauthorized person", "introduce computer contaminator or virus into computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.prohibition, "unauthorized person", "disrupt services or deny services to authorized user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.prohibition, "unauthorized person", "prevent user from exiting site to compel communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [⟨.prohibition, "unauthorized person", "obtain confidential information from government or medical computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/8", some 8⟩, [⟨.prohibition, "unauthorized person", "give password or access code without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 10⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], ["lawful employment scope"], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "tampering acts reasonably necessary to work assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 11⟩, [⟨.penalty, "violator", "Class C felony", ["intent to defraud, harm, or get benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 12⟩, [⟨.penalty, "violator", "Class B felony", ["victim loss over $2,500 or utility disruption"], [], "", ">$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 13⟩, [⟨.penalty, "violator", "Class A felony", ["victim loss over $100,000 or physical injury"], [], "", ">$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 14⟩, [⟨.penalty, "violator", "Class B felony", ["violates ACJIC system or regulated data"], [], "", "", "", [], ""⟩,
        ⟨.effect, "misuse of individual record", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 15⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 16⟩, [⟨.procedure, "prosecution", "tried where victimized computer system is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 17⟩, [⟨.procedure, "prosecution", "tried where offending computer or documents were used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 18⟩, [⟨.procedure, "prosecution", "tried where user was denied service or interrupted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/4", some 19⟩, [⟨.procedure, "prosecution", "tried where critical infrastructure was tampered with", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13A_8_113 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.prohibition, "person", "possess, use, or attempt scanning device unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.prohibition, "person", "possess, use, or attempt reencoder unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.prohibition, "person", "possess purported unissued credit or debit card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting identifying card information", "rebuttable presumption of intent to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "charge each possessed card as separate count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.power, "investigating law enforcement agency", "seize and destroy contraband devices or cards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13A_8_114 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "person", "phish identifying information pretending to be business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple violations from single action", "constitute one violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.right, "affected internet provider or trademark owner", "bring action against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.right, "adversely affected individual", "bring action against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.effect, "criminal venue", "any county where crime occurred or victim resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 6⟩, [⟨.power, "Attorney General or district attorney", "file civil action to enforce and enjoin", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General or district attorney", "recover greater of actual damages or $25,000", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 7⟩, [⟨.power, "court", "increase award up to three times subsection (d)", ["pattern and practice of violating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 8⟩, [⟨.procedure, "court", "apply proceeds to costs, restitution, then state/prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 9⟩, [⟨.exemption, "interactive computer service provider", "no liability for disabling access to phishing page", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13A_8_115 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "law enforcement, prosecutor, or Attorney General", "require disclosure of electronic communications under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "communication or remote computing provider", "provide subscriber info, contents, and transactional records", ["requesting official complies with federal laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "warrants or orders for electronic communications", "have statewide application or federal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.power, "law enforcement, prosecutor, or Attorney General", "issue subpoena for stored electronic records", ["material relates to investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.penalty, "intentional violator of section", "contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13A_8_116 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Alabama electronic or computing service provider", "produce records under out-of-state warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.penalty, "intentional violator of section", "contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_8_117 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "court", "order defendant's offending computer property forfeited", ["on conviction of criminal violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor defendant", "forfeiture includes parent or guardian property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "forfeiture follows procedure for illegal alcohol vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer, client, or vendor property", "forfeiture inapplicable if owner did not authorize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "court", "award forfeited property to participating law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient law enforcement agency", "use property for law enforcement purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recipient law enforcement agency", "transfer tangible property to another government department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating agencies", "sell non-harmful property not requiring destruction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply sale proceeds to expenses then participating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "court", "order defendant to pay prosecution or investigation costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution", "includes all costs associated with criminal violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_8_118 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "prosecutor", "prosecute person under this article, other law, both", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_119 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "law enforcement or intelligence agency", "lawfully authorized activities not prohibited by article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_12 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "defendant", "assert defense of claim of right", [], [], "", "", "Sections 13A-8-2 through 13A-8-11", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.procedure, "defendant", "inject issue of claim of right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of injecting issue", "does not shift burden of proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_8_120 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "cable television company", "company licensed to receive, amplify, or redistribute signals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_121 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "person", "fraudulently obtain or attempt cable television service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.prohibition, "person", "assist or instruct another to obtain unpaid cable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.prohibition, "person", "connect with cable distribution devices without authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.prohibition, "person", "modify or alter authorized device to intercept service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.prohibition, "person", "manufacture, distribute, sell, or possess decoding device", ["intent to use for service theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.exemption, "cable ready television equipment", "manufacture, sale, or possession permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.prohibition, "person", "manufacture, sell, or use device facilitating prohibited acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.exemption, "subscriber", "equipment selection not limited to cable company's", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13A_8_122 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "unauthorized cable connection or resale device possession", "prima facie evidence of intent to violate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_123 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "violator of 13A-8-121(5)", "civilly liable for greater of $1,000 or double damages", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.effect, "repeat violator of 13A-8-121", "civilly liable for greater of $2,000 or double damages", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x47, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13A_8_124 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "cable television company", "bring action to enjoin violation and seek damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "actual damages proof", "not necessary prerequisite to civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_8_125 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "equipment used to violate article", "contraband subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_126 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "satellite reception dishes and related equipment", "provisions of article do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_13 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "person", "extort property of another by threat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_14 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "extortion by certain threats", "extortion in the first degree", [], [], "", "", "paragraphs 13a or 13c Section 13A-8-1", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.penalty, "violator", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_8_140 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "lessee", "theft by fraudulent lease with intent to breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_141 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "false agreement name/address and failure to return", "prima facie evidence of fraudulent leasing", [], [], "within 7 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "failure to return within 48 hours of demand", "prima facie evidence of fraudulent leasing", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "abandoning, secreting, or selling leased personal property", "prima facie evidence of fraudulent leasing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13A_8_142 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "lessor", "make written demand personally or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified mail return receipt", "deemed sufficient evidence demand received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "statutory notice form", "sufficient under subdivision 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "statutory notice form", "sufficient under subdivision 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13A_8_143 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "lessor giving notice", "immune from liability for giving notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_144 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "theft by fraudulent leasing", "Class A misdemeanor", [], [], "", "$500 or less", "", [], ""⟩,
        ⟨.penalty, "theft by fraudulent leasing", "Class C felony", [], [], "", "exceeding $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_15 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "threat under (13)b or (13)d-(13)k", "constitutes extortion in the second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.exemption, "person", "not liable for threat under (13)e", ["honestly claims restitution or compensation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "bear burden of injecting claim of right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.penalty, "extortion in the second degree", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_8_150 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "manufacture of unlawful telecommunication device", "producing, assembling, modifying device for unauthorized service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "publish", "communication or dissemination to persons orally/writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "telecommunication device", "instrument or component transmitting or receiving communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "telecommunication service", "service provided for compensation facilitating telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.definition, "telecommunication service provider", "person providing telecommunication service for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.definition, "unlawful telecommunication device", "device capable of acquiring unauthorized service", [], ["dial set or butt-in-ski"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13A_8_151 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/1/a", some 2⟩, [⟨.prohibition, "any person", "knowingly make, possess, modify unlawful device", [], [], "", "", "theft or acquisition without consent", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/b", some 3⟩, [⟨.prohibition, "any person", "knowingly make, possess, modify unlawful device", [], [], "", "", "concealing telecommunication details from provider", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x60, "a/2/a", some 5⟩, [⟨.prohibition, "any person", "knowingly transfer unlawful device or plans", [], [], "", "", "intended for unlawful use", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2/b", some 6⟩, [⟨.prohibition, "any person", "knowingly transfer materials for unlawful device", [], [], "", "", "for manufacturing unlawful device", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 7⟩, [⟨.prohibition, "any person", "knowingly publish plans for unlawful device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 8⟩, [⟨.prohibition, "any person", "knowingly publish numbers/codes to avoid charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 9⟩, [⟨.power, "law enforcement", "seize unlawful device, plans, or publications", [], [], "", "", "under warrant or arrest", [], ""⟩,
        ⟨.power, "sheriff", "destroy seized items or transfer provider", [], [], "upon conviction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13A_8_152 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.penalty, "violator of article", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of article", "Class C felony", ["involves five or more devices", "a:5 or more devices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "sentencing court", "sentence convicted person to make restitution", ["provider wishes restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.right, "aggrieved telecommunication service provider", "obtain civil relief, damages, fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_8_16 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "person", "receive, retain, or dispose of stolen property", [], ["intent to restore to owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.effect, "two prior possessions within a year", "prima facie evidence of requisite knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.effect, "possession of recently stolen property", "prima facie evidence of requisite knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.effect, "regular dealer acquiring without inquiry", "prima facie evidence of requisite knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 5⟩, [⟨.effect, "thief not convicted, apprehended, or identified", "no defense to receiving stolen property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13A_8_17 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "receiving stolen property exceeding $2,500", "constitutes receiving stolen property first degree", [], [], "", "> $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.penalty, "receiving stolen property first degree", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_8_170 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "driver", "drive off premises without paying fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.duty, "court or agency", "suspend driver's license six months", ["second conviction", "a:6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [⟨.duty, "court or agency", "suspend driver's license one year", ["third or subsequent conviction", "a:1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 5⟩, [⟨.duty, "convicted person", "submit driver's license to court", [], [], "upon conviction", "", "", [], ""⟩,
        ⟨.duty, "court", "forward driver's license to ALEA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13A_8_18 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.effect, "receiving stolen property $1,500 to $2,500", "constitutes receiving stolen property second degree", [], [], "", "$1,500-$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.effect, "receiving stolen property under 13A-8-16(b)(3)", "constitutes receiving stolen property second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.effect, "receiving stolen firearm, rifle, or shotgun", "constitutes receiving stolen property second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.penalty, "receiving stolen property second degree", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13A_8_18_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "receiving stolen property exceeding $500-$1,499", "constitutes receiving stolen property third degree", [], [], "", ">$500 to $1,499", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.penalty, "receiving stolen property third degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_8_19 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "receiving stolen property not exceeding $500", "constitutes receiving stolen property fourth degree", [], [], "", "<= $500", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.penalty, "receiving stolen property fourth degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_8_190 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "article", "short title Consumer Identity Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_191 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "identification documents", "government documents used specifically to identify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "identifying information", "information that specifically identifies a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x69, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x69, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x69, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x69, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x69, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x69, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x69, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x69, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x69, "2/k", some 12⟩, [], true⟩,
    ⟨⟨x69, "2/l", some 13⟩, [], true⟩,
    ⟨⟨x69, "2/m", some 14⟩, [], true⟩,
    ⟨⟨x69, "2/n", some 15⟩, [], true⟩,
    ⟨⟨x69, "3", some 16⟩, [⟨.definition, "victim", "person whose documents or information used", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13A_8_192 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.prohibition, "person", "obtain identifying information with fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.prohibition, "person", "obtain goods/services using identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.prohibition, "person", "obtain identification documents in victim's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.prohibition, "person", "obtain employment using victim's identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 5⟩, [⟨.penalty, "identity theft violator", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 6⟩, [⟨.exemption, "person misrepresenting age", "exempt for obtaining alcohol, tobacco, privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 7⟩, [⟨.procedure, "prosecution", "commence within seven years of offense", [], [], "within 7 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13A_8_193 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "person", "traffic in stolen identities without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "unauthorized possession of multiple identities", "creates inference of intent to traffic", [], [], "", "5 or more", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.penalty, "trafficking violator", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_8_194 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "person", "use false identity to obstruct justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.penalty, "obstructing justice violator", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_8_195 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "sentencing court", "order restitution for victim's financial loss", [], [], "upon conviction", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "order restitution to other suffering loss", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "pay $25 per day plus expenses", [], [], "", "$25 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_196 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "situs of crime", "county of occurrence or victim residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_197 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "court", "reflect victim did not commit crime", [], [], "", "", "court records", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_198 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "sentencing court", "issue sealed order correcting false records", ["upon conviction and victim request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x76, "b", some 4⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 5⟩, [⟨.right, "victim", "submit sealed order in civil proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 6⟩, [⟨.right, "victim", "submit order to government or business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13A_8_199 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.right, "victim", "bring civil action for statutory damages", [], [], "", "", "county of residence or offense", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.effect, "civil remedy", "greater of $5,000 or treble damages", [], [], "", "$5,000 or 3x actual", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.right, "prevailing victim", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.procedure, "civil plaintiff", "bring action within seven years", [], [], "7 years from discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13A_8_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.prohibition, "person", "exert unauthorized control over another's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.prohibition, "person", "obtain by deception control over another's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.prohibition, "person", "control property represented as stolen by law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.prohibition, "person", "control donated item left at charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 5⟩, [⟨.procedure, "state", "commence prosecution within five years of discovery", [], [], "within five years of discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13A_8_2_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.prohibition, "person", "theft by deception of funds exceeding $200,000", [], [], "", ">$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.prohibition, "person", "theft by deception of public funds exceeding $100,000", [], [], "", ">$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.procedure, "state", "commence prosecution within six years of discovery", [], [], "within six years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.penalty, "violator", "imprisonment 5 to 30 years and fine", [], [], "", "$60,000 fine; 5 to 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.penalty, "violator", "probation maximum 10 years", [], ["otherwise authorized by law"], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 6⟩, [⟨.effect, "conviction", "treated as Class A or B felony", [], [], "", "", "Section 15-18-8", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 7⟩, [⟨.power, "state", "charge attempt solicitation or conspiracy to commit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "punished same as completed crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13A_8_2_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.prohibition, "person", "misappropriate assets due to employee retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.definition, "employee retirement benefit plan", "specified state retirement system or title 36 plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.right, "individual", "affirmative defense of good faith reliance", ["in course of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.procedure, "state", "commence prosecution within six years of discovery", [], [], "within six years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 6⟩, [⟨.penalty, "violator", "probation maximum 10 years", [], ["otherwise authorized by law"], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 7⟩, [⟨.effect, "conviction", "treated as Class A or B felony", [], [], "", "", "Section 15-18-8", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13A_8_20 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "person", "punished as if stolen in state", ["fraudulently brings known stolen property inside"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_200 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.definition, "consumer credit report", "defined as under Fair Credit Reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.definition, "consumer reporting agency", "defined as under Fair Credit Reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.definition, "person", "individual, partnership, corporation, government, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 5⟩, [⟨.duty, "consumer reporting agency", "block reported unlawful information; notify furnisher", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 6⟩, [⟨.power, "issuing court", "rescind block on credit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 7⟩, [⟨.duty, "consumer reporting agency", "promptly notify consumer if block rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 8⟩, [⟨.right, "harmed consumer", "action for damages, injunction, attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/5", some 9⟩, [⟨.effect, "defendant", "defense of reasonable procedures; two-year limitations", [], [], "two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13A_8_201 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "issuing agency", "reissue identification documents at no charge", ["upon request of crime victim"], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing agency", "require proof of criminal activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_21 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "person", "punished as if stolen same", ["brings property obtained by false pretenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_22 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.prohibition, "person", "obscure vehicle identification number or mark", ["intent to render unidentifiable", "except tires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.prohibition, "person", "possess vehicle or part with obscured ID", [], ["acquired legally before obscured or known"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.definition, "obscure", "remove, deface, cover, alter, or destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.definition, "vehicle", "propelled transport device on land, water, air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.effect, "proof of obscuring number or mark", "prima facie evidence of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 6⟩, [⟨.effect, "possession of vehicle held for sale", "prima facie evidence of knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 7⟩, [⟨.right, "defendant", "report to agency before arrest is defense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "bear burden of injecting defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 8⟩, [⟨.penalty, "obscuring identity of a vehicle", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13A_8_22_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "person advertising vehicle purchase", "disclose company name, address, phone, license", [], [], "", "", "newspaper, website, display, or online", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.penalty, "person advertising in violation of (a)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.penalty, "unlicensed motor vehicle dealer violating (a)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.appropriation, "fines collected under subsection (b)", "half to General Fund, half to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 8⟩, [⟨.exemption, "purchaser for personal purposes or 32-8-87(s)(2)f", "subsections (a) and (b) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 9⟩, [⟨.exemption, "dealer advertising on or adjacent to property", "subsections (a) and (b) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 10⟩, [], true⟩,
    ⟨⟨x86, "d/1", some 11⟩, [⟨.exemption, "person selling own personal vehicle", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 12⟩, [⟨.exemption, "person licensed under Title 40 Chapter 12", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3", some 13⟩, [⟨.exemption, "person registered under Title 13A Chapter 8", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13A_8_220 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "article", "Retail Theft Crime Prevention Act title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_221 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "conceal", "place merchandise not visibly through observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "organized retail theft", "unauthorized control or reselling retail merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "premises of a retail establishment", "establishment, common areas, and designated parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.definition, "retail establishment", "place where merchandise displayed or sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.definition, "retail merchandise", "article or property held for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.definition, "retail merchant", "owner, operator, agent, employee of establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.definition, "retail value", "actual retail price prior to offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13A_8_222 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "person", "conceal and take two or more items", ["specified intent", "done knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "person", "alter markings and buy at under-value", ["specified intent", "done knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.prohibition, "person", "transfer merchandise between containers to buy cheaper", ["specified intent", "done knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.prohibition, "person", "cause register to reflect under-value", ["specified intent", "done knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.prohibition, "person", "fail to scan and pay at register", ["specified intent", "done knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.prohibition, "person", "cause payment less than stated price", ["specified intent", "done knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.prohibition, "person", "tamper with security or alarm device", ["specified intent", "done knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.prohibition, "person", "remove merchandise from premises", ["specified intent", "done knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.prohibition, "person", "collaborate with employee to commit theft", ["specified intent", "done knowingly"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13A_8_223 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a/1", some 1⟩, [⟨.effect, "retail theft", "constitutes first degree retail theft", ["value exceeds $2,500"], [], "", ">$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.effect, "retail theft", "constitutes first degree retail theft", ["aggregate value is $1,000 or more"], [], "180-day period", ">=$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.effect, "retail theft", "constitutes first degree retail theft", ["theft of firearm, rifle, or shotgun"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.penalty, "retail theft first degree violator", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13A_8_224 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "retail theft", "constitutes second degree retail theft", ["value exceeds $500 but not $2,500"], [], "", ">$500 to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "retail theft second degree violator", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_8_225 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "retail theft", "constitutes third degree retail theft", ["value does not exceed $500"], [], "", "<=$500", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.penalty, "retail theft third degree violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.penalty, "fourth or subsequent offender", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_8_226 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.prohibition, "person", "manage or assist organized retail theft", ["in association with others", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.prohibition, "person", "tamper with or evade antishoplifting device", ["in association with others", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.prohibition, "person", "attempt, solicit, or conspire organized theft", ["in association with others", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.prohibition, "person", "receive, purchase, or possess stolen merchandise", ["in association with others", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.prohibition, "person", "use fraud, device, or container for theft", ["in association with others", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.prohibition, "person", "remain unlawfully after business hours", ["in association with others", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [⟨.prohibition, "person", "use telecommunication or digital device", ["in association with others", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/8", some 8⟩, [⟨.prohibition, "person", "use motor vehicle to conceal identity", ["in association with others", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/9", some 9⟩, [⟨.prohibition, "person", "receive, retain, or dispose of stolen merchandise", ["in association with others", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 11⟩, [⟨.effect, "theft of merchandise", "constitutes organized retail theft", ["aggregate value exceeds $2,500"], [], "one-year or longer period", ">$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 12⟩, [⟨.effect, "theft of merchandise", "constitutes organized retail theft", ["aggregate value is $1,000 or more"], [], "180-day period", ">=$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 13⟩, [⟨.effect, "theft of merchandise", "constitutes organized retail theft", ["aggregate value is $500 or more"], [], "30-day period", ">=$500", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 14⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 15⟩, [⟨.effect, "possession of stolen retail merchandise", "prima facie evidence actor acts knowingly", ["two or more occasions within year"], [], "within one year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 16⟩, [⟨.effect, "possession of recently stolen merchandise", "prima facie evidence actor acts knowingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 17⟩, [⟨.effect, "acquiring merchandise without reasonable inquiry", "prima facie evidence actor acts knowingly", ["regularly deals in merchandise of sort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 18⟩, [⟨.effect, "non-prosecution of associates", "not a defense to charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 19⟩, [⟨.penalty, "organized retail theft violator", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13A_8_227 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "court", "forfeit proceeds, property, or instruments", [], [], "", "", "pursuant to Section 20-2-93", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.duty, "court", "order restitution to retail merchant victim", ["convicted", "requested by district attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.duty, "court", "order restitution to investigative/prosecutorial entities", ["convicted", "requested by district attorney"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13A_8_228 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "property not actually stolen", "not a defense", ["explicitly represented to accused as stolen"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_229 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "article provisions", "do not prohibit other criminal charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_23 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "OWNER", "part, joint, common, or entirety building owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.definition, "PERSON", "corporation, firm, company, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.definition, "TENANT or OCCUPANT", "person occupying whole or part of building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.definition, "UTILITY", "authorized provider of electricity, gas, or water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.definition, "UTILITY SERVICES", "products, commodities, and services provided by utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 6⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 7⟩, [⟨.prohibition, "tenant, occupant, or person", "connect tube, pipe, wire bypassing meter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 8⟩, [⟨.prohibition, "tenant, occupant, or person", "alter, injure, turn on, prevent meter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 9⟩, [⟨.prohibition, "tenant, occupant, or person", "break or deface metering seal or parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 10⟩, [⟨.prohibition, "tenant, occupant, or person", "remove metering device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 11⟩, [⟨.prohibition, "tenant, occupant, or person", "transfer metering device from one location another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/6", some 12⟩, [⟨.prohibition, "tenant, occupant, or person", "use unauthorized unassigned utility metering device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7", some 13⟩, [⟨.prohibition, "tenant, occupant, or person", "adjust, jam, or bypass meter recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/8", some 14⟩, [⟨.prohibition, "tenant, occupant, or person", "fabricate or use lock-picking device on meters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/9", some 15⟩, [⟨.prohibition, "tenant, occupant, or person", "divert or make unauthorized use of utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 16⟩, [⟨.effect, "tampered property capable of receiving diversion", "prima facie evidence of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 17⟩, [⟨.penalty, "violator or aider and abettor", "Class C felony", ["theft amount exceeds $500"], [], "", "> $500", "", [], ""⟩,
        ⟨.penalty, "violator or aider and abettor", "Class A misdemeanor", ["theft amount $500 or less"], [], "", "<= $500", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 18⟩, [⟨.effect, "section provisions", "supplemental to theft of services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13A_8_230 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "prosecutor", "prosecute violations only in circuit/district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "county with any part of crime", "proper venue for prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county of victim residence", "proper venue for prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "merchant arrest or detention", "subject to Section 15-10-14", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_8_231 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "concealing merchandise beyond payment area", "prima facie evidence of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.effect, "violation of article", "prima facie evidence of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.effect, "unaltered price tag or photograph", "prima facie evidence of value/ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.effect, "mere possession or improper price", "not prima facie evidence of guilt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s13A_8_232 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "judge or magistrate", "swear and issue warrant remotely", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affiant", "physical presence before judge not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.permission, "court officials", "use other technology for warrant", ["approved by presiding judge/DA"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_8_233 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "specified state entities and associations", "develop training and make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "theft of property", "theft of property in first degree", ["exceeds $2,500 or from person"], [], "", ">$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "theft of motor vehicle", "theft of property in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x102, "c/1/a", some 4⟩, [⟨.effect, "theft of property", "theft of property in first degree", ["satisfies c/1/a through c/1/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1/b", some 5⟩, [⟨.effect, "theft of property", "=", ["satisfies c/1/a through c/1/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1/c", some 6⟩, [⟨.effect, "theft of property", "=", ["satisfies c/1/a through c/1/c"], [], "", ">=$1,000; 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 7⟩, [⟨.procedure, "state", "commence prosecution in any involved county", ["offense involves two or more counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 8⟩, [⟨.penalty, "violator", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13A_8_30 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "FERROUS METALS", "metals containing significant quantities iron or steel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "LAW ENFORCEMENT OFFICER", "duly constituted certified peace officer of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "METAL PROPERTY", "ferrous or nonferrous metals defined in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "NONFERROUS METALS", "metals not containing significant iron or steel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.definition, "PERSON", "individual, partnership, corporation, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.definition, "PERSONAL IDENTIFICATION CARD", "state-issued ID, driver's license, passport, work authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.definition, "PHOTOGRAPH", "still photographic or digital identifiable image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.definition, "PURCHASE TRANSACTION", "consideration given in exchange for metal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.definition, "SECONDARY METALS RECYCLER", "business paying compensation for ferrous or nonferrous", [], ["licensed pawnbroker or automotive dismantler"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 9⟩, [⟨.definition, "VERIFIABLE DOCUMENTATION", "written evidence of ownership capable of verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13A_8_31 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "secondary metals recycler", "record recycler name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "secondary metals recycler", "record purchasing employee name or identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "secondary metals recycler", "record date and time of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "secondary metals recycler", "record weight, quantity, volume, and property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.duty, "secondary metals recycler", "record consideration given for metal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.duty, "secondary metals recycler", "obtain signed ownership statement from recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [⟨.duty, "secondary metals recycler", "record name and address of deliverer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8", some 8⟩, [⟨.duty, "secondary metals recycler", "record copy and details of deliverer ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9", some 9⟩, [⟨.duty, "secondary metals recycler", "record deliverer vehicle tag, state, type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/10", some 10⟩, [⟨.duty, "secondary metals recycler", "record date-stamped photo or video of person, metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 11⟩, [⟨.duty, "secondary metals recycler", "maintain transaction records for one year", [], [], "not less than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 12⟩, [⟨.penalty, "intentional violator of (a) or (b)", "Class B misdemeanor", [], [], "first offense", "", "", [], ""⟩,
        ⟨.penalty, "intentional violator of (a) or (b)", "Class A misdemeanor", [], [], "second offense", "", "", [], ""⟩,
        ⟨.penalty, "intentional violator of (a) or (b)", "Class C felony", [], [], "third offense within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 15⟩, [⟨.prohibition, "person", "give false information to receive recycler consideration", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s13A_8_31_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "secondary metals recycler", "cash transactions exceeding limits for metal property", [], [], "", ">$50 specific, >$500 other", "", [], ""⟩,
        ⟨.duty, "secondary metals recycler", "make check payable only to recorded person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "secondary metals recycler", "purchase metal property from minor under 18", [], [], "", "< 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.prohibition, "secondary metals recycler", "purchase metal property at prohibited night hours", [], [], "9:00 p.m. to 6:00 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.penalty, "intentional violator of this section", "Class B misdemeanor", [], [], "first offense", "", "", [], ""⟩,
        ⟨.penalty, "intentional violator of this section", "Class A misdemeanor", [], [], "second offense", "", "", [], ""⟩,
        ⟨.penalty, "intentional violator of this section", "Class C felony", [], [], "third offense within 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13A_8_31_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "secondary metals recyclers", "register with ACJIC and pay annual fee", [], [], "by August 31, 2012", "$250 annual", "", [], ""⟩,
        ⟨.effect, "current record and reporting laws", "remain in effect until electronic system implemented", ["system not implemented by August 1, 2012"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secondary metals recyclers", "include business name, address, phone, owner registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.duty, "secondary metals recyclers", "abide by current reporting requirements", [], [], "prior to January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.duty, "secondary metals recyclers", "enter required purchase transaction information into ACJIC", [], [], "effective 01/01/2013; by 9 PM daily", "", "", [], ""⟩,
        ⟨.power, "ACJIC Commission", "promulgate rules for database information dissemination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reported secondary metals recycler data", "confidential, privileged, exempt from public disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ACJIC Commission", "maintain safeguards restricting access to authorized agencies", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person releasing or using data unauthorized", "subject to Section 13A-10-82", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.penalty, "intentional violator of this section", "Class B misdemeanor", [], [], "first offense", "", "", [], ""⟩,
        ⟨.penalty, "intentional violator of this section", "Class A misdemeanor", [], [], "second offense", "", "", [], ""⟩,
        ⟨.penalty, "intentional violator of this section", "Class C felony", [], [], "third offense within 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s13A_8_32 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.right, "law enforcement officer", "inspect purchased metal property in recycler possession", [], [], "usual and customary business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.right, "law enforcement officer", "inspect records required under Section 13A-8-31", [], [], "usual and customary business hours", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13A_8_33 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a/1", some 1⟩, [⟨.power, "law enforcement officer", "issue written hold notice to recycler", ["reasonable suspicion metal was stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.prohibition, "secondary metals recycler", "process or remove identified metal from premises", [], ["law enforcement officer releases"], "15 calendar days from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 4⟩, [⟨.power, "law enforcement officer", "issue second written extended hold notice", [], [], "no later than 15-day expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 5⟩, [⟨.prohibition, "secondary metals recycler", "process or remove identified metal from premises", [], ["law enforcement officer releases"], "30 calendar days from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 6⟩, [⟨.effect, "hold on metal property", "automatically released at expiration of hold period", [], ["court orders other disposition"], "", "", "", [], ""⟩,
        ⟨.permission, "secondary metals recycler", "dispose of metal property after hold expires", [], ["court orders other disposition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 7⟩, [⟨.penalty, "intentional violator of (a) or (b)", "Class B misdemeanor", [], [], "first offense", "", "", [], ""⟩,
        ⟨.penalty, "intentional violator of (a) or (b)", "Class A misdemeanor", [], [], "second offense", "", "", [], ""⟩,
        ⟨.penalty, "intentional violator of (a) or (b)", "Class C felony", [], [], "third offense within 10 years", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13A_8_34 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.right, "claimant other than recycler", "bring action in circuit court", ["timely theft report", "recycler contests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order defendant to pay full victim restitution", ["seller convicted of theft or mischief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "court", "order defendant pay recycler restitution and fees", ["seller convicted", "owner recovers compliant metal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_8_35 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.exemption, "purchases from law officer", "article does not apply", [], ["investigating compliance", "presenting for sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.exemption, "purchases from fiduciary", "article does not apply", ["proof presented to recycler"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.exemption, "purchases from public official", "article does not apply", ["under court order", "proof presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.exemption, "purchases from court process", "article does not apply", ["proof presented to recycler"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.exemption, "purchases from commercial vendor", "article does not apply", ["ordinary course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.exemption, "purchases from government entity", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.exemption, "purchases from utility company", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 7⟩, [⟨.exemption, "purchases from funeral/cemetery entity", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13A_8_35_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.exemption, "owner of metal property", "not civilly liable to injured person", [], [], "", "", "during theft or attempted theft", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "owner of metal property", "not civilly liable for injuries", ["owner reasonably unaware of condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "this section", "imposes no duty beyond common law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_8_36 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.prohibition, "person", "damage or destroy utility pedestal or pole", ["intent to damage", "without right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.prohibition, "person", "damage or destroy utility delivery/transmission equipment", ["intent to damage", "without right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.prohibition, "person", "damage or destroy wireless transmission equipment", ["intent to damage", "without right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.prohibition, "person", "damage or destroy broadcast company equipment", ["intent to damage", "without right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.prohibition, "person", "damage or destroy railroad materials or lading", ["intent to damage", "without right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [⟨.prohibition, "person", "damage or destroy agricultural/forestry utility equipment", ["intent to damage", "without right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/7", some 7⟩, [⟨.prohibition, "person", "damage or destroy petroleum/gas utility equipment", ["intent to damage", "without right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/8", some 8⟩, [⟨.prohibition, "person", "damage or destroy metal from school/worship/recycler", ["intent to damage", "without right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x112, "a/9/a", some 10⟩, [⟨.prohibition, "person", "damage or destroy HVAC condensing/evaporating coil", ["intent to damage", "without right"], ["sold by licensed contractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/9/b", some 11⟩, [⟨.prohibition, "person", "damage or destroy HVAC condensing/evaporating coil", ["intent to damage", "without right"], ["sold with verifiable replacement documentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/10", some 12⟩, [⟨.prohibition, "person", "damage or destroy utility covers", ["intent to damage", "without right"], ["seller manufactures or sells products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/11", some 13⟩, [⟨.prohibition, "person", "damage or destroy grave markers/monuments/memorials", ["intent to damage", "without right"], ["seller manufactures or sells products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 14⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 15⟩, [⟨.penalty, "violator", "Class B felony", ["imminent danger or service interruption"], [], "", "", "", [], ""⟩,
        ⟨.definition, "imminent danger", "condition disrupting normal operation or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 16⟩, [⟨.power, "judge", "order restitution", [], [], "at sentencing", "at least metal value plus repair", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13A_8_37 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.prohibition, "person", "possess or control marked utility metal", ["knowing or believing stolen"], ["intent to restore to owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.prohibition, "person", "possess or control utility covers", ["knowing or believing stolen"], ["intent to restore", "seller is manufacturer/dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.prohibition, "person", "possess or control streetlight fixtures", ["knowing or believing stolen"], ["intent to restore", "seller is manufacturer/dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.prohibition, "person", "possess or control guard rails", ["knowing or believing stolen"], ["intent to restore", "seller is manufacturer/dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.prohibition, "person", "possess or control highway/traffic signs", ["knowing or believing stolen"], ["intent to restore", "seller is manufacturer/dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/6", some 6⟩, [⟨.prohibition, "person", "possess or control water meter covers", ["knowing or believing stolen"], ["intent to restore", "seller is manufacturer/dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7", some 7⟩, [⟨.prohibition, "person", "possess or control marked metal kegs", ["knowing or believing stolen"], ["intent to restore", "seller is manufacturer/dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/8", some 8⟩, [⟨.prohibition, "person", "possess or control government-marked metal", ["knowing or believing stolen"], ["intent to restore to owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/9", some 9⟩, [⟨.prohibition, "person", "possess or control construction copper/aluminum/markers", ["knowing or believing stolen"], ["intent to restore to owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/10", some 10⟩, [⟨.prohibition, "person", "possess or control grave markers/memorials", ["knowing or believing stolen"], ["intent to restore", "seller is manufacturer/dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x113, "a/11/a", some 12⟩, [⟨.prohibition, "person", "possess or control HVAC coils", ["knowing or believing stolen"], ["intent to restore", "licensed contractor sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/11/b", some 13⟩, [⟨.prohibition, "person", "possess or control HVAC coils", ["knowing or believing stolen"], ["intent to restore", "documented replacement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 14⟩, [⟨.penalty, "violator of (a)(2) or (a)(10)", "Class C felony", ["first offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(2) or (a)(10)", "Class B felony", ["second offense within 10 years"], [], "10-year period", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(2) or (a)(10)", "Class A felony", ["third/subsequent offense in 10 years"], [], "10-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 15⟩, [⟨.penalty, "violator of (a)(1),(3)-(9)", "Class B misdemeanor", ["first offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(1),(3)-(9)", "Class A misdemeanor", ["second offense within 10 years"], [], "10-year period", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(1),(3)-(9)", "Class C felony", ["third/subsequent offense in 10 years"], [], "10-year period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13A_8_37_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.prohibition, "secondary metals recycler", "purchase catalytic converters without documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.prohibition, "secondary metals recycler", "purchase utility/railroad metal without documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.prohibition, "secondary metals recycler", "purchase burned copper wire", [], ["documentation wire from burned building"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x114, "a/4/a", some 5⟩, [⟨.prohibition, "secondary metals recycler", "purchase HVAC coils without documentation", [], ["sold by licensed contractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4/b", some 6⟩, [⟨.prohibition, "secondary metals recycler", "purchase HVAC coils without documentation", [], ["sold with verifiable replacement documentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 7⟩, [⟨.prohibition, "secondary metals recycler", "purchase utility covers without documentation", [], ["seller deals in products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 8⟩, [⟨.prohibition, "secondary metals recycler", "purchase grave markers/monuments without documentation", [], ["seller deals in products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/7", some 9⟩, [⟨.prohibition, "secondary metals recycler", "purchase brightly marked metal without documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/8", some 10⟩, [⟨.prohibition, "secondary metals recycler", "purchase confined space ventilation fans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 11⟩, [⟨.penalty, "violator", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13A_8_37_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "compliance by recycler", "evidence of lawful possession", [], [], "", "", "law enforcement and state courts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_37_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.prohibition, "person", "acquire used detached catalytic converter", [], ["registered secondary metals recycler"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.prohibition, "person", "acquire used detached catalytic converter", [], ["at fixed business address"], "", "", "", [], ""⟩,
        ⟨.definition, "fixed business address", "registered address or licensed participant address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.prohibition, "person", "acquire used detached catalytic converter", [], ["maintained section 13A-8-31 information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x116, "b/1/a", some 6⟩, [⟨.prohibition, "person", "sell or possess catalytic converter", [], ["licensed entity with license maintained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1/b", some 7⟩, [], true⟩,
    ⟨⟨x116, "b/1/b/1", some 8⟩, [⟨.prohibition, "person", "sell or possess catalytic converter", [], ["provides converter remover name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1/b/2", some 9⟩, [⟨.prohibition, "person", "sell or possess catalytic converter", [], ["provides person for whom removed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1/b/3", some 10⟩, [⟨.prohibition, "person", "sell or possess catalytic converter", [], ["provides vehicle make and model"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1/b/4", some 11⟩, [⟨.prohibition, "person", "sell or possess catalytic converter", [], ["provides vehicle identification number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1/b/5", some 12⟩, [⟨.prohibition, "person", "sell or possess catalytic converter", [], ["provides converter identifying number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1/b/6", some 13⟩, [⟨.prohibition, "person", "sell or possess catalytic converter", [], ["provides seller ID card copy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1/b/7", some 14⟩, [⟨.prohibition, "person", "sell or possess catalytic converter", [], ["provides vehicle title or registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x116, "b/2/a", some 16⟩, [⟨.duty, "secondary metals recycler", "verify legal acquisition and transfer right", [], [], "before purchase or acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2/b", some 17⟩, [⟨.duty, "secondary metals recycler", "retain verification record; note markings", [], [], "before purchase or acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 18⟩, [⟨.effect, "unlawful transaction", "each converter is separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 19⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["first violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C felony", ["second or subsequent violation"], [], "10-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 20⟩, [⟨.penalty, "unlawful catalytic converter", "contraband subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 21⟩, [⟨.definition, "used detached catalytic converter", "excludes EPA tested/certified/labeled converter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s13A_8_37_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "possessor or seller", "provide false or counterfeit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["first violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C felony", ["second or subsequent violation"], [], "10-year period", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_8_38 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "this article", "does not repeal criminal laws; more serious applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8_39 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "this article", "applies statewide and supersedes local ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s13A_7_4, c_s13A_7_4_1, c_s13A_7_4_2, c_s13A_7_4_3, c_s13A_7_40, c_s13A_7_41, c_s13A_7_42, c_s13A_7_43, c_s13A_7_5, c_s13A_7_6, c_s13A_7_60, c_s13A_7_61, c_s13A_7_7, c_s13A_7_8, c_s13A_7_80, c_s13A_7_90, c_s13A_7_91, c_s13A_7_92, c_s13A_7_93, c_s13A_7_94, c_s13A_7_94_1, c_s13A_7_95, c_s13A_8_1, c_s13A_8_10, c_s13A_8_10_1, c_s13A_8_10_2, c_s13A_8_10_25, c_s13A_8_10_3, c_s13A_8_10_4, c_s13A_8_10_5, c_s13A_8_10_6, c_s13A_8_10_7, c_s13A_8_11, c_s13A_8_110, c_s13A_8_111, c_s13A_8_112, c_s13A_8_113, c_s13A_8_114, c_s13A_8_115, c_s13A_8_116, c_s13A_8_117, c_s13A_8_118, c_s13A_8_119, c_s13A_8_12, c_s13A_8_120, c_s13A_8_121, c_s13A_8_122, c_s13A_8_123, c_s13A_8_124, c_s13A_8_125, c_s13A_8_126, c_s13A_8_13, c_s13A_8_14, c_s13A_8_140, c_s13A_8_141, c_s13A_8_142, c_s13A_8_143, c_s13A_8_144, c_s13A_8_15, c_s13A_8_150, c_s13A_8_151, c_s13A_8_152, c_s13A_8_16, c_s13A_8_17, c_s13A_8_170, c_s13A_8_18, c_s13A_8_18_1, c_s13A_8_19, c_s13A_8_190, c_s13A_8_191, c_s13A_8_192, c_s13A_8_193, c_s13A_8_194, c_s13A_8_195, c_s13A_8_196, c_s13A_8_197, c_s13A_8_198, c_s13A_8_199, c_s13A_8_2, c_s13A_8_2_1, c_s13A_8_2_2, c_s13A_8_20, c_s13A_8_200, c_s13A_8_201, c_s13A_8_21, c_s13A_8_22, c_s13A_8_22_1, c_s13A_8_220, c_s13A_8_221, c_s13A_8_222, c_s13A_8_223, c_s13A_8_224, c_s13A_8_225, c_s13A_8_226, c_s13A_8_227, c_s13A_8_228, c_s13A_8_229, c_s13A_8_23, c_s13A_8_230, c_s13A_8_231, c_s13A_8_232, c_s13A_8_233, c_s13A_8_3, c_s13A_8_30, c_s13A_8_31, c_s13A_8_31_1, c_s13A_8_31_2, c_s13A_8_32, c_s13A_8_33, c_s13A_8_34, c_s13A_8_35, c_s13A_8_35_1, c_s13A_8_36, c_s13A_8_37, c_s13A_8_37_1, c_s13A_8_37_2, c_s13A_8_37_3, c_s13A_8_37_4, c_s13A_8_38, c_s13A_8_39]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13A_7_4, c_s13A_7_4_1, c_s13A_7_4_2, c_s13A_7_4_3, c_s13A_7_40, c_s13A_7_41, c_s13A_7_42, c_s13A_7_43, c_s13A_7_5, c_s13A_7_6, c_s13A_7_60, c_s13A_7_61, c_s13A_7_7, c_s13A_7_8, c_s13A_7_80, c_s13A_7_90, c_s13A_7_91, c_s13A_7_92, c_s13A_7_93, c_s13A_7_94, c_s13A_7_94_1, c_s13A_7_95, c_s13A_8_1, c_s13A_8_10, c_s13A_8_10_1, c_s13A_8_10_2, c_s13A_8_10_25, c_s13A_8_10_3, c_s13A_8_10_4, c_s13A_8_10_5, c_s13A_8_10_6, c_s13A_8_10_7, c_s13A_8_11, c_s13A_8_110, c_s13A_8_111, c_s13A_8_112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13A_8_113, c_s13A_8_114, c_s13A_8_115, c_s13A_8_116, c_s13A_8_117, c_s13A_8_118, c_s13A_8_119, c_s13A_8_12, c_s13A_8_120, c_s13A_8_121, c_s13A_8_122, c_s13A_8_123, c_s13A_8_124, c_s13A_8_125, c_s13A_8_126, c_s13A_8_13, c_s13A_8_14, c_s13A_8_140, c_s13A_8_141, c_s13A_8_142, c_s13A_8_143, c_s13A_8_144, c_s13A_8_15, c_s13A_8_150, c_s13A_8_151, c_s13A_8_152, c_s13A_8_16, c_s13A_8_17, c_s13A_8_170, c_s13A_8_18, c_s13A_8_18_1, c_s13A_8_19, c_s13A_8_190, c_s13A_8_191, c_s13A_8_192, c_s13A_8_193, c_s13A_8_194, c_s13A_8_195, c_s13A_8_196, c_s13A_8_197, c_s13A_8_198, c_s13A_8_199, c_s13A_8_2, c_s13A_8_2_1, c_s13A_8_2_2, c_s13A_8_20, c_s13A_8_200, c_s13A_8_201, c_s13A_8_21, c_s13A_8_22, c_s13A_8_22_1, c_s13A_8_220, c_s13A_8_221, c_s13A_8_222, c_s13A_8_223, c_s13A_8_224, c_s13A_8_225, c_s13A_8_226, c_s13A_8_227, c_s13A_8_228, c_s13A_8_229, c_s13A_8_23, c_s13A_8_230, c_s13A_8_231, c_s13A_8_232, c_s13A_8_233, c_s13A_8_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13A_8_30, c_s13A_8_31, c_s13A_8_31_1, c_s13A_8_31_2, c_s13A_8_32, c_s13A_8_33, c_s13A_8_34, c_s13A_8_35, c_s13A_8_35_1, c_s13A_8_36, c_s13A_8_37, c_s13A_8_37_1, c_s13A_8_37_2, c_s13A_8_37_3, c_s13A_8_37_4, c_s13A_8_38, c_s13A_8_39].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T13A.N5
