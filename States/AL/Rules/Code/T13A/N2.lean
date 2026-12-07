import UsLaw.Kernel.Norm
import States.AL.Code.T13A.S0
import States.AL.Code.T13A.S1

namespace States.AL.Rules.Code.T13A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T13A.«s13A-11-82.1»
noncomputable abbrev x1 : Sec := States.AL.Code.T13A.«s13A-11-83»
noncomputable abbrev x2 : Sec := States.AL.Code.T13A.«s13A-11-84»
noncomputable abbrev x3 : Sec := States.AL.Code.T13A.«s13A-11-85»
noncomputable abbrev x4 : Sec := States.AL.Code.T13A.«s13A-11-9»
noncomputable abbrev x5 : Sec := States.AL.Code.T13A.«s13A-11-90»
noncomputable abbrev x6 : Sec := States.AL.Code.T13A.«s13A-11-91»
noncomputable abbrev x7 : Sec := States.AL.Code.T13A.«s13A-11-92»
noncomputable abbrev x8 : Sec := States.AL.Code.T13A.«s13A-11-95»
noncomputable abbrev x9 : Sec := States.AL.Code.T13A.«s13A-11-96»
noncomputable abbrev x10 : Sec := States.AL.Code.T13A.«s13A-11-97»
noncomputable abbrev x11 : Sec := States.AL.Code.T13A.«s13A-11-98»
noncomputable abbrev x12 : Sec := States.AL.Code.T13A.«s13A-12-110»
noncomputable abbrev x13 : Sec := States.AL.Code.T13A.«s13A-12-111»
noncomputable abbrev x14 : Sec := States.AL.Code.T13A.«s13A-12-112»
noncomputable abbrev x15 : Sec := States.AL.Code.T13A.«s13A-12-113»
noncomputable abbrev x16 : Sec := States.AL.Code.T13A.«s13A-12-120»
noncomputable abbrev x17 : Sec := States.AL.Code.T13A.«s13A-12-121»
noncomputable abbrev x18 : Sec := States.AL.Code.T13A.«s13A-12-121.1»
noncomputable abbrev x19 : Sec := States.AL.Code.T13A.«s13A-12-122»
noncomputable abbrev x20 : Sec := States.AL.Code.T13A.«s13A-12-123»
noncomputable abbrev x21 : Sec := States.AL.Code.T13A.«s13A-12-124»
noncomputable abbrev x22 : Sec := States.AL.Code.T13A.«s13A-12-125»
noncomputable abbrev x23 : Sec := States.AL.Code.T13A.«s13A-12-130»
noncomputable abbrev x24 : Sec := States.AL.Code.T13A.«s13A-12-131»
noncomputable abbrev x25 : Sec := States.AL.Code.T13A.«s13A-12-190»
noncomputable abbrev x26 : Sec := States.AL.Code.T13A.«s13A-12-191»
noncomputable abbrev x27 : Sec := States.AL.Code.T13A.«s13A-12-192»
noncomputable abbrev x28 : Sec := States.AL.Code.T13A.«s13A-12-193»
noncomputable abbrev x29 : Sec := States.AL.Code.T13A.«s13A-12-194»
noncomputable abbrev x30 : Sec := States.AL.Code.T13A.«s13A-12-196»
noncomputable abbrev x31 : Sec := States.AL.Code.T13A.«s13A-12-197»
noncomputable abbrev x32 : Sec := States.AL.Code.T13A.«s13A-12-197.1»
noncomputable abbrev x33 : Sec := States.AL.Code.T13A.«s13A-12-198»
noncomputable abbrev x34 : Sec := States.AL.Code.T13A.«s13A-12-20»
noncomputable abbrev x35 : Sec := States.AL.Code.T13A.«s13A-12-200.1»
noncomputable abbrev x36 : Sec := States.AL.Code.T13A.«s13A-12-200.10»
noncomputable abbrev x37 : Sec := States.AL.Code.T13A.«s13A-12-200.11»
noncomputable abbrev x38 : Sec := States.AL.Code.T13A.«s13A-12-200.12»
noncomputable abbrev x39 : Sec := States.AL.Code.T13A.«s13A-12-200.2»
noncomputable abbrev x40 : Sec := States.AL.Code.T13A.«s13A-12-200.3»
noncomputable abbrev x41 : Sec := States.AL.Code.T13A.«s13A-12-200.4»
noncomputable abbrev x42 : Sec := States.AL.Code.T13A.«s13A-12-200.5»
noncomputable abbrev x43 : Sec := States.AL.Code.T13A.«s13A-12-200.6»
noncomputable abbrev x44 : Sec := States.AL.Code.T13A.«s13A-12-200.7»
noncomputable abbrev x45 : Sec := States.AL.Code.T13A.«s13A-12-200.8»
noncomputable abbrev x46 : Sec := States.AL.Code.T13A.«s13A-12-200.9»
noncomputable abbrev x47 : Sec := States.AL.Code.T13A.«s13A-12-201»
noncomputable abbrev x48 : Sec := States.AL.Code.T13A.«s13A-12-202»
noncomputable abbrev x49 : Sec := States.AL.Code.T13A.«s13A-12-203»
noncomputable abbrev x50 : Sec := States.AL.Code.T13A.«s13A-12-204»
noncomputable abbrev x51 : Sec := States.AL.Code.T13A.«s13A-12-205»
noncomputable abbrev x52 : Sec := States.AL.Code.T13A.«s13A-12-21»
noncomputable abbrev x53 : Sec := States.AL.Code.T13A.«s13A-12-210»
noncomputable abbrev x54 : Sec := States.AL.Code.T13A.«s13A-12-211»
noncomputable abbrev x55 : Sec := States.AL.Code.T13A.«s13A-12-212»
noncomputable abbrev x56 : Sec := States.AL.Code.T13A.«s13A-12-213»
noncomputable abbrev x57 : Sec := States.AL.Code.T13A.«s13A-12-214»
noncomputable abbrev x58 : Sec := States.AL.Code.T13A.«s13A-12-214.1»
noncomputable abbrev x59 : Sec := States.AL.Code.T13A.«s13A-12-214.2»
noncomputable abbrev x60 : Sec := States.AL.Code.T13A.«s13A-12-214.3»
noncomputable abbrev x61 : Sec := States.AL.Code.T13A.«s13A-12-215»
noncomputable abbrev x62 : Sec := States.AL.Code.T13A.«s13A-12-216»
noncomputable abbrev x63 : Sec := States.AL.Code.T13A.«s13A-12-217»
noncomputable abbrev x64 : Sec := States.AL.Code.T13A.«s13A-12-218»
noncomputable abbrev x65 : Sec := States.AL.Code.T13A.«s13A-12-219»
noncomputable abbrev x66 : Sec := States.AL.Code.T13A.«s13A-12-22»
noncomputable abbrev x67 : Sec := States.AL.Code.T13A.«s13A-12-23»
noncomputable abbrev x68 : Sec := States.AL.Code.T13A.«s13A-12-231»
noncomputable abbrev x69 : Sec := States.AL.Code.T13A.«s13A-12-232»
noncomputable abbrev x70 : Sec := States.AL.Code.T13A.«s13A-12-233»
noncomputable abbrev x71 : Sec := States.AL.Code.T13A.«s13A-12-24»
noncomputable abbrev x72 : Sec := States.AL.Code.T13A.«s13A-12-25»
noncomputable abbrev x73 : Sec := States.AL.Code.T13A.«s13A-12-250»
noncomputable abbrev x74 : Sec := States.AL.Code.T13A.«s13A-12-26»
noncomputable abbrev x75 : Sec := States.AL.Code.T13A.«s13A-12-260»
noncomputable abbrev x76 : Sec := States.AL.Code.T13A.«s13A-12-27»
noncomputable abbrev x77 : Sec := States.AL.Code.T13A.«s13A-12-270»
noncomputable abbrev x78 : Sec := States.AL.Code.T13A.«s13A-12-28»
noncomputable abbrev x79 : Sec := States.AL.Code.T13A.«s13A-12-280»
noncomputable abbrev x80 : Sec := States.AL.Code.T13A.«s13A-12-281»
noncomputable abbrev x81 : Sec := States.AL.Code.T13A.«s13A-12-282»
noncomputable abbrev x82 : Sec := States.AL.Code.T13A.«s13A-12-283»
noncomputable abbrev x83 : Sec := States.AL.Code.T13A.«s13A-12-284»
noncomputable abbrev x84 : Sec := States.AL.Code.T13A.«s13A-12-29»
noncomputable abbrev x85 : Sec := States.AL.Code.T13A.«s13A-12-290»
noncomputable abbrev x86 : Sec := States.AL.Code.T13A.«s13A-12-291»
noncomputable abbrev x87 : Sec := States.AL.Code.T13A.«s13A-12-292»
noncomputable abbrev x88 : Sec := States.AL.Code.T13A.«s13A-12-293»
noncomputable abbrev x89 : Sec := States.AL.Code.T13A.«s13A-12-294»
noncomputable abbrev x90 : Sec := States.AL.Code.T13A.«s13A-12-3»
noncomputable abbrev x91 : Sec := States.AL.Code.T13A.«s13A-12-3.1»
noncomputable abbrev x92 : Sec := States.AL.Code.T13A.«s13A-12-3.2»
noncomputable abbrev x93 : Sec := States.AL.Code.T13A.«s13A-12-3.3»
noncomputable abbrev x94 : Sec := States.AL.Code.T13A.«s13A-12-3.4»
noncomputable abbrev x95 : Sec := States.AL.Code.T13A.«s13A-12-3.5»
noncomputable abbrev x96 : Sec := States.AL.Code.T13A.«s13A-12-3.6»
noncomputable abbrev x97 : Sec := States.AL.Code.T13A.«s13A-12-3.7»
noncomputable abbrev x98 : Sec := States.AL.Code.T13A.«s13A-12-3.8»
noncomputable abbrev x99 : Sec := States.AL.Code.T13A.«s13A-12-30»
noncomputable abbrev x100 : Sec := States.AL.Code.T13A.«s13A-12-31»
noncomputable abbrev x101 : Sec := States.AL.Code.T13A.«s13A-12-320»
noncomputable abbrev x102 : Sec := States.AL.Code.T13A.«s13A-12-340»
noncomputable abbrev x103 : Sec := States.AL.Code.T13A.«s13A-12-360»
noncomputable abbrev x104 : Sec := States.AL.Code.T13A.«s13A-12-361»
noncomputable abbrev x105 : Sec := States.AL.Code.T13A.«s13A-12-4»
noncomputable abbrev x106 : Sec := States.AL.Code.T13A.«s13A-12-50»
noncomputable abbrev x107 : Sec := States.AL.Code.T13A.«s13A-12-51»
noncomputable abbrev x108 : Sec := States.AL.Code.T13A.«s13A-12-52»
noncomputable abbrev x109 : Sec := States.AL.Code.T13A.«s13A-12-53»
noncomputable abbrev x110 : Sec := States.AL.Code.T13A.«s13A-12-54»
noncomputable abbrev x111 : Sec := States.AL.Code.T13A.«s13A-12-55»
noncomputable abbrev x112 : Sec := States.AL.Code.T13A.«s13A-12-56»
noncomputable abbrev x113 : Sec := States.AL.Code.T13A.«s13A-12-57»
noncomputable abbrev x114 : Sec := States.AL.Code.T13A.«s13A-12-58»
noncomputable abbrev x115 : Sec := States.AL.Code.T13A.«s13A-12-6»
noncomputable abbrev x116 : Sec := States.AL.Code.T13A.«s13A-12-70»
noncomputable abbrev x117 : Sec := States.AL.Code.T13A.«s13A-12-71»
noncomputable abbrev x118 : Sec := States.AL.Code.T13A.«s13A-12-72»
noncomputable abbrev x119 : Sec := States.AL.Code.T13A.«s13A-12-73»

noncomputable def c_s13A_11_82_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "machine gun", "weapon shooting automatically by single trigger function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.penalty, "violator", "Class C felony", ["possesses, obtains, sells conversion parts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.exemption, "law enforcement officer", "section does not apply", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.exemption, "person", "section does not apply", ["parts ATF-registered or not subject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.exemption, "part, combination, or device", "section does not apply", ["increases rate without enabling >2 shots"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13A_11_83 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "curiosity, ornamental, or packaged antique pistols", "division does not apply", [], ["concealed on the person"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_11_84 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "", "Section 13A-11-72(a) or 13A-11-81", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "13A-11-72(b), 13A-11-73, 13A-11-74, 13A-11-76, 13A-11-77–80", [], ""⟩,
        ⟨.penalty, "violator of 13A-11-78 or 13A-11-79", "revocation of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.duty, "arresting peace officer", "seize pistol from person charged", [], [], "", "", "violating Sections 13A-11-71 through 13A-11-73", [], ""⟩,
        ⟨.duty, "arresting peace officer", "deliver pistol to designated official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of seized pistol", "keep pistol safe until disposed of", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of seized pistol", "report seizure to district attorney", [], [], "within five days after conviction", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "file complaint for forfeiture and destruction", [], [], "forthwith upon receipt of report", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "proceed as gaming device forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "direct destruction of seized pistol", ["judgment of condemnation entered"], ["judge finds nondestruction proper"], "", "", "", [], ""⟩,
        ⟨.power, "judge", "award pistol to sheriff or police", ["nondestruction proper", "DA recommends"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or police chief", "keep permanent record of awarded pistols", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated official", "execute order before 20 days expired", ["no appeal taken within 15 days"], [], "before 20 days from judgment", "", "", [], ""⟩,
        ⟨.power, "court", "tax costs against possessor or claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s13A_11_85 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "out-of-state handgun licensee", "carry handgun in Alabama", [], ["resident of Alabama"], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state handgun licensee", "carry handgun in compliance with Alabama laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit issuance or reciprocity", "does not generally ban permitless carry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Attorney General", "enter reciprocal agreements for handgun licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "periodically publish list of reciprocal states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_11_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.prohibition, "person", "loiter in public to beg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.prohibition, "person", "loiter in public to gamble", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.prohibition, "person", "loiter in public for prostitution or sodomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.prohibition, "person", "loiter masked in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.prohibition, "person", "loiter on school grounds without authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.prohibition, "person", "loiter in transportation facility for unauthorized business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [⟨.prohibition, "person", "loiter with others to possess dangerous drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/8", some 8⟩, [⟨.prohibition, "person", "loiter on state public roadway or interchange", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interchange", "system of interconnecting non-grade roadways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 9⟩, [⟨.exemption, "person in mask", "exempt for masquerades, parades, or designated events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 10⟩, [⟨.definition, "sodomy", "defined as in Section 13A-6-60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 11⟩, [⟨.definition, "dangerous drug", "substance defined in Chapter 2, Title 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 12⟩, [⟨.penalty, "violator", "violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator in same jurisdiction", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/1", some 14⟩, [⟨.power, "law enforcement officer", "instruct violator to exit roadway peaceably", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "offer violator transport to emergency housing", ["initial violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/1/b", some 15⟩, [⟨.power, "law enforcement officer", "transport accepting person accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 16⟩, [⟨.effect, "officer actions under section", "subject to Section 36-1-12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s13A_11_90 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "public or private employer", "restrict employees carrying firearms", [], ["subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.prohibition, "public or private employer", "prohibit employee pistol storage in vehicle", ["all conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/a", some 3⟩, [⟨.duty, "employee", "park or operate vehicle where permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/b", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/1/b/1", some 5⟩, [⟨.duty, "employee", "keep pistol from ordinary observation", ["vehicle attended by employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/b/2", some 6⟩, [⟨.duty, "employee", "keep pistol locked and out of observation", ["vehicle unattended by employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 7⟩, [⟨.prohibition, "public or private employer", "prohibit hunting firearm storage in vehicle", ["all conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/a", some 8⟩, [⟨.duty, "employee", "possess valid Alabama hunting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/b", some 9⟩, [⟨.duty, "employee", "keep weapon unloaded on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/c", some 10⟩, [⟨.effect, "storage permission", "applies during lawful hunting season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/d", some 11⟩, [⟨.duty, "employee", "no violent crime or protection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/e", some 12⟩, [⟨.duty, "employee", "no prior workplace injury incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/f", some 13⟩, [⟨.duty, "employee", "park or operate vehicle where permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/g", some 14⟩, [], true⟩,
    ⟨⟨x5, "b/2/g/1", some 15⟩, [⟨.duty, "employee", "keep firearm from ordinary observation", ["vehicle attended by employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/g/2", some 16⟩, [⟨.duty, "employee", "keep firearm locked and out of observation", ["vehicle unattended by employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 17⟩, [⟨.power, "employer", "inquire about firearm in private vehicle", ["employee presents risk of harm"], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "make inquiry establishing compliance with subsection (b)", ["employee possesses firearm in vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 18⟩, [⟨.power, "employer", "take adverse employment action", ["employee not in compliance with (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 19⟩, [⟨.prohibition, "employer", "take adverse action solely for firearm", ["employee in compliance with (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 20⟩, [⟨.prohibition, "employer", "take adverse action solely for firearm", ["firearm discovered by other means", "employee compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 21⟩, [⟨.permission, "employer", "report credible criminal evidence to police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/1", some 22⟩, [], true⟩,
    ⟨⟨x5, "e/1/a", some 23⟩, [⟨.permission, "employer", "report unlawful firearm in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/1/b", some 24⟩, [⟨.permission, "employer", "report stolen or illegal items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 25⟩, [⟨.permission, "employer", "report threat of bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 26⟩, [⟨.power, "employer", "take adverse employment action against employee", ["lawful search discovers illegal firearm or item"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 27⟩, [⟨.right, "compliant employee", "seek recovery for adverse employment action", [], ["illegal firearm possessed"], "", "", "", [], ""⟩,
        ⟨.right, "compliant employee", "file civil action against employer", [], [], "if demand unsatisfied after 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/1", some 28⟩, [⟨.right, "plaintiff employee", "seek compensation for lost wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/2", some 29⟩, [⟨.right, "plaintiff employee", "seek compensation for lost remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 30⟩, [⟨.purpose, "Legislature", "clarify hunting license condition scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 31⟩, [⟨.exemption, "law enforcement officers", "firearm restrictions under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 32⟩, [⟨.other, "this section", "no firearm possession contrary to federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s13A_11_91 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "employer and property possessor", "immune from damages regarding employee firearm", [], ["Section 13A-11-90(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "firearm presence on property", "does not alone constitute unsafe workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x6, "c/1/a", some 4⟩, [⟨.exemption, "employer and agents", "no duty to secure employee parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/b", some 5⟩, [⟨.exemption, "employer and agents", "no duty to inspect employee vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 6⟩, [⟨.exemption, "employer and agents", "no duty to investigate employee firearm compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [⟨.other, "this section", "no immunity for affirmative wrongful acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 8⟩, [⟨.right, "defendant", "immediately appeal denial of motion to dismiss", [], [], "within 42 days of order", "", "", [], ""⟩,
        ⟨.right, "defendant", "appeal denial of immunity after judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trial court action", "stayed during pendency of immunity appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 9⟩, [⟨.purpose, "Act 2013-283", "does not alter Title 25 Chapter 5 rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13A_11_92 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "higher education governing body", "adopt policies on weapons on grounds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "higher education governing body", "adopt weapon policy conflicting with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "higher education governing body", "allow firearm storage in vehicles", ["conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "individual", "not be prohibited from possessing pistol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "b/2/a", some 4⟩, [⟨.duty, "individual", "possess valid Alabama hunting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/b", some 5⟩, [⟨.duty, "individual", "keep hunting firearm unloaded on grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/c", some 6⟩, [⟨.effect, "firearm storage", "applies during lawful hunting season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/d", some 7⟩, [⟨.duty, "individual", "no violent crime or protection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/e", some 8⟩, [⟨.duty, "individual", "no documented injury incidents on grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 9⟩, [⟨.duty, "individual", "park or operate vehicle where permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x7, "b/4/a", some 11⟩, [⟨.duty, "individual", "keep firearm from ordinary observation", ["vehicle attended by individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4/b", some 12⟩, [⟨.duty, "individual", "keep firearm locked and out of observation", ["vehicle unattended by individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 13⟩, [⟨.purpose, "Legislature", "intent that university trustees comply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13A_11_95 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "person knowingly possessing concealed firearm", "inform officer immediately of firearm possession", ["asked by officer in official duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_11_96 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "driver or vehicle occupant", "touch loaded handgun during stop", ["officer approaching until contact terminates"], ["directed by officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_11_97 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "law enforcement officer", "temporarily take firearm into custody", ["reasonable suspicion of crime or danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "law enforcement officer", "search criminal and weapons databases", ["firearm in possession", "reasonable suspicion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "law enforcement officer", "return firearm before discharging individual", ["both conditions met"], [], "before discharging individual from scene", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.effect, "return condition", "individual not an immediate threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.effect, "return condition", "individual not arrested for violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13A_11_98 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Act 2022-133", "does not limit officer enforcement powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "advance prostitution", "knowingly aiding, procuring, providing for, or operating prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "profit from prostitution", "accepting money pursuant to agreement to share proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13A_12_111 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.prohibition, "person", "advance prostitution by force or profit from coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.prohibition, "person", "advance or profit from prostitution of under-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.penalty, "violator", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13A_12_112 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.prohibition, "person", "advance or profit by managing house or enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.prohibition, "person", "advance or profit from prostitution of under-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13A_12_113 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "person", "knowingly advance or profit from prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_12_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "prostitution", "sexual act, sodomy, or contact for value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_121 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "person", "commit act of prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "person", "solicit, compel, or coerce sexual act for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.prohibition, "person", "agree to sexual act and give/accept consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.prohibition, "person", "knowingly cause or aid person in prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [⟨.prohibition, "person", "knowingly procure or solicit patrons for prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 6⟩, [⟨.prohibition, "person", "knowingly provide persons or premises for prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4", some 7⟩, [⟨.prohibition, "person", "knowingly receive money from prostitution proceeds agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/5", some 8⟩, [⟨.prohibition, "person", "knowingly operate or assist prostitution house/enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13A_12_121_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "person", "commit act of prostitution with minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "person", "solicit, compel, coerce minor for sexual act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.prohibition, "person", "agree to sexual act with minor for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 4⟩, [⟨.prohibition, "person", "knowingly cause or aid minor in prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 5⟩, [⟨.prohibition, "person", "knowingly procure or solicit minor for prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 6⟩, [⟨.prohibition, "person", "knowingly provide premises for prostitution of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 7⟩, [⟨.prohibition, "person", "knowingly share prostitution proceeds with minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5", some 8⟩, [⟨.prohibition, "person", "knowingly operate prostitution house/enterprise involving minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6", some 9⟩, [⟨.prohibition, "person", "knowingly sell or offer travel services for minor sex", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13A_12_122 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "violator of Section 13A-12-121", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.penalty, "violator of Section 13A-12-121.1", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_12_123 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "court", "treat sexually exploited child pursuant to Section 13A-6-181", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_124 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "minor victim", "person committing or solicited for prostitution while minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.prohibition, "defendant", "raise victim's sexual history as defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.prohibition, "defendant", "raise victim's familial connection as defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.prohibition, "defendant", "raise consent or permission as defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.prohibition, "defendant", "raise age of consent as defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 6⟩, [⟨.prohibition, "defendant", "raise mistake as to age as defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13A_12_125 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "convicted person", "pay $500 fine to Crime Victims Fund", [], [], "", "$500", "", [], ""⟩,
        ⟨.procedure, "state", "budget and allot deposited amounts under state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_130 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.prohibition, "person", "recklessly expose anus or genitals in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.prohibition, "person", "perform lewd act in public likely observed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13A_12_131 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "person", "display obscene language bumper sticker, sign, or writing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_190 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "breast nudity", "lewd showing of post-pubertal female breasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "child sexual abuse material", "visual depiction of under-18 in sexually explicit conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "display publicly", "displaying item readily seen from public thoroughfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "disseminate", "transmit, distribute, sell, lend, provide, transfer, show", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "genital nudity", "lewd showing of genitals or pubic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "knowingly", "aware or recklessly disregarding material's character/content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x25, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x25, "7", some 8⟩, [⟨.definition, "masturbation", "manual or instrument manipulation of genitals for stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 9⟩, [⟨.definition, "other sexual conduct", "touching sexual areas in apparent sexual stimulation/gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 10⟩, [⟨.definition, "public thoroughfare, depot, or vehicle", "publicly owned/operated transportation place or vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 11⟩, [⟨.definition, "sadomasochistic abuse", "flagellation, torture, or physical restraint for sexual stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10/a", some 12⟩, [], true⟩,
    ⟨⟨x25, "10/b", some 13⟩, [], true⟩,
    ⟨⟨x25, "11", some 14⟩, [⟨.definition, "separate offense", "each single visual depiction constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 15⟩, [⟨.definition, "sexual excitement", "condition of genitals in state of sexual stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 16⟩, [⟨.definition, "sexual intercourse", "real or simulated genital, oral, or anal intercourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 17⟩, [⟨.definition, "sexually explicit conduct", "actual or simulated conduct including listed sexual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 18⟩, [⟨.definition, "virtually indistinguishable depiction", "depiction reasonably concluded to depict actual under-18", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13A_12_191 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.penalty, "person knowingly disseminating/displaying CSAM", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.penalty, "person advertising/promoting purported CSAM", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_12_192 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "person possessing CSAM with intent to disseminate", "Class B felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic transfer to accessible storage", "prima facie evidence of intent to disseminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "person knowingly possessing CSAM", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_12_193 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.exemption, "state", "not required to introduce birth certificate or testimony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant or state", "file notice of intent to rely on certificate", [], [], "at least 15 days prior to trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "factfinder", "infer under-18 age from physical/contextual factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x28, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x28, "c", some 7⟩, [⟨.effect, "inference factors", "do not eliminate reasonable doubt requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 8⟩, [⟨.right, "defendant", "affirmative defense if individual was actually 18+", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13A_12_194 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "state", "need not establish actual existence/identity of victim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_196 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "responsible person permitting child to produce CSAM", "Class A felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_197 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "person knowingly producing child abuse material", "Class A felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_197_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "each depiction violating division", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.exemption, "Internet service provider or affiliate", "violation solely for providing network access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_12_198 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "items used in child abuse material", "contraband forfeited to Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Alabama", "forfeiture follows illegal alcohol vehicle procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "advance gambling activity", "materially aiding any form of gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "bookmaking", "advancing gambling by accepting bets unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "contest of chance", "outcome depends materially upon chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "gambling", "risking value on chance or contingent event", [], ["bona fide business transactions or insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "gambling device", "device normally used in gambling playing phases", [], ["lottery tickets and policy slips"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [], true⟩,
    ⟨⟨x34, "6/a", some 6⟩, [⟨.definition, "lottery or policy", "scheme where players pay for chances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/b", some 7⟩, [⟨.definition, "lottery or policy", "scheme where winning chances determined fortuitously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/c", some 8⟩, [⟨.definition, "lottery or policy", "scheme where winning chance holders receive value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 9⟩, [⟨.definition, "pari-mutuel, mutuel or numbers game", "lottery where winners determined by contingent event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 10⟩, [⟨.definition, "player", "person gambling solely as contestant or bettor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 11⟩, [⟨.definition, "profit from gambling activity", "receiving money or property from gambling proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 12⟩, [⟨.definition, "slot machine", "coin-operated device ejecting value by chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 13⟩, [⟨.definition, "something of value", "money, property, token, credit, service, privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 14⟩, [⟨.definition, "unlawful", "not specifically authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13A_12_200_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "adult bookstores and adult video stores", "establishment primarily offering sexual conduct media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "adult movie house", "place showing obscene adult films", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "adult-only entertainment", "establishment where workers appear nude or semi-nude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "breast nudity", "showing female breast below top of areola", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "display for sale", "exhibiting material for sale viewable by minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "disseminate publicly", "displaying material visible or examinable from public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.definition, "distribute", "import, export, sell, rent, show, broadcast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.definition, "export", "send outside Alabama from inside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [], true⟩,
    ⟨⟨x35, "9/a", some 9⟩, [⟨.definition, "for any thing of pecuniary value", "in exchange for money, property, or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/b", some 10⟩, [⟨.definition, "for any thing of pecuniary value", "for offer or agreement to pay money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 11⟩, [⟨.definition, "genital nudity", "showing genitals or pubic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 12⟩, [], true⟩,
    ⟨⟨x35, "11/a", some 13⟩, [⟨.definition, "harmful to minors", "appeals to prurient interest of minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/b", some 14⟩, [⟨.definition, "harmful to minors", "patently offensive sexual or nude depictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/c", some 15⟩, [⟨.definition, "harmful to minors", "lacks serious literary, artistic, political, scientific value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 16⟩, [⟨.definition, "import", "bring into Alabama from outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "13", some 17⟩, [⟨.definition, "knowingly", "knowingly doing act knowing material nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14", some 18⟩, [], true⟩,
    ⟨⟨x35, "_1", some 19⟩, [], true⟩,
    ⟨⟨x35, "_1/a", some 20⟩, [⟨.definition, "knows the nature of the material", "person knows nature of material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/b", some 21⟩, [⟨.definition, "knows the nature of the material", "person has reason to know nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/c", some 22⟩, [⟨.definition, "knows the nature of the material", "reasonable ground for belief warrants inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "15", some 23⟩, [⟨.definition, "material", "media, writings, images, recordings, broadcasts, or performances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "16", some 24⟩, [⟨.definition, "minor", "unmarried person under age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17", some 25⟩, [], true⟩,
    ⟨⟨x35, "17/a", some 26⟩, [⟨.definition, "obscene", "material appeals to prurient interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/b", some 27⟩, [⟨.definition, "obscene", "patently offensive depictions of sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17/c", some 28⟩, [⟨.definition, "obscene", "lacks serious literary, artistic, political, scientific value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "18", some 29⟩, [⟨.definition, "person", "individual, partnership, firm, association, corporation, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "19", some 30⟩, [⟨.definition, "produce", "create, make, write, film, reproduce, direct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "20", some 31⟩, [⟨.definition, "recklessly", "recklessly doing act knowing material nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "21", some 32⟩, [], true⟩,
    ⟨⟨x35, "21/a", some 33⟩, [⟨.definition, "sado-masochistic abuse", "flagellation or torture in sexual stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "21/b", some 34⟩, [⟨.definition, "sado-masochistic abuse", "binding or physical restraint in sexual stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22", some 35⟩, [], true⟩,
    ⟨⟨x35, "22/a", some 36⟩, [⟨.definition, "sexual conduct", "intercourse, masturbation, lewd genital exhibition, sado-masochism, bestiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22/b", some 37⟩, [⟨.definition, "sexual conduct", "physical contact with unclothed genitals, buttocks, breasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "23", some 38⟩, [⟨.definition, "sexual intercourse", "intercourse genital-genital, oral-genital, anal-genital, oral-anal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "24", some 39⟩, [⟨.definition, "wholesaler", "person distributing material for resale or retail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s13A_12_200_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "public, school, or university libraries", "criminal provisions of division do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "library employees or agents", "criminal provisions of division do not apply", ["acting for legitimate educational purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_200_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "business or private club", "show specified uncovered nudity for entertainment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "pay half of fines to county", ["person held in county jail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_200_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "adult-only entertainment enterprise", "obtain special operating license", [], ["qualifying non-predominant video rental store"], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "provide ownership and financing information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "pay five hundred dollar investigation fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "local government", "restrict outdoor advertisement of business establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "special operating license", "revoked upon conviction of violating division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_12_200_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a/1", some 1⟩, [⟨.prohibition, "person", "distribute or possess obscene material or device", [], [], "", "for pecuniary value", "", [], ""⟩,
        ⟨.effect, "material erotically commercially exploited", "treated as obscene under this section", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine up to $10,000; imprisonment", [], [], "", "up to $10,000; 1 year", "", [], ""⟩,
        ⟨.penalty, "repeat violator", "Class C felony", ["conviction obtained for previous violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "corporation or business entity", "fine $10,000 to $50,000", ["second violation"], [], "", "$10,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.prohibition, "wholesaler", "knowingly distribute obscene material or device", [], [], "", "for pecuniary value", "", [], ""⟩,
        ⟨.effect, "material erotically commercially exploited", "treated as obscene under this section", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine up to $20,000; imprisonment", [], [], "", "up to $20,000; 1 year", "", [], ""⟩,
        ⟨.penalty, "repeat violator", "Class C felony", ["conviction obtained for previous violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "corporation or business entity", "fine $10,000 to $50,000", ["second violation"], [], "", "$10,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.prohibition, "person", "produce obscene material or device", [], [], "", "for pecuniary value", "", [], ""⟩,
        ⟨.effect, "material erotically commercially exploited", "treated as obscene under this section", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.procedure, "Comptroller", "pay half fines to county jail fund", ["person held in county jail"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13A_12_200_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person", "procure advertisement for or publicly disseminate obscenity", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine up to $10,000; imprisonment", [], [], "", "up to $10,000; 1 year", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "pay half fines to county jail fund", ["person held in county jail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_200_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "person charged under division", "affirmative defense for bona fide qualifying purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_200_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "person", "distribute harmful material to minor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine up to $10,000; imprisonment", [], [], "", "up to $10,000; 1 year", "", [], ""⟩,
        ⟨.prohibition, "person", "display harmful material where minors invited", [], ["blinder racks at 5.5 feet"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "hire minor where adult material displayed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "display violator", "misdemeanor; fine up to $10,000; imprisonment", [], [], "", "up to $10,000; 1 year", "", [], ""⟩,
        ⟨.penalty, "employer violator", "Class C felony; fine $10,000-$50,000", [], [], "", "$10,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 1⟩, [⟨.exemption, "minor employment", "video store where covers contain no nudity", ["cassette requires equipment to view"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [⟨.exemption, "defendant", "affirmative defense if minor showed official ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 4⟩, [⟨.exemption, "defendant", "affirmative defense if parent accompanied or consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 5⟩, [⟨.exemption, "defendant", "affirmative defense if defendant is parent/guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d", some 6⟩, [⟨.exemption, "defendant", "affirmative defense for bona fide qualifying purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 7⟩, [⟨.prohibition, "person", "operate adult enterprise within 1,000 feet", [], [], "", "1,000 feet", "near places frequented by minors", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine up to $10,000; imprisonment", [], [], "", "up to $10,000; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 8⟩, [⟨.exemption, "video rental store", "adult enterprise restriction does not apply", ["not predominant business", "adult area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 9⟩, [⟨.procedure, "Comptroller", "pay half fines to county jail fund", ["person held in county jail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13A_12_200_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Governor", "demand extradition of person charged under division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_200_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "Attorney General or district attorney", "initiate action for injunction against division violations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue temporary restraining order under this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official bringing action", "not liable for bond or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "court", "hold preliminary injunction hearing at earliest time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "present evidence prior to preliminary injunction issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Alabama", "prove violation by clear and convincing evidence", [], [], "", "", "preliminary injunction hearing", [], ""⟩,
        ⟨.duty, "court", "issue preliminary injunction order at earliest time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.right, "defendant", "demand trial on merits within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "court preliminary findings", "not binding on permanent injunction final order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reserve right to reconsider preliminary findings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "present evidence prior to permanent injunction issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Alabama", "prove violation by clear and convincing evidence", [], [], "", "", "trial", [], ""⟩,
        ⟨.duty, "court", "issue permanent injunction order at earliest time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.effect, "court denial of permanent injunction", "no contempt for violation of preliminary injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give precedence to hearings under section", [], [], "within US Constitutional time limits", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13A_12_200_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "obscene or harmful materials", "subject to forfeiture", ["used or obtained in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "moneys, negotiable instruments, funds", "subject to forfeiture", ["used or obtained in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.effect, "proceeds or receipts derived", "subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.effect, "property taken or detained", "not subject to replevin; in agency custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 5⟩, [⟨.power, "law enforcement agency", "place seized property under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [⟨.power, "law enforcement agency", "remove seized property to designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 7⟩, [⟨.procedure, "law enforcement agency", "post and record notice of seizure", [], [], "", "", "real property or fixtures", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 8⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 9⟩, [⟨.power, "law enforcement agencies", "seize property upon court process; probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agencies", "seize more than one expressive copy", [], ["prior judicial determination after hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 10⟩, [⟨.duty, "state", "promptly institute forfeiture action", [], [], "within US Constitutional time limits", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 11⟩, [⟨.right, "proper party", "file demand for preliminary adversary hearing", [], [], "after seizure, prior to trial", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "hold adversary hearing as soon as possible", [], [], "", "", "", [], ""⟩,
        ⟨.right, "proper parties", "present evidence at adversary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Alabama", "prove property subject to forfeiture", [], [], "", "", "clear and convincing evidence", [], ""⟩,
        ⟨.duty, "court", "render decision; return or retain property", [], [], "within US Constitutional time limits", "", "", [], ""⟩,
        ⟨.effect, "preliminary court finding", "not binding at trial on merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 12⟩, [⟨.power, "Attorney General or DA", "initiate forfeiture action in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear and determine forfeiture action", [], [], "within US Constitutional time limits", "", "", [], ""⟩,
        ⟨.duty, "State of Alabama", "prove property should be forfeited", [], [], "", "", "clear and convincing evidence", [], ""⟩,
        ⟨.right, "owner", "assert lack of consent or knowledge", [], [], "", "", "affirmative defense", [], ""⟩,
        ⟨.right, "bona fide lienholder", "assert lack of consent or knowledge", [], [], "", "", "affirmative defense", [], ""⟩,
        ⟨.right, "defendant", "present evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 13⟩, [⟨.other, "section", "does not authorize prior restraint of speech", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearings and determinations", "determined within US Constitutional time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 14⟩, [⟨.power, "court", "issue proper forfeiture and seizure orders", [], [], "after trial on merits", "", "", [], ""⟩,
        ⟨.duty, "court", "order forfeited materials destroyed or retained", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order seizure and forfeiture of other copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order distribution of forfeited funds or proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 17⟩, [⟨.power, "Attorney General or DA", "initiate civil action for money judgment", ["property missing, sold, diminished, or commingled"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "distribute satisfied money judgment", [], [], "", "", "as provided in subsection (e)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17]⟩

noncomputable def c_s13A_12_200_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "division", "does not affect named statutes", [], [], "", "", "", [], ""⟩,
        ⟨.other, "division", "does not preempt nonconflicting local ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_201 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "division", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_202 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "person", "guilty of criminal solicitation", ["engages in solicitation of controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.other, "criminal solicitation liability, defenses", "same as specified in referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.penalty, "solicitation of controlled substance", "punished same as crime solicited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_12_203 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "person", "guilty of attempt", ["engages in attempt of controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.other, "attempt liability, defenses", "same as specified in referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.penalty, "attempt of controlled substance", "punished same as crime attempted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_12_204 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "person", "guilty of criminal conspiracy", ["engages in conspiracy of controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.other, "criminal conspiracy liability, defenses", "same as specified in referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.penalty, "conspiracy of controlled substance", "punished same as crime targeted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_12_205 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "attempt, solicitation, conspiracy", "included offenses in controlled substance charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant charged with crime", "may be convicted of inchoate offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_21 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "person", "knowingly advance or profit as player", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.right, "defendant", "raise defense of private social game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_12_210 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "division", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_211 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "person", "sell, deliver, or distribute controlled substance", [], ["otherwise authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.penalty, "violator", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.prohibition, "person", "possess 8 to 28g cocaine", [], ["otherwise authorized"], "", "8 to 28 grams", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.prohibition, "person", "possess 2 to 4g opium mixture", [], ["otherwise authorized"], "", "2 to 4 grams", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 5⟩, [⟨.prohibition, "person", "possess 8 to 28g MDA", [], ["otherwise authorized"], "", "8 to 28 grams", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/4", some 6⟩, [⟨.prohibition, "person", "possess 8 to 28g 5-methoxy-MDA", [], ["otherwise authorized"], "", "8 to 28 grams", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/5", some 7⟩, [⟨.prohibition, "person", "possess 8 to 28g amphetamine mixture", [], ["otherwise authorized"], "", "8 to 28 grams", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/6", some 8⟩, [⟨.prohibition, "person", "possess 8 to 28g methamphetamine mixture", [], ["otherwise authorized"], "", "8 to 28 grams", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/7", some 9⟩, [⟨.prohibition, "person", "possess 0.5 to 1g Fentanyl", [], ["otherwise authorized"], "", "0.5 to 1 gram", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 10⟩, [⟨.penalty, "violator of subsection c", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13A_12_212 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.prohibition, "person", "possess controlled substance in Schedules I-V", [], ["otherwise authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.prohibition, "person", "obtain controlled substance or precursor fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13A_12_213 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.prohibition, "person", "possess marihuana for other than personal", [], ["otherwise authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.prohibition, "person", "possess marihuana personally after prior conviction", [], ["otherwise authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.penalty, "violator of subdivision (a)(1)", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.penalty, "violator of subdivision (a)(2)", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13A_12_214 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "person", "possess marihuana for personal use only", [], ["otherwise authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_12_214_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "person", "possess salvia divinorum or salvinorum A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.penalty, "violator", "same penalties as 13A-12-213 and 13A-12-214", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_12_214_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.other, "section", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.definition, "AUTHORIZED BY THE UAB DEPARTMENT", "prescribed by UAB Department health practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.definition, "CANNABIDIOL (CBD)", "nonpsychoactive cannabinoid with max 3% THC", [], [], "", "<= 3% THC", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.definition, "DEBILITATING EPILEPTIC CONDITION", "neurological disorder producing serious debilitating seizures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.definition, "UAB DEPARTMENT", "Department of Neurology at UAB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [⟨.right, "defendant", "assert affirmative defense to marijuana possession", ["debilitating condition", "CBD prescribed by UAB"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [⟨.right, "parent or caretaker", "assert affirmative defense to marijuana possession", ["possesses for individual with UAB prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 8⟩, [⟨.prohibition, "state or local agency", "initiate child removal based solely on CBD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 9⟩, [⟨.power, "UAB Department", "exclusively prescribe and determine CBD use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 10⟩, [⟨.exemption, "UAB Department and affiliates", "exempt from prosecution for CBD activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 11⟩, [⟨.duty, "UAB Department", "establish CBD research and development study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 12⟩, [⟨.exemption, "UAB Department and affiliates", "exempt from prosecution for CBD research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 13⟩, [⟨.procedure, "defendant", "produce prescription and certification under ARCrP 15.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k", some 14⟩, [⟨.effect, "section", "repealed", [], [], "July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l", some 15⟩, [⟨.other, "section", "does not authorize other Cannabis forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13A_12_214_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a/1", some 1⟩, [⟨.other, "section", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x60, "a/2/a", some 3⟩, [⟨.definition, "CANNABIDIOL (CBD)", "nonpsychoactive cannabinoid tested by lab; <=3% THC", [], [], "", "<= 3% THC", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2/b", some 4⟩, [⟨.definition, "DEBILITATING MEDICAL CONDITION", "chronic or debilitating condition producing seizures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x60, "a/3/a", some 6⟩, [⟨.right, "defendant", "assert affirmative defense to marijuana possession", ["has debilitating medical condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3/b", some 7⟩, [⟨.right, "parent or legal guardian", "assert affirmative defense to marijuana possession", ["minor has debilitating medical condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 8⟩, [⟨.prohibition, "state or local agency", "initiate child removal based solely on CBD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 9⟩, [⟨.exemption, "insurers or HMOs", "not required to reimburse CBD prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/6", some 10⟩, [⟨.other, "section", "does not authorize other Cannabis forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 11⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 12⟩, [⟨.purpose, "Legislature", "authorizes limited use of nonpsychoactive CBD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 13⟩, [⟨.purpose, "Legislature", "maintains existing criminal prohibitions of marijuana", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13A_12_215 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.penalty, "offender over 18", "Class A felony", ["furnishes Schedule I-V drug to minor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend sentence or grant probation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_216 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Schedules I through V", "schedules in 20-2-20 through 20-2-31 or revised", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_217 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.prohibition, "person", "manufacture enumerated Schedule I-V controlled substance", [], ["authorized in state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.prohibition, "person", "possess Section 20-2-181 precursors to manufacture", [], ["authorized in state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.penalty, "violator", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13A_12_218 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.penalty, "violator of 13A-12-217", "unlawful manufacture in first degree", ["two or more conditions occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x64, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x64, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x64, "b", some 8⟩, [⟨.penalty, "violator of 13A-12-217", "Class A felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13A_12_219 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "person", "possess anhydrous ammonia to unlawfully manufacture", ["knowing or reasonably should know"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.penalty, "violator", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_12_22 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "person", "advance or profit otherwise than player", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_12_23 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "person", "conspire to advance or profit gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.definition, "conspire", "activity constituting criminal conspiracy under 13A-4-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_12_231 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "authorized person", "exempt from trafficking provisions", [], [], "", "", "Chapter 2, Title 20", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.penalty, "unauthorized cannabis trafficker", "guilty of felony trafficking in cannabis", [], ["samples over 15 percent THC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.penalty, "unauthorized cannabis trafficker", "three calendar years and $25,000 fine", [], [], "", ">2.2 lbs to <100 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.penalty, "unauthorized cannabis trafficker", "five calendar years and $50,000 fine", [], [], "", "100 to <500 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.penalty, "unauthorized cannabis trafficker", "15 calendar years and $200,000 fine", [], [], "", "500 to <1000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d", some 4⟩, [⟨.penalty, "unauthorized cannabis trafficker", "mandatory life imprisonment", [], [], "", "1000 lbs or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 5⟩, [⟨.penalty, "unauthorized cocaine trafficker", "guilty of felony trafficking in cocaine", [], [], "", "28 grams or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a", some 6⟩, [⟨.penalty, "unauthorized cocaine trafficker", "three calendar years and $50,000 fine", [], [], "", "28 to <500 grams", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 7⟩, [⟨.penalty, "unauthorized cocaine trafficker", "five calendar years and $100,000 fine", [], [], "", "500 grams to <1 kg", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/c", some 8⟩, [⟨.penalty, "unauthorized cocaine trafficker", "15 calendar years and $250,000 fine", [], [], "", "1 kg to <10 kg", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/d", some 9⟩, [⟨.penalty, "unauthorized cocaine trafficker", "mandatory life imprisonment", [], [], "", "10 kg or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 10⟩, [⟨.penalty, "unauthorized illegal drug trafficker", "guilty of trafficking in illegal drugs", [], ["otherwise authorized by law"], "", "4 grams or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/a", some 11⟩, [⟨.penalty, "unauthorized illegal drug trafficker", "three calendar years and $50,000 fine", [], [], "", "4 to <14 grams", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b", some 12⟩, [⟨.penalty, "unauthorized illegal drug trafficker", "10 calendar years and $100,000 fine", [], [], "", "14 to <28 grams", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/c", some 13⟩, [⟨.penalty, "unauthorized illegal drug trafficker", "25 calendar years and $500,000 fine", [], [], "", "28 to <56 grams", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/d", some 14⟩, [⟨.penalty, "unauthorized illegal drug trafficker", "mandatory life imprisonment", [], [], "", "56 grams or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 15⟩, [⟨.penalty, "unauthorized methaqualone trafficker", "guilty of trafficking in illegal drugs", [], [], "", "1,000 or more pills", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/a", some 16⟩, [⟨.penalty, "unauthorized methaqualone trafficker", "three calendar years and $50,000 fine", [], [], "", "1,000 to <5,000 pills", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b", some 17⟩, [⟨.penalty, "unauthorized methaqualone trafficker", "10 calendar years and $100,000 fine", [], [], "", "5,000 to <25,000 pills", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/c", some 18⟩, [⟨.penalty, "unauthorized methaqualone trafficker", "25 calendar years and $500,000 fine", [], [], "", "25,000 to <100,000 pills", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d", some 19⟩, [⟨.penalty, "unauthorized methaqualone trafficker", "mandatory life imprisonment", [], [], "", "100,000 pills or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 20⟩, [⟨.penalty, "unauthorized hydromorphone trafficker", "guilty of trafficking in illegal drugs", [], [], "", "500 or more pills", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/a", some 21⟩, [⟨.penalty, "unauthorized hydromorphone trafficker", "three calendar years and $50,000 fine", [], [], "", "500 to <1,000 pills", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/b", some 22⟩, [⟨.penalty, "unauthorized hydromorphone trafficker", "10 calendar years and $100,000 fine", [], [], "", "1,000 to <4,000 pills", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/c", some 23⟩, [⟨.penalty, "unauthorized hydromorphone trafficker", "25 calendar years and $100,000 fine", [], [], "", "4,000 to <10,000 pills", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/d", some 24⟩, [⟨.penalty, "unauthorized hydromorphone trafficker", "mandatory life imprisonment", [], [], "", "more than 10,000 pills", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 25⟩, [⟨.penalty, "unauthorized MDA trafficker", "guilty of trafficking in illegal drugs", [], [], "", "28 grams or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/a", some 26⟩, [⟨.penalty, "unauthorized MDA trafficker", "three calendar years and $50,000 fine", [], [], "", "28 to <500 grams", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/b", some 27⟩, [⟨.penalty, "unauthorized MDA trafficker", "five calendar years and $100,000 fine", [], [], "", "500 grams to <1 kg", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/c", some 28⟩, [⟨.penalty, "unauthorized MDA trafficker", "15 calendar years and $250,000 fine", [], [], "", "1 kg to <10 kg", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/d", some 29⟩, [⟨.penalty, "unauthorized MDA trafficker", "mandatory life imprisonment", [], [], "", "10 kg or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 30⟩, [⟨.penalty, "unauthorized MMDA trafficker", "guilty of trafficking in illegal drugs", [], [], "", "28 grams or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/a", some 31⟩, [⟨.penalty, "unauthorized MMDA trafficker", "three calendar years and $50,000 fine", [], [], "", "28 to <500 grams", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/b", some 32⟩, [⟨.penalty, "unauthorized MMDA trafficker", "five calendar years and $100,000 fine", [], [], "", "500 grams to <1 kg", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/c", some 33⟩, [⟨.penalty, "unauthorized MMDA trafficker", "15 calendar years and $250,000 fine", [], [], "", "1 kg to <10 kg", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/d", some 34⟩, [⟨.penalty, "unauthorized MMDA trafficker", "mandatory life imprisonment", [], [], "", "10 kg or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 35⟩, [⟨.penalty, "unauthorized PCP trafficker", "guilty of trafficking in illegal drugs", [], [], "", "4 grams or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8/a", some 36⟩, [⟨.penalty, "unauthorized PCP trafficker", "three calendar years and $50,000 fine", [], [], "", "4 to <14 grams", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8/b", some 37⟩, [⟨.penalty, "unauthorized PCP trafficker", "five calendar years and $100,000 fine", [], [], "", "14 to <28 grams", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8/c", some 38⟩, [⟨.penalty, "unauthorized PCP trafficker", "15 calendar years and $250,000 fine", [], [], "", "28 to <56 grams", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8/d", some 39⟩, [⟨.penalty, "unauthorized PCP trafficker", "mandatory life imprisonment", [], [], "", "56 grams or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 40⟩, [⟨.penalty, "unauthorized LSD trafficker", "guilty of trafficking in illegal drugs", [], [], "", "4 grams or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9/a", some 41⟩, [⟨.penalty, "unauthorized LSD trafficker", "three calendar years and $50,000 fine", [], [], "", "4 to <14 grams", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9/b", some 42⟩, [⟨.penalty, "unauthorized LSD trafficker", "10 calendar years and $100,000 fine", [], [], "", "14 to <28 grams", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9/c", some 43⟩, [⟨.penalty, "unauthorized LSD trafficker", "25 calendar years and $500,000 fine", [], [], "", "28 to <56 grams", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9/d", some 44⟩, [⟨.penalty, "unauthorized LSD trafficker", "mandatory life imprisonment", [], [], "", "56 grams or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 45⟩, [⟨.penalty, "unauthorized amphetamine trafficker", "guilty of trafficking in amphetamine", [], [], "", "28 grams or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10/a", some 46⟩, [⟨.penalty, "unauthorized amphetamine trafficker", "three calendar years and $50,000 fine", [], [], "", "28 to <500 grams", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10/b", some 47⟩, [⟨.penalty, "unauthorized amphetamine trafficker", "five calendar years and $100,000 fine", [], [], "", "500 grams to <1 kg", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10/c", some 48⟩, [⟨.penalty, "unauthorized amphetamine trafficker", "15 calendar years and $250,000 fine", [], [], "", "1 kg to <10 kg", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10/d", some 49⟩, [⟨.penalty, "unauthorized amphetamine trafficker", "mandatory life imprisonment", [], [], "", "10 kg or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 50⟩, [⟨.penalty, "unauthorized methamphetamine trafficker", "guilty of trafficking in methamphetamine", [], [], "", "28 grams or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/a", some 51⟩, [⟨.penalty, "unauthorized methamphetamine trafficker", "three calendar years and $50,000 fine", [], [], "", "28 to <500 grams", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/b", some 52⟩, [⟨.penalty, "unauthorized methamphetamine trafficker", "five calendar years and $100,000 fine", [], [], "", "500 grams to <1 kg", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/c", some 53⟩, [⟨.penalty, "unauthorized methamphetamine trafficker", "15 calendar years and $250,000 fine", [], [], "", "1 kg to <10 kg", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/d", some 54⟩, [⟨.penalty, "unauthorized methamphetamine trafficker", "mandatory life imprisonment", [], [], "", "10 kg or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 55⟩, [⟨.penalty, "unauthorized synthetic drug trafficker", "guilty of trafficking synthetic substances", [], ["Fentanyl analogue in (13)"], "", "56 grams or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12/a", some 56⟩, [⟨.penalty, "unauthorized synthetic drug trafficker", "three calendar years and $50,000 fine", [], [], "", "56 to <500 grams", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12/b", some 57⟩, [⟨.penalty, "unauthorized synthetic drug trafficker", "10 calendar years and $100,000 fine", [], [], "", "500 grams to <1 kg", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12/c", some 58⟩, [⟨.penalty, "unauthorized synthetic drug trafficker", "15 calendar years and $250,000 fine", [], [], "", "1 kg to <10 kg", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12/d", some 59⟩, [⟨.penalty, "unauthorized synthetic drug trafficker", "mandatory life imprisonment", [], [], "", "10 kg or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 60⟩, [⟨.penalty, "unauthorized Fentanyl trafficker", "guilty of trafficking in illegal drugs", [], ["otherwise authorized by law"], "", "1 gram or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13/2", some 61⟩, [⟨.penalty, "unauthorized Fentanyl trafficker", "10 calendar years and $100,000 fine", [], [], "", "2 to <4 grams", "", [], ""⟩,
        ⟨.penalty, "repeat Fentanyl offender", "additional five years without probation", ["second conviction of subdivision"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat Fentanyl offender", "additional 10 years without probation", ["third or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13/3", some 62⟩, [⟨.penalty, "unauthorized Fentanyl trafficker", "25 calendar years and $500,000 fine", [], [], "", "4 to <8 grams", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13/4", some 63⟩, [⟨.penalty, "unauthorized Fentanyl trafficker", "life imprisonment and $750,000 fine", [], [], "", "8 grams or more", "", [], ""⟩], true⟩,
    ⟨⟨x68, "14", some 65⟩, [⟨.power, "prosecutor", "charge trafficking based on package count", ["possesses 50 or more packages"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person charged under subdivision", "sentenced per paragraph a. provisions", ["same substance in each package"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "15", some 66⟩, [⟨.effect, "specified trafficking felonies", "treated as Class A felonies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeat felony offender", "sentenced to greater of penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "16", some 67⟩, [⟨.penalty, "person possessing firearm", "additional five years and $25,000 fine", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend firearm sentence or give probation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67]⟩

noncomputable def c_s13A_12_232 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "court", "suspend, defer, or withhold sentence", [], [], "prior to mandatory term/15 years", "", "", [], ""⟩,
        ⟨.prohibition, "inmate", "receive early release, parole, or leave", [], ["court appearances", "medical treatment"], "prior to mandatory term/15 years", "", "", [], ""⟩,
        ⟨.effect, "statutory provision", "does not confer eligibility for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "prosecuting attorney", "move to reduce or suspend sentence", ["substantial assistance provided"], ["life without parole sentence"], "", "", "", [], ""⟩,
        ⟨.right, "arresting agency", "be heard on assistance motion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "file and hear motion in camera", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "reduce or suspend sentence", ["finding of substantial assistance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "reduce or suspend sentence", [], ["motion of prosecuting attorney"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_12_233 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.definition, "trafficking enterprise", "violates Section 13A-12-231 managing five others", [], [], "", "5 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.definition, "trafficking enterprise", "violates Section 13A-12-231 obtaining substantial income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.definition, "substantial income", "amount exceeding established minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 5⟩, [⟨.penalty, "first offender", "25 years to life imprisonment; fine", [], [], "", "25 years to life; $50k-$500k", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 6⟩, [⟨.penalty, "second offender", "life imprisonment without parole; fine", [], [], "", "life without parole; $150k-$1M", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 7⟩, [⟨.procedure, "court", "impose not less than underlying penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 8⟩, [⟨.power, "courts of Alabama", "enter restraining orders or take actions", [], [], "", "", "property subject to forfeiture", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13A_12_24 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.prohibition, "person", "knowingly possess bookmaking records exceeding thresholds", [], [], "", "more than 5 bets or $500", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.prohibition, "person", "knowingly possess lottery records exceeding threshold", [], [], "", "more than 5 plays", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13A_12_25 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.prohibition, "person", "knowingly possess bookmaking records commonly used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.prohibition, "person", "knowingly possess lottery records commonly used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13A_12_250 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "person convicted of unlawful sale", "five years imprisonment without probation", [], [], "", "5 years", "within 3 miles of school", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_26 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "defendant", "records neither used nor intended for gambling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "burden of injecting issue on defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_260 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "drug paraphernalia", "equipment products materials for controlled substance violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "drug paraphernalia", "kits for planting controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.definition, "drug paraphernalia", "kits for manufacturing controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.definition, "drug paraphernalia", "isomerization devices increasing plant potency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.definition, "drug paraphernalia", "testing equipment analyzing controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.definition, "drug paraphernalia", "scales and balances weighing controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [⟨.definition, "drug paraphernalia", "dilutants and adulterants cutting controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/7", some 7⟩, [⟨.definition, "drug paraphernalia", "separation gins and sifters cleaning marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8", some 8⟩, [⟨.definition, "drug paraphernalia", "blenders bowls spoons compounding controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/9", some 9⟩, [⟨.definition, "drug paraphernalia", "containers packaging small quantities of substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/10", some 10⟩, [⟨.definition, "drug paraphernalia", "containers storing or concealing controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/11", some 11⟩, [⟨.definition, "drug paraphernalia", "hypodermic syringes injecting controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/12", some 12⟩, [⟨.definition, "drug paraphernalia", "objects introducing specific drugs into body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/12/a", some 13⟩, [⟨.definition, "drug paraphernalia", "pipes with or without screens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/12/b", some 14⟩, [⟨.definition, "drug paraphernalia", "water pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/12/c", some 15⟩, [⟨.definition, "drug paraphernalia", "carburetion tubes and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/12/d", some 16⟩, [⟨.definition, "drug paraphernalia", "smoking and carburetion masks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/12/e", some 17⟩, [⟨.definition, "roach clips", "objects holding burning shortened materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/12/f", some 18⟩, [⟨.definition, "drug paraphernalia", "miniature cocaine spoons and vials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/12/g", some 19⟩, [⟨.definition, "drug paraphernalia", "chamber pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/12/h", some 20⟩, [⟨.definition, "drug paraphernalia", "carburetor pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/12/i", some 21⟩, [⟨.definition, "drug paraphernalia", "electric pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/12/j", some 22⟩, [⟨.definition, "drug paraphernalia", "air-driven pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/12/k", some 23⟩, [⟨.definition, "drug paraphernalia", "chillums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/12/l", some 24⟩, [⟨.definition, "drug paraphernalia", "bongs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/12/m", some 25⟩, [⟨.definition, "drug paraphernalia", "ice pipes or chillers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/12/n", some 26⟩, [⟨.definition, "drug paraphernalia", "specific small hollow glass tubes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 27⟩, [⟨.duty, "court or other authority", "consider relevant factors determining drug paraphernalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 28⟩, [⟨.procedure, "court or other authority", "consider owner statements concerning use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 29⟩, [⟨.procedure, "court or other authority", "consider prior controlled substance convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 30⟩, [⟨.procedure, "court or other authority", "consider temporal and spatial proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 31⟩, [⟨.procedure, "court or other authority", "consider residue on object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 32⟩, [⟨.procedure, "court or other authority", "consider intent evidence regarding illegal delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/6", some 33⟩, [⟨.procedure, "court or other authority", "consider provided instructions concerning use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/7", some 34⟩, [⟨.procedure, "court or other authority", "consider accompanying descriptive materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/8", some 35⟩, [⟨.procedure, "court or other authority", "consider advertising concerning use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/9", some 36⟩, [⟨.procedure, "court or other authority", "consider display manner for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/10", some 37⟩, [⟨.procedure, "court or other authority", "consider legitimate supplier status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/11", some 38⟩, [⟨.procedure, "court or other authority", "consider ratio of object sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/12", some 39⟩, [⟨.procedure, "court or other authority", "consider scope of legitimate community uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/13", some 40⟩, [⟨.procedure, "court or other authority", "consider expert testimony concerning use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 42⟩, [⟨.prohibition, "any person", "use or possess paraphernalia illegally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 43⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1", some 45⟩, [⟨.prohibition, "any person", "deal or possess paraphernalia to manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 46⟩, [⟨.penalty, "violator", "Class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class B felony", ["in possession of firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/1", some 48⟩, [⟨.prohibition, "any person", "deal or possess paraphernalia knowing use", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subsequent violator", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/2", some 49⟩, [⟨.penalty, "person 18 or older", "Class B felony", ["delivers to junior minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 50⟩, [⟨.permission, "person", "possess deliver sell fentanyl testing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 51⟩, [⟨.effect, "violative drug paraphernalia", "contraband subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s13A_12_27 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.prohibition, "person", "knowingly manufacture, transfer, or possess slot machine", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.prohibition, "person", "knowingly manufacture, transfer, or possess gambling device", ["intent to advance unlawful gambling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.exemption, "owner", "pre-1960 slot machine for private use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13A_12_270 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "person convicted of unlawful sale", "five years imprisonment without probation", [], [], "", "5 years", "within 3 miles of project", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_28 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "possession of device or record", "prima facie evidence of knowing possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "published sports report or note", "admissible and prima facie proof of event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_12_280 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.other, "Division", "known as Demand Reduction Assessment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_281 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.penalty, "convicted person", "additional penalty of $1,000 or $2,000", [], [], "", "$1,000 first; $2,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "penalties", "in addition to other criminal sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13A_12_282 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "court", "collect penalties under Rule 26.11 ARCrP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_283 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "recipient", "forward collected moneys to Department", [], [], "", "", "Drug Demand Reduction Fund", [], ""⟩,
        ⟨.power, "Department of Corrections", "expend fund moneys for drug programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_284 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "court", "suspend penalty collection during rehabilitation", ["defendant agrees to program costs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty collection", "suspended during defendant's program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.right, "defendant", "apply to reduce penalty by payments", [], [], "upon successful program completion", "", "", [], ""⟩,
        ⟨.prohibition, "court", "reduce penalty without successful completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "court", "enforce entire penalty collection", ["participation terminated before completion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_12_29 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "out-of-state lottery legality", "no defense to Section 13A-12-22 prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_290 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "ALEA", "suspend driver's license for six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.procedure, "ALEA", "delay issuance or reinstatement for six months", ["no license or suspended"], [], "", "6 months", "", [], ""⟩,
        ⟨.effect, "suspension", "effective immediately", ["court orders in-patient rehabilitation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment time", "credited against suspension period", ["voluntary entry court-approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "surrender license to court", ["ordered to enter facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "destroy surrendered license", ["ordered to enter facility"], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "credit for time actually spent", ["released complete or unneeded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify ALEA of license status", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_291 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.effect, "solicitation of trafficking or distribution", "warrants driver's license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.effect, "attempt of trafficking or distribution", "warrants driver's license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.effect, "conspiracy to commit trafficking", "warrants driver's license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.effect, "trafficking under Section 13A-12-231", "warrants driver's license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.effect, "distribution under Section 13A-12-211(c)-(d)", "warrants driver's license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 6⟩, [⟨.procedure, "Section 32-5A-191", "governs license suspension for DUI", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13A_12_292 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "court", "take defendant's license and forward ALEA", [], [], "immediately upon conviction", "", "", [], ""⟩,
        ⟨.effect, "out-of-state driver's licenses", "subject to suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALEA", "coordinate with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_293 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "federal or other-state convictions", "given effect as Alabama convictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_294 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Director of ALEA", "establish and collect $25 nonrefundable fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "additional fee", "collected upon reinstatement; deposited in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALEA", "expend Highway Traffic Safety Fund moneys", [], [], "", "", "law enforcement purposes", [], ""⟩,
        ⟨.prohibition, "state officials", "withdraw fund money without legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "person giving tobacco to minor", "fine of $100 to $300", [], [], "", "$100 to $300; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_3_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "ALTERNATIVE NICOTINE PRODUCT", "same meaning as in Section 28-11-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "BOARD", "same meaning as in Section 28-11-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "BRAND STYLE", "variety of cigarettes distinguished by features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.definition, "CLEAR AND CONSPICUOUS STATEMENT", "statement of sufficient readable type size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.definition, "COMMISSIONER", "Commissioner of Alabama Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.definition, "CONSUMER", "individual acquiring taxed articles for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.definition, "DELIVERY SALE", "sale of cigarettes to in-state consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x91, "7/b", some 8⟩, [], true⟩,
    ⟨⟨x91, "8", some 9⟩, [⟨.definition, "DELIVERY SALE OF NICOTINE PRODUCTS", "sale of alternative nicotine products in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8/a", some 10⟩, [], true⟩,
    ⟨⟨x91, "8/b", some 11⟩, [], true⟩,
    ⟨⟨x91, "9", some 12⟩, [⟨.definition, "DELIVERY SALES STATUTES", "provisions in Sections 13A-12-3.2 through 13A-12-3.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 13⟩, [⟨.definition, "DELIVERY SERVICE", "person delivering cigarettes sold in delivery sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "11", some 14⟩, [⟨.definition, "DEPARTMENT", "Alabama Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "12", some 15⟩, [⟨.definition, "ELECTRONIC NICOTINE DELIVERY SYSTEM", "same meaning as in Section 28-11-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "13", some 16⟩, [⟨.definition, "GOVERNMENT-ISSUED IDENTIFICATION", "official government identification document or card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "14", some 17⟩, [⟨.definition, "LEGAL MINIMUM AGE", "21 years of age", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "15", some 18⟩, [⟨.definition, "LIQUID NICOTINE CONTAINER", "same meaning as in Section 28-11-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "16", some 19⟩, [⟨.definition, "MAILS or MAILING", "shipment of cigarettes through Postal Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "17", some 20⟩, [⟨.definition, "OUT-OF-STATE SALE", "sale of cigarettes to out-of-state consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "18", some 21⟩, [⟨.definition, "PERSON", "individual corporation company association or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "19", some 22⟩, [⟨.definition, "SHIPPING DOCUMENTS", "bills of lading or delivery undertaking documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "20", some 23⟩, [⟨.definition, "SHIPPING PACKAGE", "container for packs or cartons of cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "21", some 24⟩, [⟨.definition, "STAMP or STAMPS", "Alabama Revenue Stamps paying article tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "22", some 25⟩, [⟨.definition, "WITHIN THIS STATE", "within exterior limits of Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s13A_12_3_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "person", "make delivery sale to underage individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "person accepting purchase order", "comply with chapter and cigarette laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.penalty, "violator of delivery sales statutes", "penalties under Section 8-19-12(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_12_3_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "person delivering shipping package", "obtain written certification and signed statement", [], ["delivery service"], "prior to first delivery sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.duty, "person delivering shipping package", "inform prospective consumer certification forgery illegal", [], ["delivery service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.duty, "person delivering shipping package", "inform consumer cigarette sales underage illegal", [], ["delivery service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/c", some 4⟩, [⟨.duty, "person delivering shipping package", "inform consumer cigarette purchase underage illegal", [], ["delivery service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 5⟩, [⟨.duty, "person delivering shipping package", "verify consumer birth date against database ID", [], ["delivery service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 6⟩, [⟨.duty, "person delivering shipping package", "provide notice meeting Section 13A-12-3.4", [], ["delivery service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 7⟩, [⟨.duty, "person delivering shipping package", "receive payment by card or check", [], ["delivery service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 8⟩, [⟨.duty, "person delivering shipping package", "ensure shipping package delivered to verified address", [], ["delivery service"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13A_12_3_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "notice sender", "include statement cigarette sales underage illegal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "notice sender", "include statement sales restricted to age-verified consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "notice sender", "include rotating federal cigarette warning label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.duty, "notice sender", "include statement of Section 40-25-2 tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 5⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 6⟩, [⟨.effect, "statement", "must be clear and conspicuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 7⟩, [⟨.effect, "statement", "must be contained in printed box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 8⟩, [⟨.effect, "statement", "must be printed in bold capitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 9⟩, [⟨.effect, "statement", "must have specified minimum color contrast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/5", some 10⟩, [⟨.effect, "statement", "must appear at top and bottom", ["delivered by electronic means"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13A_12_3_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "person shipping package", "include required statement on shipping documents", [], ["delivery service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "person shipping package", "use delivery requiring consumer's signature", [], ["delivery service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "person shipping package", "ensure package not delivered to post office", [], ["delivery service"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13A_12_3_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "person making delivery sale", "file name and business addresses with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "person making delivery sale", "file monthly delivery sale invoices with department", [], [], "by tenth day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x96, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x96, "a/2/c", some 5⟩, [], true⟩,
    ⟨⟨x96, "a/2/d", some 6⟩, [], true⟩,
    ⟨⟨x96, "b", some 7⟩, [⟨.duty, "in-state business making out-of-state sale", "submit subsection (a) info to destination state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 8⟩, [⟨.effect, "person complying with 15 U.S.C. 376", "deemed satisfying subsections (a) and (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 9⟩, [⟨.power, "commissioner", "disclose information to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner and Attorney General", "share delivery sale information with each other", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and Attorney General", "share information with other government agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 10⟩, [⟨.penalty, "violator of section", "penalties under Section 40-25-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 11⟩, [⟨.exemption, "delivery service acting in scope", "exempt from liability under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13A_12_3_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "person making delivery sale", "collect and remit excise taxes to department", [], ["out-of-state seller including required statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.effect, "exterior statement", "must be clear and conspicuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.effect, "exterior statement", "must be contained in printed box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.effect, "exterior statement", "must be in bold capital letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [⟨.effect, "exterior statement", "must meet minimum color contrast requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 6⟩, [⟨.effect, "exterior statement", "must be on shipping label side", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13A_12_3_8 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "person", "conduct nicotine delivery sale without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "person", "conduct nicotine delivery sale to underage person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "permit holder", "verify purchaser info through third-party database", [], [], "before accepting purchase order", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "permit holder", "accept payment only via card in purchaser's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.penalty, "violator of section", "fine of $100 to $500", ["first violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "fine of $500 to $1,500", ["subsequent violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13A_12_30 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "unlawful gambling device or record", "forfeited to state and destroyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "court", "forfeit and dispose of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "unlawful gambling bets or stakes", "forfeited and transmitted to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_12_31 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "authorized pari-mutuel betting", "article does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "greyhound racing statutes and ordinances", "preserved and excepted from repealer provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_320 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "any person", "deceptively obtain prescription from medical practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawful activity", "complete upon delivery at delivery location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.penalty, "subsequent violator", "Class C felony", ["fourth or more in 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13A_12_340 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.definition, "defraud", "misrepresentation of material fact willfully deceitful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.definition, "synthetic urine", "substance designed to simulate human urine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.definition, "urine additive", "substance designed to be added urine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 5⟩, [⟨.prohibition, "person", "knowingly deal or use synthetic urine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 6⟩, [⟨.prohibition, "person", "knowingly use previously expelled urine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 7⟩, [⟨.exemption, "synthetic urine or additive", "used solely for research purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 9⟩, [⟨.penalty, "first offender", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 10⟩, [⟨.penalty, "subsequent offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 11⟩, [⟨.duty, "specimen collector", "report synthetic urine fraud to police", ["knows or reasonably suspects fraud"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s13A_12_360 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.prohibition, "person", "inhale ingest use possess specified nitrites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.prohibition, "person", "inhale ingest use possess laughing gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 5⟩, [⟨.exemption, "licensed hospital practitioner or patient", "lawful prescription order or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 6⟩, [⟨.exemption, "manufacturer at least 21", "part of manufacturing or industrial operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 7⟩, [⟨.exemption, "person at least 21", "nitrous oxide in food preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/4", some 8⟩, [⟨.exemption, "person at least 21", "nitrous oxide for automotive purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 9⟩, [⟨.effect, "flavoring or flavor label", "creates rebuttable presumption against exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13A_12_361 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.prohibition, "person", "transfer specified butyl nitrite substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.prohibition, "person", "transfer nitrous oxide or amyl nitrite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 5⟩, [⟨.exemption, "licensed health facilities and practitioners", "transferring substances for patient prescription or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 6⟩, [⟨.exemption, "manufacturer at least 21", "transferring substances in manufacturing or industrial operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 7⟩, [⟨.exemption, "person at least 21", "transferring nitrous oxide for food preparation propellant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/4", some 8⟩, [⟨.exemption, "person at least 21", "transferring nitrous oxide for automotive purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 9⟩, [⟨.effect, "substance flavoring or flavoring label", "rebuttable presumption against subsection (c) exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13A_12_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "person keeping cockpit or fighting cocks", "fine of $20 to $50", [], [], "", "$20.00 to $50.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_50 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "person", "maintain or use communication implements for gaming", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony imprisonment for 1 to 5 years", [], [], "", "1 to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_51 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "district attorney", "file complaint for injunction against owner", ["notified of gambling room signals"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue preliminary injunction upon proper affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "join room operators or occupants as defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_52 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person", "exhibit gambling implements in barred alarm house", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony imprisonment for 1 to 5 years", [], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.penalty, "visitor", "misdemeanor fine or imprisonment up to 6 months", ["resorting to barred house for gaming"], [], "", "$50 to $300; 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_53 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "owner or keeper", "permit barred room or communication equipment", [], [], "", "", "public house", [], ""⟩,
        ⟨.penalty, "violator", "felony imprisonment for 1 to 5 years", [], [], "", "1 to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_54 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "court", "examine affiant under oath upon complaint", ["affidavit of gambling premises"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue warrant to arrest occupants and enter", ["probable cause of violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_55 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "officer", "break and enter premises upon refused entry", [], [], "", "", "executing warrant", [], ""⟩,
        ⟨.duty, "officer", "seize instruments and bring before court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_56 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "court", "order arrest by name or as unknown", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant or officer", "make supplemental affidavit charging brought persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_57 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "court", "hear evidence at preliminary examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "bind defendant over to grand jury", ["probable cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_58 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "presence of communication equipment", "prima facie evidence of gaming", ["parties have gambler reputation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of gambler reputation", "admissible in evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "hog", "a pig, swine, or boar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "hog and canine fighting", "organizing or conducting catch combat event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 3⟩, [⟨.effect, "hog and canine fighting", "financing, advertising, ticketing, or employing for event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 4⟩, [⟨.effect, "hog and canine fighting", "owning, managing, or operating facility for event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 5⟩, [⟨.effect, "hog and canine fighting", "supplying, breeding, training, or keeping animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 6⟩, [⟨.effect, "hog and canine fighting", "knowingly purchasing tickets of admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 7⟩, [⟨.exemption, "person", "lawful hunting, farming management, or field training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 8⟩, [⟨.penalty, "first offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subsequent offender", "Class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "inform defendant of enhanced penalty", [], [], "after first violation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13A_12_70 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "person", "transport lottery paraphernalia or possess in vehicle", ["connected to game within 3 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle containing lottery paraphernalia", "contraband forfeited to State of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "seize contraband conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "report seizure to district attorney or AG", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_71 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "state or prosecuting authority", "need not show actual movement of vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presence of paraphernalia in conveyance", "sufficient cause for vehicle forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_72 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "state", "forfeit vehicle under alcoholic beverage procedure", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 28-4-286 and 28-4-287", "apply to vehicle condemnation and forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_12_73 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "court", "sell rights in vehicle of aiding/knowing persons", [], [], "", "", "condemnation proceedings", [], ""⟩,
        ⟨.effect, "bona fide bailor, vendor, mortgagee", "presumed entitled to conveyance or interest", ["prior inquiry yielded no gambling reputation/record"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s13A_11_82_1, c_s13A_11_83, c_s13A_11_84, c_s13A_11_85, c_s13A_11_9, c_s13A_11_90, c_s13A_11_91, c_s13A_11_92, c_s13A_11_95, c_s13A_11_96, c_s13A_11_97, c_s13A_11_98, c_s13A_12_110, c_s13A_12_111, c_s13A_12_112, c_s13A_12_113, c_s13A_12_120, c_s13A_12_121, c_s13A_12_121_1, c_s13A_12_122, c_s13A_12_123, c_s13A_12_124, c_s13A_12_125, c_s13A_12_130, c_s13A_12_131, c_s13A_12_190, c_s13A_12_191, c_s13A_12_192, c_s13A_12_193, c_s13A_12_194, c_s13A_12_196, c_s13A_12_197, c_s13A_12_197_1, c_s13A_12_198, c_s13A_12_20, c_s13A_12_200_1, c_s13A_12_200_10, c_s13A_12_200_11, c_s13A_12_200_12, c_s13A_12_200_2, c_s13A_12_200_3, c_s13A_12_200_4, c_s13A_12_200_5, c_s13A_12_200_6, c_s13A_12_200_7, c_s13A_12_200_8, c_s13A_12_200_9, c_s13A_12_201, c_s13A_12_202, c_s13A_12_203, c_s13A_12_204, c_s13A_12_205, c_s13A_12_21, c_s13A_12_210, c_s13A_12_211, c_s13A_12_212, c_s13A_12_213, c_s13A_12_214, c_s13A_12_214_1, c_s13A_12_214_2, c_s13A_12_214_3, c_s13A_12_215, c_s13A_12_216, c_s13A_12_217, c_s13A_12_218, c_s13A_12_219, c_s13A_12_22, c_s13A_12_23, c_s13A_12_231, c_s13A_12_232, c_s13A_12_233, c_s13A_12_24, c_s13A_12_25, c_s13A_12_250, c_s13A_12_26, c_s13A_12_260, c_s13A_12_27, c_s13A_12_270, c_s13A_12_28, c_s13A_12_280, c_s13A_12_281, c_s13A_12_282, c_s13A_12_283, c_s13A_12_284, c_s13A_12_29, c_s13A_12_290, c_s13A_12_291, c_s13A_12_292, c_s13A_12_293, c_s13A_12_294, c_s13A_12_3, c_s13A_12_3_1, c_s13A_12_3_2, c_s13A_12_3_3, c_s13A_12_3_4, c_s13A_12_3_5, c_s13A_12_3_6, c_s13A_12_3_7, c_s13A_12_3_8, c_s13A_12_30, c_s13A_12_31, c_s13A_12_320, c_s13A_12_340, c_s13A_12_360, c_s13A_12_361, c_s13A_12_4, c_s13A_12_50, c_s13A_12_51, c_s13A_12_52, c_s13A_12_53, c_s13A_12_54, c_s13A_12_55, c_s13A_12_56, c_s13A_12_57, c_s13A_12_58, c_s13A_12_6, c_s13A_12_70, c_s13A_12_71, c_s13A_12_72, c_s13A_12_73]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13A_11_82_1, c_s13A_11_83, c_s13A_11_84, c_s13A_11_85, c_s13A_11_9, c_s13A_11_90, c_s13A_11_91, c_s13A_11_92, c_s13A_11_95, c_s13A_11_96, c_s13A_11_97, c_s13A_11_98, c_s13A_12_110, c_s13A_12_111, c_s13A_12_112, c_s13A_12_113, c_s13A_12_120, c_s13A_12_121, c_s13A_12_121_1, c_s13A_12_122, c_s13A_12_123, c_s13A_12_124, c_s13A_12_125, c_s13A_12_130, c_s13A_12_131, c_s13A_12_190, c_s13A_12_191, c_s13A_12_192, c_s13A_12_193, c_s13A_12_194, c_s13A_12_196, c_s13A_12_197, c_s13A_12_197_1, c_s13A_12_198, c_s13A_12_20, c_s13A_12_200_1, c_s13A_12_200_10, c_s13A_12_200_11, c_s13A_12_200_12, c_s13A_12_200_2, c_s13A_12_200_3, c_s13A_12_200_4, c_s13A_12_200_5, c_s13A_12_200_6, c_s13A_12_200_7, c_s13A_12_200_8, c_s13A_12_200_9, c_s13A_12_201, c_s13A_12_202, c_s13A_12_203, c_s13A_12_204, c_s13A_12_205, c_s13A_12_21, c_s13A_12_210, c_s13A_12_211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13A_12_212, c_s13A_12_213, c_s13A_12_214, c_s13A_12_214_1, c_s13A_12_214_2, c_s13A_12_214_3, c_s13A_12_215, c_s13A_12_216, c_s13A_12_217, c_s13A_12_218, c_s13A_12_219, c_s13A_12_22, c_s13A_12_23, c_s13A_12_231, c_s13A_12_232, c_s13A_12_233, c_s13A_12_24, c_s13A_12_25, c_s13A_12_250, c_s13A_12_26, c_s13A_12_260, c_s13A_12_27, c_s13A_12_270, c_s13A_12_28, c_s13A_12_280, c_s13A_12_281, c_s13A_12_282, c_s13A_12_283, c_s13A_12_284, c_s13A_12_29, c_s13A_12_290, c_s13A_12_291, c_s13A_12_292, c_s13A_12_293, c_s13A_12_294, c_s13A_12_3, c_s13A_12_3_1, c_s13A_12_3_2, c_s13A_12_3_3, c_s13A_12_3_4, c_s13A_12_3_5, c_s13A_12_3_6, c_s13A_12_3_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13A_12_3_8, c_s13A_12_30, c_s13A_12_31, c_s13A_12_320, c_s13A_12_340, c_s13A_12_360, c_s13A_12_361, c_s13A_12_4, c_s13A_12_50, c_s13A_12_51, c_s13A_12_52, c_s13A_12_53, c_s13A_12_54, c_s13A_12_55, c_s13A_12_56, c_s13A_12_57, c_s13A_12_58, c_s13A_12_6, c_s13A_12_70, c_s13A_12_71, c_s13A_12_72, c_s13A_12_73].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T13A.N2
