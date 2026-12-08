import UsLaw.Kernel.Norm
import States.WA.Code.T28A.S7
import States.WA.Code.T28A.S8

namespace States.WA.Rules.Code.T28A.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T28A.«s28A.420.005»
noncomputable abbrev x1 : Sec := States.WA.Code.T28A.«s28A.420.010»
noncomputable abbrev x2 : Sec := States.WA.Code.T28A.«s28A.420.020»
noncomputable abbrev x3 : Sec := States.WA.Code.T28A.«s28A.420.030»
noncomputable abbrev x4 : Sec := States.WA.Code.T28A.«s28A.420.040»
noncomputable abbrev x5 : Sec := States.WA.Code.T28A.«s28A.420.050»
noncomputable abbrev x6 : Sec := States.WA.Code.T28A.«s28A.420.060»
noncomputable abbrev x7 : Sec := States.WA.Code.T28A.«s28A.420.070»
noncomputable abbrev x8 : Sec := States.WA.Code.T28A.«s28A.420.080»
noncomputable abbrev x9 : Sec := States.WA.Code.T28A.«s28A.420.090»
noncomputable abbrev x10 : Sec := States.WA.Code.T28A.«s28A.420.100»
noncomputable abbrev x11 : Sec := States.WA.Code.T28A.«s28A.420.110»
noncomputable abbrev x12 : Sec := States.WA.Code.T28A.«s28A.420.120»
noncomputable abbrev x13 : Sec := States.WA.Code.T28A.«s28A.500.010»
noncomputable abbrev x14 : Sec := States.WA.Code.T28A.«s28A.500.015»
noncomputable abbrev x15 : Sec := States.WA.Code.T28A.«s28A.500.040»
noncomputable abbrev x16 : Sec := States.WA.Code.T28A.«s28A.500.060»
noncomputable abbrev x17 : Sec := States.WA.Code.T28A.«s28A.500.900»
noncomputable abbrev x18 : Sec := States.WA.Code.T28A.«s28A.505.010»
noncomputable abbrev x19 : Sec := States.WA.Code.T28A.«s28A.505.020»
noncomputable abbrev x20 : Sec := States.WA.Code.T28A.«s28A.505.030»
noncomputable abbrev x21 : Sec := States.WA.Code.T28A.«s28A.505.040»
noncomputable abbrev x22 : Sec := States.WA.Code.T28A.«s28A.505.050»
noncomputable abbrev x23 : Sec := States.WA.Code.T28A.«s28A.505.060»
noncomputable abbrev x24 : Sec := States.WA.Code.T28A.«s28A.505.070»
noncomputable abbrev x25 : Sec := States.WA.Code.T28A.«s28A.505.080»
noncomputable abbrev x26 : Sec := States.WA.Code.T28A.«s28A.505.090»
noncomputable abbrev x27 : Sec := States.WA.Code.T28A.«s28A.505.100»
noncomputable abbrev x28 : Sec := States.WA.Code.T28A.«s28A.505.110»
noncomputable abbrev x29 : Sec := States.WA.Code.T28A.«s28A.505.120»
noncomputable abbrev x30 : Sec := States.WA.Code.T28A.«s28A.505.130»
noncomputable abbrev x31 : Sec := States.WA.Code.T28A.«s28A.505.140»
noncomputable abbrev x32 : Sec := States.WA.Code.T28A.«s28A.505.150»
noncomputable abbrev x33 : Sec := States.WA.Code.T28A.«s28A.505.160»
noncomputable abbrev x34 : Sec := States.WA.Code.T28A.«s28A.505.170»
noncomputable abbrev x35 : Sec := States.WA.Code.T28A.«s28A.505.180»
noncomputable abbrev x36 : Sec := States.WA.Code.T28A.«s28A.505.200»
noncomputable abbrev x37 : Sec := States.WA.Code.T28A.«s28A.505.230»
noncomputable abbrev x38 : Sec := States.WA.Code.T28A.«s28A.505.240»
noncomputable abbrev x39 : Sec := States.WA.Code.T28A.«s28A.510.010»
noncomputable abbrev x40 : Sec := States.WA.Code.T28A.«s28A.510.250»
noncomputable abbrev x41 : Sec := States.WA.Code.T28A.«s28A.510.260»
noncomputable abbrev x42 : Sec := States.WA.Code.T28A.«s28A.510.270»
noncomputable abbrev x43 : Sec := States.WA.Code.T28A.«s28A.515.010»
noncomputable abbrev x44 : Sec := States.WA.Code.T28A.«s28A.515.300»
noncomputable abbrev x45 : Sec := States.WA.Code.T28A.«s28A.515.310»
noncomputable abbrev x46 : Sec := States.WA.Code.T28A.«s28A.515.320»
noncomputable abbrev x47 : Sec := States.WA.Code.T28A.«s28A.515.330»
noncomputable abbrev x48 : Sec := States.WA.Code.T28A.«s28A.520.010»
noncomputable abbrev x49 : Sec := States.WA.Code.T28A.«s28A.520.020»
noncomputable abbrev x50 : Sec := States.WA.Code.T28A.«s28A.520.030»
noncomputable abbrev x51 : Sec := States.WA.Code.T28A.«s28A.525.010»
noncomputable abbrev x52 : Sec := States.WA.Code.T28A.«s28A.525.020»
noncomputable abbrev x53 : Sec := States.WA.Code.T28A.«s28A.525.025»
noncomputable abbrev x54 : Sec := States.WA.Code.T28A.«s28A.525.030»
noncomputable abbrev x55 : Sec := States.WA.Code.T28A.«s28A.525.040»
noncomputable abbrev x56 : Sec := States.WA.Code.T28A.«s28A.525.050»
noncomputable abbrev x57 : Sec := States.WA.Code.T28A.«s28A.525.055»
noncomputable abbrev x58 : Sec := States.WA.Code.T28A.«s28A.525.060»
noncomputable abbrev x59 : Sec := States.WA.Code.T28A.«s28A.525.070»
noncomputable abbrev x60 : Sec := States.WA.Code.T28A.«s28A.525.080»
noncomputable abbrev x61 : Sec := States.WA.Code.T28A.«s28A.525.090»
noncomputable abbrev x62 : Sec := States.WA.Code.T28A.«s28A.525.095»
noncomputable abbrev x63 : Sec := States.WA.Code.T28A.«s28A.525.159»
noncomputable abbrev x64 : Sec := States.WA.Code.T28A.«s28A.525.161»
noncomputable abbrev x65 : Sec := States.WA.Code.T28A.«s28A.525.162»
noncomputable abbrev x66 : Sec := States.WA.Code.T28A.«s28A.525.164»
noncomputable abbrev x67 : Sec := States.WA.Code.T28A.«s28A.525.166»
noncomputable abbrev x68 : Sec := States.WA.Code.T28A.«s28A.525.168»
noncomputable abbrev x69 : Sec := States.WA.Code.T28A.«s28A.525.170»
noncomputable abbrev x70 : Sec := States.WA.Code.T28A.«s28A.525.172»
noncomputable abbrev x71 : Sec := States.WA.Code.T28A.«s28A.525.174»
noncomputable abbrev x72 : Sec := States.WA.Code.T28A.«s28A.525.176»
noncomputable abbrev x73 : Sec := States.WA.Code.T28A.«s28A.525.178»
noncomputable abbrev x74 : Sec := States.WA.Code.T28A.«s28A.525.180»
noncomputable abbrev x75 : Sec := States.WA.Code.T28A.«s28A.525.190»
noncomputable abbrev x76 : Sec := States.WA.Code.T28A.«s28A.525.200»
noncomputable abbrev x77 : Sec := States.WA.Code.T28A.«s28A.525.310»
noncomputable abbrev x78 : Sec := States.WA.Code.T28A.«s28A.525.320»
noncomputable abbrev x79 : Sec := States.WA.Code.T28A.«s28A.525.325»
noncomputable abbrev x80 : Sec := States.WA.Code.T28A.«s28A.527.005»
noncomputable abbrev x81 : Sec := States.WA.Code.T28A.«s28A.527.010»
noncomputable abbrev x82 : Sec := States.WA.Code.T28A.«s28A.527.020»
noncomputable abbrev x83 : Sec := States.WA.Code.T28A.«s28A.527.030»
noncomputable abbrev x84 : Sec := States.WA.Code.T28A.«s28A.527.040»
noncomputable abbrev x85 : Sec := States.WA.Code.T28A.«s28A.527.050»
noncomputable abbrev x86 : Sec := States.WA.Code.T28A.«s28A.527.060»
noncomputable abbrev x87 : Sec := States.WA.Code.T28A.«s28A.527.070»
noncomputable abbrev x88 : Sec := States.WA.Code.T28A.«s28A.527.080»
noncomputable abbrev x89 : Sec := States.WA.Code.T28A.«s28A.527.090»
noncomputable abbrev x90 : Sec := States.WA.Code.T28A.«s28A.527.100»
noncomputable abbrev x91 : Sec := States.WA.Code.T28A.«s28A.527.902»
noncomputable abbrev x92 : Sec := States.WA.Code.T28A.«s28A.530.010»
noncomputable abbrev x93 : Sec := States.WA.Code.T28A.«s28A.530.020»
noncomputable abbrev x94 : Sec := States.WA.Code.T28A.«s28A.530.030»
noncomputable abbrev x95 : Sec := States.WA.Code.T28A.«s28A.530.040»
noncomputable abbrev x96 : Sec := States.WA.Code.T28A.«s28A.530.050»
noncomputable abbrev x97 : Sec := States.WA.Code.T28A.«s28A.530.060»
noncomputable abbrev x98 : Sec := States.WA.Code.T28A.«s28A.530.070»
noncomputable abbrev x99 : Sec := States.WA.Code.T28A.«s28A.530.080»
noncomputable abbrev x100 : Sec := States.WA.Code.T28A.«s28A.530.090»
noncomputable abbrev x101 : Sec := States.WA.Code.T28A.«s28A.535.010»
noncomputable abbrev x102 : Sec := States.WA.Code.T28A.«s28A.535.020»
noncomputable abbrev x103 : Sec := States.WA.Code.T28A.«s28A.535.030»
noncomputable abbrev x104 : Sec := States.WA.Code.T28A.«s28A.535.040»
noncomputable abbrev x105 : Sec := States.WA.Code.T28A.«s28A.535.050»
noncomputable abbrev x106 : Sec := States.WA.Code.T28A.«s28A.535.060»
noncomputable abbrev x107 : Sec := States.WA.Code.T28A.«s28A.535.070»
noncomputable abbrev x108 : Sec := States.WA.Code.T28A.«s28A.535.080»
noncomputable abbrev x109 : Sec := States.WA.Code.T28A.«s28A.535.090»
noncomputable abbrev x110 : Sec := States.WA.Code.T28A.«s28A.540.010»
noncomputable abbrev x111 : Sec := States.WA.Code.T28A.«s28A.540.020»
noncomputable abbrev x112 : Sec := States.WA.Code.T28A.«s28A.540.030»
noncomputable abbrev x113 : Sec := States.WA.Code.T28A.«s28A.540.040»
noncomputable abbrev x114 : Sec := States.WA.Code.T28A.«s28A.540.050»
noncomputable abbrev x115 : Sec := States.WA.Code.T28A.«s28A.540.060»
noncomputable abbrev x116 : Sec := States.WA.Code.T28A.«s28A.540.070»
noncomputable abbrev x117 : Sec := States.WA.Code.T28A.«s28A.540.080»
noncomputable abbrev x118 : Sec := States.WA.Code.T28A.«s28A.540.090»
noncomputable abbrev x119 : Sec := States.WA.Code.T28A.«s28A.540.100»

noncomputable def c_s28A_420_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "member states", "facilitate interstate teacher mobility through compact framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "member states", "create streamlined pathway to teacher licensure mobility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "member states", "support relocation of eligible military spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "member states", "facilitate exchange of licensure and disciplinary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "member states", "enhance power to hire qualified out-of-state teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.purpose, "member states", "support teacher retention by removing relicensure barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.purpose, "member states", "maintain state sovereignty in regulating teaching profession", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28A_420_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "definitions in section", "govern terms in compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "active military member", "person with full-time duty status in military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "adverse action", "limitation or restriction imposed on teaching license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "bylaws", "bylaws established by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "career and technical education license", "authorization to teach prekindergarten through grade 12 CTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "charter member states", "member state adopting compact before initial meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "commission", "interstate teacher mobility compact commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "commissioner", "delegate of a member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "eligible license", "license requiring bachelor's degree and approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "eligible military spouse", "spouse of active duty military member moving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "executive committee", "group of commissioners acting for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "licensing authority", "state entity licensing and regulating PK-12 teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "member state", "state adopting compact including agencies and officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "receiving state", "state where teacher applied for compact licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "rule", "regulation promulgated by commission under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "state", "state, territory, possession of US, or DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "state practice laws", "laws and regulations governing teaching profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.definition, "state specific requirements", "coursework or examination requirements of unique interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.definition, "teacher", "individual holding member state PK-12 teaching authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.definition, "unencumbered license", "current valid authorization not restricted or provisional", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s28A_420_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "compact licensure", "pertains only to initial license grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "each member state", "compile list of eligible licenses for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "receiving state", "determine qualified eligible licenses and grant", ["applicant holds unencumbered eligible license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "grant equivalent unencumbered license", ["teacher holds unencumbered license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "receiving state", "grant equivalent license", ["active military/spouse holds encumbered license"], ["receiving state lacks equivalent license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "receiving state", "grant equivalent unencumbered license", ["teacher holds unencumbered CTE license"], ["no bachelor's degree and receiving state requires"], "", "", "", [], ""⟩,
        ⟨.permission, "receiving state", "require CTE teachers meet industry recognized requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28A_420_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "compact", "does not limit state licensure regulatory power", [], ["provided in RCW 28A.420.020"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "license granting state", "require state specific requirements for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "receiving state", "require additional information to determine compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "compact", "does not limit state control of teacher information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.effect, "compact", "does not invalidate agreements awarding credential-based licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [⟨.effect, "compact", "does not invalidate agreements exchanging disciplinary records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 7⟩, [⟨.effect, "compact", "does not invalidate agreements with nonmember states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28A_420_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "teacher", "eligible for compact license", ["teacher holds unencumbered member state license"], ["active military members or eligible spouses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "applying teacher", "undergo criminal background check in receiving state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "applying teacher", "comply with receiving state conditions of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "applying teacher", "provide additional information for determining compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28A_420_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "compact", "does not limit authority to discipline teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "member states", "receive investigatory and disciplinary files upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member states", "provide investigatory and disciplinary files upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving member state", "protect confidentiality of received files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disclosing state", "communicate intent and purpose before disclosing files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28A_420_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "member states", "create Interstate Teacher Mobility Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "Interstate Teacher Mobility Compact Commission", "joint interstate governmental agency of member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "interstate compact", "not waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.effect, "each member state", "one commissioner delegate to commission", [], [], "", "1 delegate", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.duty, "commissioner", "be primary administrative officer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 6⟩, [⟨.power, "state of appointment", "remove or suspend commissioner from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 7⟩, [⟨.duty, "member state", "fill vacancy in commission", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 8⟩, [⟨.right, "commissioner", "one vote on rules and bylaws", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.right, "commissioner", "participate in commission business and affairs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "vote in person or under bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide in bylaws for remote participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 9⟩, [⟨.duty, "commission", "meet at least once annually", [], [], "", ">= 1 per year", "", [], ""⟩,
        ⟨.procedure, "commission", "hold additional meetings under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 10⟩, [⟨.duty, "commission", "establish commissioner term of office by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 12⟩, [⟨.duty, "commission", "establish code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 13⟩, [⟨.duty, "commission", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 14⟩, [⟨.duty, "commission", "establish bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 15⟩, [⟨.duty, "commission", "maintain financial records under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 16⟩, [⟨.power, "commission", "take actions consistent with compact and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 17⟩, [⟨.power, "commission", "promulgate uniform rules to administer compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rules", "binding force of law in member states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ultra vires commission action", "invalid and without legal effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 18⟩, [⟨.power, "commission", "bring legal proceedings in its name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member state licensing authority", "standing to sue unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/h", some 19⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/i", some 20⟩, [⟨.power, "commission", "borrow, accept, or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/j", some 21⟩, [⟨.power, "commission", "hire employees and appoint officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "fix compensation and define duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/k", some 22⟩, [⟨.power, "commission", "acquire, hold, improve, or use property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "avoid appearance of impropriety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/l", some 23⟩, [⟨.power, "commission", "dispose of real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/m", some 24⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/n", some 25⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/o", some 26⟩, [⟨.power, "commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/p", some 27⟩, [⟨.power, "commission", "exchange information and cooperate with police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/q", some 28⟩, [⟨.power, "commission", "establish and elect executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/r", some 29⟩, [⟨.power, "commission", "establish executive information governance committee charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/s", some 30⟩, [⟨.power, "commission", "perform functions necessary to achieve purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/t", some 31⟩, [⟨.power, "commission", "determine if state language materially differs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 32⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 33⟩, [⟨.power, "executive committee", "act on behalf of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 34⟩, [⟨.effect, "executive committee", "composed of eight voting members", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/i", some 35⟩, [⟨.effect, "executive committee", "four members represent geographic regions", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/ii", some 36⟩, [⟨.effect, "executive committee", "one at large voting member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 37⟩, [⟨.power, "commission", "add or remove executive committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 38⟩, [⟨.duty, "executive committee", "meet at least once annually", [], [], "", ">= 1 per year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e", some 39⟩, [], true⟩,
    ⟨⟨x6, "4/e/i", some 40⟩, [⟨.duty, "executive committee", "recommend changes to rules, bylaws, dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e/ii", some 41⟩, [⟨.duty, "executive committee", "ensure commission administration services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e/iii", some 42⟩, [⟨.duty, "executive committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e/iv", some 43⟩, [⟨.duty, "executive committee", "maintain financial records for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e/v", some 44⟩, [⟨.duty, "executive committee", "monitor member state compliance; provide reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e/vi", some 45⟩, [⟨.duty, "executive committee", "perform other duties under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f", some 46⟩, [], true⟩,
    ⟨⟨x6, "4/f/i", some 47⟩, [⟨.duty, "commission", "hold open meetings with public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f/ii", some 48⟩, [⟨.permission, "commission or committees", "convene in closed nonpublic meeting", ["discussing specified confidential matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f/ii/A", some 49⟩, [], true⟩,
    ⟨⟨x6, "4/f/ii/B", some 50⟩, [], true⟩,
    ⟨⟨x6, "4/f/ii/C", some 51⟩, [], true⟩,
    ⟨⟨x6, "4/f/ii/D", some 52⟩, [], true⟩,
    ⟨⟨x6, "4/f/ii/E", some 53⟩, [], true⟩,
    ⟨⟨x6, "4/f/ii/F", some 54⟩, [], true⟩,
    ⟨⟨x6, "4/f/ii/G", some 55⟩, [], true⟩,
    ⟨⟨x6, "4/f/ii/H", some 56⟩, [], true⟩,
    ⟨⟨x6, "4/f/ii/I", some 57⟩, [], true⟩,
    ⟨⟨x6, "4/f/ii/J", some 58⟩, [], true⟩,
    ⟨⟨x6, "4/f/ii/K", some 59⟩, [], true⟩,
    ⟨⟨x6, "4/f/iii", some 60⟩, [⟨.duty, "legal counsel or designee", "certify closed meeting and cite exemptions", ["meeting closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f/iv", some 61⟩, [⟨.duty, "commission", "keep detailed minutes and identify documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep closed meeting minutes sealed", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g", some 62⟩, [], true⟩,
    ⟨⟨x6, "4/g/i", some 63⟩, [⟨.duty, "commission", "pay reasonable expenses of commission activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g/ii", some 64⟩, [⟨.power, "commission", "accept donations and grants of money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "avoid impropriety or conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g/iii", some 65⟩, [⟨.power, "commission", "levy annual assessments or impose fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g/iv", some 66⟩, [⟨.prohibition, "commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of member states", [], ["authorized by member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g/v", some 67⟩, [⟨.duty, "commission", "keep accurate accounts; review annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/h", some 68⟩, [], true⟩,
    ⟨⟨x6, "4/i", some 69⟩, [⟨.exemption, "commission personnel", "immune from suit and liability", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/i/ii", some 70⟩, [⟨.duty, "commission", "defend commission personnel in civil actions", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "commission personnel", "retain own counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/i/iii", some 71⟩, [⟨.duty, "commission", "indemnify and hold harmless commission personnel", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s28A_420_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commission", "exercise rulemaking pursuant to compact criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "commission", "promulgate reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ultra vires commission action", "invalid and without legal effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "rejected rule", "no force and effect", ["majority of legislatures reject within four years", "a:4 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "commission", "adopt or ratify rules at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "commission", "adopt emergency rule with 48 hours notice", ["emergency exists", "t:48 hours notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "retroactively apply usual rulemaking procedures", [], [], "within 90 days of rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 5⟩, [⟨.definition, "emergency rule", "rule meeting imminent threat to public", [], [], "", "", "emergency adoption", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 6⟩, [⟨.definition, "emergency rule", "rule preventing loss of funds", [], [], "", "", "emergency adoption", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 7⟩, [⟨.definition, "emergency rule", "rule meeting deadline established by law", [], [], "", "", "emergency adoption", [], ""⟩], true⟩,
    ⟨⟨x7, "5/d", some 8⟩, [⟨.definition, "emergency rule", "rule protecting public health and safety", [], [], "", "", "emergency adoption", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28A_420_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commission", "facilitate information exchange under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "compact", "does not limit state licensee control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28A_420_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "state executive and judiciary", "enforce compact and effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "have standing as statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "venue for commission lawsuits", "exclusive to principal office jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not affect venue against licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "courts and agencies", "take judicial notice of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.right, "commission", "receive service of process; standing to intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve commission", "renders judgment void as to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 6⟩, [⟨.duty, "commission", "provide written notice of default", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [⟨.duty, "commission", "provide remedial training and technical assistance", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.power, "commissioners of member states", "terminate defaulting state from compact", ["default uncured", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminated state", "rights, privileges, and benefits terminated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.procedure, "commission", "terminate membership only after exhausting remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of intent to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.effect, "terminated state", "responsible for past and continuing liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 11⟩, [⟨.exemption, "commission", "not bear costs of defaulting state", [], ["written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 12⟩, [⟨.right, "defaulting state", "appeal commission action in federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of costs and attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 13⟩, [], true⟩,
    ⟨⟨x9, "8/a", some 14⟩, [⟨.duty, "commission", "attempt to resolve compact disputes", ["requested by member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 15⟩, [⟨.duty, "commission", "promulgate rule for alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 16⟩, [], true⟩,
    ⟨⟨x9, "9/a", some 17⟩, [⟨.duty, "commission", "enforce compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/b", some 18⟩, [⟨.power, "commission", "initiate federal legal action by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of costs and attorneys' fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "pursue other available legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s28A_420_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "compact", "effective upon enactment by 10th state", [], [], "", "10 states", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "commission", "review charter member states enactments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.right, "charter member state", "default process under RCW 28A.420.090", ["enactment materially differs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.effect, "subsequent member states", "subject to RCW 28A.420.060(3)(t) review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.effect, "compact and commission", "remain in effect with fewer states", [], ["default, termination, or withdrawal", "a:< 10 states"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.effect, "joining state", "subject to existing rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.power, "member state", "withdraw from compact by repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 7⟩, [⟨.effect, "state withdrawal", "effective six months after repealing statute", [], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 8⟩, [⟨.duty, "withdrawing state licensing authority", "comply with chapter 317 reporting requirements", [], [], "prior to effective withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.power, "member states", "amend compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "effective when enacted by all states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s28A_420_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "courts and agencies", "liberally construe compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable upon constitutional invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_420_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "consistent member state laws", "enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "conflicting state legal requirements", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "permissible compact agreements", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28A_500_010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "legislature", "provide local effort assistance funding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local effort assistance funding", "not part of basic education", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school districts", "use funding only to enrich education", [], [], "beginning September 1, 2019; u:RCW 28A.150.276", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_500_015 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "the state", "provide local effort assistance funding", [], [], "beginning in calendar year 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "annual local effort assistance funding", "maximum LEA multiplied by rate divided by $1.50", ["actual rate under $1.50 per $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "annual local effort assistance funding", "district's maximum local effort assistance", ["actual rate at least $1.50 per $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.effect, "annual local effort assistance funding", "levy per student capped times student enrollment", [], [], "beginning calendar year 2022", "up to $1,550 adjusted for inflation", "state-tribal education compact schools", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.effect, "state local effort assistance funding", "not part of basic education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 7⟩, [⟨.definition, "eligible school district", "district generating under state LEA threshold per student", [], [], "", "$1.50 per $1,000 assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 8⟩, [⟨.definition, "inflation", "implicit price deflator for previous calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 9⟩, [], true⟩,
    ⟨⟨x14, "4/c/i", some 10⟩, [⟨.effect, "maximum local effort assistance", "prior enrollment times state LEA threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c/ii", some 11⟩, [⟨.effect, "maximum local effort assistance", "less amount generated by $1.50 per $1,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d", some 12⟩, [⟨.definition, "prior school year", "most recent school year completed prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/e", some 13⟩, [⟨.definition, "state local effort assistance threshold", "$1,550 per student, increased for inflation", [], [], "beginning calendar year 2020", "$1,550 per student", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/f", some 14⟩, [⟨.definition, "student enrollment", "average annual FTE enrollment less ALE adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/f/i", some 15⟩, [⟨.effect, "alternative learning experience adjustment", "FTE students in ALE course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/f/ii", some 16⟩, [⟨.effect, "alternative learning experience adjustment", "minus average annual FTE enrollment times 25 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 17⟩, [⟨.effect, "nonhigh student enrollments", "counted only by nonhigh school districts", [], [], "", "", "districts in high/nonhigh relationship", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 18⟩, [⟨.duty, "school districts", "adjust academy student enrollments proportionally", [], [], "", "", "innovation academy cooperative", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s28A_500_040 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "qualifying districts", "receive thirty percent of funds in April", [], [], "in April", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "qualifying districts", "receive twenty-three percent of funds in May", [], [], "in May", "23 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "qualifying districts", "receive two percent of funds in June", [], [], "in June", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.procedure, "qualifying districts", "receive seventeen percent of funds in August", [], [], "in August", "17 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.procedure, "qualifying districts", "receive nine percent of funds in October", [], [], "in October", "9 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.procedure, "qualifying districts", "receive seventeen percent of funds in November", [], [], "in November", "17 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.procedure, "qualifying districts", "receive two percent of funds in December", [], [], "in December", "2 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28A_500_060 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "second-class districts", "submit compliance reports under RCW 28A.330.250", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_500_900 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "this act", "takes effect January 1, 2000", [], [], "January 1, 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_505_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "revenue", "addition to assets financing expenditures during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "accrual basis expenditures", "expenditures incurred during fiscal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "cash basis expenditures", "actual disbursements during fiscal period except debt", [], ["debt service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "cash basis revenue", "actual receipt of revenue not adjusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "revenue accruals", "revenues anticipated in cash after period closes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "appropriation", "maximum authorization to incur expenditures during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "disbursements", "payments in cash", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28A_505_020 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "all school districts", "recognize revenue as defined in RCW 28A.505.010(1)", [], ["election under subsection (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "electing school districts", "recognize revenue on cash basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "all school districts", "recognize expenditures on accrual basis", [], ["election for districts under 1,000 FTE"], "", "", "", [], ""⟩,
        ⟨.power, "qualifying school districts", "elect cash basis of expenditure recognition", [], ["debt service funds"], "", "under 1,000 FTE students", "", [], ""⟩,
        ⟨.procedure, "electing school district", "notify superintendent in budget of election", [], [], "in effect one full fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28A_505_030 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "fiscal year for school districts", "September 1 through August 31", [], [], "beginning September 1, 1977", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_505_040 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "all school districts", "prepare budget for ensuing fiscal year", [], [], "on or before July 10th annually", "", "", [], ""⟩,
        ⟨.duty, "all school districts", "develop or update four-year budget plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "all school districts", "include summary of plan in completed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.duty, "every school district", "electronically publish notice of completed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.duty, "school districts", "submit budget and summary to ESD", [], [], "by July 10th", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "delay dates if state budget approved late", ["state operating budget approved after June 1st"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [⟨.duty, "office of superintendent", "consider submitted information when ranking districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s28A_505_050 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "every school district", "publish notice of budget adoption meeting", [], [], "upon completion of budgets", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "every school district", "designate date, time, and place of meeting", [], [], "by August 31st first-class; August 1st second-class", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.right, "any person", "appear and be heard regarding budget", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "every school district", "publish notice electronically and in newspaper", [], [], "weekly for two weeks; last notice 7 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28A_505_060 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "school district board", "meet at designated time and place", [], [], "on date given in notice", "", "", [], ""⟩,
        ⟨.right, "any person", "appear and be heard regarding budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "school district board", "continue hearing not exceeding two days", [], [], "", "up to 2 days", "", [], ""⟩,
        ⟨.duty, "school district board", "adopt budget", [], [], "by August 31st first-class; by August 1st second-class", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "school district board", "fix fund appropriations and adopt budget", [], [], "upon conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "first-class school districts", "file adopted budget with ESD", [], [], "no later than September 3rd", "", "", [], ""⟩,
        ⟨.duty, "second-class school districts", "forward adopted budget to ESD", [], [], "no later than August 3rd", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28A_505_070 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "budget review committee", "fix and approve appropriation for second-class districts", [], [], "not later than August 31st", "", "", [], ""⟩,
        ⟨.prohibition, "budget review committee", "knowingly approve unlawful budget or appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget review committee", "return budget copy to local districts", [], [], "no later than September 10th", "", "", [], ""⟩,
        ⟨.establishment, "budget review committee", "ESD superintendent, local board member, superintendent representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_505_080 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "all local school districts", "file budget copies with superintendent", [], [], "no later than September 10th", "", "", [], ""⟩,
        ⟨.duty, "educational service district", "retain one copy of budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_505_090 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "every school district", "prepare, submit, adopt budget in prescribed format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every school district", "budget classifications in accordance with accounting manual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget in nonprescribed format", "not official and has no legal effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_505_100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "school district", "set forth revenues and fund balances in budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "include revenue not anticipated to be available", [], ["permission granted under RCW 28A.505.110"], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "permit inclusion of future collectible receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.duty, "school district", "set forth estimated and actual expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/b/i", some 4⟩, [⟨.duty, "school district", "set forth salary amounts and FTE for staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/ii", some 5⟩, [⟨.duty, "school district", "set forth high, low, and average annual salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.permission, "school district", "budget salaries at current rate and restrict fund", ["negotiations not completed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28A_505_110 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "school district board", "petition superintendent to include future receivables", [], [], "at least twenty days before adoption", "", "", [], ""⟩,
        ⟨.procedure, "superintendent of public instruction", "grant permission in writing with binding conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget exceeding revenues without permission", "null and void and not an appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_505_120 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "office of superintendent", "withhold allocation of state funds", ["district fails to comply with binding restrictions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of superintendent", "give written notice before withholding state funds", [], [], "before state allocation is withheld", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_505_130 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "school district", "budget expenditures greater than revenues and balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "school district", "use interfund loan proceeds to balance borrowing fund", [], ["exceptions in (a) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.permission, "school district", "use interfund loans to balance budget", [], [], "duration of four years", "", "fiscal year 2024", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.exemption, "school district", "interfund loan authorized under RCW 28A.320.340", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28A_505_140 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "superintendent of public instruction", "adopt rules ensuring proper budgetary procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "require separate accounting of state and local revenues", [], [], "by 2019-20 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "superintendent of public instruction", "give written notice of noncomplying budget", ["budget does not comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "local school district", "submit compliant revised budget", [], [], "within thirty days from notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28A_505_150 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "total budgeted expenditures", "constitute appropriations of district for fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "incur expenditures in excess of appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of directors", "expenditures during interim budget settlement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief administrative or finance officer", "transfer between budget classes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating directors, officers, or employees", "civilly liable for excess expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator", "immediately forfeits office or employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 43.09.260", "attorney general duty not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_505_160 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "school district appropriations", "lapse at end of fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lapsed appropriations", "become null and void", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "provide claim in next fiscal year's appropriation", ["presented after fiscal year closed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "incompleted improvements in progress", "payments not prevented at close of fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_505_170 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "board of directors", "make emergency appropriation without notice or hearing", [], [], "", "", "first-class school districts", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "board of directors", "adopt resolution stating facts before excess expenditure", [], [], "", "", "first-class school districts", [], ""⟩,
        ⟨.procedure, "school district board", "vote on resolution at noticed public meeting", ["nonemergency increase in first-class districts"], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "appear and be heard on resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "file copies of resolution with ESD", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "educational service district", "forward copy to superintendent and retain one copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28A_505_180 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "school district board", "adopt resolution before incurring excess expenditures", [], [], "", "", "second-class school districts", [], ""⟩,
        ⟨.procedure, "school district board", "vote on resolution at noticed public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "appear and be heard on resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "petition superintendent for approval to increase appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of superintendent", "file approved resolutions with ESD", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_505_200 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "school district receiving federal moneys", "comply with applicable federal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district receiving federal moneys", "repay disallowed expenditures and federal interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "withhold basic education allocation amounts", ["disallowance determination becomes final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "superintendent of public instruction", "pay withheld moneys to district", ["repayment made or plan committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.permission, "superintendent of public instruction", "pay withheld moneys to federal government", ["reappropriation enacted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent of public instruction", "withhold allocation moneys", [], ["determines withholding will not impair basic education"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28A_505_230 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "second-class districts", "submit compliance reports under RCW 28A.330.250", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_505_240 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "school district", "obtain OSPI expenditure plan approval", [], [], "before submitting enrichment levy to voters", "", "", [], ""⟩,
        ⟨.duty, "OSPI", "notify school district of plan approval", [], [], "within thirty days after receiving plan", "", "", [], ""⟩,
        ⟨.permission, "school district", "submit revised spending plan", ["OSPI rejects proposed plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "approve or reject revised submission", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.power, "OSPI", "approve spending plan", ["revenues used solely for permitted activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.permission, "school district", "submit revised spending plan to OSPI", [], ["provided in (b) of this subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide notice and comment at meeting", [], [], "before revising approved plan", "", "", [], ""⟩,
        ⟨.duty, "school board", "adopt revised plan by resolution", [], [], "before revising approved plan", "", "", [], ""⟩,
        ⟨.duty, "school board", "submit plan to OSPI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OSPI", "notify district of revised plan approval", [], [], "within thirty days after receiving plan", "", "", [], ""⟩,
        ⟨.power, "OSPI", "approve revised spending plan", ["revenues used solely for permitted activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.permission, "school district", "change relative spending amounts without OSPI approval", ["purpose approved", "public hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.effect, "this section", "applies to taxes levied for collection", [], [], "calendar year 2020 and thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s28A_510_010 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "second-class districts", "submit compliance reports under RCW 28A.330.250", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_510_250 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "superintendent of public instruction", "apportion funds monthly to ESDs", [], [], "last business day of month", "", "", [], ""⟩,
        ⟨.effect, "annual amount due and apportionable", "amount estimated for September 1 to August 31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriations for each biennium year", "apportioned according to schedule", [], ["subsection (2) of this section"], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "petition superintendent for emergency advance", [], [], "", "up to 10 percent of annual apportionment", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "determine emergency warrants advance and funds available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "approve advance and add to ESD apportionment", ["emergency and funds available determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "deduct advance and interest from remaining apportionment", [], [], "during that apportionment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "superintendent of public instruction", "reduce 2010-11 June apportionment payment", [], [], "", "$128,000,000", "2010-11 school year", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "make additional apportionment payment", [], [], "July 1, 2011", "$128,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28A_510_260 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "ESD superintendent", "apportion certified amounts to school districts", [], [], "promptly upon receiving certificate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_510_270 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "county treasurer", "ex officio treasurer of county school districts", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "county treasurer", "receive and hold district moneys", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "pay moneys for unauthorized obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "county treasurer", "prepare and submit monthly financial report", [], [], "by seventh business day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "county treasurer", "submit statement of canceled warrants to superintendents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "preserve canceled warrants separately for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28A_515_010 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "second-class districts", "submit compliance reports under RCW 28A.330.250", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_515_300 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "principal of common school fund", "permanent and irreducible", [], [], "", "", "as existing June 30, 1965", [], ""⟩,
        ⟨.effect, "common school fund", "consists of principal and enumerated additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "state investment board", "invest fund under RCW 28A.515.330", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28A_515_310 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "proper state authorities", "audit losses from defalcation, mismanagement, fraud", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audited loss amount", "permanent funded debt against state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay at least six percent annual interest", [], [], "", "not less than 6 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_515_320 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "common school construction fund", "financing construction of common school facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sources of fund", "enumerated proceeds, interest, and federal moneys", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "common school construction fund", "used to retire authorized facility bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "apply pre-July 1, 1967 interest to current use", [], [], "prior to July 1, 1967", "", "", [], ""⟩,
        ⟨.effect, "excess construction fund moneys", "available for permanent fund or current use", [], [], "", "", "as legislature directs", [], ""⟩,
        ⟨.duty, "legislature", "restore current use money by appropriation", [], [], "before end of next fiscal biennium", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_515_330 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "state investment board", "invest permanent common school fund", [], [], "", "", "conformance with RCW 43.84.150", [], ""⟩,
        ⟨.duty, "state treasurer", "calculate irreducible principal amount of fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "irreducible principal", "shall not include investment gains", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permanent common school fund", "retain or distribute income and investment earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_520_010 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "counties", "spend 50 percent on schools or roads", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.duty, "counties", "spend 50 percent on public schools", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.duty, "state treasurer", "determine proportional area of reserve counties", ["reserve situated in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "obtain information to determine proportional area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "distribute federal moneys to counties proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county legislative authority", "expend 50 percent for roads or schools", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_520_020 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.establishment, "federal forest revolving account", "state revolving account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit federal forest receipts into account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "distribute moneys to counties proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county legislative authority", "expend 50 percent on roads, schools, purposes", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.duty, "counties", "disburse remaining 50 percent as authorized", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "superintendent of public instruction", "apportion school moneys to districts", [], [], "within thirty days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "superintendent of public instruction", "utilize October enrollment count for apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 3⟩, [⟨.duty, "superintendent of public instruction", "apportion difference between forest funds and allocation", [], ["provided in (b) of this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 4⟩, [⟨.prohibition, "superintendent of public instruction", "offset allocation up to seventy thousand dollars", ["poverty level at least 57 percent"], [], "", "up to $70,000", "", [], ""⟩,
        ⟨.permission, "superintendent of public instruction", "offset allocation by revenues exceeding seventy thousand", ["poverty level at least 57 percent"], [], "", "exceeding $70,000", "", [], ""⟩,
        ⟨.definition, "poverty", "percentage of free and reduced-price lunch students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.duty, "recipient of federal forest funds", "expend funds under 16 U.S.C. Sec. 500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 6⟩, [⟨.duty, "superintendent of public instruction", "adopt rules defining resident student", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28A_520_030 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "second-class districts", "submit compliance reports under RCW 28A.330.250", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_010 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "legislature", "establish state assistance for plant facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_020 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "superintendent of public instruction", "prescribe rules governing plant facility allotments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "approve allotments to applicant districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "authorize payment of approved allotments by warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "allot by urgency or prorate allotments", ["assistance applications exceed available funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_025 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.establishment, "state board of education", "create school facilities citizen advisory panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school facilities citizen advisory panel", "advise and recommend to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.effect, "state board of education member", "member of panel", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.duty, "state board of education", "appoint two school district directors", [], [], "", "2 directors", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [⟨.duty, "state board of education", "appoint four citizen members to panel", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 5⟩, [⟨.right, "members of panel", "reimbursed for travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 6⟩, [⟨.power, "superintendent of public instruction", "convene technical advisory group", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28A_525_030 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "superintendent of public instruction", "approve modernization funds for existing facilities", ["funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.definition, "modernization", "major and necessary compliance structural changes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent of public instruction", "allocate modernization funds on new project basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_040 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "state", "deny funding assistance solely for portables", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_050 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "school districts", "make state assistance applications to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "conduct studies and surveys for plant facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or conducting entity", "submit recommendations on applications to superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_055 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.duty, "superintendent of public instruction", "exclude grant-constructed spaces from inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.duty, "superintendent of public instruction", "exclude spaces vacated by new construction", ["subdivision (1)(b)(i) or (ii) holds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b/i", some 3⟩, [⟨.duty, "superintendent of public instruction", "exclude vacated space supporting kindergarten/reduction", ["lack of district facilities warrants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b/ii", some 4⟩, [⟨.duty, "superintendent of public instruction", "exclude vacated space under housing burden", ["growth and failed bonds in 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 5⟩, [⟨.effect, "subsection (1)(b) exclusion", "applies to awards July 2016-June 2021", [], [], "July 1, 2016 to June 30, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 6⟩, [⟨.duty, "school district", "meet safety standards for occupied spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 7⟩, [⟨.definition, "school housing burden", "inventory lacking needed classroom capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of superintendent", "consider neighboring district inventory or capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28A_525_060 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "superintendent of public instruction", "prepare and revise school plant manual", [], [], "", "", "with department of social and health services", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_070 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "superintendent of public instruction", "furnish consultatory and advisory service", [], [], "", "", "to districts seeking assistance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_080 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "superintendent of public instruction", "make federal funds available under rules", [], ["insofar as impermissible under federal acts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_090 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "superintendent of public instruction", "adopt rules for construction management techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.duty, "superintendent of public instruction", "define each technique for school buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.duty, "superintendent of public instruction", "describe scope of work for each technique", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.duty, "superintendent of public instruction", "define timing for each technique", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/d", some 4⟩, [⟨.duty, "superintendent of public instruction", "determine appropriate project sizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/e", some 5⟩, [⟨.duty, "superintendent of public instruction", "determine qualification and performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 6⟩, [⟨.duty, "superintendent of public instruction", "include technique costs at state funding percentage", [], ["rules under subsection (1)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 7⟩, [⟨.duty, "superintendent of public instruction", "consider technique adequacy and rule compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 8⟩, [⟨.duty, "school district", "use construction management techniques on project", [], ["rules under subsection (1)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/a", some 10⟩, [], true⟩,
    ⟨⟨x61, "5/a/i", some 11⟩, [⟨.duty, "applying school district", "contract professional firm for specified techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/a/ii", some 12⟩, [⟨.duty, "applying school district", "contract or employ construction management personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/b", some 13⟩, [⟨.duty, "applying school district", "present recommendations to board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board of directors", "provide rejection explanation in funding application", ["board rejects recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 14⟩, [], true⟩,
    ⟨⟨x61, "6/a", some 15⟩, [⟨.duty, "office of superintendent", "provide information and training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/b", some 16⟩, [⟨.duty, "office of superintendent", "provide consulting services to districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s28A_525_095 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "second-class districts", "submit compliance reports under RCW 28A.330.250", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_159 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.procedure, "office of superintendent", "determine small school grants under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "small school districts and compacts", "eligible for modernization grants", [], [], "", "enrollment <= 1000 students", "", [], ""⟩,
        ⟨.power, "advisory committee", "recommend amendments to eligibility threshold", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "districts with incomplete inventory data", "ineligible for construction grants; eligible for planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "office of superintendent", "assist eligible districts with technical/planning grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant district or compact", "provide statement of school condition and finances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office of superintendent", "prioritize planning grants based on need", ["applications exceed available funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [], true⟩,
    ⟨⟨x63, "4/a", some 4⟩, [⟨.duty, "superintendent of public instruction", "propose prioritized grant list to governor", [], [], "by September 1 of even years", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "appoint advisory committee to prioritize applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of superintendent", "provide support; design grant application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/b", some 5⟩, [⟨.duty, "advisory committee", "evaluate applications; submit prioritized list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "develop specific criteria for prioritization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "describe project details in submitted list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent and governor", "determine funding levels following prioritized list", [], ["project no longer viable as proposed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 6⟩, [], true⟩,
    ⟨⟨x63, "5/a", some 7⟩, [⟨.power, "office of superintendent", "streamline school construction assistance process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of superintendent", "ensure total state funding does not exceed net", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/b", some 8⟩, [⟨.effect, "small district modernization projects", "subject to SCAP grant requirements", [], ["cost < 40%", "no local percentage"], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "consider available district resources in prioritization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 11⟩, [⟨.duty, "office of superintendent", "award grants to districts and compacts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office of superintendent", "award grant before local resources identified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of superintendent", "specify reporting requirements including inventory update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 12⟩, [⟨.prohibition, "recipient school districts", "combine grant with SCAP or other grants", [], [], "May 20, 2025 to June 30, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s28A_525_161 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "office of superintendent", "adopt rules protecting host school districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_162 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "superintendent of public instruction", "allot appropriated common school construction funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.prohibition, "superintendent of public instruction", "allot funds prior to required local provision", [], ["exceptions under (2)(a) and (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.power, "superintendent of public instruction", "waive local requirement for eligible districts", [], [], "", "bonds or levies >= 2.5% value", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.exemption, "barrier free access projects", "no local funds required for allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [⟨.procedure, "superintendent of public instruction", "calculate adjusted valuation using October enrollments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x65, "3/a/i", some 6⟩, [⟨.procedure, "superintendent of public instruction", "exclude certain nonhigh-residing students", ["bonds approved after May 11, 1989"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/a/ii", some 7⟩, [⟨.procedure, "superintendent of public instruction", "increase nonhigh enrollment by designated students", ["bonds approved after May 11, 1989"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/a/iii", some 8⟩, [⟨.procedure, "superintendent of public instruction", "multiply disabled preschool students by one-half", ["bonds approved after May 11, 1989"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 9⟩, [⟨.procedure, "superintendent of public instruction", "compute high school adjusted valuation per pupil", [], [], "", "", "serving students from nonhigh districts", [], ""⟩], true⟩,
    ⟨⟨x65, "3/c", some 10⟩, [⟨.procedure, "superintendent of public instruction", "count kindergarten student as one head count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/d", some 11⟩, [⟨.procedure, "superintendent of public instruction", "exclude out-of-district alternative learning students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 12⟩, [⟨.right, "school district", "submit alternative out-of-district student calculation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of superintendent", "develop rules defining regular basis/reasonable duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 13⟩, [⟨.power, "superintendent of public instruction", "prescribe rules equating capital fund efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 14⟩, [⟨.definition, "preschool students with disabilities", "preschoolers with developmental disabilities entitled to services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s28A_525_164 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "superintendent of public instruction", "prescribe rules governing allotments to districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "superintendent of public instruction", "approve allotments to applying districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "superintendent of public instruction", "authorize payment by state treasurer warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.power, "superintendent of public instruction", "prioritize by urgency or prorate allotments", ["assistance applied exceeds available funds"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28A_525_166 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "superintendent of public instruction", "make allocations of state funds", [], [], "", "", "RCW 28A.525.162 through 28A.525.180", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "boards of directors", "determine total cost of proposed project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "review and approve project total cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "state funding assistance percentage", "computed by statutory ratio formula", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "establish percentage up to twenty percent", ["formula yields under 20%", "district eligible", "necessary for housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.right, "school district", "additional percentage points for past growth", [], [], "", "up to 20%", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "superintendent", "exclude nonresident alternative learning students", [], ["district submits alternative calculation"], "", "", "", [], ""⟩,
        ⟨.power, "school district", "submit alternative calculation excluding students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of superintendent", "develop rules defining terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.effect, "amount of state funding assistance", "approved cost times funding assistance percentage", ["need established to superintendent's satisfaction"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "allow additional state funding assistance", ["statutory housing emergencies or burdens met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 11⟩, [⟨.other, "schools lacking science space", "have special housing burden condition", [], [], "2015-2017 biennium", "", "", [], ""⟩,
        ⟨.right, "school districts", "additional percentage points for projects", ["special housing burden", "private donations over $100,000"], [], "2015-2017 biennium", "", "", [], ""⟩,
        ⟨.effect, "additional percentage points", "twenty percent of meal program percent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional percentage points", "ten for second class districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional percentage points", "ten if percentage over fifty percent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 11]⟩

noncomputable def c_s28A_525_168 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "taxable valuation and percentage", "valuation and percentage prevailing at voter authorization", [], ["higher percentage prevails on allotment date"], "", "", "", [], ""⟩,
        ⟨.effect, "taxable valuation and percentage", "valuation and percentage at allotment date", ["undue or unwarranted delay by district"], [], "", "", "", [], ""⟩,
        ⟨.effect, "allotment date rules", "apply to group administrative units", [], [], "", "", "chapter 28A.540 RCW", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_170 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "superintendent of public instruction", "make additional allotment for emergency", ["housing emergency exceeding allocable amount"], [], "", "maximum 90% of total cost", "", [], ""⟩,
        ⟨.duty, "superintendent", "deduct additional allotment from future funds", ["district financial position has improved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_172 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "school districts", "apply for assistance under superintendent rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "conduct studies and surveys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_174 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "superintendent of public instruction", "prepare guidance manual and materials", [], [], "", "", "consultation with department of health", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_176 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "superintendent of public instruction", "furnish consultatory and advisory service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_178 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "superintendent of public instruction", "prescribe rules for modifiable standard plans", ["economies effected without impairing adequacy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_180 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "state", "reduce appropriated funds by federal funds", [], [], "", "biennial federal school construction funds", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "reduce funds available for allotment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appropriated funds", "no reduction for federal impact aid", [], [], "", "", "Public Law 815 or similar acts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_190 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "superintendent of public instruction", "prioritize construction from common school fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_200 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "chapter 28A.525 RCW", "governs allocation and distribution of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_310 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "board of directors", "use voter-approved proceeds and allocations", [], [], "", "", "installment purchase or long-term lease-options", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_525_320 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.procedure, "superintendent of public instruction", "award seismic grants under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 2⟩, [⟨.effect, "building", "must be in high seismic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 3⟩, [⟨.effect, "building", "must be pre-1998 without 2005 retrofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 4⟩, [], true⟩,
    ⟨⟨x78, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x78, "3/a/i", some 6⟩, [⟨.definition, "high seismic hazard area", "specified USGS seismic hazard map location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/a/ii", some 7⟩, [⟨.definition, "high seismic hazard area", "specified tsunami design zone map area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 8⟩, [⟨.definition, "remediation", "solutions mitigating site seismic or tsunami hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/c", some 9⟩, [⟨.definition, "total project cost", "approved direct and associated indirect costs", [], [], "", "not exceeding SCAP direct and indirect costs", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 10⟩, [], false⟩,
    ⟨⟨x78, "4/b", some 11⟩, [⟨.duty, "advisory committee", "submit prioritized list of grants to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 12⟩, [], false⟩,
    ⟨⟨x78, "5/i", some 13⟩, [], true⟩,
    ⟨⟨x78, "5/ii", some 14⟩, [], true⟩,
    ⟨⟨x78, "5/iii", some 15⟩, [], true⟩,
    ⟨⟨x78, "5/iv", some 16⟩, [], true⟩,
    ⟨⟨x78, "5/v", some 17⟩, [], true⟩,
    ⟨⟨x78, "5/v/b", some 18⟩, [⟨.power, "superintendent and governor", "determine grant funding level in requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent and governor", "follow committee prioritized list in requests", [], ["project no longer viable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 19⟩, [], false⟩,
    ⟨⟨x78, "6/b", some 20⟩, [⟨.duty, "seismic grant projects", "meet SCAP requirements", [], ["cost under 40% replacement", "no SCAP percentage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 23⟩, [⟨.duty, "superintendent of public instruction", "award grants to eligible schools", ["sufficient local and other resources identified"], [], "", "at least two-thirds total cost", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "specify reporting requirements including data system update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 24⟩, [⟨.duty, "office of superintendent", "provide technical assistance and planning grants", ["amounts appropriated available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant schools", "provide descriptive statement and required information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office of superintendent", "prioritize planning grant requests", ["applications exceed available funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24]⟩

noncomputable def c_s28A_525_325 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "state treasury", "school seismic safety grant program account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "deposit direct appropriations and directed moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "account", "spend moneys only after appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "account", "expenditures for seismic grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_527_005 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "legislature", "intent to fund skill centers capital needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district partners", "contribute to skill center project costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_527_010 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "state finance committee", "issue general obligation bonds", [], [], "", "up to $100,000,000", "", [], ""⟩,
        ⟨.power, "state finance committee", "determine bond sales price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state finance committee", "offer bonds without prior legislative appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state finance committee", "transfer taxable bond proceeds to construction account", ["issuance of taxable bonds necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "notify director of financial management of transfer", ["transfer determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "authority to issue bonds", "expires June 30, 2025", ["bonds not issued by deadline"], [], "June 30, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28A_527_020 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "chapter", "does not limit legislature bond appropriation ability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_527_030 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "state", "deposit bond proceeds in building account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "state", "use bond proceeds exclusively for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28A_527_040 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "state", "use nondebt-limit account for bond payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.duty, "state finance committee", "certify bond retirement and interest requirements", [], [], "on or before June 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.duty, "state treasurer", "transfer funds into bond retirement account", [], [], "on or before payment due date", "", "", [], ""⟩,
        ⟨.effect, "transfer deficiency", "constitutes continuing obligation of fund portion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s28A_527_050 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "state", "pledge full faith and make payment promise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "bond owner or trustee", "require fund transfer and payment by proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28A_527_060 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "authorized bonds", "legal investment for public funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_527_070 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "legislature", "provide additional means for bond payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 28A.527.010", "not exclusive method for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_527_080 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "chapter", "supplemental and alternative method to other laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of bonds", "not only method to fund projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_527_090 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.establishment, "legislature", "creates school construction and skill centers account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit bond proceeds in account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "use account for RCW 28A.527.010 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "spend account moneys only after appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_527_100 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "second-class districts", "submit compliance reports under RCW 28A.330.250", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_527_902 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "act", "takes effect immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_530_010 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.permission, "school district board", "borrow and issue bonds for debt funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.permission, "school district board", "borrow and issue bonds for sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.permission, "school district board", "borrow and issue bonds for buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.permission, "school district board", "borrow and issue bonds for energy efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.permission, "school district board", "borrow and issue bonds for structural changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.permission, "school district board", "borrow and issue bonds for installment/lease contracts", [], ["unless payments not capital expenditure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 8⟩, [⟨.permission, "school district board", "borrow and issue bonds for capital purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district board", "exceed debt limits under chapter 39.36 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district board", "issue bonds only upon voter authorization", [], ["bonds issued under RCW 28A.530.080"], "", "", "", [], ""⟩,
        ⟨.procedure, "school district board", "issue and sell bonds under chapter 39.46", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s28A_530_020 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.procedure, "school district", "determine bond issuance at election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "issue bonds approved by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "issue bonds only upon three-fifths voter approval", ["debt exceeds three-eighths of one percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "board of directors", "specify debt financing purposes in election resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "describe anticipated purpose of state assistance", ["measure anticipates chapter 28A.525 RCW assistance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct public hearing before altering expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "amend or adopt new resolution at meeting", ["in best interests of district"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28A_530_030 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.establishment, "legislature", "creates capital projects fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "credit bond proceeds to capital projects fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_530_040 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "board of directors", "fund mature unpaid bonds without district vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "exchange refunding bonds par for par", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_530_050 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "bearer bond holder", "notify county treasurer of ownership", [], [], "within ten days of becoming holder", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "mail redemption notice to each registered owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice mailed to last holder", "deemed sufficient personal notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expiration of notice time", "suspends interest upon bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_530_060 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county treasurer", "present incidental expense claim to school board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "audit and pay county treasurer claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_530_070 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "unpaid warrant owners", "exchange warrants for unsold bonds", ["bonds not sold"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "provide regulations for warrant exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_530_080 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1/a", some 1⟩, [⟨.power, "school district", "contract indebtedness and issue bonds without vote", [], [], "", "", "RCW 39.36.020(3) debt limits", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x99, "1/b/i", some 3⟩, [⟨.duty, "school district", "receive voter approval for levy repayment", ["exercising authority under RCW 28A.530.010(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b/ii", some 4⟩, [⟨.prohibition, "school district", "issue nonvoted debt if under binding conditions", ["binding conditions in preceding three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b/iii", some 5⟩, [⟨.duty, "school district", "delay receipt of state assistance for two-years", ["exercising authority under RCW 28A.530.010(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 6⟩, [⟨.duty, "school district", "publish notice and hold public hearing", ["issuing nonvoted bonds over $250,000"], [], "", "over $250,000", "", [], ""⟩,
        ⟨.procedure, "school district", "publish notice weekly for two consecutive weeks", [], [], "last notice seven days before hearing", "", "", [], ""⟩,
        ⟨.power, "board of directors", "determine bond issuance by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 7⟩, [⟨.exemption, "refinancing or refunding", "exempt from notice and hearing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 8⟩, [⟨.procedure, "school district", "issue and sell bonds under chapter 39.46", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "deposit bond proceeds in applicable district fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28A_530_090 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "second-class districts", "submit compliance reports under RCW 28A.330.250", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_535_010 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "school district", "validate and ratify indebtedness for school purposes", [], [], "", "", "indebtedness within statutory limits", [], ""⟩,
        ⟨.procedure, "school district", "ascertain taxable property value per state Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_535_020 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "board of directors", "adopt resolution calling election to validate debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "validated indebtedness", "becomes binding obligation upon school district", ["approved by three-fifths of voters"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_535_030 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "board of directors", "direct superintendent to notify county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "post notices in at least five places", [], [], "at least twenty days before election", "at least 5 places", "", [], ""⟩,
        ⟨.duty, "county auditor", "give election notice under RCW 29A.52.355", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_535_040 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "school district", "conduct validation election by ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated ballot language", "counts for or against debt validation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "enter minute of election result in records", [], [], "at next meeting after result", "", "", [], ""⟩,
        ⟨.effect, "voter qualifications", "same as for school officials election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_535_050 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "board of directors", "borrow money and issue bonds without vote", ["indebtedness validated by three-fifths vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_535_060 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "unpaid warrant owners", "exchange warrants for unsold bonds", ["bonds not sold"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "provide regulations for warrant exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_535_070 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "board of directors", "send notice to county treasurer", [], [], "immediately upon authorization to issue bonds", "", "", [], ""⟩,
        ⟨.duty, "county officials", "levy taxes for bond payments under RCW 39.46.110", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "incur annual expenses exceeding annual revenue", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "school district officer", "misdemeanor fine up to $500", ["knowingly aiding expenditures exceeding revenue"], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_535_080 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "merged district directors", "submit debt validation question to voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "merged district directors", "conduct vote pursuant to specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merged district directors", "certify validated debt for payment under RCW 28A.535.070", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "enlarged district", "pay validated debt from funds or bonds", ["property received exceeds annexed debt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_535_090 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "second-class districts", "submit compliance reports under RCW 28A.330.250", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_540_010 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "high school facilities", "buildings, equipment, and sites for grades 9-12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_540_020 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "regional committee", "prepare capital fund participation plan for nonhigh districts", ["satisfactory written request submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "concerned board of directors", "determine facilities, funds, sites, and submit report", [], [], "prior to submitting request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_540_030 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "regional committee", "consider submitted board report", [], [], "", "", "in preparing plan", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "regional committee", "consider excluding nonhigh districts for remoteness or school need", [], [], "", "", "in preparing plan", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "regional committee", "consider assessed valuation of districts involved", [], [], "", "", "in preparing plan", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "regional committee", "consider capital projects fund balance and sources", [], [], "", "", "in preparing plan", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.duty, "regional committee", "consider any other factors bearing on equity", [], [], "", "", "in preparing plan", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28A_540_040 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "regional committee", "hold public hearing on proposed plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional committee", "designate three members or two members and superintendent", [], [], "", "", "to hold public hearings", [], ""⟩,
        ⟨.duty, "regional committee", "post written hearing notice in three public places", [], [], "at least ten days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_540_050 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "regional committee", "determine districts and funds, submit proposed plan", [], [], "subsequent to hearing", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "review plan, approve adequate plan, notify regional committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational service district superintendent", "notify boards of details, total funds, district amounts", [], [], "upon regional committee receiving notice", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "notify regional committee of disapproval with reasons, suggestions", ["plan not approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional committee", "submit revised plan to superintendent", [], [], "within sixty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_540_060 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "each school district board", "submit funding proposal to voters", [], [], "within sixty days of approval notice", "", "", [], ""⟩,
        ⟨.appropriation, "school district", "credit bond and levy proceeds to capital projects fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "expend proceeds only for planned high school facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_540_070 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "nonhigh school district", "hold second election on funding proposal", ["proposal rejected by voters"], [], "within sixty days", "", "", [], ""⟩,
        ⟨.prohibition, "nonhigh school students", "admission to high school under RCW 28A.225.210", ["second election rejected"], [], "following close of school year", "", "", [], ""⟩,
        ⟨.duty, "regional committee", "determine advisability of initiating annexation proposal", ["second election rejected"], [], "within thirty days of election", "", "", [], ""⟩,
        ⟨.duty, "high school district board", "continue admitting nonhigh students pending annexation determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional committee", "annexation proposal subject to hearing and superintendent approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational service district superintendent", "make order establishing annexation", ["annexation proposal approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_540_080 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "regional committee", "initiate annexation proposal under RCW 28A.540.070", ["board fails to submit timely proposal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_540_090 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "nonhigh school district", "make excess tax levy at earliest time permitted", ["voters approve excess tax levy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonhigh school district board", "issue and sell approved bonds", ["voters approve bonds", "high school ready"], [], "within ninety days after resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_540_100 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "chapter 344, Laws of 1955 proceedings", "valid and binding if complying with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s28A_420_005, c_s28A_420_010, c_s28A_420_020, c_s28A_420_030, c_s28A_420_040, c_s28A_420_050, c_s28A_420_060, c_s28A_420_070, c_s28A_420_080, c_s28A_420_090, c_s28A_420_100, c_s28A_420_110, c_s28A_420_120, c_s28A_500_010, c_s28A_500_015, c_s28A_500_040, c_s28A_500_060, c_s28A_500_900, c_s28A_505_010, c_s28A_505_020, c_s28A_505_030, c_s28A_505_040, c_s28A_505_050, c_s28A_505_060, c_s28A_505_070, c_s28A_505_080, c_s28A_505_090, c_s28A_505_100, c_s28A_505_110, c_s28A_505_120, c_s28A_505_130, c_s28A_505_140, c_s28A_505_150, c_s28A_505_160, c_s28A_505_170, c_s28A_505_180, c_s28A_505_200, c_s28A_505_230, c_s28A_505_240, c_s28A_510_010, c_s28A_510_250, c_s28A_510_260, c_s28A_510_270, c_s28A_515_010, c_s28A_515_300, c_s28A_515_310, c_s28A_515_320, c_s28A_515_330, c_s28A_520_010, c_s28A_520_020, c_s28A_520_030, c_s28A_525_010, c_s28A_525_020, c_s28A_525_025, c_s28A_525_030, c_s28A_525_040, c_s28A_525_050, c_s28A_525_055, c_s28A_525_060, c_s28A_525_070, c_s28A_525_080, c_s28A_525_090, c_s28A_525_095, c_s28A_525_159, c_s28A_525_161, c_s28A_525_162, c_s28A_525_164, c_s28A_525_166, c_s28A_525_168, c_s28A_525_170, c_s28A_525_172, c_s28A_525_174, c_s28A_525_176, c_s28A_525_178, c_s28A_525_180, c_s28A_525_190, c_s28A_525_200, c_s28A_525_310, c_s28A_525_320, c_s28A_525_325, c_s28A_527_005, c_s28A_527_010, c_s28A_527_020, c_s28A_527_030, c_s28A_527_040, c_s28A_527_050, c_s28A_527_060, c_s28A_527_070, c_s28A_527_080, c_s28A_527_090, c_s28A_527_100, c_s28A_527_902, c_s28A_530_010, c_s28A_530_020, c_s28A_530_030, c_s28A_530_040, c_s28A_530_050, c_s28A_530_060, c_s28A_530_070, c_s28A_530_080, c_s28A_530_090, c_s28A_535_010, c_s28A_535_020, c_s28A_535_030, c_s28A_535_040, c_s28A_535_050, c_s28A_535_060, c_s28A_535_070, c_s28A_535_080, c_s28A_535_090, c_s28A_540_010, c_s28A_540_020, c_s28A_540_030, c_s28A_540_040, c_s28A_540_050, c_s28A_540_060, c_s28A_540_070, c_s28A_540_080, c_s28A_540_090, c_s28A_540_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28A_420_005, c_s28A_420_010, c_s28A_420_020, c_s28A_420_030, c_s28A_420_040, c_s28A_420_050, c_s28A_420_060, c_s28A_420_070, c_s28A_420_080, c_s28A_420_090, c_s28A_420_100, c_s28A_420_110, c_s28A_420_120, c_s28A_500_010, c_s28A_500_015, c_s28A_500_040, c_s28A_500_060, c_s28A_500_900, c_s28A_505_010, c_s28A_505_020, c_s28A_505_030, c_s28A_505_040, c_s28A_505_050, c_s28A_505_060, c_s28A_505_070, c_s28A_505_080, c_s28A_505_090, c_s28A_505_100, c_s28A_505_110, c_s28A_505_120, c_s28A_505_130, c_s28A_505_140, c_s28A_505_150, c_s28A_505_160, c_s28A_505_170, c_s28A_505_180, c_s28A_505_200, c_s28A_505_230, c_s28A_505_240, c_s28A_510_010, c_s28A_510_250, c_s28A_510_260, c_s28A_510_270, c_s28A_515_010, c_s28A_515_300, c_s28A_515_310, c_s28A_515_320, c_s28A_515_330, c_s28A_520_010, c_s28A_520_020, c_s28A_520_030, c_s28A_525_010, c_s28A_525_020, c_s28A_525_025, c_s28A_525_030, c_s28A_525_040, c_s28A_525_050, c_s28A_525_055, c_s28A_525_060, c_s28A_525_070, c_s28A_525_080, c_s28A_525_090].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s28A_525_095, c_s28A_525_159, c_s28A_525_161, c_s28A_525_162, c_s28A_525_164, c_s28A_525_166, c_s28A_525_168, c_s28A_525_170, c_s28A_525_172, c_s28A_525_174, c_s28A_525_176, c_s28A_525_178, c_s28A_525_180, c_s28A_525_190, c_s28A_525_200, c_s28A_525_310, c_s28A_525_320, c_s28A_525_325, c_s28A_527_005, c_s28A_527_010, c_s28A_527_020, c_s28A_527_030, c_s28A_527_040, c_s28A_527_050, c_s28A_527_060, c_s28A_527_070, c_s28A_527_080, c_s28A_527_090, c_s28A_527_100, c_s28A_527_902, c_s28A_530_010, c_s28A_530_020, c_s28A_530_030, c_s28A_530_040, c_s28A_530_050, c_s28A_530_060, c_s28A_530_070, c_s28A_530_080, c_s28A_530_090, c_s28A_535_010, c_s28A_535_020, c_s28A_535_030, c_s28A_535_040, c_s28A_535_050, c_s28A_535_060, c_s28A_535_070, c_s28A_535_080, c_s28A_535_090, c_s28A_540_010, c_s28A_540_020, c_s28A_540_030, c_s28A_540_040, c_s28A_540_050, c_s28A_540_060, c_s28A_540_070, c_s28A_540_080, c_s28A_540_090, c_s28A_540_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T28A.N11
