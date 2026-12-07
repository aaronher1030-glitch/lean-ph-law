import UsLaw.Kernel.Norm
import States.MO.Code.TVI.S4

namespace States.MO.Rules.Code.TVI.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TVI.«s64.080»
noncomputable abbrev x1 : Sec := States.MO.Code.TVI.«s64.090»
noncomputable abbrev x2 : Sec := States.MO.Code.TVI.«s64.100»
noncomputable abbrev x3 : Sec := States.MO.Code.TVI.«s64.110»
noncomputable abbrev x4 : Sec := States.MO.Code.TVI.«s64.120»
noncomputable abbrev x5 : Sec := States.MO.Code.TVI.«s64.122»
noncomputable abbrev x6 : Sec := States.MO.Code.TVI.«s64.130»
noncomputable abbrev x7 : Sec := States.MO.Code.TVI.«s64.140»
noncomputable abbrev x8 : Sec := States.MO.Code.TVI.«s64.150»
noncomputable abbrev x9 : Sec := States.MO.Code.TVI.«s64.160»
noncomputable abbrev x10 : Sec := States.MO.Code.TVI.«s64.170»
noncomputable abbrev x11 : Sec := States.MO.Code.TVI.«s64.180»
noncomputable abbrev x12 : Sec := States.MO.Code.TVI.«s64.190»
noncomputable abbrev x13 : Sec := States.MO.Code.TVI.«s64.196»
noncomputable abbrev x14 : Sec := States.MO.Code.TVI.«s64.200»
noncomputable abbrev x15 : Sec := States.MO.Code.TVI.«s64.205»
noncomputable abbrev x16 : Sec := States.MO.Code.TVI.«s64.207»
noncomputable abbrev x17 : Sec := States.MO.Code.TVI.«s64.211»
noncomputable abbrev x18 : Sec := States.MO.Code.TVI.«s64.212»
noncomputable abbrev x19 : Sec := States.MO.Code.TVI.«s64.215»
noncomputable abbrev x20 : Sec := States.MO.Code.TVI.«s64.221»
noncomputable abbrev x21 : Sec := States.MO.Code.TVI.«s64.225»
noncomputable abbrev x22 : Sec := States.MO.Code.TVI.«s64.231»
noncomputable abbrev x23 : Sec := States.MO.Code.TVI.«s64.235»
noncomputable abbrev x24 : Sec := States.MO.Code.TVI.«s64.241»
noncomputable abbrev x25 : Sec := States.MO.Code.TVI.«s64.245»
noncomputable abbrev x26 : Sec := States.MO.Code.TVI.«s64.251»
noncomputable abbrev x27 : Sec := States.MO.Code.TVI.«s64.255»
noncomputable abbrev x28 : Sec := States.MO.Code.TVI.«s64.261»
noncomputable abbrev x29 : Sec := States.MO.Code.TVI.«s64.265»
noncomputable abbrev x30 : Sec := States.MO.Code.TVI.«s64.271»
noncomputable abbrev x31 : Sec := States.MO.Code.TVI.«s64.275»
noncomputable abbrev x32 : Sec := States.MO.Code.TVI.«s64.281»
noncomputable abbrev x33 : Sec := States.MO.Code.TVI.«s64.285»
noncomputable abbrev x34 : Sec := States.MO.Code.TVI.«s64.291»
noncomputable abbrev x35 : Sec := States.MO.Code.TVI.«s64.295»
noncomputable abbrev x36 : Sec := States.MO.Code.TVI.«s64.300»
noncomputable abbrev x37 : Sec := States.MO.Code.TVI.«s64.320»
noncomputable abbrev x38 : Sec := States.MO.Code.TVI.«s64.325»
noncomputable abbrev x39 : Sec := States.MO.Code.TVI.«s64.330»
noncomputable abbrev x40 : Sec := States.MO.Code.TVI.«s64.335»
noncomputable abbrev x41 : Sec := States.MO.Code.TVI.«s64.337»
noncomputable abbrev x42 : Sec := States.MO.Code.TVI.«s64.341»
noncomputable abbrev x43 : Sec := States.MO.Code.TVI.«s64.342»
noncomputable abbrev x44 : Sec := States.MO.Code.TVI.«s64.345»
noncomputable abbrev x45 : Sec := States.MO.Code.TVI.«s64.350»
noncomputable abbrev x46 : Sec := States.MO.Code.TVI.«s64.360»
noncomputable abbrev x47 : Sec := States.MO.Code.TVI.«s64.370»
noncomputable abbrev x48 : Sec := States.MO.Code.TVI.«s64.380»
noncomputable abbrev x49 : Sec := States.MO.Code.TVI.«s64.390»
noncomputable abbrev x50 : Sec := States.MO.Code.TVI.«s64.401»
noncomputable abbrev x51 : Sec := States.MO.Code.TVI.«s64.450»
noncomputable abbrev x52 : Sec := States.MO.Code.TVI.«s64.451»
noncomputable abbrev x53 : Sec := States.MO.Code.TVI.«s64.460»
noncomputable abbrev x54 : Sec := States.MO.Code.TVI.«s64.463»
noncomputable abbrev x55 : Sec := States.MO.Code.TVI.«s64.467»
noncomputable abbrev x56 : Sec := States.MO.Code.TVI.«s64.470»
noncomputable abbrev x57 : Sec := States.MO.Code.TVI.«s64.473»
noncomputable abbrev x58 : Sec := States.MO.Code.TVI.«s64.477»
noncomputable abbrev x59 : Sec := States.MO.Code.TVI.«s64.480»
noncomputable abbrev x60 : Sec := States.MO.Code.TVI.«s64.483»
noncomputable abbrev x61 : Sec := States.MO.Code.TVI.«s64.487»
noncomputable abbrev x62 : Sec := States.MO.Code.TVI.«s64.490»
noncomputable abbrev x63 : Sec := States.MO.Code.TVI.«s64.510»
noncomputable abbrev x64 : Sec := States.MO.Code.TVI.«s64.520»
noncomputable abbrev x65 : Sec := States.MO.Code.TVI.«s64.530»
noncomputable abbrev x66 : Sec := States.MO.Code.TVI.«s64.540»
noncomputable abbrev x67 : Sec := States.MO.Code.TVI.«s64.550»
noncomputable abbrev x68 : Sec := States.MO.Code.TVI.«s64.560»
noncomputable abbrev x69 : Sec := States.MO.Code.TVI.«s64.570»
noncomputable abbrev x70 : Sec := States.MO.Code.TVI.«s64.580»
noncomputable abbrev x71 : Sec := States.MO.Code.TVI.«s64.590»
noncomputable abbrev x72 : Sec := States.MO.Code.TVI.«s64.600»
noncomputable abbrev x73 : Sec := States.MO.Code.TVI.«s64.610»
noncomputable abbrev x74 : Sec := States.MO.Code.TVI.«s64.620»
noncomputable abbrev x75 : Sec := States.MO.Code.TVI.«s64.630»
noncomputable abbrev x76 : Sec := States.MO.Code.TVI.«s64.640»
noncomputable abbrev x77 : Sec := States.MO.Code.TVI.«s64.645»
noncomputable abbrev x78 : Sec := States.MO.Code.TVI.«s64.650»
noncomputable abbrev x79 : Sec := States.MO.Code.TVI.«s64.660»
noncomputable abbrev x80 : Sec := States.MO.Code.TVI.«s64.670»
noncomputable abbrev x81 : Sec := States.MO.Code.TVI.«s64.680»
noncomputable abbrev x82 : Sec := States.MO.Code.TVI.«s64.690»
noncomputable abbrev x83 : Sec := States.MO.Code.TVI.«s64.695»
noncomputable abbrev x84 : Sec := States.MO.Code.TVI.«s64.725»
noncomputable abbrev x85 : Sec := States.MO.Code.TVI.«s64.727»
noncomputable abbrev x86 : Sec := States.MO.Code.TVI.«s64.800»
noncomputable abbrev x87 : Sec := States.MO.Code.TVI.«s64.805»
noncomputable abbrev x88 : Sec := States.MO.Code.TVI.«s64.810»
noncomputable abbrev x89 : Sec := States.MO.Code.TVI.«s64.815»
noncomputable abbrev x90 : Sec := States.MO.Code.TVI.«s64.820»
noncomputable abbrev x91 : Sec := States.MO.Code.TVI.«s64.825»
noncomputable abbrev x92 : Sec := States.MO.Code.TVI.«s64.830»
noncomputable abbrev x93 : Sec := States.MO.Code.TVI.«s64.835»
noncomputable abbrev x94 : Sec := States.MO.Code.TVI.«s64.840»
noncomputable abbrev x95 : Sec := States.MO.Code.TVI.«s64.845»
noncomputable abbrev x96 : Sec := States.MO.Code.TVI.«s64.850»
noncomputable abbrev x97 : Sec := States.MO.Code.TVI.«s64.855»
noncomputable abbrev x98 : Sec := States.MO.Code.TVI.«s64.860»
noncomputable abbrev x99 : Sec := States.MO.Code.TVI.«s64.863»
noncomputable abbrev x100 : Sec := States.MO.Code.TVI.«s64.865»
noncomputable abbrev x101 : Sec := States.MO.Code.TVI.«s64.870»
noncomputable abbrev x102 : Sec := States.MO.Code.TVI.«s64.875»
noncomputable abbrev x103 : Sec := States.MO.Code.TVI.«s64.880»
noncomputable abbrev x104 : Sec := States.MO.Code.TVI.«s64.885»
noncomputable abbrev x105 : Sec := States.MO.Code.TVI.«s64.890»
noncomputable abbrev x106 : Sec := States.MO.Code.TVI.«s64.895»
noncomputable abbrev x107 : Sec := States.MO.Code.TVI.«s64.900»
noncomputable abbrev x108 : Sec := States.MO.Code.TVI.«s64.905»
noncomputable abbrev x109 : Sec := States.MO.Code.TVI.«s64.906»
noncomputable abbrev x110 : Sec := States.MO.Code.TVI.«s64.907»
noncomputable abbrev x111 : Sec := States.MO.Code.TVI.«s64.920»
noncomputable abbrev x112 : Sec := States.MO.Code.TVI.«s64.925»
noncomputable abbrev x113 : Sec := States.MO.Code.TVI.«s64.930»
noncomputable abbrev x114 : Sec := States.MO.Code.TVI.«s64.940»
noncomputable abbrev x115 : Sec := States.MO.Code.TVI.«s64.950»
noncomputable abbrev x116 : Sec := States.MO.Code.TVI.«s64.975»
noncomputable abbrev x117 : Sec := States.MO.Code.TVI.«s65.010»
noncomputable abbrev x118 : Sec := States.MO.Code.TVI.«s65.020»
noncomputable abbrev x119 : Sec := States.MO.Code.TVI.«s65.030»

noncomputable def c_s64_080 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "county commission", "establish setback lines on major highways", ["plan prepared", "on commission recommendation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide administration method for highway setbacks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "provide board of adjustment for setbacks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county board of zoning adjustment", "serves as highway board of adjustment", ["board of zoning adjustment exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "follow section 64.120 for highway board", ["no board of zoning adjustment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "adopt highway regulations without public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_090 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "county commission", "regulate structures and land use by order", [], [], "", "", "unincorporated first class charter counties", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "raising crops livestock orchards forestry", "exempt from this section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rice farming or flood irrigation", "berms no more than 18 inches", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "farm structures outside flood hazard area", "exempt from this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "underground mining through non-flood hazard shafts", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "county commission", "deprive existing lawful use of property", [], ["gradual elimination of nonconforming uses"], "", "", "", [], ""⟩,
        ⟨.prohibition, "sections 64.010 to 64.160", "interfere with authorized public utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "single-family dwelling or single-family residence", "home with eight or fewer handicapped persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "single-family dwelling or single-family residence", "residence licensed for under seven foster children", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "require neighborhood conformance and density standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of zoning adjustment", "approve non-zoning change of group home", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 4", "does not relieve compliance with codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "ordinance adopted prior to March 4 1991", "existence and validity unaffected", [], ["subsection 4 of this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "county commission", "divide unincorporated territory into zoning districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "make district regulations uniform per class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "adopt regulations in accordance with comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county commission", "provide manner for establishing district regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "request planning commission boundary recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "appoint county zoning commission", ["no county planning commission exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county zoning commission", "prepare report and hold township hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "submit proposed order within ninety days", [], [], "within 90 days after hearings", "", "", [], ""⟩,
        ⟨.power, "county commission", "enact or refer back proposed order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "enact order by record vote", ["protest by municipality within 1.5 miles"], [], "", "", "", [], ""⟩,
        ⟨.power, "county zoning commission", "incur expenditures authorized by county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "county commission", "create county board of zoning adjustment", ["appointed planning commission"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county board of zoning adjustment", "three county commission commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board of zoning adjustment", "elect chairman from among members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of zoning adjustment", "adopt procedural rules consistent with law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman of board", "administer oaths and compel witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of zoning adjustment", "hold open meetings and keep minutes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person or affected public officer", "appeal administrative officer decision to board", [], [], "within three months", "", "", [], ""⟩,
        ⟨.effect, "appeal to board", "stays proceedings appealed from", [], ["officer certifies imminent peril to life"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.power, "county board of zoning adjustment", "hear and decide error-of-law appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.power, "county board of zoning adjustment", "hear and decide matters referred under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.power, "county board of zoning adjustment", "vary or modify regulations for practical difficulties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.power, "county board of zoning adjustment", "reverse, affirm, or modify appealed decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.right, "aggrieved person", "petition circuit court for certiorari review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue certiorari, appoint referee, or decide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_122 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "county planning commission", "include special use provisions in regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special uses", "limited to those posing regulatory difficulties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of zoning adjustment", "issue special use permit as permissive use", ["hearing and report from planning commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of zoning adjustment", "set restrictions and termination date in permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of zoning adjustment", "base special permit restriction on owner identity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retail and wholesale establishments", "exempt from special permits in permitted districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_130 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "regulations under sections 64.010 to 64.160", "govern over less restrictive statutes or covenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_140 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "county commission", "amend regulations and districts by order", [], [], "after order effective", "", "", [], ""⟩,
        ⟨.procedure, "planning or zoning commission", "hold hearing before amendment adopted", [], [], "", "", "one place in county", [], ""⟩,
        ⟨.procedure, "county commission", "publish hearing notice in county newspaper", [], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "pass amendment by two-thirds vote", ["protest by required owners or municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_150 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county commission", "appoint or designate zoning enforcement officer", ["zoning plan adopted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "construct, alter, or change land use", [], ["ordinary repairs on conforming use structures", "permit obtained"], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement officer", "issue permit", ["request conforms with regulations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement officer", "act as executive secretary of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement officer", "administer and enforce planning and zoning regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement officer", "refer violations to county general attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement officer", "examine subdivision plats for conformity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcement officer", "approve plat or refer to planning commission", ["plat conforms to adopted regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_160 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "sections 64.010 to 64.160", [], ""⟩,
        ⟨.right, "county authorities or affected property owners", "institute action to prevent or remove violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_170 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "county commission", "promote public safety and prevent hazardous buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "regulate building, electrical, plumbing, and licensing", [], [], "", "", "first and second class counties", [], ""⟩,
        ⟨.power, "county commission", "appoint building commission to prepare regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "county", "adopt building code without voter approval", ["code not adopted before August 28, 2001"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "submit building code ballot question substantially as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "voters in affected area", "vote on proposed building code", [], ["citizens of incorporated territory"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_180 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "county commission", "appoint five-member building commission", [], [], "", "5 members", "first and second class counties", [], ""⟩,
        ⟨.effect, "building commission members", "serve two-year term without compensation", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "county commission member on board", "term limited to tenure of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "building commission", "prepare building and electrical code for adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building commission", "accord code with recognized laboratory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "county commission", "hold three public hearings before code adoption", [], [], "", "at least 3 hearings", "", [], ""⟩,
        ⟨.procedure, "county commission", "publish notice in two newspapers and post in four places", [], [], "at least 15 days advance", "", "", [], ""⟩,
        ⟨.effect, "adopted regulations", "apply to unincorporated territory of county", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "amend regulations after hearing and notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "employ and pay enforcement personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_190 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "building commission", "examine electrical license applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "building commission", "revoke or suspend electrical license for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electrical licensee", "make installations countywide without municipal license", [], ["city exceeding 120,000 inhabitants"], "", "", "", [], ""⟩,
        ⟨.exemption, "city over 120,000 inhabitants", "sections 64.170 to 64.200 do not apply", [], [], "", "population over 120,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_196 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "county", "adopt calendar year 1999 or later national code", [], [], "after August 28, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "county building ordinance", "conflict with LP gas installations under section 323.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_200 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "sections 64.170 to 64.200", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_205 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "sections 64.170 to 64.200", "apply to first and second class counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_207 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "county commission", "adopt rules for rented residence habitability", [], [], "", "", "specified first classification county", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.duty, "rented residence", "provide structural protection from elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.duty, "rented residence", "provide access to water service including hot water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [⟨.duty, "rented residence", "provide sewer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/4", some 5⟩, [⟨.duty, "rented residence", "provide access to electrical service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/5", some 6⟩, [⟨.duty, "rented residence", "provide heat to residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/6", some 7⟩, [⟨.duty, "rented residence", "provide basic security including locking doors and windows", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rented residence", "utility unavailability caused by tenant nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [], true⟩,
    ⟨⟨x16, "3/1/a", some 10⟩, [⟨.duty, "county commission", "create process for selecting complaint officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/1/b", some 11⟩, [⟨.duty, "tenant submitting complaint", "be lawful, signed lease, current on rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/2", some 12⟩, [⟨.procedure, "county commission", "serve adequate notice specifying condition and abatement date", [], [], "", "", "personal service, certified mail, or publication", [], ""⟩], true⟩,
    ⟨⟨x16, "3/3", some 13⟩, [⟨.right, "owner of record and interested persons", "be parties in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/4", some 14⟩, [⟨.procedure, "county commission", "hold hearing on complaint on ten days' notice", [], [], "at least 10 days' notice", "", "", [], ""⟩,
        ⟨.duty, "county commission", "order condition abated based on competent evidence", ["dangerous condition found"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "issue order", ["no dangerous condition found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/5", some 15⟩, [⟨.penalty, "violator of order", "penalty not exceeding class C misdemeanor", [], [], "", "up to class C misdemeanor", "", [], ""⟩,
        ⟨.power, "designated officer", "seek judicial relief or declare occupancy unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 16⟩, [], true⟩,
    ⟨⟨x16, "4/1", some 17⟩, [⟨.prohibition, "county commission", "charge fee for authorized action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/2", some 18⟩, [⟨.prohibition, "county commission", "perform inspection except on written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/3", some 19⟩, [⟨.prohibition, "county commission", "require regular licensing, registration, or certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s64_211 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "county commission", "adopt county plan after voter approval", [], [], "", "", "noncharter first class counties", [], ""⟩,
        ⟨.establishment, "county", "county planning board created upon plan adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "county commission", "present planning question at general election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "print ballot in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "county commission", "create planning board by order", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_212 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "county commission", "submit planning termination proposition to voters", ["petition by 5 percent of voters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "prepare termination ballot substantially in form provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "county commission", "declare program terminated and discharge board", ["majority votes for termination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "program regulations and ordinances", "void and of no effect", [], [], "from and after termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_215 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "county commission", "appoint six unincorporated territory residents to board", [], ["subsection 2 applies"], "", "", "", [], ""⟩,
        ⟨.effect, "county planning board", "consists of commissioner, highway engineer, six residents", [], ["subsection 2 applies"], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner and engineer members", "serve nonvoting", [], [], "", "", "county population 82,001 to 82,099", [], ""⟩,
        ⟨.effect, "appointed members", "serve four-year terms without compensation", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "county commission", "remove member for cause after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "pay attendance fee up to twenty-five dollars", [], [], "", "up to $25 per meeting", "", [], ""⟩,
        ⟨.procedure, "planning board", "elect chairman from appointed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "county planning board", "may include commissioner, engineer, six residents", [], [], "", "", "certain nonadjoining first class counties", [], ""⟩,
        ⟨.effect, "appointed members", "serve three-year terms", [], [], "", "3 years", "certain nonadjoining first class counties", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_221 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "county planning board", "adopt rules for business transaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning board", "keep public record of resolutions, findings, recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_225 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "county", "office of planning director created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning board", "appoint planning director subject to commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "set planning director compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning director", "act as executive secretary of planning bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning director", "administer zoning laws and issue permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning director", "examine plats and approve or refer to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "planning board", "appoint employees and contract with consultants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "planning board", "expend funds in excess of appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "planning board", "exercise appropriate powers to perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_231 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "county planning board", "make, adopt, and publish master plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning board", "adopt master plan in whole or part and amend", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county planning board", "hold public hearing on fifteen days' notice", [], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.procedure, "county planning board", "adopt plan by majority vote of full membership", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county planning board", "certify copy to clerk and record with recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "master plan", "include specified appropriate physical development plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_235 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person or entity", "construct improvement without planning board approval", [], ["board fails to report within 45 days"], "", "", "", [], ""⟩,
        ⟨.effect, "board approval requirement", "waived if board fails to report within 45 days", [], [], "45 days", "", "", [], ""⟩,
        ⟨.power, "county commission", "overrule planning board disapproval of public improvement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "improvement", "authorized by PSC certificate or county permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_241 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "county planning board", "adopt subdivision regulations for unincorporated area", [], ["tracts with smallest lot 5 or 10 acres"], "", "", "", [], ""⟩,
        ⟨.procedure, "county planning board", "adopt regulations after public hearing and notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision regulations", "effective upon county commission approval and adoption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "amend regulations after board hearing and recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "accept bond in lieu of completed improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdivision bond", "secure actual construction of improvements and utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_245 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any person", "record or vacate subdivision plat", [], ["plat first submitted to planning board"], "", "", "unincorporated area of county", [], ""⟩,
        ⟨.prohibition, "county planning board", "approve plat without required emergency database maps", ["emergency telephone or dispatch services provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning board", "vacate subdivision plat after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning board", "require expert witnesses be sworn under oath", [], [], "", "", "vacation hearing", [], ""⟩,
        ⟨.duty, "county planning board", "notify recorder of deeds in writing", [], [], "upon vacation of plat", "", "", [], ""⟩,
        ⟨.effect, "subdivision plat", "deemed approved", ["board does not report in 30 days"], [], "after 30 days", "", "", [], ""⟩,
        ⟨.power, "county commission", "overrule board and approve plat", ["amended or rejected", "after public hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "spread reasons for overruling upon minutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recorder of deeds", "record plat without planning director certificate", [], [], "", "", "unincorporated area of county", [], ""⟩,
        ⟨.duty, "county planning director", "issue certificate of authority", ["plat approved under sections 64.211-64.295"], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning board", "pass upon plats within incorporated area", ["written request", "no municipal commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning board and municipality", "advise recorder by registered letter", ["board agrees to pass upon plats"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_251 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "county commission", "establish setback lines on major highways", ["plan prepared", "on board recommendation"], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "prohibit new building within setback lines", [], [], "", "", "outside corporate limits", [], ""⟩,
        ⟨.power, "county commission", "prohibit new building within proposed right-of-way", ["limits delineated on approved maps"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide method to administer and enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "provide board of adjustment to modify regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of zoning adjustment", "serve as building line board of adjustment", ["board of zoning adjustment exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "form board of adjustment under section 64.281", ["no board of zoning adjustment exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "planning board", "hold public hearing with notice under 64.231", [], [], "before adopting or amending regulations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_255 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "county commission", "regulate buildings, lot occupancy, and land use", [], [], "", "", "unincorporated portions of county", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "county commission", "deprive existing property of current lawful use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "adopt regulations gradually eliminating residential nonconforming uses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_261 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "county commission", "divide unincorporated territory into zoning districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "show districts on plans with application standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "regulate erection, construction, or use within districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "keep regulations uniform for each class throughout district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "make regulations in accordance with comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_265 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "county commission", "provide manner to establish and enforce districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "request planning board recommend boundaries and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning board", "make preliminary report and proposed zoning order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning board", "hold public hearing in each affected township", [], [], "notice given under section 64.231", "", "", [], ""⟩,
        ⟨.duty, "county planning board", "submit report and proposed order to commission", [], [], "within 90 days after hearing adjournment", "", "", [], ""⟩,
        ⟨.power, "county commission", "enact order, amend, or refer back to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning board", "incur expenditures authorized by county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_271 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "county commission", "amend, supplement, or change regulations", ["after board report following public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "county commission", "amend, supplement, or change districts", ["after board report following public hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "planning board", "designate one county place for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "planning board", "publish notice in newspaper at least 15 days", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "proposed amendment", "requires favorable vote of two-thirds of commission", ["written protest filed by threshold owners/entities"], [], "", "2/3 vote; 30% frontage; 1.5 miles", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_275 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "planning board", "file recommendation and report with county commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "limit scope of review to board report", [], ["additional evidence diligently unavailable or excluded"], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "hear evidence of procedural irregularities or unfairness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "give due weight to board observations and expertise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "remand case to board for reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning board", "include complete transcript of record and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "personally consider record and presented arguments", [], [], "before deciding case", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_281 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "county commission", "create county board of zoning adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of zoning adjustment", "consists of three county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of zoning adjustment", "adopt rules of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board chairman", "administer oaths and compel witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of zoning adjustment", "hold meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of zoning adjustment", "publish meeting notice in newspaper", [], [], "at least 15 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "board of zoning adjustment", "file minutes with county clerk as public record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person or public officer", "appeal administrative officer zoning decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "take appeal under board rules", [], [], "within not more than three months", "", "", [], ""⟩,
        ⟨.effect, "appeal", "stays proceedings appealed from", [], ["officer certifies jeopardy to life or property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.power, "board of zoning adjustment", "hear and decide appeals alleging legal error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.power, "board of zoning adjustment", "hear and decide matters referred under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/3", some 3⟩, [⟨.power, "board of zoning adjustment", "vary or modify application of regulations", ["practical difficulties or unnecessary hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.power, "board of zoning adjustment", "reverse, affirm, or modify appealed order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.permission, "county commission", "include provisions for special use permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of zoning adjustment", "issue special permit after hearing and report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of zoning adjustment", "apply special use permit requirements", [], [], "", "", "permitted retail or wholesale districts", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 6⟩, [⟨.right, "aggrieved person", "petition circuit court under section 536.110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64_285 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "county zoning regulations", "govern over conflicting statutes, orders, or covenants", ["county regulations impose higher standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_291 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county commission", "appoint zoning enforcement officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement officer", "enforce zoning, setback, and subdivision regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcement officer", "appoint employees and incur approved expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement officer or deputies", "file complaint of violations with prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_295 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county authorities or affected property owners", "institute action to prevent or remove violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_300 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "owner, lessee, controller, or operator", "completely enclose sewers and discharge ditches", ["first class county under 700,000", "proximate recreation"], [], "", "20+ occupants; 1000 yards", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "emanating offensive or unhealthful sewer or ditch", "nuisance subject to condemnation and closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.penalty, "person in charge", "fine up to $1,000 or up to 1 year jail", ["using condemned ditch or sewer"], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_320 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "county governing body", "purchase or receive land for parks and landfills", [], [], "", "", "first class charter counties", [], ""⟩,
        ⟨.power, "county governing body", "acquire property by eminent domain for parks and landfills", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "levy annual tax up to statutory ceiling", [], [], "", "up to 10-12 cents per $100; Jackson/St Louis 20 cents", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_325 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "county commission", "purchase or receive land for parks and landfills", [], [], "", "", "first class noncharter counties", [], ""⟩,
        ⟨.power, "county commission", "acquire property by eminent domain for parks and landfills", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "levy annual tax up to ten cents per $100", [], ["voter-approved amount under section 64.451"], "", "up to 10 cents per $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_330 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "county commission", "appoint board of park commissioners", [], [], "", "5 to 7 resident citizens", "first class counties", [], ""⟩,
        ⟨.power, "board of park commissioners", "make plans for acquired park ground", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of park commissioners", "make contracts or bind county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_335 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "governing body of first-class county", "appoint and set compensation of park rangers", [], [], "", "", "qualifying county", [], ""⟩,
        ⟨.duty, "director of department of public safety", "certify appointed park rangers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certification", "includes 120 hours training beyond 590.105", [], [], "", "120 hours", "", [], ""⟩,
        ⟨.procedure, "county", "pay park ranger salaries like other employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/1", some 2⟩, [⟨.duty, "appointed park ranger", "take and subscribe oath of office", [], [], "before discharging duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/2", some 3⟩, [⟨.power, "appointed park ranger", "preserve peace, make arrests, and issue citations", [], [], "", "", "under section 64.345 rules", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.permission, "appointed park ranger", "carry firearms while performing official duties", [], [], "", "", "within park boundaries", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.appropriation, "county", "deposit fine revenues into school fund", [], [], "", "", "under subsection 2", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_337 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "county commission of qualifying county", "appoint and set compensation of park rangers", [], [], "", "", "qualifying county", [], ""⟩,
        ⟨.duty, "director of department of public safety", "certify appointed park rangers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certification", "includes 120 hours training beyond 590.105", [], [], "", "120 hours", "", [], ""⟩,
        ⟨.procedure, "county", "pay park ranger salaries like other employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/1", some 2⟩, [⟨.duty, "appointed park ranger", "take and subscribe oath of office", [], [], "before discharging duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/2", some 3⟩, [⟨.power, "appointed park ranger", "preserve peace, make arrests, issue citations", [], [], "", "", "park boundaries", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.permission, "appointed park ranger", "carry firearms while performing official duties", [], [], "", "", "within park boundaries", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.appropriation, "county", "deposit fine revenues into school fund", [], [], "", "", "under subsection 2", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_341 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "class one county commission", "lease land, improvements, permit improvements, grant concessions", [], [], "", "", "class one county", [], ""⟩,
        ⟨.power, "class one county commission", "establish, change, and collect reasonable user charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "class one county commission", "lease or grant concession exceeding seven years", [], [], "", "7 years", "", [], ""⟩,
        ⟨.procedure, "class one county commission", "advertise proposed lease or concession before grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "class one county commission", "award lease or concession to most favorable bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "class one county commission", "reserve county right of inspection in lease", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "class one county commission", "deposit proceeds into park fund for parks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditions in deeds of gift", "ratified and confirmed as exceptions to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "county commission", "operate facilities for up to seven years", ["private operators not interested or available"], [], "", "up to 7 years", "", [], ""⟩,
        ⟨.power, "county commission", "continue operating facilities up to seven years", ["competitive bids not responsive or favorable"], [], "", "up to 7 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_342 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "county commission of qualifying county", "acquire, establish, construct, maintain, operate concession stands, marinas", [], [], "", "", "contiguous to lake park area", [], ""⟩,
        ⟨.prohibition, "county commission of qualifying county", "lease or concession exceed 25 years", [], [], "", "25 years", "", [], ""⟩,
        ⟨.permission, "county commission of qualifying county", "extend lease or concession up to 50 years", ["investment greater than $10,000,000"], [], "", "up to 50 years; >$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "concession stands or marinas", "offer refreshments and recreation-related services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "award service contracts to most favorable bidder", ["county elects to bid"], [], "", "", "", [], ""⟩,
        ⟨.right, "county", "reject any and all bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.appropriation, "county", "deposit operation moneys into county Park Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.power, "county", "exercise powers granted in section 64.341", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_345 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "county commissions", "promulgate regulations for recreational areas and traffic", [], [], "", "", "first class counties", [], ""⟩,
        ⟨.penalty, "violator of regulation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_350 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "second class county commissions", "acquire, improve, maintain, control property for recreation", [], [], "", "", "second class counties", [], ""⟩,
        ⟨.establishment, "county commission", "county planning and recreation commission of four members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "planning and recreation commissioners", "be registered voters, residents for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "county commission", "appoint more than two from same party", [], [], "", "max 2", "", [], ""⟩,
        ⟨.duty, "first-appointed commissioners", "hold office for one to four years", [], [], "", "1, 2, 3, or 4 years", "", [], ""⟩,
        ⟨.duty, "subsequent commissioners", "serve full term of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "planning and recreation commissioners", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of commissioner", "vacated upon appointment to or candidacy for office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "fill commission vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "planning and recreation commission", "elect president, vice president, secretary, and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "planning and recreation commission", "designated as The County Planning and Recreation Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_360 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "second class county commission", "acquire property, lay out highways, bridges, drains", ["upon recreation commission recommendation"], [], "", "", "", [], ""⟩,
        ⟨.power, "second class county commission", "turn over federal, state, or county funds", [], [], "", "", "to recreation commission", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_370 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "county planning and recreation commission", "recommend plans for highways, bridges, subways, drains", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning and recreation commission", "design, construct, maintain improvements, regulate park affairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning and recreation commission", "contract as authorized agent of county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning and recreation commission", "lease, license, or grant concessions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning and recreation commission", "expend money received for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning and recreation commission", "file complete annual report of moneys received", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.power, "county planning and recreation commission", "make and enforce local police and health regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning and recreation commission", "employ suitable persons, labor, and expert assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_380 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "planning and recreation commission", "make rules, contracts, and receive funds or loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning and recreation commission", "cooperate with federal, state, and local governments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "planning and recreation commission", "acquire real estate in organized park district", [], ["with consent of governing body"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_390 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "property owner", "receive just compensation for property taken or damaged", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "follow highway opening procedures to ascertain damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "assess damages and costs against the county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages and costs", "charged only against acquired territorial benefit district", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "damages and costs", "paid solely from lease, concession, project funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_401 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.right, "adjacent residents within three miles", "petition to join municipal park system", [], [], "", "within 3 miles", "", [], ""⟩,
        ⟨.duty, "petitioners", "file petition with municipality and county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "vote to approve or reject request", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "notify county clerk of action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioners", "take further action for one year", ["request rejected"], [], "1 year", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "proceed under subsections 2 and 3", ["request approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "county clerk", "present approved petition to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "set petition for hearing", [], [], "30 to 40 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "county commission", "give published or posted notice of hearing", [], [], "not less than 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "county commission", "order submission of question to voters", ["requirements met and boundaries reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.procedure, "county commission", "submit question in statutory ballot form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.effect, "area outside municipality", "becomes part of municipal park system", ["majority vote in favor"], [], "first day of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.duty, "county election official", "certify election results", [], [], "not less than 30 days after election", "", "", [], ""⟩,
        ⟨.prohibition, "petitioners", "resubmit proposal within one year of rejection", ["proposal fails"], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.right, "area outside municipality", "proportional representation on park board; at least one", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.duty, "county clerk", "calculate additional board representatives based on population", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "appoint board members from area for three-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "county commissions of multiple counties", "proportionally appoint members across counties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents outside municipal boundaries", "same right of access to municipal parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 8⟩, [⟨.effect, "sections 90.010 to 90.020 and 90.500 to 90.570", "apply to included areas outside municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64_450 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "county commissions", "set aside five percent of county revenue", [], [], "", "5%", "", [], ""⟩,
        ⟨.duty, "county commissions", "take title to purchased land in county's name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissions", "set aside sufficient annual amount for maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_451 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "governing body of county", "submit tax question to voters", ["petition filed by 100 county voters"], [], "", "100 voters", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.procedure, "governing body of county", "submit question in statutory ballot form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public park tax", "in effect", ["majority of voters approve"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of county", "impose tax without approved resubmitted proposal", ["majority of voters oppose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.procedure, "county", "levy and collect tax like general taxes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "deposit tax into special trust fund solely for parks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_460 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Ashes", "residue from burning combustible materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Garbage", "putrescible animal and vegetable food wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Refuse", "all putrescible and nonputrescible solid wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Rubbish", "nonputrescible solid wastes excluding ashes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_463 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "any person", "dispose ashes, garbage, rubbish, refuse unlicensed", [], ["licensed disposal area"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_467 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.procedure, "applicant", "apply to county commission for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "applicant", "provide name, residence, location, information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay twenty-five dollar fee", [], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_470 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "county commission", "notify department of health upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "inspect site and determine compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "county commission", "issue license to applicant", ["favorable report", "applicant responsible and suitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "all licenses", "expire one year after issuance", [], [], "1 year", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license upon annual fee payment", [], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_473 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "county commission", "revoke license after notice and hearing", ["area operated unsanitarily"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_477 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department of health and senior services", "prepare and publish sanitary rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and senior services", "inspect licensed disposal areas and enforce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_480 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "person", "disposing household waste upon own land", ["does not create nuisance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal disposal area", "sections 64.460 to 64.487", [], [], "", "", "within city, town, or village", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_483 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "sections 64.460 to 64.487", "inoperative in county until ordered", ["county commission orders after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_487 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.penalty, "violator of sections 64.460 to 64.487", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_490 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "second, third, or fourth class county", "purchase, lease, maintain, operate dumping grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "second, third, or fourth class county", "contract with municipality for dumping grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "department of health and senior services", "inspect dumping grounds operated under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dumping grounds", "subject to rules under section 64.477", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_510 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "second or third class county commission", "provide for county plan", ["approved by vote of people"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county planning commission", "created upon adoption of county plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_520 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.establishment, "county planning commission", "highway engineer and appointed township residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed member", "serve four-year overlapping term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "county highway engineer", "serve for duration of official tenure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commission", "pay attendance fee to appointed members", [], [], "", "up to $25 per meeting", "", [], ""⟩,
        ⟨.duty, "planning commission", "elect chairman serving one year", [], [], "1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_530 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "county commission", "submit planning or zoning question to voters", [], [], "before adopting plan or commission", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.procedure, "county commission", "submit question in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "county commission", "proceed under sections 64.510 to 64.690", ["majority vote in favor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_540 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "county planning commission", "adopt rules and keep public record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning commission", "appoint employees and contract with consultants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "planning commission and third class counties", "charge and collect fee established by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "planning commission in second class counties", "expend county funds exceeding appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "planning commission in third class counties", "expend funds exceeding fees and appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning commission", "exercise necessary and proper powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_550 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "county planning commission", "make, adopt, publish official master plan", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "official master plan", "conserve resources and promote general welfare", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county planning commission", "adopt plan in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning commission", "hold public hearing with 15 days notice", [], [], "15 days prior", "", "", [], ""⟩,
        ⟨.procedure, "county planning commission", "adopt plan by majority vote resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning commission", "certify attested copy of adopted plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_560 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "natural resources recovery", "strip or open cut mining unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner", "commercial structures in non-residential, non-recreational districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_570 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "any person or entity", "construct improvement without planning commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval requirement", "waived if report not made in time", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.power, "public body", "overrule commission disapproval by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_580 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "county planning commission", "adopt regulations governing subdivisions in unincorporated areas", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county planning commission", "accept bond in lieu of completion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "enforce subdivision improvement bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county planning commission", "adopt or amend regulations per section 64.550", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning commission", "hold public hearing after public notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_590 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "recorder of deeds", "record subdivision plat without commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision plat", "deemed approved if no report timely", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "plat approval", "overruled if municipality protests plat within 1.5 miles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "approve overruled plat by two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recorder of deeds", "record plat in unincorporated areas unapproved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities", "require corporate-limit plats submitted to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "file certified copy of ordinance with recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning commission", "report findings on municipal plats upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_600 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "county commission", "establish and regulate major highway setback lines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "enter orders of record and file copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_610 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "county commission", "provide board of adjustment for setback lines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of adjustment", "modify or vary setback line regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "appoint board of zoning adjustment as board", ["zoning board exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of adjustment", "follow section 64.660 organization and terms", ["no zoning board exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning commission", "hold public hearing before adopting regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_620 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "county commission", "regulate buildings, density, and land use", [], [], "", "", "unincorporated areas", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.exemption, "raising crops, livestock, orchards, or forestry", "provisions of section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rice farming or flood irrigation", "berms no more than eighteen inches high", [], [], "", "18 inches", "", [], ""⟩,
        ⟨.exemption, "farm buildings outside flood hazard area", "provisions of section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "underground mining outside flood hazard area", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [], true⟩,
    ⟨⟨x74, "3/1", some 3⟩, [⟨.exemption, "existing lawful property use", "deprivation by powers granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/2", some 4⟩, [⟨.right, "court", "determine reasonableness of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/3", some 5⟩, [⟨.exemption, "authorized public utility services", "interference by powers granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 6⟩, [⟨.effect, "prior county ordinance or order", "existence or validity unaffected", [], [], "prior to March 4, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64_630 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "county commission", "divide unincorporated territory into zoning districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "make regulations uniform within each district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "conform regulations to comprehensive zoning plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_640 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "county commission", "provide manner for establishing zoning regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "request planning commission recommend boundaries and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "appoint zoning commission if no planning commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "zoning commission", "make preliminary report and hold hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "zoning commission", "report and submit proposed order", [], [], "within 90 days of hearings", "", "", [], ""⟩,
        ⟨.power, "county commission", "adopt zoning order or refer back", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "adopt zoning over municipal protest without record vote", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "zoning commission", "incur expenditures authorized by county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_645 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "any person", "change land use without public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing body", "give notice by certified mail", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_650 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "county commission", "appoint or designate zoning enforcement officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "erect, alter structure or change use unpermitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_660 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "county commission", "appoint county board of zoning adjustment", ["appointed planning/zoning commission", "adopted plan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of zoning adjustment", "consists of five county residents", [], [], "", "5 residents", "", [], ""⟩,
        ⟨.prohibition, "county commission", "appoint more than two incorporated residents", [], [], "", "2 residents", "", [], ""⟩,
        ⟨.prohibition, "county commission", "appoint more than one commission member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.procedure, "county commission", "stagger terms of first board members", [], [], "", "1, 2, 3, 4 years", "", [], ""⟩,
        ⟨.procedure, "county commission", "appoint members for four-year terms thereafter", [], [], "thereafter", "4 years", "", [], ""⟩,
        ⟨.power, "county commission", "remove member for cause upon written charges", ["after public hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of board", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commission", "reimburse member expenses up to ten dollars", [], [], "", "up to $10; max 4 meetings/year", "", [], ""⟩,
        ⟨.power, "board of zoning adjustment", "elect own chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of zoning adjustment", "adopt procedural rules consistent with regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or acting chairman", "administer oaths and compel witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of zoning adjustment", "hold meetings open to public; keep minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of zoning adjustment", "file minutes in board office as record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person or entity", "appeal administrative officer zoning decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "take appeal within three months", [], [], "within three months", "", "", [], ""⟩,
        ⟨.effect, "appeal", "stays all proceedings in furtherance of action", [], ["officer certifies imminent peril"], "", "", "", [], ""⟩,
        ⟨.power, "board of zoning adjustment", "hear and decide error of law appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of zoning adjustment", "hear and decide referred or required matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of zoning adjustment", "authorize variance from strict application", ["extraordinary hardship", "no public detriment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x79, "2", some 4⟩, [⟨.power, "board of zoning adjustment", "reverse, affirm, or modify appealed decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person or public official", "petition circuit court alleging illegal decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "allow writ of certiorari upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "appoint referee to take additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "reverse, affirm, or modify reviewed decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party to cause", "appeal circuit court judgment to appellate court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_670 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "county commission", "amend regulations and districts by order", ["after recommendation and hearings"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission holding hearing", "give public notice per section 64.550", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written protest by required percentage or municipality", "requires two-thirds favorable vote to pass", [], [], "", "30% frontage; 2/3 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_680 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "county zoning regulations", "govern over conflicting statutes, orders, covenants", ["county imposes higher standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_690 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.penalty, "violating owner, lessee, or tenant", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "county entities, officials, or affected owners", "institute circuit court action to restrain violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "designated officer or official", "inspect premises and order remedy of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.penalty, "person failing to comply with order", "guilty of misdemeanor", [], [], "within 10 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.penalty, "participating owner, lessee, agent, or contractor", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_695 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "county commission", "submit question to terminate program to voters", ["receipt of qualifying voter petition"], [], "", "5% gubernatorial vote", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.procedure, "county commission", "submit termination question in specified statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "county commission", "declare program terminated and discharge commission", ["majority votes for termination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "program resolutions, ordinances, regulations", "void and of no effect after termination", ["program terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_725 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "county commission", "create temporary county or township planning commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [⟨.duty, "temporary planning commission", "prepare plan for areas outside city plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/2", some 2⟩, [⟨.duty, "temporary planning commission", "prepare plan for individual unincorporated township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [⟨.effect, "temporary county planning commission", "consists of engineer and township residents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary township planning commission", "consists of engineer and four appointees", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "temporary commission members", "serve until planning commission is elected", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary commission members", "serve without compensation; receive necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "temporary commission", "elect chair at first meeting of year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county highway engineer", "ex officio member of planning commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 6⟩, [⟨.power, "temporary planning commission", "create and adopt rules; keep public record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "temporary planning commission", "appoint employees, contract with consultants, incur expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "temporary planning commission", "adopt and publish master plan proposal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "temporary planning commission", "hold public hearing on proposed plan", [], [], "15 days' notice", "", "", [], ""⟩,
        ⟨.procedure, "temporary planning commission", "adopt plan by majority vote of membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 7⟩, [⟨.duty, "county commission", "submit adoption question to voters", [], [], "after plan adopted", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "make plan available and publish notice", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 8⟩, [⟨.procedure, "county commission", "submit question in specified statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/1", some 9⟩, [], false⟩,
    ⟨⟨x84, "5/2", some 10⟩, [], false⟩,
    ⟨⟨x84, "6", some 11⟩, [⟨.effect, "master plan", "effective immediately if approved by majority", ["majority vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary planning commission", "certify attested copy of plan; implement plan", ["plan approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/1", some 12⟩, [⟨.duty, "voters in unincorporated township", "elect one county planning commission member", [], [], "next countywide election", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/2", some 13⟩, [⟨.duty, "voters in township", "elect three township planning commission members", [], [], "next countywide election", "", "", [], ""⟩,
        ⟨.power, "county commission", "retain or dissolve temporary commission", ["majority votes in opposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 14⟩, [⟨.effect, "elected members", "serve four-year staggered terms; serve without compensation", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.effect, "county highway engineer", "ex officio member for official tenure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "planning commission", "elect chair at first meeting of year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "planning commission", "has powers of county planning commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 15⟩, [⟨.right, "voters of county or township", "petition for appointment of temporary commission", [], [], "", "5% gubernatorial vote", "", [], ""⟩,
        ⟨.duty, "county commission", "appoint temporary commission upon petition receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s64_727 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.purpose, "legislature", "section 64.725 does not affect existing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "county commission of second, third, fourth class", "hold election for planning commission membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters in unincorporated township", "elect one county planning commission member", [], [], "regularly scheduled countywide election", "", "", [], ""⟩,
        ⟨.effect, "elected members", "replace appointed commissioners; four-year staggered terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.effect, "county highway engineer", "ex officio member for official tenure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "planning commission members", "serve without compensation; receive necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "planning commission", "elect chair at first meeting of year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "planning commission", "governed by applicable chapter 64 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.right, "voters of county", "petition for election of planning commission", [], [], "", "5% gubernatorial vote", "", [], ""⟩,
        ⟨.duty, "county commission", "order election at next countywide election", ["receipt of voter petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_800 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "county commission", "create county planning commission", ["approved by county voters", "outside planned cities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "county commission", "order question submitted to county voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.procedure, "county commission", "submit question in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "county commission", "create county planning commission by order", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_805 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "county commission", "county planning commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "appoint one unincorporated resident per township", [], ["township has no unincorporated area"], "", "", "", [], ""⟩,
        ⟨.effect, "appointed members", "four-year overlapping terms", [], ["first appointed members"], "", "", "", [], ""⟩,
        ⟨.effect, "county highway engineer", "term matches tenure of official position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commission", "pay attendance fee to appointed members", [], [], "", "not exceeding $25 per meeting", "", [], ""⟩,
        ⟨.duty, "county planning commission", "elect chairman for one year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_810 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "county planning commission", "create and adopt transaction rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning commission", "keep public record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning commission", "appoint employees, hire consultants, incur expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning commission", "charge and collect service fees", ["established by county commission", "third or fourth class counties"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county planning commission", "exceed county commission appropriations", [], [], "", "", "first and second class counties", [], ""⟩,
        ⟨.prohibition, "county planning commission", "exceed fees collected plus appropriations", [], [], "", "", "third and fourth class counties", [], ""⟩,
        ⟨.power, "county planning commission", "exercise necessary and proper powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_815 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "county planning commission", "prepare official master plan of county", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "official master plan", "bring about coordinated physical development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning commission", "include specified studies and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "adopt, amend, or extend master plan", ["recommended by planning commission"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "hold public hearing on plan", [], [], "15 days published and posted notice", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "adjourn hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "adopt plan by majority vote resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "certify attested copy to recorder and clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_820 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "any person or entity", "construct or authorize embraced improvement", [], ["planning commission approval or recommendations"], "", "", "", [], ""⟩,
        ⟨.effect, "requirement of approval", "deemed waived", ["no report within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "public entity governing body", "overrule commission disapproval by two-thirds vote", ["sponsored public improvement", "reasons certified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_825 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "county planning commission", "prepare subdivision regulations with commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning commission", "include street and utility standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county planning commission", "accept bond or deposit securing construction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "enforce bond or deposit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "adopt, change, amend, certify, file regulations", [], [], "", "", "under section 64.815", [], ""⟩,
        ⟨.procedure, "county commission", "hold public hearing before adoption", [], [], "notice under section 64.815", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_830 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "any person", "record subdivision plat without commission approval", ["master plan relating to highways adopted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county planning commission", "plat deemed approved; fact certified on plat", ["commission does not report within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning commission", "endorse approval in writing on plat", ["plat is approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plat approval", "deemed overruled", ["commission rejects or municipality protests"], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "approve overruled plat by two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recorder of deeds", "record unapproved subdivision plat", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities", "require plats submitted to county planning commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "file certified ordinance copy with recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning commission", "report findings on plats to municipality", ["written request of municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_835 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "county commission", "establish setback lines on major highways", ["plan prepared and certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "enter orders of record and file copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_840 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "county commission", "provide for board of adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "appoint county board of zoning adjustment", ["board of zoning adjustment exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "follow section 64.870 for board organization", ["no zoning adjustment board exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county planning commission", "hold public hearing before regulations adopted", [], [], "notice under section 64.815", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_845 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "county commission", "order zoning question submitted to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.procedure, "county commission", "submit question in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "county commission", "proceed with county zoning program", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_850 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "county commission", "regulate buildings, lots, open spaces, land use", ["approved by vote of the people", "by order of record", "unincorporated areas"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_855 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "county commission", "divide unincorporated territory into districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "make regulations uniform within each district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "make regulations in accordance with comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_860 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "county commission", "provide manner of determining and enforcing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "request planning commission to recommend boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "appoint county zoning commission", ["no county planning commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "county zoning commission", "charge and collect service fees", ["order of county commission", "third and fourth class counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county zoning commission", "make preliminary report, proposed order, hold hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county zoning commission", "hold hearing in each affected township", [], [], "notice under section 64.815", "", "", [], ""⟩,
        ⟨.duty, "county zoning commission", "report and submit proposed order", [], [], "within 90 days after hearings", "", "", [], ""⟩,
        ⟨.power, "county commission", "adopt, change, or refer back order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "adopt protested zoning by all-member vote", ["protest by municipality within 1.5 miles"], [], "", "", "", [], ""⟩,
        ⟨.power, "county zoning commission", "incur authorized expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_863 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "any person", "change parcel use without public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing body or person", "mail notice to owners within 600 feet", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_865 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "county commission", "appoint or designate zoning enforcement officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "build, alter building, or change use", [], ["permit issued by enforcement officer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_870 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "county commission", "appoint county board of zoning adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of zoning adjustment", "composed of five county residents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "staggered terms initially, then four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "remove members for cause after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of zoning adjustment", "elect chairman and adopt procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "administer oaths and compel witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of zoning adjustment", "hold open meetings and keep public minutes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved owner, tenant, or officer", "appeal decision to board of adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "take appeal within three months", [], [], "within three months", "", "", [], ""⟩,
        ⟨.effect, "appeal to board", "stays proceedings", [], ["imminent peril certified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/1", some 1⟩, [⟨.power, "board of zoning adjustment", "hear and decide administrative error appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2", some 2⟩, [⟨.power, "board of zoning adjustment", "hear and decide referred matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/3", some 3⟩, [⟨.power, "board of zoning adjustment", "authorize variance from strict regulation application", ["peculiar difficulty or undue hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 4⟩, [⟨.power, "board of zoning adjustment", "reverse, affirm, or modify decision appealed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party or official", "petition circuit court for certiorari review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "allow writ of certiorari and appoint referee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "reverse, affirm, or modify reviewed decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to review action", "appeal circuit court judgment to appellate court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_875 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "county commission", "amend zoning regulations and districts by order", ["after order establishing has gone into effect", "planning or zoning commission recommendation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "give public notice of hearings", [], [], "", "", "same manner as section 64.815", [], ""⟩,
        ⟨.procedure, "county commission", "pass amendment by two-thirds favorable vote", ["written protest filed with county clerk"], [], "", "two-thirds vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_880 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "county zoning regulations", "govern over conflicting statutes, orders, regulations, covenants", ["county regulations impose higher standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_885 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "county commission", "order question submitted to county voters", [], [], "", "", "specified county classes", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.procedure, "county commission", "submit question in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "county commission", "proceed with planning and zoning program", ["majority of votes cast in favor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_890 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.exemption, "natural resources recovery", "unaffected by sections 64.800 to 64.905", [], [], "", "", "strip or open-cut mining", [], ""⟩,
        ⟨.effect, "commercial structures", "permitted in all nonresidential, nonrecreational districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.exemption, "farming and incorporated portions", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rice farming or flood irrigation", "berms under 18 inches holding water", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "farm structures and underground mining", "section does not apply", [], ["flood hazard area map"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/1", some 2⟩, [⟨.effect, "granted planning and zoning powers", "do not deprive existing lawful use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/2", some 3⟩, [⟨.effect, "granted planning and zoning powers", "do not deprive court determining reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/3", some 4⟩, [⟨.effect, "granted planning and zoning powers", "do not authorize public utility interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 5⟩, [⟨.effect, "prior ordinance or order", "existence or validity unaffected", [], [], "adopted prior to March 4, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_895 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.penalty, "violating owner, lessee or tenant", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.right, "county commission and affected persons", "institute circuit court action to restrain", ["subdivision or structure violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.power, "designated officer or official", "inspect premises and order remedy in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.penalty, "owner, lessee or tenant", "misdemeanor", ["fails to comply within ten days"], [], "within ten days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.penalty, "violator, general agent or accomplice", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_900 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "county commission", "submit question of continuation or termination", ["petition signed by five percent voters"], [], "", "5 percent of gubernatorial vote", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.procedure, "county commission", "submit question in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "county commission", "continue program; or declare program terminated", ["majority vote on question"], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted resolution, ordinance or regulation", "void and of no effect", [], [], "from and after termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_905 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.purpose, "sections 64.800 to 64.906", "alternative planning and zoning statutory schemes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "sections 64.800 to 64.906", "govern in second or third class county", [], ["subsection 4 of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "sections 64.510 to 64.727 or 64.800 to 64.906", "continue to govern upon first-class transition", [], ["subsection 4 of this section", "until terminated under section 64.900"], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "elect to be subject to 64.211-64.295", [], [], "after termination under 64.800 to 64.906", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.power, "county governing body", "provide planning and zoning under specified statutes", [], [], "", "", "certain first classification counties", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_906 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "planning and zoning commission", "adopt rules for business and proceedings", ["with county governing body approval", "s:certain first class counties"], [], "", "", "", [], ""⟩,
        ⟨.permission, "planning and zoning commission", "include application, hearing, and refiling restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "planning and zoning commission", "require showing prior to accepting application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_907 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "qualifying county", "adopt storm water discharge rules and ordinances", ["subject to specified EPA regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "qualifying county", "establish storm water utility and user fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.power, "qualifying county", "establish storm water control utility tax", ["approved by majority of votes cast"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.effect, "storm water tax", "in addition to storm water charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "use proceeds solely for storm water control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "state tax separately from other charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.procedure, "county", "submit ballot in substantially specified form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "storm water tax", "effective first day of second calendar quarter", ["majority of votes cast approve"], [], "", "", "", [], ""⟩,
        ⟨.effect, "storm water tax", "does not become effective", ["majority opposes", "u:resubmitted and approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_920 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.establishment, "county commission", "county sports complex authority", [], [], "", "", "first class noncharter county", [], ""⟩,
        ⟨.duty, "county commission", "file certified order with governor, secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "body corporate and politic and political subdivision", [], [], "upon making and filing order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_925 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/1", some 1⟩, [⟨.effect, "sections 64.920 to 64.950", "apply to any hereafter organized authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "1/2/a", some 3⟩, [⟨.procedure, "authority commissioners", "adopt acceptance resolution by three affirmative votes", [], [], "", "at least 3 votes", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2/b", some 4⟩, [⟨.procedure, "authority", "file certified copies of acceptance resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 5⟩, [⟨.effect, "authority", "entitled to rights and subject to obligations", [], [], "after resolution adopted and filed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_930 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.establishment, "county sports complex authority", "consists of five qualified commissioners", [], [], "", "5 commissioners", "", [], ""⟩,
        ⟨.procedure, "county commission", "submit panel of nine names to governor", [], [], "", "9 names", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint five commissioners with senate consent", [], [], "", "5 commissioners; at most 3 per party", "", [], ""⟩,
        ⟨.prohibition, "political subdivision official", "be sports complex authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "authority", "elect chairman and appoint officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority action", "not binding", [], ["quorum of 3 present and majority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.procedure, "commissioners", "serve staggered terms initially, then five years", [], [], "", "terms of 2 to 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.procedure, "county commission", "submit three names to governor on vacancy", [], [], "", "3 names", "", [], ""⟩,
        ⟨.duty, "governor and commission", "fill vacancy within thirty days", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint replacement commissioner with senate consent", ["county commission fails to submit panel"], [], "within thirty days", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "serve beyond expiration of commissioner's term", ["governor does not appoint replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.power, "sports complex commissioners", "determine compensation paid by authority", [], [], "", "maximum $3,000 per annum", "", [], ""⟩,
        ⟨.right, "sports complex commissioners", "receive reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "continue serving beyond expiration of term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_940 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [⟨.power, "authority", "acquire, plan, construct, operate recreational facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2", some 2⟩, [⟨.power, "authority", "charge and collect fees and rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/3", some 3⟩, [⟨.power, "authority", "adopt seal, contract, sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4", some 4⟩, [⟨.power, "authority", "receive contributions and appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/5", some 5⟩, [⟨.power, "authority", "disburse lawful funds; fix employee salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/6", some 6⟩, [⟨.power, "authority", "borrow money and issue negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/6/a", some 7⟩, [⟨.procedure, "commissioners of authority", "issue bonds or notes by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners of authority", "provide for redemption prior to maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/6/b", some 8⟩, [⟨.effect, "bonds or notes", "max eight percent interest; 50-year maturity", [], [], "", "max 8% interest; max 50 years; min 95% price", "", [], ""⟩,
        ⟨.effect, "bonds or notes", "possess all qualities of negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/6/c", some 9⟩, [⟨.permission, "authority", "issue payable to bearer, registered, coupon", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "sign bonds, notes, coupons per resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide replacement for damaged bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/6/d", some 10⟩, [⟨.effect, "bonds or notes", "payable solely from general funds, revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or notes", "shall not constitute indebtedness of authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bonds or notes", "payable out of tax funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "secure bonds by mortgage or deed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "disburse proceeds pursuant to resolution or deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/6/e", some 11⟩, [⟨.duty, "authority", "fix rates sufficient to pay expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/6/f", some 12⟩, [⟨.permission, "authority", "allocate revenues into separate accounts by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "include protective covenants in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/6/g", some 13⟩, [⟨.power, "authority", "issue negotiable refunding bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds or notes", "principal and interest not exceed refunded", [], [], "", "max refunded amount; max statutory rate", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/7", some 14⟩, [⟨.power, "authority", "condemn property necessary for authority purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "take political subdivision property without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/8", some 15⟩, [⟨.power, "authority", "perform incidental functions and statutory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 16⟩, [⟨.duty, "authority", "carry out duties and powers rapidly", [], ["power to levy taxes or assessments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 17⟩, [⟨.duty, "authority", "competitively bid expenditures over $25,000", ["charter county 600,001 to 699,999 residents"], [], "", "over $25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s64_950 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "sections 64.920 to 64.950", "do not impair political subdivisions' powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "authority", "make annual report to governor", [], ["otherwise provided"], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_975 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "voter-adopted natural stream designation", "effective in county only upon county approval", ["majority of county voters approve"], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter-adopted natural stream designation", "ineffective in county without voter approval", [], ["resubmitted and approved"], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "put question before voters upon county order", [], [], "", "max once every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "agency natural stream designation", "effective upon voter approval", ["majority of county voters approve"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency natural stream designation", "ineffective in county without voter approval", [], ["resubmitted and approved"], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "put question before voters upon county order", [], [], "", "max once every 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_010 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.establishment, "general assembly", "township organization form of county government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "third and fourth class counties", "adopt township organization form of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_020 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "township organization government", "inoperative unless adopted by county voters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "third and fourth class counties", "abolish township organization by voter submission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_030 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "county commission", "submit township organization question to voters", ["petition by 10% of voters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vote for governor", "determines required petition signatures count", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "submit proposition at general election", [], [], "within 60 days of election", "", "", [], ""⟩,
        ⟨.procedure, "clerk of county commission", "publish notice of election order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.procedure, "county commission", "submit question in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.effect, "township organization government", "adopted if majority votes for adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopting county", "governed by township law starting specified date", [], [], "last Tuesday in March succeeding election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s64_080, c_s64_090, c_s64_100, c_s64_110, c_s64_120, c_s64_122, c_s64_130, c_s64_140, c_s64_150, c_s64_160, c_s64_170, c_s64_180, c_s64_190, c_s64_196, c_s64_200, c_s64_205, c_s64_207, c_s64_211, c_s64_212, c_s64_215, c_s64_221, c_s64_225, c_s64_231, c_s64_235, c_s64_241, c_s64_245, c_s64_251, c_s64_255, c_s64_261, c_s64_265, c_s64_271, c_s64_275, c_s64_281, c_s64_285, c_s64_291, c_s64_295, c_s64_300, c_s64_320, c_s64_325, c_s64_330, c_s64_335, c_s64_337, c_s64_341, c_s64_342, c_s64_345, c_s64_350, c_s64_360, c_s64_370, c_s64_380, c_s64_390, c_s64_401, c_s64_450, c_s64_451, c_s64_460, c_s64_463, c_s64_467, c_s64_470, c_s64_473, c_s64_477, c_s64_480, c_s64_483, c_s64_487, c_s64_490, c_s64_510, c_s64_520, c_s64_530, c_s64_540, c_s64_550, c_s64_560, c_s64_570, c_s64_580, c_s64_590, c_s64_600, c_s64_610, c_s64_620, c_s64_630, c_s64_640, c_s64_645, c_s64_650, c_s64_660, c_s64_670, c_s64_680, c_s64_690, c_s64_695, c_s64_725, c_s64_727, c_s64_800, c_s64_805, c_s64_810, c_s64_815, c_s64_820, c_s64_825, c_s64_830, c_s64_835, c_s64_840, c_s64_845, c_s64_850, c_s64_855, c_s64_860, c_s64_863, c_s64_865, c_s64_870, c_s64_875, c_s64_880, c_s64_885, c_s64_890, c_s64_895, c_s64_900, c_s64_905, c_s64_906, c_s64_907, c_s64_920, c_s64_925, c_s64_930, c_s64_940, c_s64_950, c_s64_975, c_s65_010, c_s65_020, c_s65_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_080, c_s64_090, c_s64_100, c_s64_110, c_s64_120, c_s64_122, c_s64_130, c_s64_140, c_s64_150, c_s64_160, c_s64_170, c_s64_180, c_s64_190, c_s64_196, c_s64_200, c_s64_205, c_s64_207, c_s64_211, c_s64_212, c_s64_215, c_s64_221, c_s64_225, c_s64_231, c_s64_235, c_s64_241, c_s64_245, c_s64_251, c_s64_255, c_s64_261, c_s64_265, c_s64_271, c_s64_275, c_s64_281, c_s64_285, c_s64_291, c_s64_295, c_s64_300, c_s64_320, c_s64_325, c_s64_330, c_s64_335, c_s64_337, c_s64_341, c_s64_342, c_s64_345, c_s64_350, c_s64_360, c_s64_370, c_s64_380, c_s64_390, c_s64_401, c_s64_450, c_s64_451, c_s64_460, c_s64_463, c_s64_467, c_s64_470, c_s64_473, c_s64_477, c_s64_480, c_s64_483, c_s64_487, c_s64_490, c_s64_510, c_s64_520, c_s64_530, c_s64_540, c_s64_550, c_s64_560, c_s64_570, c_s64_580, c_s64_590, c_s64_600, c_s64_610, c_s64_620, c_s64_630, c_s64_640, c_s64_645, c_s64_650, c_s64_660, c_s64_670, c_s64_680, c_s64_690, c_s64_695, c_s64_725, c_s64_727, c_s64_800, c_s64_805, c_s64_810, c_s64_815, c_s64_820, c_s64_825, c_s64_830, c_s64_835, c_s64_840, c_s64_845, c_s64_850, c_s64_855, c_s64_860, c_s64_863, c_s64_865, c_s64_870, c_s64_875, c_s64_880, c_s64_885, c_s64_890, c_s64_895, c_s64_900, c_s64_905, c_s64_906, c_s64_907, c_s64_920, c_s64_925, c_s64_930, c_s64_940, c_s64_950, c_s64_975, c_s65_010, c_s65_020, c_s65_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TVI.N8
