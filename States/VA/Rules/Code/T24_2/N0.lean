import UsLaw.Kernel.Norm
import States.VA.Code.T1.S0
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S6
import States.VA.Code.T15_2.S7
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S0
import States.VA.Code.T22_1.S2
import States.VA.Code.T24_2.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T49.S0
import States.VA.Code.T51_5.S0
import States.VA.Code.T52.S0
import States.VA.Code.T64_2.S0
import States.VA.Code.T8_01.S1

namespace States.VA.Rules.Code.T24_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T24_2.«s24.2-100»
noncomputable abbrev x1 : Sec := States.VA.Code.T24_2.«s24.2-1000»
noncomputable abbrev x2 : Sec := States.VA.Code.T24_2.«s24.2-1001»
noncomputable abbrev x3 : Sec := States.VA.Code.T24_2.«s24.2-1002»
noncomputable abbrev x4 : Sec := States.VA.Code.T24_2.«s24.2-1002.01»
noncomputable abbrev x5 : Sec := States.VA.Code.T24_2.«s24.2-1002.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T24_2.«s24.2-1003»
noncomputable abbrev x7 : Sec := States.VA.Code.T24_2.«s24.2-1004»
noncomputable abbrev x8 : Sec := States.VA.Code.T24_2.«s24.2-1005»
noncomputable abbrev x9 : Sec := States.VA.Code.T24_2.«s24.2-1005.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T24_2.«s24.2-1005.2»
noncomputable abbrev x11 : Sec := States.VA.Code.T24_2.«s24.2-1006»
noncomputable abbrev x12 : Sec := States.VA.Code.T24_2.«s24.2-1007»
noncomputable abbrev x13 : Sec := States.VA.Code.T24_2.«s24.2-1008»
noncomputable abbrev x14 : Sec := States.VA.Code.T24_2.«s24.2-1009»
noncomputable abbrev x15 : Sec := States.VA.Code.T24_2.«s24.2-101»
noncomputable abbrev x16 : Sec := States.VA.Code.T24_2.«s24.2-101.01»
noncomputable abbrev x17 : Sec := States.VA.Code.T24_2.«s24.2-101.1»
noncomputable abbrev x18 : Sec := States.VA.Code.T24_2.«s24.2-1010»
noncomputable abbrev x19 : Sec := States.VA.Code.T24_2.«s24.2-1011»
noncomputable abbrev x20 : Sec := States.VA.Code.T24_2.«s24.2-1012»
noncomputable abbrev x21 : Sec := States.VA.Code.T24_2.«s24.2-1015»
noncomputable abbrev x22 : Sec := States.VA.Code.T24_2.«s24.2-1016»
noncomputable abbrev x23 : Sec := States.VA.Code.T24_2.«s24.2-1017»
noncomputable abbrev x24 : Sec := States.VA.Code.T24_2.«s24.2-1018»
noncomputable abbrev x25 : Sec := States.VA.Code.T24_2.«s24.2-1019»
noncomputable abbrev x26 : Sec := States.VA.Code.T24_2.«s24.2-102»
noncomputable abbrev x27 : Sec := States.VA.Code.T24_2.«s24.2-103»
noncomputable abbrev x28 : Sec := States.VA.Code.T24_2.«s24.2-103.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T24_2.«s24.2-103.2»
noncomputable abbrev x30 : Sec := States.VA.Code.T24_2.«s24.2-104»
noncomputable abbrev x31 : Sec := States.VA.Code.T24_2.«s24.2-104.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T24_2.«s24.2-105»
noncomputable abbrev x33 : Sec := States.VA.Code.T24_2.«s24.2-105.1»
noncomputable abbrev x34 : Sec := States.VA.Code.T24_2.«s24.2-105.2»
noncomputable abbrev x35 : Sec := States.VA.Code.T24_2.«s24.2-106»
noncomputable abbrev x36 : Sec := States.VA.Code.T24_2.«s24.2-106.01»
noncomputable abbrev x37 : Sec := States.VA.Code.T24_2.«s24.2-106.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T24_2.«s24.2-107»
noncomputable abbrev x39 : Sec := States.VA.Code.T24_2.«s24.2-108»
noncomputable abbrev x40 : Sec := States.VA.Code.T24_2.«s24.2-109»
noncomputable abbrev x41 : Sec := States.VA.Code.T24_2.«s24.2-109.1»
noncomputable abbrev x42 : Sec := States.VA.Code.T24_2.«s24.2-110»
noncomputable abbrev x43 : Sec := States.VA.Code.T24_2.«s24.2-111»
noncomputable abbrev x44 : Sec := States.VA.Code.T24_2.«s24.2-112»
noncomputable abbrev x45 : Sec := States.VA.Code.T24_2.«s24.2-114»
noncomputable abbrev x46 : Sec := States.VA.Code.T24_2.«s24.2-115»
noncomputable abbrev x47 : Sec := States.VA.Code.T24_2.«s24.2-115.1»
noncomputable abbrev x48 : Sec := States.VA.Code.T24_2.«s24.2-115.2»
noncomputable abbrev x49 : Sec := States.VA.Code.T24_2.«s24.2-116»
noncomputable abbrev x50 : Sec := States.VA.Code.T24_2.«s24.2-117»
noncomputable abbrev x51 : Sec := States.VA.Code.T24_2.«s24.2-118»
noncomputable abbrev x52 : Sec := States.VA.Code.T24_2.«s24.2-119»
noncomputable abbrev x53 : Sec := States.VA.Code.T24_2.«s24.2-119.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T24_2.«s24.2-120»
noncomputable abbrev x55 : Sec := States.VA.Code.T24_2.«s24.2-121»
noncomputable abbrev x56 : Sec := States.VA.Code.T24_2.«s24.2-122»
noncomputable abbrev x57 : Sec := States.VA.Code.T24_2.«s24.2-123»
noncomputable abbrev x58 : Sec := States.VA.Code.T24_2.«s24.2-124.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T24_2.«s24.2-125»
noncomputable abbrev x60 : Sec := States.VA.Code.T24_2.«s24.2-126»
noncomputable abbrev x61 : Sec := States.VA.Code.T24_2.«s24.2-127»
noncomputable abbrev x62 : Sec := States.VA.Code.T24_2.«s24.2-128»
noncomputable abbrev x63 : Sec := States.VA.Code.T24_2.«s24.2-129»
noncomputable abbrev x64 : Sec := States.VA.Code.T24_2.«s24.2-130»
noncomputable abbrev x65 : Sec := States.VA.Code.T24_2.«s24.2-131»
noncomputable abbrev x66 : Sec := States.VA.Code.T24_2.«s24.2-200»
noncomputable abbrev x67 : Sec := States.VA.Code.T24_2.«s24.2-201»
noncomputable abbrev x68 : Sec := States.VA.Code.T24_2.«s24.2-206»
noncomputable abbrev x69 : Sec := States.VA.Code.T24_2.«s24.2-207»
noncomputable abbrev x70 : Sec := States.VA.Code.T24_2.«s24.2-208»
noncomputable abbrev x71 : Sec := States.VA.Code.T24_2.«s24.2-209»
noncomputable abbrev x72 : Sec := States.VA.Code.T24_2.«s24.2-210»
noncomputable abbrev x73 : Sec := States.VA.Code.T24_2.«s24.2-211»
noncomputable abbrev x74 : Sec := States.VA.Code.T24_2.«s24.2-212»
noncomputable abbrev x75 : Sec := States.VA.Code.T24_2.«s24.2-213»
noncomputable abbrev x76 : Sec := States.VA.Code.T24_2.«s24.2-214»
noncomputable abbrev x77 : Sec := States.VA.Code.T24_2.«s24.2-215»
noncomputable abbrev x78 : Sec := States.VA.Code.T24_2.«s24.2-216»
noncomputable abbrev x79 : Sec := States.VA.Code.T24_2.«s24.2-217»
noncomputable abbrev x80 : Sec := States.VA.Code.T24_2.«s24.2-218»
noncomputable abbrev x81 : Sec := States.VA.Code.T24_2.«s24.2-219»
noncomputable abbrev x82 : Sec := States.VA.Code.T24_2.«s24.2-220»
noncomputable abbrev x83 : Sec := States.VA.Code.T24_2.«s24.2-221»
noncomputable abbrev x84 : Sec := States.VA.Code.T24_2.«s24.2-222»
noncomputable abbrev x85 : Sec := States.VA.Code.T24_2.«s24.2-222.1»
noncomputable abbrev x86 : Sec := States.VA.Code.T24_2.«s24.2-223»
noncomputable abbrev x87 : Sec := States.VA.Code.T24_2.«s24.2-224»
noncomputable abbrev x88 : Sec := States.VA.Code.T24_2.«s24.2-225»
noncomputable abbrev x89 : Sec := States.VA.Code.T24_2.«s24.2-226»
noncomputable abbrev x90 : Sec := States.VA.Code.T24_2.«s24.2-227»
noncomputable abbrev x91 : Sec := States.VA.Code.T24_2.«s24.2-228»
noncomputable abbrev x92 : Sec := States.VA.Code.T24_2.«s24.2-228.1»
noncomputable abbrev x93 : Sec := States.VA.Code.T24_2.«s24.2-229»
noncomputable abbrev x94 : Sec := States.VA.Code.T24_2.«s24.2-229.1»
noncomputable abbrev x95 : Sec := States.VA.Code.T24_2.«s24.2-230»
noncomputable abbrev x96 : Sec := States.VA.Code.T24_2.«s24.2-231»
noncomputable abbrev x97 : Sec := States.VA.Code.T24_2.«s24.2-232»
noncomputable abbrev x98 : Sec := States.VA.Code.T24_2.«s24.2-233»
noncomputable abbrev x99 : Sec := States.VA.Code.T24_2.«s24.2-234»
noncomputable abbrev x100 : Sec := States.VA.Code.T24_2.«s24.2-234.1»
noncomputable abbrev x101 : Sec := States.VA.Code.T24_2.«s24.2-235»
noncomputable abbrev x102 : Sec := States.VA.Code.T24_2.«s24.2-236»
noncomputable abbrev x103 : Sec := States.VA.Code.T24_2.«s24.2-237»
noncomputable abbrev x104 : Sec := States.VA.Code.T24_2.«s24.2-238»
noncomputable abbrev x105 : Sec := States.VA.Code.T24_2.«s24.2-240»
noncomputable abbrev x106 : Sec := States.VA.Code.T24_2.«s24.2-241»
noncomputable abbrev x107 : Sec := States.VA.Code.T24_2.«s24.2-242»
noncomputable abbrev x108 : Sec := States.VA.Code.T24_2.«s24.2-243»
noncomputable abbrev x109 : Sec := States.VA.Code.T24_2.«s24.2-244»
noncomputable abbrev x110 : Sec := States.VA.Code.T24_2.«s24.2-245»
noncomputable abbrev x111 : Sec := States.VA.Code.T24_2.«s24.2-246»
noncomputable abbrev x112 : Sec := States.VA.Code.T24_2.«s24.2-304.04»
noncomputable abbrev x113 : Sec := States.VA.Code.T24_2.«s24.2-304.05»
noncomputable abbrev x114 : Sec := States.VA.Code.T24_2.«s24.2-304.1»
noncomputable abbrev x115 : Sec := States.VA.Code.T24_2.«s24.2-304.2»
noncomputable abbrev x116 : Sec := States.VA.Code.T24_2.«s24.2-304.3»
noncomputable abbrev x117 : Sec := States.VA.Code.T24_2.«s24.2-304.4»
noncomputable abbrev x118 : Sec := States.VA.Code.T24_2.«s24.2-304.5»
noncomputable abbrev x119 : Sec := States.VA.Code.T24_2.«s24.2-304.6»

noncomputable def c_s24_2_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "title provisions", "apply to all elections held in this Commonwealth", [], ["otherwise provided by general law"], "", "", "Commonwealth", [], "shall apply to all elections held"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.penalty, "any person", "is guilty of a Class 5 felony", ["willfully hinders administering elections by unlawful means"], [], "", "", "", [], "is guilty of a Class 5 felony"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [], true⟩,
    ⟨⟨x1, "B/_1", some 2⟩, [⟨.definition, "\"Election official\"", "includes State and local board members, Commissioner, registrars, election officers", [], [], "", "", "", [], "\"Election official\" includes members"⟩], true⟩,
    ⟨⟨x1, "B/_2", some 3⟩, [⟨.definition, "\"Employee of an election official\"", "includes Department of Elections and general registrar employees", [], [], "", "", "", [], "\"Employee of an election official\" includes"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_2_1001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.penalty, "officer, board member, or duty-bound person", "is guilty of a Class 1 misdemeanor", ["guilty of willful neglect of election duty"], [], "", "", "", [], "shall be guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.penalty, "person listed in subsection A", "is guilty of a Class 5 felony", ["guilty of corrupt conduct in executing duty"], [], "", "", "", [⟨x2, "A", some 0⟩], "shall be guilty of a Class 5 felony"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_1002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "any person", "is guilty of a Class 1 misdemeanor", ["interferes with registration by threats or force"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-411», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-416.1», "", none⟩], "shall be guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1002_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "any person", "is guilty of a Class 1 misdemeanor", ["agreed to deliver application and intentionally interfered", "not acting as government employee"], ["state or local government employee acting officially"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-416.4», "", none⟩], "shall be guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "mailing or delivery", "is deemed timely", ["within 10 days of signature or § 24.2-416.4 deadline"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-416.4», "", none⟩], "deemed timely for the purposes"⟩,
        ⟨.penalty, "any person", "is guilty of a Class 5 felony", ["intentionally solicits multiple registrations or falsifies application"], [], "", "", "", [], "shall be guilty of a Class 5 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1002_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "any person", "is guilty of a Class 5 felony", ["discloses or uses voter applicant social security number"], ["authorized by law for official use"], "", "", "", [], "shall be guilty of a Class 5 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1003 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "any person", "is guilty of a Class 3 misdemeanor", ["campaigns to person at registration location knowing purpose"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-411», "", none⟩], "shall be guilty of a Class 3 misdemeanor"⟩,
        ⟨.exemption, "any person", "distribution of campaign or referendum materials outside registration building permitted", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1004 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.penalty, "any person", "is guilty of a Class 1 misdemeanor", ["wrongfully deposits ballot or casts vote on equipment"], [], "", "", "", [], "is guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.penalty, "any person", "is guilty of a Class 6 felony", ["intentionally votes multiple times, unlawfully votes, or induces same"], [], "", "", "", [], "is guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x7, "C", some 6⟩, [⟨.penalty, "any person", "is guilty of a Class 6 felony", ["intentionally registers at multiple residences or induces same"], ["provides required information on previous registration"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-418», "", none⟩], "is guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x7, "D", some 9⟩, [⟨.exemption, "covered voter", "may cast state ballot and federal write-in absentee ballot", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-452», "", none⟩], "Nothing in this section shall be construed"⟩,
        ⟨.effect, "state ballot", "shall be counted", ["both ballots received prior to close of polls"], [], "", "", "", [], "the state ballot shall be counted"⟩], true⟩],
    [some 0, some 1, some 6, some 9]⟩

noncomputable def c_s24_2_1005 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.penalty, "any person", "guilty of a Class 1 misdemeanor", ["intimidates, threatens, or coerces voter"], [], "", "", "", [], "is guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.right, "intimidated, threatened, or coerced voter", "institute action for preventative relief", [], [], "", "", "", [⟨x8, "A", some 0⟩], "entitled to institute an action for preventative relief"⟩,
        ⟨.procedure, "plaintiff", "institute action in circuit court of locality where violation occurred", [], [], "", "", "", [⟨x8, "A", some 0⟩], "instituted in the circuit court of the locality"⟩,
        ⟨.power, "court", "allow private prevailing plaintiff reasonable attorney fee as costs", [], [], "", "", "", [], "allow a private plaintiff a reasonable attorney fee"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.other, "/us/va/code/t24.2/s24.2-1005", "applies to any election and political party nomination methods", [], [], "", "", "", [], "section applies to any election and to any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_1005_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.prohibition, "any person", "not communicate false specified voting information knowing it is false", [], [], "", "", "", [], "unlawful for any person to communicate to a registered"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [⟨x9, "A", some 0⟩], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.procedure, "Commonwealth", "prosecute in jurisdiction communication made or received", [], [], "", "", "", [⟨x9, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.right, "registered voter", "institute action for preventative relief against communicator", [], [], "", "", "", [⟨x9, "A", some 0⟩], "entitled to institute an action for preventative relief"⟩,
        ⟨.procedure, "registered voter", "institute action in circuit court where made or received", [], [], "", "", "", [⟨x9, "A", some 0⟩], "instituted in the circuit court of either"⟩,
        ⟨.power, "court", "allow private prevailing plaintiff reasonable attorney fee as costs", [], [], "", "", "", [], "allow a private plaintiff a reasonable attorney fee"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_1005_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.penalty, "person acting under color of law", "pay civil penalty to Voter Education and Outreach Fund", ["contrary to policy fails voter or count", "willfully fails to tabulate"], [], "", "max $1,000 per affected voter", "", [⟨x65, "", none⟩], "subject to a civil penalty in an amount"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.penalty, "person deceiving non-English speaker or changing ballot", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.other, "B", "applies to any election and political party nomination methods", [], [], "", "", "", [], "subsection applies to any election and to any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_1006 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "not advise or assist voter casting ballot in prohibited area", [], ["provided by § 24.2-649"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-649», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-604», "", none⟩], "no person shall directly or indirectly advise"⟩,
        ⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1007 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "person", "not solicit or accept thing of value to influence vote", [], [], "", "", "", [], "No person shall solicit or accept directly"⟩,
        ⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.other, "/us/va/code/t24.2/s24.2-1007", "applies to any election and political party nomination methods", [], [], "", "", "", [], "section applies to any election and to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1008 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person selling, giving, or counterfeiting ballots or seals", "guilty of a Class 5 felony", [], [], "", "", "", [], "shall be guilty of a Class 5 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1009 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person tampering with ballots, equipment, software, or election returns", "guilty of a Class 5 felony", [], [], "", "", "", [], "shall be guilty of a Class 5 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_101 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "\"Ballot scanner machine\"", "electronic counting machine scanning voter-marked ballots and tabulating results", [], [], "", "", "", [], "\"Ballot scanner machine\" means the electronic"⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "\"Candidate\"", "person seeking office qualified for ballot, party nominee, or campaign spender", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-800», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-945», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-955», "", none⟩], "\"Candidate\" means a person who seeks"⟩,
        ⟨.prohibition, "write-in candidate", "initiate election contest under Article 2 of Chapter 8", ["received less than 15 percent of votes"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-803», "", none⟩], "no write-in candidate who has received"⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "\"Central absentee voter precinct\"", "precinct established pursuant to § 24.2-712 for processing absentee ballots", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-712», "", none⟩], "\"Central absentee voter precinct\" means a"⟩], true⟩,
    ⟨⟨x15, "_4", some 3⟩, [⟨.definition, "\"Constitutional office\" or \"constitutional officer\"", "county or city office or officer in Article VII, § 4", [], [], "", "", "", [], "\"Constitutional office\" or \"constitutional officer\" means"⟩], true⟩,
    ⟨⟨x15, "_5", some 4⟩, [⟨.definition, "\"Department of Elections\" or \"Department\"", "state agency headed by the Commissioner of Elections", [], [], "", "", "", [], "\"Department of Elections\" or \"Department\" means"⟩], true⟩,
    ⟨⟨x15, "_6", some 5⟩, [⟨.definition, "\"Direct recording electronic machine\" or \"DRE\"", "voting machine recording votes electronically via touchscreen or control features", [], [], "", "", "", [], "\"Direct recording electronic machine\" or \"DRE\""⟩], true⟩,
    ⟨⟨x15, "_7", some 6⟩, [⟨.definition, "\"Election\"", "general, primary, or special election", [], [], "", "", "", [], "\"Election\" means a general, primary, or"⟩], true⟩,
    ⟨⟨x15, "_8", some 7⟩, [⟨.definition, "\"Election district\"", "territory represented by an elected official", [], [], "", "", "", [], "\"Election district\" means the territory designated"⟩], true⟩,
    ⟨⟨x15, "_9", some 8⟩, [⟨.definition, "\"Electoral board\" or \"local electoral board\"", "board appointed under § 24.2-106 to administer elections", [], [], "", "", "", [⟨x35, "", none⟩], "\"Electoral board\" or \"local electoral board\""⟩,
        ⟨.duty, "county electoral board", "administer elections of town located within county", [], [], "", "", "town located mostly in county", [], "The electoral board of the county"⟩], true⟩,
    ⟨⟨x15, "_10", some 9⟩, [⟨.definition, "\"Entrance of polling place\" or \"entrance to polling place\"", "opening in wall used for ingress to structure", [], [], "", "", "", [], "\"Entrance of polling place\" or \"entrance"⟩], true⟩,
    ⟨⟨x15, "_11", some 10⟩, [⟨.definition, "\"General election\"", "regularly scheduled election held on specified Tuesdays in November or May", [], [], "", "", "", [], "\"General election\" means an election held"⟩], true⟩,
    ⟨⟨x15, "_12", some 11⟩, [⟨.definition, "\"General registrar\"", "person appointed under § 24.2-110 responsible for voter registration and elections", [], [], "", "", "", [⟨x42, "", none⟩], "\"General registrar\" means the person appointed"⟩,
        ⟨.effect, "general registrar", "acts as director of elections for locality when administering elections", [], [], "", "", "", [], "When performing duties related to the"⟩], true⟩,
    ⟨⟨x15, "_13", some 12⟩, [⟨.definition, "\"Machine-readable ballot\"", "tangible voter-verifiable ballot scanned by separate counting machine", [], [], "", "", "", [], "\"Machine-readable ballot\" means a tangible ballot"⟩], true⟩,
    ⟨⟨x15, "_14", some 13⟩, [⟨.definition, "\"Officer of election\"", "person appointed under § 24.2-115 to serve at polling place", [], [], "", "", "", [⟨x46, "", none⟩], "\"Officer of election\" means a person"⟩], true⟩,
    ⟨⟨x15, "_15", some 14⟩, [⟨.definition, "\"Paper ballot\"", "tangible ballot marked by voter and manually counted", [], [], "", "", "", [], "\"Paper ballot\" means a tangible ballot"⟩], true⟩,
    ⟨⟨x15, "_16", some 15⟩, [⟨.definition, "\"Party\" or \"political party\"", "organization meeting statewide general election vote thresholds and maintaining leadership", [], [], "", "10 percent of vote", "", [], "\"Party\" or \"political party\" means an"⟩], true⟩,
    ⟨⟨x15, "_17", some 16⟩, [⟨.definition, "\"Person with a disability\"", "person with a disability as defined in § 51.5-40.1", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-40.1», "", none⟩], "\"Person with a disability\" means a"⟩], true⟩,
    ⟨⟨x15, "_18", some 17⟩, [⟨.definition, "\"Polling place\"", "structure containing the voting location for precinct voters", [], [], "", "", "", [], "\"Polling place\" means the structure that"⟩], true⟩,
    ⟨⟨x15, "_19", some 18⟩, [⟨.definition, "\"Precinct\"", "territory designated by local governing body served by one polling place", [], [], "", "", "", [], "\"Precinct\" means the territory designated by"⟩], true⟩,
    ⟨⟨x15, "_20", some 19⟩, [⟨.definition, "\"Primary\" or \"primary election\"", "election held to select candidate nominee of political party", [], [], "", "", "", [], "\"Primary\" or \"primary election\" means an"⟩], true⟩,
    ⟨⟨x15, "_21", some 20⟩, [⟨.definition, "\"Printed ballot\"", "tangible paper ballot including machine-readable and paper ballots", [], [], "", "", "", [], "\"Printed ballot\" means a tangible ballot"⟩], true⟩,
    ⟨⟨x15, "_22", some 21⟩, [⟨.definition, "Qualified voter", "person entitled to vote under Constitution and meeting age, residency, registration criteria", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-403», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-544», "D", some 3⟩], "\"Qualified voter\" means a person who"⟩,
        ⟨.exemption, "person convicted of a felony", "not a qualified voter", [], ["civil rights restored by appropriate authority"], "", "", "", [], ""⟩,
        ⟨.exemption, "person adjudicated incapacitated", "not a qualified voter", [], ["capacity has been reestablished"], "", "", "", [], ""⟩,
        ⟨.procedure, "petition reviewer", "count signature toward petition requirement based on signer qualification to vote", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified voter", "active or inactive voters qualified for office for petition signature counts", [], [], "", "", "petition signature counts", [], ""⟩], true⟩,
    ⟨⟨x15, "_23", some 25⟩, [⟨.definition, "Qualified voter in a town", "town resident duly registered in county and otherwise qualified", [], [], "", "", "", [], "\"Qualified voter in a town\" means"⟩], true⟩,
    ⟨⟨x15, "_24", some 26⟩, [⟨.definition, "Referendum", "election submitting a question to voters for approval", [], [], "", "", "", [], "\"Referendum\" means any election held pursuant"⟩], true⟩,
    ⟨⟨x15, "_25", some 27⟩, [⟨.definition, "Registered voter", "person maintained on Virginia voter registration system", [], [], "", "", "", [], "\"Registered voter\" means any person who"⟩,
        ⟨.duty, "general registrar", "maintain registered voters with active status on system", [], ["assigned to inactive status under Chapter 4"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-400», "", none⟩], ""⟩,
        ⟨.definition, "registered voter", "only persons on registration system with active status", [], [], "", "", "precinct size, machines, notices, signature counts", [⟨States.VA.Code.T24_2.«s24.2-307», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-625», "", none⟩, ⟨x45, "13", some 14⟩, ⟨States.VA.Code.T24_2.«s24.2-306», "", none⟩], ""⟩,
        ⟨.definition, "registered voter", "active or inactive voters qualified for office for petition counts", [], [], "", "", "petition signature counts", [], "\"registered voter\" shall include only persons"⟩], true⟩,
    ⟨⟨x15, "_26", some 30⟩, [⟨.definition, "Registration records", "official records concerning registration of qualified voters in any format", [], [], "", "", "", [], "\"Registration records\" means all official records"⟩,
        ⟨.definition, "Residence or resident", "domicile and place of abode", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "domicile", "living in locality with intention to remain", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "place of abode", "physical place where a person dwells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_27", some 31⟩, [⟨.definition, "Special election", "election held to fill vacancy or hold referendum", [], [], "", "", "", [], "\"Special election\" means any election that"⟩], true⟩,
    ⟨⟨x15, "_28", some 32⟩, [⟨.definition, "State Board or Board", "State Board of Elections", [], [], "", "", "", [], "\"State Board\" or \"Board\" means"⟩], true⟩,
    ⟨⟨x15, "_29", some 33⟩, [⟨.definition, "Virginia voter registration system", "automated central record-keeping system for registered voters maintained under Chapter 4", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-404», "", none⟩], ""⟩], true⟩,
    ⟨⟨x15, "_30", some 34⟩, [⟨.definition, "Voting system", "electronic voting and counting machines and related marking/printing devices", [], [], "", "", "", [], "\"Voting system\" means the electronic voting"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s24_2_101_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "State Board", "send subsequent identical mail or notice by regular mail", ["initial required certified mail was sent return receipt requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_101_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "enacted law", "take effect pursuant to § 1-214", [], ["special election writ issued before effective date"], "", "", "", [⟨States.VA.Code.T1.«s1-214», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "unauthorized person", "guilty of a Class 1 misdemeanor", ["possessing voting equipment key or device", "or duplicating key or device"], [], "", "", "", [], "shall be guilty of a Class 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1011 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "not carry official ballot further than voting booth", [], [], "", "", "", [], "unlawful for any person to carry"⟩,
        ⟨.duty, "voter concluding not to vote", "immediately return ballot to election officers", [], [], "", "", "", [], "shall immediately return the ballot"⟩,
        ⟨.penalty, "any person", "guilty of a Class 1 misdemeanor", ["carrying ballot away from booth", "or voting unauthorized ballot"], ["returning ballot to election officers"], "", "", "", [], "shall be guilty of a Class 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1012 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "any person", "guilty of a Class 5 felony", ["aiding or abetting absentee voting violations"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-649», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-700», "", none⟩], "shall be guilty of a Class 5"⟩,
        ⟨.penalty, "any person", "guilty of forgery and Class 4 felony", ["fraudulently signing name of qualified voter"], [], "", "", "", [], "shall be guilty of forgery and"⟩,
        ⟨.penalty, "public official", "disqualified from holding office and voting", ["knowingly aiding illegal absentee vote", "or conniving to perpetrate fraud"], [], "", "", "", [], "shall forever be disqualified from holding"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1015 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "two or more persons", "guilty of a Class 5 felony", ["conspiring against citizen's title rights"], [], "", "", "", [], "they shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1016 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "any person", "guilty of election fraud and Class 5 felony", ["making willfully false material statement"], [], "", "", "", [], "constitute the crime of election fraud"⟩,
        ⟨.duty, "issuer of preprinted statement, form, or report", "include notice of unlawful conduct and penalty", [], [], "", "", "", [], "shall include a statement of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1017 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "any person", "guilty of a Class 1 misdemeanor", ["violating title without specific punishment"], [], "", "", "", [], "shall be a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1018 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "witness giving evidence for prosecution", "immune from prosecution under this title", ["called by court or Commonwealth's attorney"], [], "", "", "", [], "shall ever be proceeded against"⟩,
        ⟨.duty, "witness called by court or Commonwealth's attorney", "compelled to testify", [], [], "", "", "", [], "such witness shall be compelled to"⟩,
        ⟨.penalty, "court", "punish witness for contempt", ["witness refuses to answer questions"], [], "", "", "", [], "may be punished for contempt by"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_1019 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "complainant", "file complaint with attorney for Commonwealth", [], [], "", "", "county or city of violation", [], "shall be filed with the attorney"⟩,
        ⟨.effect, "voter registration false statement", "violation deemed to occur where applicant sought registration", [], [], "", "", "", [], "violation shall be deemed to have occurred"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_102 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.establishment, "State Board of Elections", "continued with five members appointed by Governor", [], [], "", "", "", [], "The State Board of Elections is continued"⟩,
        ⟨.power, "Governor", "appoint five Board members from qualified voters", [], [], "", "", "", [], "appointed by the Governor from the qualified"⟩,
        ⟨.duty, "Governor", "allocate seats based on political parties", [], [], "", "", "", [], "representation shall be given to each"⟩,
        ⟨.permission, "political party", "file recommendations with Governor of at least three names", [], [], "", "", "", [], "may make and file recommendations"⟩,
        ⟨.prohibition, "Governor", "appoint two members residing in same congressional district", [], [], "", "", "", [], "no two Board members shall reside"⟩,
        ⟨.effect, "Board members", "serve four-year terms beginning February 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "designate chair and vice-chair of opposite political parties", [], [], "each year", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "offer for or hold an elective office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve as party committee chair or campaign worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.establishment, "Commissioner of Elections", "head of Department of Elections", [], [], "", "", "", [], "to head the Department of Elections"⟩,
        ⟨.power, "Governor", "appoint Commissioner of Elections for four-year term", [], [], "", "", "", [], "Governor shall appoint a Commissioner of"⟩,
        ⟨.right, "Commissioner", "receive salary fixed by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "employ personnel required to carry out duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "offer for or hold elective office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint as Commissioner certain relatives of Board members/candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "submit resignation if specified relative files as candidate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "serve as party committee chair or campaign worker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_103 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "State Board", "supervise and coordinate electoral boards and registrars", [], [], "", "", "", [], "supervise and coordinate the work of"⟩,
        ⟨.duty, "State Board", "ensure major risks to election integrity are addressed", [], [], "", "", "", [], "supervision shall ensure that major risks"⟩,
        ⟨.power, "State Board", "make rules, regulations, instructions, and information", [], [], "", "", "", [], "make rules and regulations and issue"⟩,
        ⟨.duty, "electoral boards and registrars", "provide requested information and follow election laws and regulations", [], [], "", "", "", [], "Electoral boards and registrars shall provide"⟩,
        ⟨.duty, "State Board", "post rules and regulations on the Internet", [], [], "within three business days", "", "", [], "post on the Internet within three"⟩,
        ⟨.duty, "State Board", "provide copies of instructions and information to requesting party", [], [], "within three days of request", "max actual cost incurred", "", [], "provide to any requesting political party"⟩], true⟩,
    ⟨⟨x27, "B", some 3⟩, [⟨.duty, "State Board", "offer annual or more frequent training to electoral boards", [], [], "", "no fees", "", [], "offering training annually, or more often"⟩], true⟩,
    ⟨⟨x27, "C", some 4⟩, [⟨.duty, "State Board", "conduct certification program for general registrars", [], [], "", "", "", [], "conduct a certification program for the"⟩,
        ⟨.duty, "general registrar", "receive certification from the Department", [], [], "within 12 months of appointment", "", "", [], "receive certification through such program from"⟩,
        ⟨.power, "State Board", "grant waiver extending certification deadline up to three months", [], [], "", "", "", [], "grant a waiver requested by a"⟩,
        ⟨.duty, "State Board", "develop training curriculum and certification standards", [], [], "", "", "", [], "develop a training curriculum for the"⟩,
        ⟨.prohibition, "State Board", "charge fees to general registrar for required certification training", [], [], "", "", "", [], "No fees shall be charged to"⟩,
        ⟨.duty, "State Board", "review certification program every four years or more often", [], [], "", "", "", [], "review the certification program every four"⟩], true⟩,
    ⟨⟨x27, "D", some 5⟩, [⟨.duty, "State Board", "set training standards and develop programs for officers", [], [], "", "", "", [⟨x48, "", none⟩], "set the training standards for the"⟩,
        ⟨.duty, "State Board", "provide standardized training materials and online training course", [], [], "", "", "", [], "provide standardized training materials for such"⟩,
        ⟨.duty, "State Board", "review training materials and online course every two years", [], [], "year following federal general election", "", "", [], "review the standardized training materials and"⟩], true⟩,
    ⟨⟨x27, "E", some 6⟩, [⟨.power, "State Board", "institute removal proceedings against board member or registrar", ["recorded majority vote of Board"], [], "", "", "", [⟨x100, "", none⟩], "institute proceedings pursuant to § 24.2-234.1"⟩], true⟩,
    ⟨⟨x27, "F", some 7⟩, [⟨.power, "State Board", "petition circuit court or Supreme Court for legal relief", [], [], "", "", "", [], "petition a circuit court or the"⟩], true⟩,
    ⟨⟨x27, "G", some 8⟩, [⟨.duty, "Department of Elections", "supervise staff to bar party leadership or campaign work", [], [], "", "", "", [], "supervise its own staff to assure"⟩], true⟩,
    ⟨⟨x27, "H", some 11⟩, [⟨.duty, "Department of Elections", "employ a Director of Operations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "employ a Director of Operations who"⟩], true⟩,
    ⟨⟨x27, "I", some 15⟩, [⟨.duty, "State Board", "adopt seal for its use and bylaws for proceedings", [], [], "", "", "", [], "adopt a seal for its use"⟩], true⟩,
    ⟨⟨x27, "J", some 16⟩, [⟨.duty, "State Board", "submit annual report to Governor and General Assembly", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-608», "", none⟩], "submit an annual report to the"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 15, some 16]⟩

noncomputable def c_s24_2_103_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "Department of Elections", "review redistricting ordinance and map against voter registration system", [], [], "", "", "", [⟨x116, "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-306», "", none⟩], "promptly review the ordinance and map"⟩,
        ⟨.duty, "Department of Elections", "notify locality of necessary redistricting corrections", [], [], "", "", "", [], "notify the locality of any corrections"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "Department of Elections", "maintain and publish current district and precinct boundary maps", [], [], "", "", "on official website", [], "maintain and make available on its"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_103_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department of Elections", "make available an accessible absentee voting tool to all localities", [], [], "", "", "", [], "make available to all localities a tool"⟩,
        ⟨.duty, "Department of Elections", "develop instructions regarding use and availability of the tool", [], [], "", "", "", [], "develop instructions regarding the use and availability"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_104 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.power, "Attorney General", "enforce election laws or prosecute violations", [], [], "", "", "", [], "full authority to do whatever is necessary"⟩,
        ⟨.duty, "Attorney General", "exercise authority, conduct investigation, prosecute violation, and report results", [], [], "", "", "", [], "exercise the authority granted by this section"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.permission, "State Board", "request Attorney General or designated attorney to assist Commonwealth's attorney", ["Board finds public interest served"], [], "", "", "", [], "may request the Attorney General"⟩,
        ⟨.duty, "Attorney General or designated attorney", "exercise authority to investigate, prosecute, enforce, and report", ["request made by unanimous vote"], [], "", "", "", [], "shall exercise the authority granted"⟩,
        ⟨.power, "Attorney General or designated attorney", "enforce election laws or prosecute violations thereof", ["request made by unanimous vote"], [], "", "", "", [], "shall have full authority to do"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.permission, "Commonwealth's attorney or electoral board member", "request Attorney General appoint committee to investigate election practices", [], [], "", "", "", [], "may make a request, in writing"⟩,
        ⟨.duty, "Attorney General", "appoint qualified committee of two or more persons", [], [], "on receipt of request and statement", "", "", [], "shall forthwith appoint a committee"⟩,
        ⟨.prohibition, "Board, electoral board, registrar members and staff", "serve on the committee", [], [], "", "", "", [], "shall not serve on the committee"⟩,
        ⟨.permission, "Board, electoral board, registrar members and staff", "provide assistance to the committee", [], [], "", "", "", [], "may provide assistance to the committee"⟩,
        ⟨.duty, "Attorney General", "direct committee to observe, investigate, or supervise election", ["supervision appears necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "make preliminary report to Attorney General", [], [], "within five days of appointment", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "authorize prosecution of those responsible for violations", ["report shows violations occurred"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_104_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.power, "Attorney General", "commence civil action in circuit court for relief", ["reasonable cause of election law violation"], [], "", "", "", [], "may commence a civil action"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [], true⟩,
    ⟨⟨x31, "B/1", some 2⟩, [⟨.power, "court", "award preventive relief", [], [], "", "", "in such civil action", [], "Award such preventive relief"⟩], true⟩,
    ⟨⟨x31, "B/2", some 3⟩, [⟨.power, "court", "assess civil penalty against respondent", [], [], "", "<=$50,000 first, <=$100,000 subsequent", "in such civil action", [⟨x65, "", none⟩], "Assess a civil penalty against"⟩], true⟩,
    ⟨⟨x31, "B/3", some 6⟩, [⟨.power, "court", "award prevailing plaintiff reasonable attorney fees and costs", [], [], "", "", "in such civil action", [], "Award a prevailing plaintiff reasonable"⟩], true⟩,
    ⟨⟨x31, "C", some 7⟩, [⟨.power, "court or jury", "award other relief including compensatory and punitive damages", [], [], "", "", "", [], "award such other relief to the aggrieved"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s24_2_105 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "State Board", "prescribe appropriate forms and records used throughout the Commonwealth", [], [], "", "", "", [], "prescribe appropriate forms and records"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.duty, "State Board", "prescribe voting and election materials in other languages", ["locality subject to § 24.2-128"], [], "", "", "", [⟨x62, "", none⟩], "shall prescribe voting and election materials"⟩,
        ⟨.definition, "voting and election materials", "registration or voting notices, forms, and instructions", [], [], "", "", "", [], "voting and election materials mean registration"⟩,
        ⟨.definition, "registration notices", "any notice of voter registration approval, denial, or cancellation", [], [], "", "", "", [], "registration notices mean any notice"⟩,
        ⟨.power, "State Board", "make available voting and election materials in additional languages", [], [], "", "", "", [⟨x62, "A", some 0⟩], ""⟩,
        ⟨.power, "State Board", "accept voting and election materials translated by volunteers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "verify accuracy of volunteer translations prior to availability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_105_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Department", "provide voter information on its website", [], [], "", "", "", [], "The Department shall provide information for"⟩,
        ⟨.duty, "Department", "allow voter review of registration and voting history", [], [], "", "", "", [], "allow a voter to review his current"⟩,
        ⟨.duty, "Department", "furnish candidate lists and constitutional amendment and referenda information", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.9», "", none⟩, ⟨States.VA.Code.T30.«s30-19.10», "", none⟩], "The Department shall furnish lists of candidates"⟩,
        ⟨.permission, "Department", "list other referenda issues on the Internet", [], [], "", "", "", [], "Department may list other referenda issues"⟩,
        ⟨.duty, "Department", "post lists and information until day after election", [], [], "as far in advance as practicable", "", "", [], "The lists and information shall be made"⟩,
        ⟨.duty, "Department", "provide election results and statistical information on website", [], [], "", "", "", [], "Department shall provide election results and"⟩,
        ⟨.effect, "voter turnout information", "percentage of active voters who voted excluding inactive status", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-400», "", none⟩], "calculated as the percentage of active"⟩,
        ⟨.duty, "Department", "include total registered and inactive voter numbers", [], [], "", "", "", [], "The information shall also include the total"⟩,
        ⟨.duty, "Department", "provide website translated into covered language minority group languages", [], [], "", "", "", [⟨x62, "A", some 0⟩], "Department shall provide a version of its"⟩,
        ⟨.duty, "Department", "translate any page linked to a translated page", [], [], "", "", "", [], "linked to a translated page shall also"⟩,
        ⟨.duty, "Department", "review translated portions and make updates", [], [], "prior to start of early voting", "", "", [], "Department shall review all translated portions"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_105_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "payer for voter list", "use credit or debit card in authorized name", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-405», "", none⟩], "Any credit or debit card used to"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_106 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.establishment, "electoral board", "electoral board of three qualified voter members", [], [], "", "", "each county and city", [], "There shall be in each county"⟩,
        ⟨.power, "chief judge or designee", "appoint electoral board members and fill vacancies", [], [], "", "", "", [], "appointed by the chief judge of"⟩,
        ⟨.power, "chief judge or designee", "appoint temporary member on meeting-to-meeting basis", ["temporary absence or disability prevents quorum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "send copy of appointment order to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "give representation to two highest-vote gubernatorial parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political party", "file at least three recommendations with judges", [], [], "by Dec 15 or 30 days after vacancy", "", "", [], ""⟩,
        ⟨.duty, "chief judge or designee", "promptly make appointment from recommendations", [], [], "after receipt or deadline expires", "", "", [], ""⟩,
        ⟨.prohibition, "chief judge or designee", "appoint prohibited relative of member or general registrar", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electoral board member", "serve three-year staggered terms expiring midnight December 31", [], ["certification or recount not concluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 3⟩, [⟨.duty, "electoral board", "elect chairman and secretary from different political parties", [], ["second-ranked party representative declines in writing"], "", "", "", [], "board shall elect one of its"⟩,
        ⟨.power, "electoral board", "designate another member as acting secretary in open meeting", ["secretary is incapacitated"], [], "", "", "", [], "designate one of its other members"⟩,
        ⟨.duty, "secretary of electoral board", "immediately notify State Board of membership/officer changes and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 4⟩, [⟨.prohibition, "member of electoral board", "offer for or hold local elective office", [], [], "", "", "", [], "No member of an electoral board"⟩,
        ⟨.prohibition, "member of electoral board", "be specified relative of local candidate or officeholder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of electoral board", "serve as party committee chair or paid campaign worker", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electoral board member office", "office deemed vacant if member ceases to be qualified voter", ["ceases to be qualified voter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D", some 5⟩, [⟨.duty, "member of electoral board", "attend annual training program provided by State Board", [], [], "first year of appointment or reappointment", "", "", [], "attend an annual training program provided"⟩], true⟩,
    ⟨⟨x35, "E", some 6⟩, [⟨.right, "electoral board member", "eligible for protected voter status", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-418», "B", some 1⟩], "eligible for protected voter status under"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_2_106_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "State Board", "develop and update description of local electoral board duties and responsibilities", [], [], "", "", "", [], "develop a description of the duties"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.duty, "Department", "provide description developed under subsection A to specified officials", [], [], "no later than December 1 each year", "", "", [⟨x36, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.duty, "nominee to local electoral board", "certify reading description and affirm faithful discharge of duties", [], [], "prior to appointment", "", "", [⟨x35, "", none⟩], "certify that he has read the description"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_106_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "member of electoral board or office staff", "solicit or assist soliciting nominating petition signatures in county or city public building", [], [], "", "", "", [], "No member of an electoral board"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_107 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "electoral board of each city and county", "meet at designated times and on call of any member", [], [], "", "", "", [⟨x46, "", none⟩], "The electoral board of each city"⟩,
        ⟨.effect, "two electoral board members", "constitute a quorum", [], [], "", "", "", [], "Two members shall constitute a quorum"⟩,
        ⟨.duty, "secretary or member calling meeting", "give meeting notice to all board members", [], ["emergency defined in § 2.2-3701"], "at least three business days prior", "", "", [⟨States.VA.Code.T2_2.«s2.2-3701», "", none⟩], "Notice of each meeting shall be given"⟩,
        ⟨.duty, "electoral board", "give public notice of meetings as required by § 2.2-3707", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3707», "", none⟩], "Notice shall be given to the public"⟩,
        ⟨.duty, "electoral board", "conduct all meetings in accordance with Virginia Freedom of Information Act", [], ["otherwise provided by this section"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "All meetings shall be conducted in accordance"⟩,
        ⟨.permission, "two or more electoral board members", "meet on election day regarding urgent matters concerning that day's election", ["matter requires same-day resolution", "effort made to notify all members"], [], "on election day", "", "", [⟨States.VA.Code.T2_2.«s2.2-3707», "", none⟩], "two or more members of an electoral"⟩,
        ⟨.effect, "specified activities of two or more board members", "do not constitute a meeting", ["no discussion or deliberation takes place"], [], "", "", "", [], "shall not constitute a meeting provided"⟩,
        ⟨.duty, "secretary", "keep accurate account of all board proceedings in minute book", [], [], "", "", "", [], "The secretary shall keep an accurate"⟩,
        ⟨.duty, "secretary", "keep in custody the duly adopted seal of the board", [], [], "", "", "", [], "The secretary shall keep in his custody"⟩,
        ⟨.duty, "electoral board", "post recorded meeting minutes on electoral board or locality website", ["means are available"], [], "no later than one week prior to next meeting", "", "", [⟨States.VA.Code.T2_2.«s2.2-3707», "", none⟩], "Minutes of meetings that are required"⟩,
        ⟨.right, "public", "inspect and copy board records when general registrar's office is open", [], [], "", "", "", [], "Books, papers, and records of the"⟩,
        ⟨.duty, "general registrar", "determine reasonable charge for copies of board records", [], [], "", "not to exceed fee under § 17.1-275(A)(8)", "", [⟨States.VA.Code.T17_1.«s17.1-275», "A/8", some 8⟩], "The general registrar shall determine a reasonable"⟩,
        ⟨.prohibition, "anyone", "make election record containing any part of social security number available", [], [], "", "", "", [], "No election record containing an individual's"⟩,
        ⟨.duty, "State Board of Elections", "prescribe procedures to disclose candidate certificates without social security numbers", [], [], "", "", "", [], "The State Board of Elections shall prescribe"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_108 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "General Assembly", "establish compensation and expense plan in general appropriation act", [], [], "", "", "", [], "The General Assembly shall establish a"⟩,
        ⟨.duty, "governing body of county or city", "pay compensation, expenses, and mileage in accordance with plan", [], [], "", "", "", [], "The governing body for the county"⟩,
        ⟨.effect, "electoral board expense plan", "includes reasonable costs of attending annual State Board training programs", [], [], "", "", "", [], "The reasonable costs of electoral board"⟩,
        ⟨.duty, "electoral board member", "submit written claim for authorized mileage and expenses", [], [], "", "", "", [], "Each electoral board member shall submit"⟩,
        ⟨.duty, "county or city", "pay verified claim for mileage and expenses", [], [], "", "mileage at rate payable to General Assembly members", "", [], "The claim, when filed and found"⟩,
        ⟨.permission, "governing body of county or city", "pay additional expenses to secretary and additional compensation to full-time secretary", [], [], "", "", "", [], "The governing body of any county"⟩,
        ⟨.duty, "each county and city", "furnish necessary postage and office supplies for electoral board", [], [], "", "", "", [], "Each county and city shall furnish"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_109 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "electoral board", "appoint general registrar and officers of election", [], [], "", "", "", [], "appoint the general registrar for its city"⟩,
        ⟨.duty, "secretary of the electoral board", "promptly notify each appointee of appointment", [], [], "", "", "", [], "promptly notify each appointee of his appointment"⟩,
        ⟨.power, "electoral board", "institute removal proceedings against general registrar", ["registrar fails to discharge duties"], [], "", "", "", [⟨x100, "", none⟩], ""⟩,
        ⟨.power, "electoral board", "remove officer of election on notice", ["officer fails to discharge duties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electoral board", "remove general registrar from office on notice", ["registrar fails to maintain certification"], [], "", "", "", [⟨x27, "C", some 4⟩], ""⟩], true⟩,
    ⟨⟨x40, "B", some 3⟩, [⟨.duty, "electoral board", "perform duties assigned by title 24.2", [], [], "", "", "", [], "perform the duties assigned by this title"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s24_2_109_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "electoral board", "conduct annual performance review of general registrar", [], [], "", "", "", [], "conduct an annual performance review"⟩,
        ⟨.procedure, "electoral board", "complete review, retain copy, provide summary", [], [], "by August 1 each year", "", "", [], "complete the review by August 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_110 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "electoral board", "meet and appoint general registrar", [], [], "May or June every four years", "", "", [], "meet in the month of May or June"⟩,
        ⟨.power, "city electoral board", "appoint qualified voter of county as registrar", ["city wholly contained within one county"], [], "", "", "", [], "appoint a qualified voter of that county"⟩,
        ⟨.effect, "general registrar", "serve four-year term until successor qualifies", [], [], "", "", "", [], "serve four-year terms beginning July 1"⟩,
        ⟨.duty, "electoral board", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electoral board", "declare vacant and fill office", ["appointee fails to qualify within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.prohibition, "general registrar", "hold other elective or appointive office", [], ["consented to by electoral board"], "", "", "", [], "hold any other office, by election"⟩,
        ⟨.prohibition, "general registrar", "serve as officer of election", [], [], "", "", "", [], "not serve as officers of election"⟩,
        ⟨.effect, "office of general registrar", "become vacant upon registrar's other office election/appointment", [], [], "", "", "", [], "vacate the office of the general registrar"⟩,
        ⟨.prohibition, "general registrar", "offer for or hold certain elected offices", [], [], "during service and six months thereafter", "", "", [], ""⟩,
        ⟨.prohibition, "electoral board", "appoint spouse or close relative of member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.prohibition, "general registrar and paid deputies", "serve as political party chair or officer", [], [], "", "", "", [], "serve as the chairman of a political party"⟩,
        ⟨.prohibition, "general registrar and paid deputies", "work in campaign for certain candidate offices", [], [], "", "", "", [], "serve as a paid or volunteer worker"⟩,
        ⟨.exemption, "unpaid deputy registrars", "restrictions of subsection C", [], [], "", "", "", [], "shall not apply to unpaid deputy registrars"⟩], true⟩,
    ⟨⟨x42, "D", some 3⟩, [⟨.right, "general registrar", "eligible for protected voter status", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-418», "B", some 1⟩], "eligible for protected voter status"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_2_111 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "General Assembly", "establish compensation plan in general appropriation act", [], [], "", "", "", [], "establish a compensation plan in the general"⟩,
        ⟨.duty, "governing body of county or city", "pay compensation in accordance with plan", [], [], "", "", "", [], "pay compensation in accordance with the plan"⟩,
        ⟨.duty, "governing body of county or city", "provide benefits to registrars and staff", [], [], "", "", "", [], "provide benefits to the general and deputy"⟩,
        ⟨.permission, "governing body of county or city", "supplement salary of general registrar", [], [], "", "", "", [], "supplement the salary of the general registrar"⟩,
        ⟨.duty, "locality", "pay reasonable expenses of general registrar", [], [], "", "", "", [], "pay the reasonable expenses of the general"⟩,
        ⟨.power, "State Board", "approve or disapprove reimbursement in dispute", [], [], "", "", "", [], "approve or disapprove the reimbursement"⟩,
        ⟨.definition, "reasonable expenses", "includes staff training, certification, elections, voter education", [], [], "", "", "", [⟨x27, "C", some 4⟩], "Reasonable expenses include, but are not limited"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_112 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "electoral board", "determine the number of deputy registrars to serve", [], [], "", "", "", [], "board of each county and city"⟩,
        ⟨.duty, "Russell County", "have at least one full-time deputy registrar", [], [], "", ">= 1", "Russell County", [], ""⟩,
        ⟨.duty, "county or city", "have at least one deputy registrar serving weekly", ["population is over 15,500"], [], "", ">= 1", "", [], ""⟩,
        ⟨.duty, "county or city", "have at least one substitute registrar for emergencies", ["population is 15,500 or less"], [], "", ">= 1", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.duty, "electoral board", "set the term for deputy registrars", [], [], "", "", "", [], "The electoral board shall set"⟩,
        ⟨.prohibition, "electoral board", "extend deputy registrar terms beyond incumbent general registrar's term", [], [], "", "", "", [], "terms shall not extend beyond"⟩,
        ⟨.power, "general registrar", "establish duties, appoint, and remove deputy registrars", [], [], "", "", "", [], "establish the duties of deputy registrars"⟩,
        ⟨.effect, "deputy registrars", "have same qualifications and requirements as general registrar", [], ["deputy registrar serves as officer of election"], "", "", "", [], ""⟩,
        ⟨.duty, "deputy registrar", "be a qualified voter of the Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "deputy registrar", "qualification as voter of county or city of service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "general registrar", "give hiring preference to resident candidates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "localities", "mutually agree to share a deputy registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general registrar", "supervise and train unpaid deputy registrars", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general registrar", "employ all other employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general registrar", "hire additional temporary employees on part-time basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C", some 4⟩, [⟨.duty, "local governing body", "fix and pay compensation of deputy registrars and employees", [], ["deputy registrar agrees to serve without pay"], "", "", "", [], "fixed and paid by the local"⟩,
        ⟨.effect, "compensation", "equal or exceed federal minimum hourly wage", [], [], "", "", "", [], "equivalent of or exceed the minimum"⟩], true⟩,
    ⟨⟨x44, "D", some 5⟩, [⟨.prohibition, "general registrar", "appoint specified family members to paid deputy registrar", [], [], "", "", "", [], "shall not appoint to the office"⟩], true⟩,
    ⟨⟨x44, "E", some 6⟩, [⟨.right, "deputy registrar or employee", "eligibility for protected voter status", [], [], "upon appointment or employment", "", "", [⟨States.VA.Code.T24_2.«s24.2-418», "B", some 1⟩], "eligible for protected voter status under"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s24_2_114 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "general registrar and deputy registrars", "maintain office and establish additional registration places", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-412», "", none⟩], "Maintain the office of the general registrar"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "general registrar and deputy registrars", "participate in public education and encourage voter registration", [], [], "", "", "", [], "Participate in programs to educate the general"⟩,
        ⟨.prohibition, "registrar", "actively solicit selective applications or offer value", [], [], "", "", "", [], "No registrar shall actively solicit, in a"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "registrar", "perform duties within appointed county or city", [], ["joint registration or multijurisdictional DMV staffing"], "", "", "", [], "Perform his duties within the county or"⟩,
        ⟨.permission, "registrar", "register voters jointly in contiguous county or city", [], [], "", "", "", [], "go into a county or city in"⟩,
        ⟨.permission, "registrar", "participate in approved multijurisdictional staffing at DMV", [], [], "", "", "", [], "participate in multijurisdictional staffing for voter"⟩], true⟩,
    ⟨⟨x45, "4", some 5⟩, [⟨.duty, "general registrar and deputy registrars", "provide appropriate voter registration application forms", [], [], "", "", "", [], "Provide the appropriate forms for applications to"⟩], true⟩,
    ⟨⟨x45, "5", some 6⟩, [⟨.duty, "general registrar and deputy registrars", "indicate on records that registrant registered by mail", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-405», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-406», "", none⟩], "Indicate on the registration records for each"⟩], true⟩,
    ⟨⟨x45, "6", some 7⟩, [⟨.duty, "general registrar and deputy registrars", "accept and forward out-of-jurisdiction registration applications or requests", [], [], "", "", "", [], "Accept a registration application or request for"⟩,
        ⟨.duty, "registrar of applicant's residence", "recognize as timely applications received by registration deadline", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-416», "", none⟩], "recognize as timely any application or request"⟩,
        ⟨.duty, "registrar of applicant's residence", "determine qualifications and promptly notify applicant of decision", [], ["registrar lacks address for applicant"], "", "", "", [], "determine the qualification of the applicant, including"⟩], true⟩,
    ⟨⟨x45, "7", some 8⟩, [⟨.duty, "general registrar and deputy registrars", "preserve order at and near registration places", [], [], "", "", "", [], "Preserve order at and in the vicinity"⟩,
        ⟨.power, "registrar", "exercise conservator of peace powers while on duty", [], [], "", "", "", [], "vested with the powers of a conservator"⟩,
        ⟨.power, "registrar", "exclude persons disturbing the registration process", [], [], "", "", "", [], "exclude from the place of registration persons"⟩,
        ⟨.power, "registrar", "appoint up to three special officers", [], [], "", "3", "", [], "appoint special officers, not exceeding three"⟩,
        ⟨.power, "registrar", "summon persons in vicinity to assist preserving order", [], [], "", "", "", [], "summon persons in the vicinity to assist"⟩,
        ⟨.power, "general registrar and deputy registrar", "administer oaths for purposes of this title", [], [], "", "", "", [], "authorized to administer oaths for purposes"⟩], true⟩,
    ⟨⟨x45, "8", some 9⟩, [⟨.duty, "general registrar and deputy registrars", "maintain official registration records and preserve applications", [], [], "", "", "", [], "Maintain the official registration records for his"⟩,
        ⟨.duty, "general registrar and deputy registrars", "preserve cancelled or denied registration applications four years", [], [], "", "4 years", "", [], "preserve for a period of four years"⟩], true⟩,
    ⟨⟨x45, "9", some 10⟩, [⟨.duty, "general registrar and deputy registrars", "notify denied applicant in writing within five days", [], [], "within 5 days of denial", "", "", [⟨States.VA.Code.T24_2.«s24.2-422», "", none⟩], "notify such person in writing of the"⟩], true⟩,
    ⟨⟨x45, "10", some 11⟩, [⟨.duty, "general registrar and deputy registrars", "verify pollbooks, provide to precincts, send data copy", [], [], "", "", "", [], "Verify the accuracy of the pollbooks provided"⟩], true⟩,
    ⟨⟨x45, "11", some 12⟩, [⟨.duty, "general registrar and deputy registrars", "retain pollbooks in principal office for two years", [], [], "", "2 years", "", [], "Retain the pollbooks in his principal office"⟩], true⟩,
    ⟨⟨x45, "12", some 13⟩, [⟨.duty, "general registrar and deputy registrars", "maintain current records and comply with transfer/cancellation rules", [], [], "", "", "", [], "Maintain accurate and current registration records and"⟩], true⟩,
    ⟨⟨x45, "13", some 14⟩, [⟨.duty, "general registrar and deputy registrars", "update voter registration system and notify voters by mail", ["districts, precincts, or polling places altered"], [], "", "", "", [], "provide for entry into the voter registration"⟩], true⟩,
    ⟨⟨x45, "14", some 15⟩, [⟨.duty, "general registrar and deputy registrars", "transfer registration records of affected voters to new registrar", ["area annexed, merged, or transferred"], [], "", "", "", [], "transfer to the appropriate general registrar the"⟩,
        ⟨.duty, "new general registrar", "notify transferred voters by mail of districts and polls", [], [], "", "", "", [], "notify them by mail of the transfer"⟩], true⟩,
    ⟨⟨x45, "15", some 16⟩, [⟨.duty, "registrar", "notify prior state of person's Virginia registration electronically", ["person was previously registered in another state"], [], "", "", "", [], "notify the appropriate authority in that state"⟩], true⟩,
    ⟨⟨x45, "16", some 17⟩, [⟨.duty, "general registrar", "inquire or provide registration records to another state authority", ["person believed registered or voting in multiple states"], [], "", "", "", [], "Whenever any person is believed to be"⟩], true⟩,
    ⟨⟨x45, "17", some 18⟩, [⟨.duty, "general registrar", "review nomination petition to determine if signers are active registered voters", ["requested by political party county or city chairman", "candidate nominated by method other than primary"], [], "", "", "", [], "At the request of the county"⟩], true⟩,
    ⟨⟨x45, "18", some 19⟩, [⟨.duty, "general registrar", "carry out other duties prescribed by the electoral board", [], [], "", "", "locality in which he serves", [], "Carry out such other duties as prescribed"⟩], true⟩,
    ⟨⟨x45, "19", some 20⟩, [⟨.duty, "general registrar", "receive and maintain certification through State Board certification program", [], [], "", "", "", [⟨x27, "C", some 4⟩], "Receive and maintain certification through the"⟩,
        ⟨.duty, "general registrar", "receive certification within 12 months of appointment or reappointment", [], ["waiver granted by State Board"], "within 12 months of appointment or reappointment", "", "", [⟨x27, "C", some 4⟩], "Each general registrar shall be required to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s24_2_115 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "electoral board", "appoint officers of election", [], [], "first week of February", "", "", [], "shall appoint officers of election"⟩,
        ⟨.effect, "officers of election", "terms begin March 1 and continue up to three years", [], [], "March 1 following appointment", "up to 3 years", "", [], "terms of office shall begin on March 1"⟩,
        ⟨.duty, "general registrar", "submit plan ensuring adequate trained officers of election", [], [], "", "", "", [], "general registrar shall prepare and submit"⟩,
        ⟨.duty, "electoral board", "appoint at least three competent citizens for each precinct", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.duty, "electoral board", "appoint at least five officers for precinct over 4,000 registered voters", ["presidential election", "precinct over 4000 voters"], [], "", "at least 5", "", [], ""⟩,
        ⟨.duty, "officers of election", "be qualified voter of precinct if practicable, else Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electoral board", "balance representation of two top political parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electoral board", "appoint from party nomination lists if practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political party", "file nominations with secretary of electoral board", [], [], "10 days before February 1", "", "", [], ""⟩,
        ⟨.power, "electoral board", "appoint additional citizens not representing any political party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electoral board", "limit nonparty officers to one-third per precinct if practicable", [], [], "", "at most 1/3", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.duty, "officers of election", "serve for all precinct elections during their terms", [], ["substitute required", "board decides fewer needed"], "", "", "", [⟨x50, "", none⟩], "Officers of election shall serve"⟩,
        ⟨.duty, "persons representing holding party", "serve as officers for single-party primary if possible", ["primary involving only one party"], [], "", "", "", [], "party holding the primary shall serve"⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.duty, "electoral board", "designate one chief officer and one assistant per precinct", [], [], "", "", "", [], "one officer is designated as the chief"⟩,
        ⟨.duty, "electoral board", "ensure assistant does not share chief officer's political party", ["practicable"], [], "", "", "", [], "shall not represent the same political party"⟩,
        ⟨.power, "electoral board", "designate nonaffiliated chief officer and assistant chief officer", ["major party representatives unavailable"], [], "", "", "", [], "citizens who do not represent either"⟩,
        ⟨.duty, "general registrar", "notify major parties of intent to use nonaffiliated officers", ["designating nonaffiliated officers"], [], "10 days prior to election", "", "", [], "general registrar shall provide notice"⟩,
        ⟨.power, "electoral board", "appoint closing-assistance officer of election reporting one hour before close", [], [], "", "", "", [], "appoint at least one officer of election"⟩,
        ⟨.duty, "electoral board", "instruct chief officer and assistant in duties", [], [], "3 to 30 days before election", "", "", [], ""⟩,
        ⟨.permission, "electoral board", "instruct officers of election before each November general election", [], [], "", "", "", [⟨x48, "", none⟩], ""⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [⟨.power, "electoral board", "appoint substitute officer of election for unexpired term", ["officer unable to serve"], [], "", "", "", [⟨x50, "", none⟩], "may at any time appoint a substitute"⟩,
        ⟨.duty, "electoral board", "appoint additional officers when needed or required by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electoral board", "appoint substitutes or additional officers from party lists if practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electoral board or general registrar", "inform political parties of decision to appoint additional officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political party", "file nominations with secretary or general registrar", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E", some 4⟩, [⟨.duty, "secretary of electoral board or general registrar", "prepare and post list of officers of election", [], [], "prior to March 1 each year", "", "", [], "prepare a list of the officers"⟩,
        ⟨.duty, "secretary of electoral board or general registrar", "promptly add substitute or additional officers to public list", [], [], "substitute or additional officers appointed", "", "", [], "promptly add the names of the appointees"⟩,
        ⟨.duty, "secretary of electoral board or general registrar", "provide copy of officer list upon request", [], [], "", "at most actual cost incurred", "", [], "provide a copy of the list"⟩], true⟩,
    ⟨⟨x46, "F", some 5⟩, [⟨.right, "officer of election", "be eligible for protected voter status", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-418», "B", some 1⟩], "eligible for protected voter status under subsection B"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_2_115_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "electoral board or general registrar", "assign officers to work partial day or reassign precincts", [], [], "", "", "", [], "may provide that the officers of election"⟩,
        ⟨.duty, "officer assisting closing and reporting", "report to precinct at least one hour prior to closing", [], [], "assisting closing and reporting", "", "", [], "shall be required to report to the precinct"⟩,
        ⟨.duty, "chief officer and assistant chief officer", "be on duty at all times", [], [], "", "", "", [⟨x46, "", none⟩], "shall be on duty at all times"⟩,
        ⟨.power, "electoral board or general registrar", "administer required oaths at convenient times for partial-day officers", [], [], "", "", "", [⟨x54, "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-611», "", none⟩], "may provide for the administration of the oath"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_115_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.duty, "officer of election", "receive training or complete online course before first election served", [], [], "before first election in appointed term", "", "", [⟨x27, "", none⟩], "Each officer of election shall receive training"⟩,
        ⟨.duty, "electoral boards and general registrars", "conduct training using State Board standardized programs and materials", [], [], "", "", "", [⟨x27, "", none⟩], "This training shall be conducted by"⟩,
        ⟨.power, "electoral board and general registrar", "require officers of election to complete State Board online training", [], [], "", "", "", [⟨x27, "D", some 5⟩], "may instead require that the officers"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.duty, "officer of election", "receive additional training whenever election procedure change alters duties", [], [], "after law or regulation takes effect", "", "", [], "each officer of election shall receive additional"⟩,
        ⟨.duty, "electoral boards and general registrars", "conduct additional training at least three days prior to election", [], [], ">=3 days prior to first election", "", "", [], "Such additional training shall be conducted"⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.duty, "electoral boards", "certify to State Board that officers received required training", [], [], "following any training conducted under section", "", "", [], "electoral boards shall certify to the State Board"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_116 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "governing body of county, city, or town", "pay officers of election at least $75 per full day", [], [], "", ">= $75", "", [], "shall pay its officers of election at least"⟩,
        ⟨.duty, "governing body of county, city, or town", "pay officer $10 plus General Assembly mileage rate per delivery", [], [], "", "$10 plus mileage", "", [], "shall pay each officer $10 and mileage"⟩,
        ⟨.power, "jurisdiction", "increase salary for material delivery by >=$10 plus furthest mileage", [], [], "", ">= $10 plus furthest mileage", "", [], "Jurisdictions may increase the salary"⟩,
        ⟨.right, "officer of election", "waive compensation and serve as unpaid volunteer", [], [], "", "", "", [], "officer of election may waive compensation"⟩,
        ⟨.duty, "unpaid volunteer officer", "possess qualifications and fulfill requirements of paid officers", [], [], "", "", "", [], "Unpaid volunteer officers shall possess the qualifications"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_117 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "candidate", "require removal of officer of election related to opposing candidate", [], [], "filed >= 7 days before election", "", "", [], "candidate may require the removal of an"⟩,
        ⟨.power, "electoral board member", "request removal of officer of election related to candidate", [], [], "filed >= 7 days before election", "", "", [], "member of the electoral board may also"⟩,
        ⟨.duty, "electoral board", "ensure appointment of substitute officer for that election", [], [], "upon receipt of timely written request", "", "", [], "electoral board shall ensure that a substitute"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_118 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "remaining officers of election", "appoint substitute officer of election for precinct", ["officer absent or unable", "polls open for one hour"], [], "", "", "", [], "remaining officers of election shall appoint a"⟩,
        ⟨.effect, "substitute officer of election", "possesses same qualifications and powers as appointed officer", [], [], "after taking requisite oath", "", "", [], "substitute officer shall possess the same qualifications"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_119 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "public employee, officeholder, or deputy", "appointment as member of electoral board or general registrar", [], [], "", "", "", [], "No person, nor the deputy of any"⟩,
        ⟨.prohibition, "elective officeholder, deputy, or employee", "appointment as deputy registrar or officer of election", [], [], "", "", "", [], "No person, nor the deputy or the"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_119_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "election official employee", "not be discharged, penalized, or forced to use leave", ["gave reasonable notice to employer"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-671», "", none⟩], "shall neither be discharged from employment"⟩,
        ⟨.right, "election official employee", "not be required to work shifts starting between 5pm and 3am", ["served 4 or more hours"], [], "", "", "", [], "shall be required to start any work"⟩,
        ⟨.penalty, "violating employer", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_120 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "oath of office", "is the oath stated in Article II, § 7 of the Constitution", [], [], "", "", "", [], "shall be the oath stated in Article II"⟩,
        ⟨.duty, "member, registrar, and officer of election", "take and sign oath before performing duties", [], [], "", "", "", [], "shall take and sign the oath before"⟩,
        ⟨.duty, "member of electoral board and general registrar", "file original signed oath in circuit court clerk's office", [], [], "", "", "", [], "shall file the original signed oath"⟩,
        ⟨.duty, "general registrar", "file copy of oath with secretary of electoral board", [], [], "", "", "", [], "shall file a copy with the secretary"⟩,
        ⟨.permission, "general registrar, notary, or authorized person", "administer oath of office to deputy, substitute, officer, or custodian", [], [], "", "", "", [⟨States.VA.Code.T49.«s49-3», "", none⟩], "may be administered by a general registrar"⟩,
        ⟨.permission, "electoral board member, registrar, deputy, notary, or authorized person", "administer oath of office to officers of election", [], [], "", "", "", [⟨States.VA.Code.T49.«s49-3», "", none⟩], "may be administered by a member of"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_121 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "sued election official or employee", "apply to Virginia Division of Risk Management to assign counsel", ["sued for official duties", "no applicable insurance coverage"], [], "", "", "", [], "may apply to the Virginia Division of"⟩,
        ⟨.duty, "Virginia Division of Risk Management", "obtain one or more defense attorneys", ["application made under this section"], [], "", "", "", [], "the Division shall obtain one or more"⟩,
        ⟨.power, "Virginia Division of Risk Management", "determine appropriate rate of compensation for private attorney", [], [], "", "", "", [], "the Division shall determine the appropriate rate"⟩,
        ⟨.duty, "Commonwealth of Virginia", "pay private attorneys' fees and defense expenses from treasury", [], [], "", "", "", [], "shall be paid from the treasury of"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_122 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "members, registrars, and officers of election", "serve Commonwealth and localities in administering election laws", [], [], "", "", "", [], "shall serve the Commonwealth and its localities"⟩,
        ⟨.effect, "members, registrars, and officers of election", "deemed employees of county or city in which they serve", [], ["otherwise specifically provided by state law"], "", "", "", [], "shall be deemed to be employees of"⟩,
        ⟨.permission, "county or city", "retain officers of election as independent contractors", [], [], "", "", "", [], "may retain officers of election as independent"⟩,
        ⟨.effect, "deputy registrars serving without pay", "are not state or local employees for any purpose", [], [], "", "", "", [], "are not state or local employees for"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_123 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "voter registration or voting action", "invalid if based on exercise of power of attorney", [], [], "", "", "", [], "No action undertaken to fulfill any requirement"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_124_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "State Board, Department, local board, and general registrar", "solicit, accept, use, or dispose of private election funding", [], ["authorized facility use", "certain federal grants"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-310», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-310.1», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-701.2», "", none⟩], "shall not solicit, accept, use, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_125 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "protected class", "group protected from discrimination based on race, color, or language minority", [], [], "", "", "", [], "\"protected class\" means a group of"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_126 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.prohibition, "state or locality", "impose voting standard that denies or abridges right to vote", [], [], "", "", "", [], "No voting qualification or prerequisite to voting"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.effect, "violation of subsection A", "established if political processes are not equally open to protected class", [], [], "", "", "", [⟨x60, "A", some 0⟩], "A violation of subsection A is established"⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.other, "section", "does not establish right to proportional representation of protected classes", [], [], "", "", "", [⟨x60, "", none⟩], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_127 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "chapter", "does not impair right to vote of any registered voter", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_128 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "State Board", "designate covered locality", ["threshold condition (i), (ii), or (iii) met"], [], "", "", "", [], "State Board shall designate a county"⟩], true⟩,
    ⟨⟨x62, "B", some 4⟩, [⟨.duty, "covered locality", "provide materials in language of applicable minority group", ["provides any voting or election materials"], [], "", "", "", [], "shall provide such materials in the language"⟩,
        ⟨.definition, "voting or election materials", "registration or voting notices, forms, instructions, assistance, pamphlets, ballots, info, notices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "registration notices", "notice of registration approval, denial, or cancellation under Chapter 4", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-400», "", none⟩], ""⟩,
        ⟨.permission, "covered locality", "distribute materials in preferred language identified by voter", [], [], "", "", "", [], "may distribute such materials in the preferred"⟩], true⟩,
    ⟨⟨x62, "C", some 5⟩, [⟨.power, "Attorney General or qualified minority voter", "institute cause of action in circuit court to compel compliance", [], [], "", "", "circuit court of the covered locality", [], "may institute a cause of action"⟩,
        ⟨.power, "court", "allow private plaintiff reasonable attorney fee as part of costs", ["plaintiff is the prevailing party"], [], "", "", "", [], "court may, in its discretion, allow"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s24_2_129 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [], false⟩,
    ⟨⟨x63, "A/_1", some 1⟩, [⟨.definition, "Certification of no objection", "certification by Attorney General of no objection to covered practice", [], [], "", "", "", [], "\"Certification of no objection\" means a certification"⟩], true⟩,
    ⟨⟨x63, "A/_2", some 2⟩, [], false⟩,
    ⟨⟨x63, "A/_2/1", some 3⟩, [⟨.definition, "Covered practice", "change to method of election adding or converting seats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/_2/2", some 4⟩, [⟨.definition, "Covered practice", "boundary change reducing minority voting age population by >5 percentage points", [], [], "", "", "", [], "reduces by more than five percentage points"⟩], true⟩,
    ⟨⟨x63, "A/_2/3", some 5⟩, [⟨.definition, "Covered practice", "change to boundaries of election districts or wards in locality", [], [], "", "", "", [], "Any change to the boundaries of election"⟩], true⟩,
    ⟨⟨x63, "A/_2/4", some 6⟩, [⟨.definition, "Covered practice", "change restricting non-English interpreter services or election materials", [], [], "", "", "", [], "Any change that restricts the ability"⟩], true⟩,
    ⟨⟨x63, "A/_2/5", some 7⟩, [⟨.definition, "Covered practice", "change reducing, consolidating, or relocating polling places", [], ["permitted by law in an emergency"], "", "", "", [], "Any change that reduces the number of"⟩], true⟩,
    ⟨⟨x63, "A/_3", some 8⟩, [⟨.definition, "Voting age population", "resident population of persons aged 18 years or older", [], [], "", "", "", [⟨x63, "B", some 9⟩], "\"Voting age population\" means the resident"⟩], true⟩,
    ⟨⟨x63, "B", some 9⟩, [⟨.duty, "governing body", "publish proposed covered practice and notice for public comment", [], [], ">=45 days before comment deadline", "", "", [⟨x63, "A/_2", some 2⟩], "the governing body shall cause to"⟩,
        ⟨.duty, "governing body", "accept public comment for at least 30 days", [], [], "", ">=30 days", "", [], ""⟩,
        ⟨.duty, "governing body", "conduct at least one public hearing during public comment period", [], [], "", ">=1", "", [], ""⟩,
        ⟨.permission, "governing body", "make changes to proposed covered practice in response to comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish revised covered practice and accept public comment for >=15 days", ["making changes in response to comment"], [], "", ">=15 days", "", [], ""⟩], true⟩,
    ⟨⟨x63, "C", some 10⟩, [⟨.duty, "governing body", "publish final covered practice with description, materials, and 30-day notice", [], [], "following comment period prescribed in subsection B", "", "", [⟨x63, "B", some 9⟩], "governing body shall publish the final"⟩,
        ⟨.right, "any person affected", "challenge covered practice in circuit court of locality", [], [], "during 30-day waiting period", "", "", [], "any person who will be subject to"⟩,
        ⟨.power, "court", "allow private prevailing plaintiff a reasonable attorney fee", ["plaintiff is the prevailing party"], [], "", "", "", [], "court may, in its discretion, allow"⟩], true⟩,
    ⟨⟨x63, "D", some 13⟩, [⟨.permission, "governing body", "submit proposed covered practice to Attorney General for certification", [], [], "", "", "", [⟨x63, "B", some 9⟩, ⟨x63, "C", some 10⟩], "may submit the proposed covered practice"⟩,
        ⟨.prohibition, "governing body", "give effect to covered practice before Attorney General issues certification", [], [], "proceeding under subsection D", "", "", [⟨x63, "B", some 9⟩, ⟨x63, "C", some 10⟩], "Such practice shall not be given effect"⟩,
        ⟨.effect, "certification of no objection", "deemed issued if Attorney General does not object within 60 days", [], [], "", "60 days", "", [], "deemed to have been issued if"⟩,
        ⟨.effect, "certification of no objection", "does not bar subsequent action to enjoin enforcement of practice", [], [], "", "", "", [], "shall not bar a subsequent action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s24_2_130 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.prohibition, "governing body of any locality", "not impose or apply at-large method impairing protected class voting rights", [], [], "", "", "", [⟨x59, "", none⟩], ""⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.effect, "violation of subsection A", "established by racially polarized voting diluting voting strength", [], [], "", "", "", [⟨x64, "A", some 0⟩], ""⟩,
        ⟨.definition, "racially polarized voting", "extent candidate preferences differed in recent elections", [], [], "", "", "B", [], ""⟩,
        ⟨.effect, "finding or violation", "not precluded by lack of geographical compactness or concentration", [], [], "", "", "", [⟨x64, "A", some 0⟩], ""⟩,
        ⟨.effect, "proof of intent", "not required to prove a violation of subsection A", [], [], "", "", "", [⟨x64, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.right, "protected class voter residing in locality", "initiate cause of action in circuit court", [], [], "", "", "", [⟨x59, "", none⟩, ⟨x64, "", none⟩], ""⟩,
        ⟨.power, "court", "allow prevailing private plaintiff a reasonable attorney fee", ["plaintiff is the prevailing party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D", some 3⟩, [⟨.duty, "court", "implement appropriate remedies tailored to remedy the violation", ["finding of a violation of this section"], [], "", "", "", [⟨x64, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_2_131 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "state treasury", "Voter Outreach and Education Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "establish the Fund on the books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay penalties, charges, and other funds into state treasury", [], [], "", "", "", [⟨x31, "", none⟩], ""⟩,
        ⟨.effect, "interest earned on moneys in the Fund", "remain in and be credited to the Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys remaining in the Fund", "not revert to general fund at end of fiscal year", [], [], "end of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "use Fund moneys solely for educating voters on rights and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "disburse funds on Comptroller warrants upon written request of Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_200 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "terms of officers chosen at November general election", "begin on January 1 succeeding election", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "terms of officers elected at May general election", "begin on July 1 succeeding election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers elected at general election", "continue discharging duties until successors qualify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_201 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "term of officer elected to fill vacancy", "commence upon qualifying and giving bond and continue for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person elected to fill vacancy", "qualify and give required bond", [], [], "within 30 days following special election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_206 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "qualified voters of the Commonwealth", "elect United States Senators at November general election preceding term expiration", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "term of United States Senator", "begin on January 3 following election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_207 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Governor", "issue writ of election to fill Senate vacancy", [], [], "vacancy occurs in Senate representation", "", "", [], ""⟩,
        ⟨.effect, "election to fill Senate vacancy", "held on next November general election date", [], ["vacancy occurs within 120 days prior"], "", "", "", [], ""⟩,
        ⟨.effect, "election to fill Senate vacancy", "held on second succeeding November general election date", ["vacancy occurs within 120 days prior"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointment to fill Senate vacancy until election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_208 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "qualified voters of each congressional district", "elect member of House of Representatives every second year", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "term of member of House of Representatives", "begin on January 3 following election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_209 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Governor", "issue writ of election to fill House vacancy", [], [], "vacancy occurs, or representative-elect dies or resigns", "", "", [], ""⟩,
        ⟨.power, "Governor", "immediately issue writ to call election upon receiving written resignation", [], [], "receipt of written notification of resignation", "", "", [], ""⟩,
        ⟨.prohibition, "representative or representative-elect", "not revoke resignation after stated date or 45th day before election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_210 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "qualified voters", "elect Governor, Lieutenant Governor, and Attorney General", [], [], "Nov 1997 and every fourth year", "", "", [], "qualified voters of the Commonwealth shall elect"⟩,
        ⟨.effect, "candidate with highest votes", "be declared elected", [], [], "", "", "", [], "highest number of votes for each office"⟩,
        ⟨.duty, "General Assembly", "choose one candidate by majority vote of total membership", ["two or more have highest equal votes"], [], "", "", "", [], "chosen for the office by a majority"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_211 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "Lieutenant Governor-elect", "succeed to Governor for full term", ["Governor-elect disqualified, resigns, or dies"], [], "", "", "", [], "shall succeed to the office of Governor"⟩,
        ⟨.duty, "Lieutenant Governor-elect", "serve as acting Governor", ["Governor-elect fails to assume office otherwise"], [], "", "", "", [], "shall serve as acting Governor"⟩,
        ⟨.duty, "Lieutenant Governor", "discharge powers and duties as acting Governor", ["Governor declares written inability"], ["Governor transmits declaration to contrary"], "", "", "", [], "discharged by the Lieutenant Governor as acting"⟩,
        ⟨.duty, "Lieutenant Governor", "assume powers and duties as acting Governor", ["officials declare Governor unable"], [], "", "", "", [], "shall immediately assume the powers and duties"⟩,
        ⟨.effect, "Governor", "resume powers and duties of office", [], ["officials transmit counter declaration within 4 days"], "", "", "", [], "resume the powers and duties of his"⟩,
        ⟨.duty, "General Assembly", "convene within forty-eight hours and decide inability issue", ["officials transmit counter declaration within four days", "not in session"], [], "", "", "", [], "convening within forty-eight hours for that purpose"⟩,
        ⟨.effect, "Lieutenant Governor", "become Governor", ["General Assembly determines inability by three-fourths vote"], [], "", "", "", [], "Lieutenant Governor shall become Governor; otherwise"⟩,
        ⟨.effect, "Governor", "resume powers and duties of office", ["General Assembly fails to determine inability by 3/4"], [], "", "", "", [], "otherwise, the Governor shall resume the powers"⟩,
        ⟨.effect, "Lieutenant Governor", "become Governor", ["Governor removed, disqualified, dies, or resigns"], [], "", "", "", [], "removal of the Governor from office or"⟩,
        ⟨.effect, "Attorney General", "succeed to Governor or serve as acting Governor", ["vacancy in Lieutenant Governor", "eligible to serve as Governor"], [], "", "", "", [], "Attorney General, if he is eligible"⟩,
        ⟨.effect, "Speaker of House of Delegates", "succeed to office of Governor", ["Attorney General ineligible", "eligible to serve as Governor"], [], "", "", "", [], "Speaker of the House of Delegates, if"⟩,
        ⟨.duty, "House of Delegates", "convene and fill vacancy", ["Speaker vacant or ineligible as Governor"], [], "", "", "", [], "House of Delegates shall convene and fill"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_212 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "President pro tempore of Senate", "discharge duties of office of Lieutenant Governor", ["vacancy in office of Lieutenant Governor"], [], "", "", "", [], "duties of that office shall be discharged"⟩,
        ⟨.right, "President pro tempore of Senate", "act and vote as member of the Senate", ["discharging duties of Lieutenant Governor"], [], "", "", "", [], "not by reason thereof be deprived"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_213 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "General Assembly", "fill Attorney General vacancy by majority vote of total membership", ["vacancy occurs during session"], [], "", "", "", [], "General Assembly shall fill the vacancy by"⟩,
        ⟨.power, "Governor", "appoint successor for remainder or thirty days after session commences", ["vacancy occurs during recess"], [], "", "", "", [], "Governor shall appoint a successor to serve"⟩,
        ⟨.duty, "General Assembly", "fill vacancy by election for unexpired term", [], [], "at next session", "", "", [], "General Assembly shall fill the vacancy by"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_214 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "qualified voters", "elect members of the Senate of Virginia", [], [], "Nov 1995 and every four years", "", "", [], "members of the Senate of Virginia shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_215 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "qualified voters", "elect members of House of Delegates", [], [], "Nov 1995 and every two years", "", "", [], "members of the House of Delegates shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_216 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Governor", "issue a writ of election to fill the vacancy", ["vacancy during recess or member-elect incapacitated"], [], "", "", "", [], "Governor shall issue a writ of election"⟩,
        ⟨.duty, "Speaker or President pro tempore", "issue writ of election to fill vacancy", ["vacancy occurs during session"], ["respective house provides otherwise"], "", "", "", [], "shall issue the writ unless the respective"⟩,
        ⟨.permission, "Governor, Speaker, or President pro tempore", "immediately issue writ to call election", [], [], "upon receipt of written resignation notification", "", "", [], "may immediately issue the writ"⟩,
        ⟨.duty, "Governor, Speaker, or President pro tempore", "issue writ within 30 days of vacancy or receipt", [], [], "", "", "", [], "writ shall be issued within 30 days"⟩,
        ⟨.duty, "Governor, Speaker, or President pro tempore", "order election within 30 days of vacancy date", ["vacancy occurs between December 10 and March 1"], [], "", "", "", [], "shall order the special election to be"⟩,
        ⟨.effect, "member or member-elect's resignation", "resignation is irrevocable", [], [], "after stated date or 45th day before", "", "", [], "resignation shall not be revocable after"⟩,
        ⟨.procedure, "writ", "direct writ to electoral board secretaries and general registrars", [], [], "", "", "", [], "writ shall be directed to the secretaries"⟩,
        ⟨.prohibition, "Governor, Speaker, or President pro tempore", "not order or hold election to fill vacancy", ["election scheduled within 75 days of term"], [], "", "", "", [], "no election to fill a vacancy shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_217 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "qualified voters of each county", "elect county constitutional officers every four years", [], ["optional form abolishes office or charter provides"], "", "", "", [], "qualified voters of each county shall elect"⟩,
        ⟨.duty, "qualified voters of each city", "elect city constitutional officers every four years", [], ["city charter provides otherwise"], "", "", "", [], "qualified voters of each city, unless its"⟩,
        ⟨.effect, "county and city constitutional officers", "term is four years beginning succeeding January 1", [], [], "", "", "", [], "hold office for a term of four"⟩,
        ⟨.duty, "qualified voters of each county", "elect clerk of circuit court every eight years", [], [], "", "", "", [], "shall elect a clerk of the circuit"⟩,
        ⟨.duty, "qualified voters of each city with circuit court", "elect clerk of circuit court every eight years", [], [], "", "", "", [], "shall elect a clerk of the circuit"⟩,
        ⟨.effect, "clerks of circuit courts", "term is eight years beginning succeeding January 1", [], [], "", "", "", [], "hold office for a term of eight"⟩,
        ⟨.procedure, "qualified voters of a sharing city", "cast votes according to county schedule", ["county and city share office"], [], "", "", "", [], "qualified voters of the city shall cast"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_218 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "qualified voters of county election district", "elect supervisors for four-year terms", [], ["provided in § 24.2-219 or Art. 2"], "", "", "", [⟨x81, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-702», "", none⟩], "qualified voters of each county election district"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.duty, "qualified voters of district or ward", "elect supervisor rather than county at large", ["county imposes district or ward residency requirements"], [], "", "", "", [], "shall be elected by the qualified voters"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_219 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.power, "governing body of any county", "provide by ordinance that supervisors be elected biennially for staggered terms", [], [], "", "", "", [], "may by ordinance provide that"⟩,
        ⟨.right, "registered voters of the county", "petition circuit court for referendum on biennial staggered elections", [], [], "", ">= 10% registered voters", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1", some 1⟩, [⟨.duty, "court", "order election officials to conduct a referendum on question", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-682», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], "shall order the election officials"⟩,
        ⟨.duty, "clerk of the court", "publish notice in newspaper once weekly for four weeks", [], [], "", "", "", [], "shall publish notice of the"⟩,
        ⟨.duty, "clerk of the court", "post copy of notice at courthouse door", [], [], "", "", "", [], "shall post a copy of"⟩,
        ⟨.procedure, "election officials", "conduct referendum and certify results", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], ""⟩], true⟩,
    ⟨⟨x81, "B", some 2⟩, [], true⟩,
    ⟨⟨x81, "B/1", some 3⟩, [⟨.effect, "successful candidates", "half elected for four years and half for two years", ["even number of supervisors", "referendum approved or ordinance enacted"], [], "", "", "", [], "half of the successful candidates"⟩], true⟩,
    ⟨⟨x81, "B/2", some 4⟩, [⟨.effect, "successful candidates", "smallest majority elected for four years and remainder for two", ["odd number of supervisors", "referendum approved or ordinance enacted"], [], "", "", "", [], "smallest number of candidates which"⟩,
        ⟨.duty, "electoral board of the county", "assign individual terms of members by lot", [], ["volunteer count equals two-year terms", "district drawing directed"], "day following election upon certification", "", "", [], ""⟩,
        ⟨.power, "electoral board", "assign individual terms by election district in drawing", ["directed by ordinance/resolution 30+ days prior"], [], "prior to last qualification day", "", "", [], ""⟩,
        ⟨.effect, "successful candidates", "elected for terms of four years in all subsequent elections", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "office of chairman of the board", "section does not affect office", ["chairman elected county at large"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-503», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-802», "", none⟩], ""⟩,
        ⟨.effect, "chairman of the board", "elected for four-year term in 1995 and every four years thereafter", ["chairman elected county at large"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-503», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-802», "", none⟩], ""⟩], true⟩,
    ⟨⟨x81, "C", some 5⟩, [⟨.duty, "election officials", "hold elections in new district at election preceding predecessor's expiration", ["representation reapportioned, districts diminished, or boundaries changed"], [], "", "", "", [], "elections shall be held in"⟩,
        ⟨.duty, "electoral board", "assign two-year or four-year term for each new district", ["number of districts is increased"], [], "", "", "", [], "shall assign a two-year or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_2_220 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "governing body of any county", "repeal biennial staggered election ordinance and provide for quadrennial elections", [], [], "", "", "", [], "may repeal an ordinance previously"⟩,
        ⟨.right, "qualified voters of the county", "petition and referendum to repeal biennial staggered elections", [], [], "", "", "", [⟨x81, "", none⟩], "by petition and referendum in"⟩,
        ⟨.effect, "supervisors' successors", "expire in 1995 or 4th year get 4-year term; 1993 or 4th year get 2-year term", ["quadrennial elections approved by referendum or ordinance"], [], "", "", "", [], "then the successors to those"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_221 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "election officials", "hold referendum except in year preceding general election for supervisors", [], [], "", "", "", [⟨x81, "", none⟩, ⟨x82, "", none⟩], "shall be held only in"⟩,
        ⟨.prohibition, "election officials", "hold further referendum on either question for four years", [], [], "once a referendum is held", "", "", [], "no further referendum on either"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_222 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "qualified voters", "elect mayor if charter provides and council for charter terms", [], [], "", "", "", [], "qualified voters of each city and town"⟩,
        ⟨.duty, "qualified voters of district or ward", "elect member required to reside in that district or ward", ["locality imposes district-based or ward-based residency requirements"], [], "", "", "", [], "member elected from each district or ward"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.duty, "city or town", "hold two-year or four-year interval elections at May general election", ["charter provides for two-year or four-year intervals"], ["provided in § 24.2-222.1"], "even-numbered year", "", "", [⟨x85, "", none⟩], "take place at the May general election"⟩,
        ⟨.duty, "city or town", "hold one-year or three-year interval elections at May general election", ["charter provides for one-year or three-year intervals"], ["provided in § 24.2-222.1"], "years designated by charter", "", "", [⟨x85, "", none⟩], "take place at the general election in May"⟩,
        ⟨.duty, "elected persons", "enter upon office duties on July 1 and remain until successors qualify", [], [], "July 1 succeeding election", "", "", [], "enter upon the duties of their offices"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_222_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.power, "council of city or town", "provide by ordinance for November general election of mayor and council", [], [], "", "", "", [⟨x84, "", none⟩], "provide by ordinance that the mayor"⟩,
        ⟨.prohibition, "council of city or town", "adopt November election ordinance between January 1 and regular May election date", [], [], "January 1 to May general election date", "", "", [], "No such ordinance shall be adopted between"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.permission, "registered voters", "file petition with circuit court requesting referendum on November general election", [], [], "", "", "", [], "registered voters of a city or town may"⟩,
        ⟨.procedure, "petition", "contain registered voter signatures equal to at least ten percent of voters", [], [], "", ">= 10 percent registered voters", "", [], "signed by registered voters equal in number"⟩], true⟩,
    ⟨⟨x85, "_1", some 2⟩, [⟨.duty, "circuit court", "order election officials to conduct referendum on specified day pursuant to law", [], ["scheduled between January 1 and May general election date"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], "court, pursuant to § 24.2-684, shall order"⟩,
        ⟨.duty, "clerk of the court", "publish notice weekly for three weeks in newspaper and post notice", [], [], "three consecutive weeks prior to referendum", "", "", [], "clerk of the court shall publish notice"⟩,
        ⟨.procedure, "ballot", "include required question and school board text if applicable", [], [], "", "", "", [], "question on the ballot shall be"⟩,
        ⟨.effect, "mayor and council", "elected at November general election for terms commencing January 1", ["majority in referendum votes in favor of change"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], ""⟩], true⟩,
    ⟨⟨x85, "C", some 3⟩, [⟨.prohibition, "city or town", "shorten term of mayor or council member in implementing November change", [], ["provided in subsection D"], "", "", "", [⟨x85, "D", some 4⟩], "no term of a mayor or member"⟩,
        ⟨.effect, "mayors and council members", "continue in office until successors elected in November have qualified", ["elected at May general election with terms expiring June 30"], ["provided in subsection D"], "", "", "", [⟨x85, "D", some 4⟩], "continue in office until their successors have"⟩], true⟩,
    ⟨⟨x85, "D", some 4⟩, [⟨.effect, "mayors and council members", "have term shortened by six months but continue until successors qualify", ["city or town changes from May even-numbered to November odd-numbered years"], [], "", "6 months", "", [], "term of office shortened by six months"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_2_223 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "locality", "hold school board elections coinciding with governing body general elections", ["members of school board are elected"], [], "", "", "", [], "elections shall be held to coincide"⟩,
        ⟨.effect, "elected school board members", "serve terms same as governing body commencing January 1 or July 1", ["members of school board are elected"], [], "", "", "", [], "serve terms that are the same as"⟩,
        ⟨.duty, "qualified voters of district or ward", "elect member required to reside in that district or ward", ["locality imposes district-based or ward-based residency requirements"], [], "", "", "", [], "member elected from each district or ward"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_224 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "election officials", "hold election at general election immediately preceding commencement of term", ["election time is not provided by law"], [], "", "", "", [], "election to any public office required"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_225 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.other, "article", "apply to vacancies in elected constitutional or local office", ["no other statutory or charter provision"], [], "", "", "", [], "This article applies to vacancies in"⟩,
        ⟨.effect, "overriding provision", "prevail over other statutory or charter provisions", [], [], "", "", "", [], "specifically override other statutory or charter"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_226 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.procedure, "local vacancy", "be filled under § 24.2-228, § 24.2-228.1, or applicable statute or charter", [], ["provided otherwise by statute or charter"], "", "", "", [⟨x91, "", none⟩, ⟨x92, "", none⟩], "filled as provided by § 24.2-228"⟩,
        ⟨.duty, "governing body or school board", "petition circuit court for writ of election", [], [], "within 15 days of vacancy", "", "", [⟨States.VA.Code.T24_2.«s24.2-681», "", none⟩], "shall, within 15 days of the"⟩,
        ⟨.duty, "circuit court", "issue writ ordering special election on next general election date", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-682», "", none⟩], "court shall issue the writ ordering"⟩,
        ⟨.duty, "circuit court", "order special election on requested date preceding next general election", ["petition requests different compliant date"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-682», "", none⟩], "court shall order the special election"⟩,
        ⟨.duty, "circuit court", "order special election on date of second general election", ["vacancy within 90 days of next election", "no different date requested"], [], "", "", "", [], "special election shall be held on"⟩,
        ⟨.permission, "governing body or school board", "immediately petition circuit court upon receipt of written resignation notice", [], [], "", "", "", [], "may immediately petition the circuit court"⟩,
        ⟨.power, "circuit court", "immediately issue writ to call election upon resignation petition", [], [], "", "", "", [], "court may immediately issue the writ"⟩,
        ⟨.prohibition, "officer or officer-elect", "revoke resignation", [], [], "after stated date or 45th pre-election day", "", "", [], "resignation shall not be revocable after"⟩,
        ⟨.effect, "elected person", "hold office for remaining portion of regular term", [], [], "", "", "", [], "hold the office for the remaining"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.prohibition, "circuit court", "order or hold election to fill vacancy", ["called general election within 60 days of term-end"], [], "", "", "", [], "no election to fill a vacancy"⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.prohibition, "circuit court", "order or hold election to fill interim-appointed vacancy", ["called general election scheduled in term-expiry year"], [], "", "", "", [], "no election to fill the vacancy"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_227 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "circuit court majority of judges", "make interim appointment to vacant office until special election", [], ["constitutional office, local governing body, or school board"], "", "", "", [], "majority of the judges of the"⟩,
        ⟨.duty, "senior judge", "make interim appointment", ["majority of judges cannot agree"], [], "", "", "", [], "senior judge shall make the appointment"⟩,
        ⟨.duty, "chief or senior deputy", "perform all duties of office until appointed person qualifies", ["there is one in office"], [], "", "", "", [], "chief or senior deputy, if there"⟩,
        ⟨.effect, "appointed person", "hold office until vacancy filled by election and qualifier qualifies", [], [], "", "", "", [], "hold office until the qualified voters"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_228 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.permission, "remaining members", "appoint qualified voter to fill vacancy", [], [], "within 45 days of vacancy", "", "", [], "may appoint a qualified voter of"⟩,
        ⟨.duty, "remaining members", "hold public meeting announcing candidates and making materials available", [], [], "at least 7 days prior to appointment", "", "", [⟨States.VA.Code.T2_2.«s2.2-3707», "", none⟩], "shall hold a public meeting in"⟩,
        ⟨.power, "circuit court judges", "make interim appointment", ["remaining members cannot agree or do not act"], [], "", "", "", [], "judges of the circuit court of"⟩,
        ⟨.effect, "appointed person", "hold office only until qualified voters fill vacancy and qualifier qualifies", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-682», "", none⟩], ""⟩,
        ⟨.effect, "appointed person", "hold office and exercise powers same as elected person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "remaining members", "make interim appointments", ["majority of seats are vacant"], [], "", "", "", [⟨x90, "", none⟩], ""⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "town or city council", "make interim appointment to fill mayoral vacancy under subsection A", [], [], "", "", "", [⟨x91, "A", some 0⟩], "council shall make an interim appointment"⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.effect, "school board with elected and appointed members", "deemed elected school board", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-57.3», "D", some 7⟩], "shall be deemed elected school boards"⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.effect, "failure to take oath before first meeting", "not deemed to create vacancy", ["oath taken within 30 days after first meeting"], [], "", "", "", [⟨States.VA.Code.T49.«s49-1», "", none⟩], "shall not be deemed to create"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_2_228_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "circuit court", "order special election to fill constitutional office vacancy", [], ["B applies"], "within 15 days of vacancy", "", "", [⟨States.VA.Code.T24_2.«s24.2-681», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-682», "", none⟩], "shall be filled by special election"⟩,
        ⟨.permission, "governing body", "request special election be held at next November general election", [], [], "", "", "", [], "governing body may request in its petition"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.permission, "governing body", "petition circuit court requesting no special election be ordered", ["vacancy occurs within 12 months preceding term end"], [], "", "", "", [], "governing body may petition the circuit court"⟩,
        ⟨.duty, "circuit court", "grant request that no special election be ordered", ["governing body petitions under subsection B"], [], "", "", "", [], "court shall grant such request"⟩,
        ⟨.effect, "qualified highest ranking deputy or assistant", "assume powers, duties, privileges, and protections for remainder of term", ["court grants petition requesting no special election"], [], "", "", "", [], "shall be vested with the powers"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.permission, "governing body", "petition immediately for writ upon receipt of resignation notification", [], [], "", "", "", [], "governing body may immediately petition"⟩,
        ⟨.permission, "circuit court", "issue writ immediately to call election upon resignation notification", [], [], "", "", "", [], "court may immediately issue the writ"⟩,
        ⟨.effect, "officer or officer-elect", "cannot revoke resignation after stated date or 30 days before election", [], [], "", "", "", [], "resignation shall not be revocable after"⟩], true⟩,
    ⟨⟨x92, "D", some 3⟩, [⟨.duty, "circuit court", "order special election held at next or second ensuing November election", ["population 15,000 or less"], [], "", "", "", [], "shall be filled by a special election"⟩], true⟩,
    ⟨⟨x92, "E", some 4⟩, [⟨.prohibition, "state or local authority", "order or hold election to fill vacancy", ["general election scheduled within 60 days of term end"], [], "", "", "", [], "no election to fill a vacancy shall"⟩], true⟩,
    ⟨⟨x92, "F", some 5⟩, [⟨.effect, "qualified highest ranking deputy or assistant", "assume powers, duties, privileges, and protections until election qualification", [], ["no deputy or assistant or person declines"], "", "", "", [], "shall be vested with the powers"⟩,
        ⟨.duty, "circuit court", "make interim appointment to fill vacancy pursuant to § 24.2-227", ["no deputy/assistant exists or highest-ranking declines to serve"], [], "", "", "", [⟨x90, "", none⟩], "court shall make an interim appointment"⟩], true⟩,
    ⟨⟨x92, "G", some 8⟩, [⟨.effect, "constitutional officer", "absence due to US Armed Forces service does not create vacancy", [], ["officer provides written notification of resignation"], "", "", "", [], "shall not be deemed to create a"⟩,
        ⟨.right, "constitutional officer", "retain sole prerogative to relieve self of duties during Armed Forces absence", [], ["expressly waived by officer in writing"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-156», "", none⟩], "shall remain the sole prerogative of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s24_2_229 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "appointed officer", "qualify and give bond within 30 days after appointment", [], [], "within 30 days after appointment", "", "", [⟨States.VA.Code.T15_2.«s15.2-1522», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1523», "", none⟩], "shall qualify and give bond, if bond"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_229_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "vote cast prior to July 1, 2010", "validated and confirmed as lawful vote of elected member", [], [], "prior to July 1, 2010", "", "", [], "validated and confirmed as the lawful vote"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_230 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "article", "apply to all elected or appointed Commonwealth, constitutional, and local officers", [], ["Constitution specifically provides for removal"], "", "", "", [], "This article shall apply to all"⟩,
        ⟨.prohibition, "anyone other than appointing authority", "remove appointed officer", [], ["sentenced for crime", "mentally incompetent", "appointed to elective vacancy", "term set and no unqualified removal"], "", "", "", [⟨x96, "", none⟩, ⟨x97, "", none⟩], "appointed officer shall be removed from office"⟩,
        ⟨.effect, "article", "apply to local electoral board members and general registrars", [], [], "", "", "", [], "applicable to members of local electoral boards"⟩,
        ⟨.exemption, "deputy registrars and officers of election", "article does not apply to deputy registrars or officers of election", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x40, "", none⟩], "shall not be applicable to deputy registrars"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_231 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "person holding public office", "forfeit office and not act therein under previous election or appointment", ["convicted of felony or registration offense", "all rights of appeal have expired"], [], "", "", "", [], "shall by such final conviction forfeit his"⟩,
        ⟨.effect, "pardon", "not void the forfeiture of office", [], [], "", "", "", [], "pardon which may be afterwards granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_232 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "person determined incapacitated in judicial proceeding", "deemed mentally incompetent for constitutional and statutory purposes", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2000», "", none⟩], "deemed for purposes of Article II"⟩,
        ⟨.effect, "office of person determined incapacitated", "become vacant and be filled in manner provided by law", [], [], "", "", "", [], "office of any person who is so"⟩,
        ⟨.right, "officer facing judicial incapacity proceeding", "have a jury trial", [], ["waived by him or counsel of record"], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2000», "", none⟩], "any officer shall have a jury trial"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_233 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "circuit court", "remove elected or appointed officer", ["petition filed", "neglect, misuse, or incompetence materially affects conduct of office"], [], "", "", "residing within jurisdiction of court", [], "circuit court may remove from office"⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [⟨.power, "circuit court", "remove elected or appointed officer", ["petition filed", "final misdemeanor conviction for controlled substance manufacture, distribution, possession"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-247», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-265.1», "", none⟩], "Manufacture, sale, gift, distribution, or possession"⟩], true⟩,
    ⟨⟨x98, "2/b", some 3⟩, [⟨.power, "circuit court", "remove elected or appointed officer", ["petition filed", "final misdemeanor conviction for drug paraphernalia sale, possession, advertisement"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-247», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-265.1», "", none⟩], "Sale, possession with intent to sell"⟩], true⟩,
    ⟨⟨x98, "2/c", some 4⟩, [⟨.power, "circuit court", "remove elected or appointed officer", ["petition filed", "final misdemeanor conviction under a, b, or c materially affects office"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-247», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-265.1», "", none⟩], "Possession of any controlled substance and such"⟩], true⟩,
    ⟨⟨x98, "3", some 5⟩, [⟨.power, "circuit court", "remove elected or appointed officer", ["petition filed", "final misdemeanor hate crime conviction materially affects office"], [], "", "", "", [⟨States.VA.Code.T52.«s52-8.5», "", none⟩], "misdemeanor involving a \"hate crime\" as that"⟩], true⟩,
    ⟨⟨x98, "4", some 6⟩, [⟨.power, "circuit court", "remove elected or appointed officer", ["petition filed", "final conviction of specified sexual/exposure offense materially affects office"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-67.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.5», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-130», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-371», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-387», "", none⟩], "conviction, and after all rights of appeal"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_2_234 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "circuit court", "remove officer appointed for term established by law", ["petition signed by appointing authority filed", "appointing authority lacks unqualified removal power"], [], "", "", "", [⟨x98, "", none⟩], "may be removed from office, under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_234_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.power, "circuit court", "remove member of local electoral board", ["petition signed by majority of State Board members"], [], "", "", "", [⟨x27, "", none⟩, ⟨x101, "", none⟩], "circuit court in whose jurisdiction he resides"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.power, "circuit court", "remove general registrar", ["petition signed by majority of State Board or local electoral board"], [], "", "", "", [⟨x27, "", none⟩, ⟨x40, "", none⟩, ⟨x101, "", none⟩], "circuit court in whose jurisdiction he serves"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.right, "member of local electoral board or general registrar", "apply to Division of Risk Management to assign defense counsel", ["petition for removal has been filed"], [], "", "", "", [], "apply to the Virginia Division of Risk"⟩,
        ⟨.duty, "Virginia Division of Risk Management", "assign counsel to defense and subsequent appeal", [], [], "", "", "", [⟨x55, "", none⟩], "Division shall assign counsel in accordance with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_235 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.procedure, "person removing an officer", "file signed petition on prescribed form detailing grounds under penalty of perjury", [], [], "", "", "", [], "petition for the removal of an officer"⟩,
        ⟨.procedure, "clerk", "provide copy of petition to officer, commonwealth's attorney, and general registrar", [], [], "promptly", "", "", [⟨x98, "", none⟩], "clerk shall promptly provide a paper"⟩,
        ⟨.duty, "Chief Justice of the Supreme Court of Virginia", "appoint alternate attorney for Commonwealth to receive copy of petition", ["officer is attorney for the Commonwealth"], [], "", "", "", [], "Chief Justice of the Supreme Court"⟩], true⟩,
    ⟨⟨x101, "B", some 3⟩, [⟨.duty, "general registrar", "review petition and determine sufficiency under uniform standards", [], [], "", "", "", [⟨x98, "", none⟩], "general registrar shall review a petition"⟩,
        ⟨.duty, "general registrar", "certify petition and file certification with clerk", [], [], "within 10 business days", "", "", [], "certify the petition within 10 business"⟩,
        ⟨.permission, "general registrar", "seek extension of time from circuit court for good cause", [], [], "", "", "", [], "may seek an extension of time"⟩,
        ⟨.procedure, "general registrar", "state signature counts and identify invalid signatures and material omissions", [], [], "", "", "", [], "certification shall state the number"⟩], true⟩,
    ⟨⟨x101, "C", some 4⟩, [⟨.duty, "attorney for the Commonwealth", "review petition to determine if valid removal grounds exist", [], [], "promptly upon receipt", "", "", [⟨x27, "", none⟩, ⟨x40, "", none⟩, ⟨x98, "", none⟩], "shall promptly review the petition"⟩,
        ⟨.duty, "attorney for the Commonwealth", "notify circuit court that valid grounds exist", ["valid grounds exist for removal"], [], "", "", "", [], "shall notify the circuit court"⟩,
        ⟨.duty, "attorney for the Commonwealth", "request that court dismiss the petition", [], ["valid grounds exist for removal"], "", "", "", [], "request that the court dismiss"⟩], true⟩,
    ⟨⟨x101, "D", some 5⟩, [⟨.duty, "circuit court", "issue rule requiring officer to show cause why not removed", [], [], "attorney for Commonwealth notifies court", "", "", [], "court shall issue a rule"⟩,
        ⟨.procedure, "circuit court", "serve rule returnable in 5 to 10 days with petition copy", [], [], "", "5 to 10 days", "", [], "returnable in not less than five"⟩], true⟩,
    ⟨⟨x101, "E", some 6⟩, [⟨.procedure, "circuit court", "try case on day named in rule with precedence", [], ["good cause shown for continuance"], "", "", "", [], "case shall be tried on the day"⟩,
        ⟨.prohibition, "circuit court", "dismiss petition solely for immaterial error or omission in form", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x40, "", none⟩, ⟨x98, "", none⟩], "shall not dismiss the petition solely"⟩,
        ⟨.effect, "officer", "removed from office", ["clear and convincing evidence warrants removal"], [], "", "", "", [⟨x27, "", none⟩, ⟨x40, "", none⟩, ⟨x98, "", none⟩], "officer shall be removed from office"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_2_236 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "circuit court", "suspend officer pending hearing", [], [], "", "", "", [⟨x96, "", none⟩, ⟨x97, "", none⟩, ⟨x98, "", none⟩, ⟨x99, "", none⟩, ⟨x100, "", none⟩], "court may enter an order suspending"⟩,
        ⟨.power, "circuit court", "continue suspension until final disposition on appeal or otherwise", [], [], "", "", "", [], "continue the suspension until the matter"⟩,
        ⟨.effect, "officer", "automatically suspended", ["convicted of or pleads to felony"], [], "", "", "", [], "shall be automatically suspended, regardless"⟩,
        ⟨.power, "circuit court", "appoint suitable person to act in officer's place", [], [], "during suspension", "", "", [], "court may appoint some suitable person"⟩,
        ⟨.duty, "circuit court", "withhold compensation in separate account and disburse depending on outcome", [], [], "", "", "", [], "compensation shall be withheld and kept"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_237 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "attorney for the Commonwealth", "represent Commonwealth in all proceedings under this article", [], [], "", "", "", [], "shall represent the Commonwealth in all"⟩,
        ⟨.duty, "court", "appoint attorney to represent Commonwealth", ["proceeding is against attorney for Commonwealth"], [], "", "", "", [], "court shall appoint an attorney"⟩,
        ⟨.effect, "Commonwealth and the officer", "be the only parties to the action", [], [], "", "", "", [], "Commonwealth and the officer shall be"⟩,
        ⟨.right, "officer", "demand trial by jury", [], [], "", "", "", [], "right to demand a trial"⟩,
        ⟨.right, "Commonwealth and the officer", "appeal to Court of Appeals upon trial court record", [], [], "", "", "", [], "right to appeal to the Court"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_238 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.power, "court", "require state agency or political subdivision to pay officer's costs and fees", ["proceeding dismissed in officer's favor"], [], "", "", "", [], "court in its discretion may require"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.exemption, "signer or circulator of removal petition", "liability for costs or attorney fees or sanctions under § 8.01-271.1", [], [], "", "", "", [⟨x98, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-271.1», "", none⟩], "shall be liable for any costs"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_240 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "nominated elector", "be US citizen and legal resident of Commonwealth", [], [], "nomination until conclusion of Electoral College vote", "", "", [], "be a citizen of the United"⟩,
        ⟨.duty, "nominated elector", "subscribe to notarized oath of citizenship, residence, and voting", [], [], "", "", "", [⟨x106, "A", some 0⟩, ⟨x106, "B", some 3⟩, ⟨x107, "", none⟩], "shall subscribe to an oath"⟩,
        ⟨.right, "State Board", "request satisfactory evidence of qualification and authority of elector", [], [], "", "", "", [], "State Board shall also be furnished"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_241 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "chairman or secretary of political party", "furnish elector names, candidate names, and oaths", [], [], "by noon seventy-fourth day before presidential election", "", "", [⟨x15, "", none⟩, ⟨x105, "", none⟩], "shall furnish to the State Board"⟩], true⟩,
    ⟨⟨x106, "B", some 3⟩, [⟨.duty, "state political party chairman", "file certification of expected presidential and vice-presidential nominees", ["party national convention scheduled after seventy-fourth day"], [], "by noon seventy-fourth day before presidential election", "", "", [], "shall file by noon on the"⟩,
        ⟨.duty, "State Board", "certify candidates to local electoral boards", ["party national convention scheduled after seventy-fourth day"], [], "", "", "", [], "State Board shall certify candidates to"⟩,
        ⟨.procedure, "local electoral board", "prepare ballots based on state party chairman certifications", ["party national convention scheduled after seventy-fourth day"], [], "", "", "", [], "ballot preparation shall proceed on the"⟩,
        ⟨.duty, "political party", "certify national convention nominees to State Board", ["party national convention scheduled after seventy-fourth day"], [], "no later than 5:00 p.m. sixtieth day before election", "", "", [], "shall be certified to the State"⟩], true⟩,
    ⟨⟨x106, "C", some 7⟩, [⟨.permission, "political party", "substitute name of candidate or nominated elector", ["candidate or elector dies, withdraws, or is disqualified"], [], "before State Board certifies official ballots form", "", "", [], "party may substitute the name of"⟩], true⟩],
    [some 0, some 3, some 7]⟩

noncomputable def c_s24_2_242 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.permission, "group of qualified voters", "have names of nominated electors printed on ballot", ["not a political party", "filing petition pursuant to section"], [], "", "", "", [⟨x15, "", none⟩], "may have the names of nominated"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [], false⟩,
    ⟨⟨x107, "C", some 2⟩, [⟨.duty, "petitioners", "file petition with State Board and elector oaths", [], [], "by noon of seventy-fourth day before election", "", "", [⟨x105, "", none⟩], "petition shall be filed with the State"⟩,
        ⟨.duty, "petitioners", "have maintained committee, plan, and officers to use party name", [], [], "for at least six months prior", "", "", [], "petitioners shall have had, for at"⟩,
        ⟨.power, "State Board", "require proof petitioners meet requirements to use party name", [], [], "", "", "", [], "State Board may require proof that"⟩,
        ⟨.prohibition, "petitioners", "use party name identical or similar to qualifying party", [], [], "", "", "", [⟨x15, "", none⟩], "party name shall not be identical or"⟩], true⟩,
    ⟨⟨x107, "D", some 3⟩, [⟨.effect, "nominated electors and candidates", "designated as Independent on ballot", ["group cannot utilize party name"], [], "", "", "", [], "shall be identified and designated as \"Independent\""⟩,
        ⟨.permission, "candidate for President", "substitute different candidate for Vice President", [], [], "before State Board certifies ballot form", "", "", [], "Substitution of a different candidate for Vice"⟩], true⟩,
    ⟨⟨x107, "E", some 4⟩, [], false⟩,
    ⟨⟨x107, "F", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_2_243 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "qualified voters", "choose Commonwealth electors for President and Vice President", [], [], "November 2024 and every fourth year", "", "", [], "qualified voters of the Commonwealth shall choose"⟩,
        ⟨.duty, "each voter", "vote for electors equal to congressional delegation size", [], [], "", "", "", [], "Each voter shall vote for a number"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_244 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.procedure, "electors", "convene at Capitol building at noon on specified Tuesday", [], [], "first Tuesday after second Wednesday in December", "", "", [], "electors shall convene at the Capitol building"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.duty, "electors present", "fill any elector vacancy by ballot and plurality vote", [], [], "immediately", "", "", [], "Those electors present shall immediately fill"⟩,
        ⟨.duty, "electors", "perform duties required by federal Constitution and laws", [], [], "when all present and vacancies filled", "", "", [], "they shall proceed to perform the duties"⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.duty, "party electors", "vote for nominees of national convention", [], [], "", "", "", [⟨x15, "", none⟩], "required to vote for the nominees"⟩,
        ⟨.duty, "petition electors", "vote for individuals named for President and Vice President", [], [], "", "", "", [⟨x107, "", none⟩], "required to vote for the individuals named"⟩,
        ⟨.effect, "elector refusing or mis-marking ballot", "vacate office of elector", [], [], "", "", "", [⟨x105, "", none⟩], "deemed to vacate the office of elector"⟩,
        ⟨.duty, "electors present", "fill elector vacancy immediately pursuant to subsection B", [], [], "immediately", "", "", [⟨x109, "B", some 1⟩], "Such vacancy shall be filled immediately"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_245 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "Commonwealth", "hold elector election and meeting on days established by Congress", ["Congress establishes different day"], [], "", "", "", [], "election shall be held and the meeting"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_246 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "elector", "receive $50 per day plus General Assembly mileage rate", [], [], "", "$50 per day", "", [], "Each elector shall receive the sum"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_304_04 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "redistricting authority", "provide proportional representation by population", [], [], "", "", "", [], "Districts shall be so constituted"⟩,
        ⟨.permission, "redistricting authority", "permit up to five percent deviation for legislative districts", [], [], "", "5%", "state legislative districts", [], "deviation of no more than five percent"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "redistricting authority", "draw districts in accordance with constitutional and statutory criteria", [], [], "", "", "", [], "Districts shall be drawn in accordance"⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.prohibition, "redistricting authority", "draw district denying or abridging minority voting rights", [], [], "", "", "", [], "No district shall be drawn that results"⟩,
        ⟨.prohibition, "redistricting authority", "draw district denying minority rights to participate and elect", [], [], "", "", "", [], "No district shall be drawn that results in a denial"⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "redistricting authority", "draw districts giving equal opportunity to participate without dilution", [], [], "", "", "", [], "Districts shall be drawn to give"⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.duty, "redistricting authority", "draw districts preserving communities of interest", [], [], "", "", "", [], "Districts shall be drawn to preserve"⟩,
        ⟨.definition, "community of interest", "neighborhood or group sharing social cultural and economic interests", [], [], "", "", "", [], "\"community of interest\" means a neighborhood"⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.duty, "redistricting authority", "compose districts of contiguous territory", [], [], "", "", "", [], "Districts shall be composed of contiguous territory"⟩,
        ⟨.permission, "redistricting authority", "consider political boundaries", [], [], "", "", "", [], "political boundaries may be considered"⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.duty, "redistricting authority", "compose districts of compact territory using standard numerical measures", [], [], "", "", "", [], "Districts shall be composed of compact territory"⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [⟨.prohibition, "redistricting authority", "unduly favor or disfavor any political party statewide", [], [], "", "", "", [], "map of districts shall not"⟩], true⟩,
    ⟨⟨x112, "9", some 8⟩, [⟨.effect, "federal decennial census data", "basis for determining district populations", [], ["adjusted for incarcerated persons"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-314», "", none⟩], "reported in the most recent federal decennial"⟩,
        ⟨.duty, "Division of Legislative Services", "adjust census data allocating prisoners to pre-incarceration address", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-314», "", none⟩], "Division of Legislative Services shall adjust"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_2_304_05 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.effect, "11 Virginia members of US House", "elected from 11 congressional districts, each entitled to one representative", [], [], "", "11 districts, 11 members", "", [], "There shall be 11 Virginia members"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.effect, "40 members of Senate of Virginia", "elected from 40 senate districts, each entitled to one senator", [], [], "", "40 districts, 40 members", "", [], "There shall be 40 members of"⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.effect, "100 members of House of Delegates", "elected from 100 districts, each entitled to one delegate", [], [], "", "100 districts, 100 members", "", [], "There shall be 100 members of"⟩], true⟩,
    ⟨⟨x113, "D", some 3⟩, [⟨.effect, "block equivalency files and shapefiles", "controlling in any legal determination of district boundary", [], [], "", "", "", [], "shall be controlling in any legal determination"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_2_304_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.power, "governing body of county, city, or town", "provide by ordinance basis for election of its members", [], ["specifically limited by general law or special act"], "", "", "", [], "may provide by ordinance for the election"⟩], true⟩,
    ⟨⟨x114, "B", some 4⟩, [⟨.duty, "governing body of locality", "reapportion representation among districts or wards every 10 years", ["members elected from districts or wards"], [], "in 1971 and every 10 years thereafter", "", "", [], "shall reapportion the representation among the districts"⟩], true⟩,
    ⟨⟨x114, "C", some 5⟩, [⟨.duty, "governing body of county, city, or town", "use most recent decennial census population figures as adjusted", [], [], "in 2021 and every 10 years thereafter", "", "", [⟨States.VA.Code.T24_2.«s24.2-314», "", none⟩], "shall use the most recent decennial population"⟩], true⟩,
    ⟨⟨x114, "D", some 6⟩, [⟨.prohibition, "governing body of county, city, or town", "reapportion representation at times other than following decennial census", [], ["boundary change population shift > 1%", "court order", "form change", "district count change"], "", "", "", [], "shall not reapportion the representation in the"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s24_2_304_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "governing body of county, city, or town", "expend funds and employ persons necessary for reapportionment responsibilities", [], [], "", "", "", [], "is authorized to expend funds and employ"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_304_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "governing body of county, city, or town", "record reapportionment ordinance copy in official minutes", [], [], "", "", "", [], "shall be recorded in the official minutes"⟩,
        ⟨.duty, "clerk of county, city, or town", "send certified copy of ordinance with GIS map to listed entities", [], [], "", "", "", [], "clerk of the county, city, or town"⟩,
        ⟨.permission, "county, city, or town", "request Department of Elections to create GIS map", ["locality lacks GIS capabilities"], [], "", "", "", [], "may request the Department of Elections"⟩,
        ⟨.duty, "Department of Elections", "create GIS map showing district or ward boundaries on locality request", ["requested by locality lacking GIS capabilities"], [], "", "", "", [], "Department of Elections shall create such a map"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_304_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "citizen of county, city, or town", "bring mandamus action to compel redistricting or reapportionment duty", ["governing body fails to perform reapportionment duty"], [], "", "", "", [], "mandamus shall lie in favor of"⟩,
        ⟨.effect, "redistricting or reapportionment action", "not be subject to judicial review", [], ["alleged representation not proportional to population"], "", "", "", [], "shall not be subject to judicial review"⟩,
        ⟨.duty, "circuit court", "determine compliance with constitutional redistricting and reapportionment requirements", ["non-proportionality alleged in bill of complaint"], [], "", "", "", [], "court shall determine whether the action"⟩,
        ⟨.procedure, "court decision", "appeal in any other suit", [], [], "", "", "", [], "Appeals from the court's decision shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_304_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "county, city, or town", "immediately notify Attorney General of pending civil action", ["made defendant challenging legality of election district boundaries"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-508», "", none⟩], "shall immediately notify the Attorney General"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_304_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "local officer, school board, or planning commission member", "complete term of office regardless of residency loss from redistricting", ["in office on effective date of reapportionment"], [], "", "", "", [], "shall complete their terms of office"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_2_100, c_s24_2_1000, c_s24_2_1001, c_s24_2_1002, c_s24_2_1002_01, c_s24_2_1002_1, c_s24_2_1003, c_s24_2_1004, c_s24_2_1005, c_s24_2_1005_1, c_s24_2_1005_2, c_s24_2_1006, c_s24_2_1007, c_s24_2_1008, c_s24_2_1009, c_s24_2_101, c_s24_2_101_01, c_s24_2_101_1, c_s24_2_1010, c_s24_2_1011, c_s24_2_1012, c_s24_2_1015, c_s24_2_1016, c_s24_2_1017, c_s24_2_1018, c_s24_2_1019, c_s24_2_102, c_s24_2_103, c_s24_2_103_1, c_s24_2_103_2, c_s24_2_104, c_s24_2_104_1, c_s24_2_105, c_s24_2_105_1, c_s24_2_105_2, c_s24_2_106, c_s24_2_106_01, c_s24_2_106_1, c_s24_2_107, c_s24_2_108, c_s24_2_109, c_s24_2_109_1, c_s24_2_110, c_s24_2_111, c_s24_2_112, c_s24_2_114, c_s24_2_115, c_s24_2_115_1, c_s24_2_115_2, c_s24_2_116, c_s24_2_117, c_s24_2_118, c_s24_2_119, c_s24_2_119_1, c_s24_2_120, c_s24_2_121, c_s24_2_122, c_s24_2_123, c_s24_2_124_1, c_s24_2_125, c_s24_2_126, c_s24_2_127, c_s24_2_128, c_s24_2_129, c_s24_2_130, c_s24_2_131, c_s24_2_200, c_s24_2_201, c_s24_2_206, c_s24_2_207, c_s24_2_208, c_s24_2_209, c_s24_2_210, c_s24_2_211, c_s24_2_212, c_s24_2_213, c_s24_2_214, c_s24_2_215, c_s24_2_216, c_s24_2_217, c_s24_2_218, c_s24_2_219, c_s24_2_220, c_s24_2_221, c_s24_2_222, c_s24_2_222_1, c_s24_2_223, c_s24_2_224, c_s24_2_225, c_s24_2_226, c_s24_2_227, c_s24_2_228, c_s24_2_228_1, c_s24_2_229, c_s24_2_229_1, c_s24_2_230, c_s24_2_231, c_s24_2_232, c_s24_2_233, c_s24_2_234, c_s24_2_234_1, c_s24_2_235, c_s24_2_236, c_s24_2_237, c_s24_2_238, c_s24_2_240, c_s24_2_241, c_s24_2_242, c_s24_2_243, c_s24_2_244, c_s24_2_245, c_s24_2_246, c_s24_2_304_04, c_s24_2_304_05, c_s24_2_304_1, c_s24_2_304_2, c_s24_2_304_3, c_s24_2_304_4, c_s24_2_304_5, c_s24_2_304_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_2_100, c_s24_2_1000, c_s24_2_1001, c_s24_2_1002, c_s24_2_1002_01, c_s24_2_1002_1, c_s24_2_1003, c_s24_2_1004, c_s24_2_1005, c_s24_2_1005_1, c_s24_2_1005_2, c_s24_2_1006, c_s24_2_1007, c_s24_2_1008, c_s24_2_1009, c_s24_2_101, c_s24_2_101_01, c_s24_2_101_1, c_s24_2_1010, c_s24_2_1011, c_s24_2_1012, c_s24_2_1015, c_s24_2_1016, c_s24_2_1017, c_s24_2_1018, c_s24_2_1019, c_s24_2_102, c_s24_2_103, c_s24_2_103_1, c_s24_2_103_2, c_s24_2_104, c_s24_2_104_1, c_s24_2_105, c_s24_2_105_1, c_s24_2_105_2, c_s24_2_106, c_s24_2_106_01, c_s24_2_106_1, c_s24_2_107, c_s24_2_108, c_s24_2_109, c_s24_2_109_1, c_s24_2_110, c_s24_2_111, c_s24_2_112, c_s24_2_114, c_s24_2_115, c_s24_2_115_1, c_s24_2_115_2, c_s24_2_116, c_s24_2_117, c_s24_2_118, c_s24_2_119, c_s24_2_119_1, c_s24_2_120, c_s24_2_121, c_s24_2_122, c_s24_2_123, c_s24_2_124_1, c_s24_2_125, c_s24_2_126, c_s24_2_127, c_s24_2_128, c_s24_2_129, c_s24_2_130, c_s24_2_131, c_s24_2_200, c_s24_2_201, c_s24_2_206, c_s24_2_207, c_s24_2_208, c_s24_2_209, c_s24_2_210, c_s24_2_211, c_s24_2_212, c_s24_2_213, c_s24_2_214, c_s24_2_215, c_s24_2_216, c_s24_2_217, c_s24_2_218, c_s24_2_219, c_s24_2_220, c_s24_2_221, c_s24_2_222, c_s24_2_222_1, c_s24_2_223, c_s24_2_224, c_s24_2_225, c_s24_2_226, c_s24_2_227, c_s24_2_228, c_s24_2_228_1, c_s24_2_229, c_s24_2_229_1, c_s24_2_230, c_s24_2_231, c_s24_2_232, c_s24_2_233, c_s24_2_234, c_s24_2_234_1, c_s24_2_235, c_s24_2_236, c_s24_2_237, c_s24_2_238, c_s24_2_240, c_s24_2_241, c_s24_2_242, c_s24_2_243, c_s24_2_244, c_s24_2_245, c_s24_2_246, c_s24_2_304_04, c_s24_2_304_05, c_s24_2_304_1, c_s24_2_304_2, c_s24_2_304_3, c_s24_2_304_4, c_s24_2_304_5, c_s24_2_304_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T24_2.N0
