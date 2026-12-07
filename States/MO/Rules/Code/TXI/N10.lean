import UsLaw.Kernel.Norm
import States.MO.Code.TXI.S6
import States.MO.Code.TXI.S7

namespace States.MO.Rules.Code.TXI.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXI.«s174.757»
noncomputable abbrev x1 : Sec := States.MO.Code.TXI.«s174.759»
noncomputable abbrev x2 : Sec := States.MO.Code.TXI.«s174.761»
noncomputable abbrev x3 : Sec := States.MO.Code.TXI.«s174.770»
noncomputable abbrev x4 : Sec := States.MO.Code.TXI.«s175.010»
noncomputable abbrev x5 : Sec := States.MO.Code.TXI.«s175.020»
noncomputable abbrev x6 : Sec := States.MO.Code.TXI.«s175.021»
noncomputable abbrev x7 : Sec := States.MO.Code.TXI.«s175.023»
noncomputable abbrev x8 : Sec := States.MO.Code.TXI.«s175.030»
noncomputable abbrev x9 : Sec := States.MO.Code.TXI.«s175.040»
noncomputable abbrev x10 : Sec := States.MO.Code.TXI.«s175.050»
noncomputable abbrev x11 : Sec := States.MO.Code.TXI.«s175.070»
noncomputable abbrev x12 : Sec := States.MO.Code.TXI.«s176.010»
noncomputable abbrev x13 : Sec := States.MO.Code.TXI.«s176.020»
noncomputable abbrev x14 : Sec := States.MO.Code.TXI.«s176.030»
noncomputable abbrev x15 : Sec := States.MO.Code.TXI.«s176.035»
noncomputable abbrev x16 : Sec := States.MO.Code.TXI.«s176.040»
noncomputable abbrev x17 : Sec := States.MO.Code.TXI.«s176.050»
noncomputable abbrev x18 : Sec := States.MO.Code.TXI.«s176.055»
noncomputable abbrev x19 : Sec := States.MO.Code.TXI.«s176.060»
noncomputable abbrev x20 : Sec := States.MO.Code.TXI.«s176.070»
noncomputable abbrev x21 : Sec := States.MO.Code.TXI.«s176.080»
noncomputable abbrev x22 : Sec := States.MO.Code.TXI.«s176.085»
noncomputable abbrev x23 : Sec := States.MO.Code.TXI.«s176.500»
noncomputable abbrev x24 : Sec := States.MO.Code.TXI.«s176.505»
noncomputable abbrev x25 : Sec := States.MO.Code.TXI.«s176.510»
noncomputable abbrev x26 : Sec := States.MO.Code.TXI.«s176.515»
noncomputable abbrev x27 : Sec := States.MO.Code.TXI.«s176.520»
noncomputable abbrev x28 : Sec := States.MO.Code.TXI.«s176.525»
noncomputable abbrev x29 : Sec := States.MO.Code.TXI.«s176.530»
noncomputable abbrev x30 : Sec := States.MO.Code.TXI.«s176.535»
noncomputable abbrev x31 : Sec := States.MO.Code.TXI.«s176.540»
noncomputable abbrev x32 : Sec := States.MO.Code.TXI.«s177.011»
noncomputable abbrev x33 : Sec := States.MO.Code.TXI.«s177.021»
noncomputable abbrev x34 : Sec := States.MO.Code.TXI.«s177.031»
noncomputable abbrev x35 : Sec := States.MO.Code.TXI.«s177.041»
noncomputable abbrev x36 : Sec := States.MO.Code.TXI.«s177.051»
noncomputable abbrev x37 : Sec := States.MO.Code.TXI.«s177.061»
noncomputable abbrev x38 : Sec := States.MO.Code.TXI.«s177.071»
noncomputable abbrev x39 : Sec := States.MO.Code.TXI.«s177.073»
noncomputable abbrev x40 : Sec := States.MO.Code.TXI.«s177.082»
noncomputable abbrev x41 : Sec := States.MO.Code.TXI.«s177.086»
noncomputable abbrev x42 : Sec := States.MO.Code.TXI.«s177.088»
noncomputable abbrev x43 : Sec := States.MO.Code.TXI.«s177.091»
noncomputable abbrev x44 : Sec := States.MO.Code.TXI.«s177.101»
noncomputable abbrev x45 : Sec := States.MO.Code.TXI.«s177.111»
noncomputable abbrev x46 : Sec := States.MO.Code.TXI.«s177.121»
noncomputable abbrev x47 : Sec := States.MO.Code.TXI.«s177.131»
noncomputable abbrev x48 : Sec := States.MO.Code.TXI.«s177.151»
noncomputable abbrev x49 : Sec := States.MO.Code.TXI.«s177.161»
noncomputable abbrev x50 : Sec := States.MO.Code.TXI.«s177.171»
noncomputable abbrev x51 : Sec := States.MO.Code.TXI.«s178.1100»
noncomputable abbrev x52 : Sec := States.MO.Code.TXI.«s178.160»
noncomputable abbrev x53 : Sec := States.MO.Code.TXI.«s178.170»
noncomputable abbrev x54 : Sec := States.MO.Code.TXI.«s178.180»
noncomputable abbrev x55 : Sec := States.MO.Code.TXI.«s178.280»
noncomputable abbrev x56 : Sec := States.MO.Code.TXI.«s178.290»
noncomputable abbrev x57 : Sec := States.MO.Code.TXI.«s178.295»
noncomputable abbrev x58 : Sec := States.MO.Code.TXI.«s178.296»
noncomputable abbrev x59 : Sec := States.MO.Code.TXI.«s178.297»
noncomputable abbrev x60 : Sec := States.MO.Code.TXI.«s178.298»
noncomputable abbrev x61 : Sec := States.MO.Code.TXI.«s178.300»
noncomputable abbrev x62 : Sec := States.MO.Code.TXI.«s178.310»
noncomputable abbrev x63 : Sec := States.MO.Code.TXI.«s178.320»
noncomputable abbrev x64 : Sec := States.MO.Code.TXI.«s178.330»
noncomputable abbrev x65 : Sec := States.MO.Code.TXI.«s178.340»
noncomputable abbrev x66 : Sec := States.MO.Code.TXI.«s178.350»
noncomputable abbrev x67 : Sec := States.MO.Code.TXI.«s178.360»
noncomputable abbrev x68 : Sec := States.MO.Code.TXI.«s178.370»
noncomputable abbrev x69 : Sec := States.MO.Code.TXI.«s178.380»
noncomputable abbrev x70 : Sec := States.MO.Code.TXI.«s178.390»
noncomputable abbrev x71 : Sec := States.MO.Code.TXI.«s178.400»
noncomputable abbrev x72 : Sec := States.MO.Code.TXI.«s178.411»
noncomputable abbrev x73 : Sec := States.MO.Code.TXI.«s178.420»
noncomputable abbrev x74 : Sec := States.MO.Code.TXI.«s178.430»
noncomputable abbrev x75 : Sec := States.MO.Code.TXI.«s178.440»
noncomputable abbrev x76 : Sec := States.MO.Code.TXI.«s178.450»
noncomputable abbrev x77 : Sec := States.MO.Code.TXI.«s178.460»
noncomputable abbrev x78 : Sec := States.MO.Code.TXI.«s178.470»
noncomputable abbrev x79 : Sec := States.MO.Code.TXI.«s178.480»
noncomputable abbrev x80 : Sec := States.MO.Code.TXI.«s178.490»
noncomputable abbrev x81 : Sec := States.MO.Code.TXI.«s178.500»
noncomputable abbrev x82 : Sec := States.MO.Code.TXI.«s178.510»
noncomputable abbrev x83 : Sec := States.MO.Code.TXI.«s178.520»
noncomputable abbrev x84 : Sec := States.MO.Code.TXI.«s178.530»
noncomputable abbrev x85 : Sec := States.MO.Code.TXI.«s178.540»
noncomputable abbrev x86 : Sec := States.MO.Code.TXI.«s178.550»
noncomputable abbrev x87 : Sec := States.MO.Code.TXI.«s178.560»
noncomputable abbrev x88 : Sec := States.MO.Code.TXI.«s178.570»
noncomputable abbrev x89 : Sec := States.MO.Code.TXI.«s178.580»
noncomputable abbrev x90 : Sec := States.MO.Code.TXI.«s178.585»
noncomputable abbrev x91 : Sec := States.MO.Code.TXI.«s178.590»
noncomputable abbrev x92 : Sec := States.MO.Code.TXI.«s178.600»
noncomputable abbrev x93 : Sec := States.MO.Code.TXI.«s178.610»
noncomputable abbrev x94 : Sec := States.MO.Code.TXI.«s178.620»
noncomputable abbrev x95 : Sec := States.MO.Code.TXI.«s178.630»
noncomputable abbrev x96 : Sec := States.MO.Code.TXI.«s178.631»
noncomputable abbrev x97 : Sec := States.MO.Code.TXI.«s178.632»
noncomputable abbrev x98 : Sec := States.MO.Code.TXI.«s178.633»
noncomputable abbrev x99 : Sec := States.MO.Code.TXI.«s178.634»
noncomputable abbrev x100 : Sec := States.MO.Code.TXI.«s178.635»
noncomputable abbrev x101 : Sec := States.MO.Code.TXI.«s178.636»
noncomputable abbrev x102 : Sec := States.MO.Code.TXI.«s178.637»
noncomputable abbrev x103 : Sec := States.MO.Code.TXI.«s178.638»
noncomputable abbrev x104 : Sec := States.MO.Code.TXI.«s178.639»
noncomputable abbrev x105 : Sec := States.MO.Code.TXI.«s178.640»
noncomputable abbrev x106 : Sec := States.MO.Code.TXI.«s178.651»
noncomputable abbrev x107 : Sec := States.MO.Code.TXI.«s178.652»
noncomputable abbrev x108 : Sec := States.MO.Code.TXI.«s178.653»
noncomputable abbrev x109 : Sec := States.MO.Code.TXI.«s178.654»
noncomputable abbrev x110 : Sec := States.MO.Code.TXI.«s178.656»
noncomputable abbrev x111 : Sec := States.MO.Code.TXI.«s178.658»
noncomputable abbrev x112 : Sec := States.MO.Code.TXI.«s178.691»
noncomputable abbrev x113 : Sec := States.MO.Code.TXI.«s178.693»
noncomputable abbrev x114 : Sec := States.MO.Code.TXI.«s178.694»
noncomputable abbrev x115 : Sec := States.MO.Code.TXI.«s178.695»
noncomputable abbrev x116 : Sec := States.MO.Code.TXI.«s178.697»
noncomputable abbrev x117 : Sec := States.MO.Code.TXI.«s178.698»
noncomputable abbrev x118 : Sec := States.MO.Code.TXI.«s178.699»
noncomputable abbrev x119 : Sec := States.MO.Code.TXI.«s178.716»

noncomputable def c_s174_757 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "director", "certify authentic reproductions of arboretum records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "director", "present report annually to NWMSU board", [], [], "each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_759 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "interested persons", "establish Friends of the Missouri Arboretum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "chief operating officer of support group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_761 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Missouri arboretum", "accept qualified sites as established members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri arboretum", "establish criteria for site affiliation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_770 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "state of Missouri", "Jim Sears Leadership Scholarship Program established", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "moneys appropriated used for Truman scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "definitions in 173.205", "applicable to terms used in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 3⟩, [⟨.power, "board of governors", "promulgate reasonable rules for program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2", some 4⟩, [⟨.duty, "board of governors", "prescribe award form time method; supervise processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/3", some 5⟩, [⟨.duty, "board of governors", "select qualified recipients for scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.right, "student", "eligible for scholarship", ["complies with 173.215 excluding need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.procedure, "board of governors", "offer initial scholarships to qualified seniors", [], [], "year following high school graduation", "", "", [], ""⟩,
        ⟨.duty, "board of governors", "distribute scholarships as evenly as possible statewide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "freshman scholarship recipient", "maintain status as full-time student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [⟨.right, "recipient", "scholarship renewed for up to six semesters", ["complies with 173.215", "full-time", "funded"], [], "", "up to 6 additional semesters", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s175_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Lincoln Institute", "name changed to Lincoln University", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "governor", "appoint nine curators with senate consent", [], [], "", "9 members", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint non-US citizen or non-resident curator", [], ["Missouri resident 2 years prior"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint over five from one party", [], [], "", "max 5 curators", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint over four from principal county", [], [], "", "max 4 curators", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_021 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "governor", "appoint student representative with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student representative", "attend meetings and participate in deliberations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student representative", "vote on any matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "student representative", "be enrolled full-time US citizen Missouri resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "student representative", "term is two years", [], ["first appointed served until 1989"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "governor", "appoint qualified replacement upon vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "student representative position", "vacant upon losing qualifications or unexcused absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.right, "student representative", "same reimbursement for expenses as curators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "student representative", "pay all student and tuition fees when due", [], ["alternative arrangements agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s175_023 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board members and representatives", "maintain confidentiality determined by board or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "board member or representative", "recuse self from deliberation or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "closed meeting", "closed to student representative", ["unanimous vote of nonstudent members present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s175_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "curators", "terms six years, three expiring every two", [], [], "", "6 years", "", [], ""⟩,
        ⟨.right, "curators", "receive actual expenses for attending meetings", [], [], "", "", "ordinary revenues of university", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board of curators of Lincoln University", "organize like University of Missouri curators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of curators of Lincoln University", "have same powers, duties, compensation as MU curators", [], ["except as stated in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board of curators of Lincoln University", "provide training meeting University of Missouri standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of curators of Lincoln University", "purchase land, erect buildings, establish schools, locate units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board of curators for Lincoln University", "take over and conduct Dalton agricultural school", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of curators for Lincoln University", "vested with supervision and control of Dalton school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "governing body", "board of curators of University of Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "governing body", "board of curators of Lincoln University of Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "governing body", "board of governors for Truman State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.definition, "governing body", "board of governors for Central Missouri State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.definition, "governing body", "board of regents for Southeast Missouri State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.definition, "governing body", "board of governors for Missouri State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.definition, "governing body", "board of regents for Northwest Missouri State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 8⟩, [⟨.definition, "governing body", "board of governors for Missouri Western State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/i", some 9⟩, [⟨.definition, "governing body", "board of governors for Missouri Southern State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/j", some 10⟩, [⟨.definition, "governing body", "board of regents for Harris-Stowe State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/k", some 11⟩, [⟨.definition, "governing body", "board of trustees of community college district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/l", some 12⟩, [⟨.definition, "governing body", "board of regents of State Technical College", ["conditions of section 178.631 are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 13⟩, [⟨.definition, "net income and revenues", "operating income remaining after operating and maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 14⟩, [⟨.definition, "project", "dormitories, dining, recreational, or other revenue-producing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 15⟩, [⟨.definition, "revenue bonds", "bonds payable solely from project net income", [], ["discretionary additional pledged sources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 16⟩, [⟨.definition, "revenue bonds", "proceeds of project grant in aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 17⟩, [⟨.definition, "revenue bonds", "net income from another institution project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "not deemed indebtedness of state or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 18⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 19⟩, [⟨.definition, "state educational institutions", "State University of Missouri including Columbia and Rolla", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 20⟩, [⟨.definition, "state educational institutions", "Lincoln University at Jefferson City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 21⟩, [⟨.definition, "state educational institutions", "Truman State University at Kirksville", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/d", some 22⟩, [⟨.definition, "state educational institutions", "Missouri State University at Springfield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/e", some 23⟩, [⟨.definition, "state educational institutions", "specified regional universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/f", some 24⟩, [⟨.definition, "state educational institutions", "community college districts under sections 178.770-178.890", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/g", some 25⟩, [⟨.definition, "state educational institutions", "State Technical College of Missouri", ["conditions of section 178.631 are met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s176_020 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "state educational institution", "acquire, construct, equip, operate, and manage projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "state educational institution", "use owned real property or acquire property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "state educational institution", "condemn public or private property for project", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state educational institution", "follow telegraph, telephone, or railroad condemnation procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s176_030 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "governing body of educational institution", "issue and sell revenue bonds for project", [], [], "", "not exceeding estimated project cost", "", [], ""⟩,
        ⟨.prohibition, "governing body of educational institution", "issue and sell bonds without required pledges", [], ["pledges net income and covenants rates"], "", "", "", [], ""⟩,
        ⟨.power, "governing body of educational institution", "pledge project grant proceeds or other project net revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s176_035 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "multiple series of bonds", "priority of lien depends on authorizing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "prohibit, subordinate, or grant parity to subsequent series", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_040 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "bonds issued under sections 176.010-176.080", "not deemed indebtedness of state or institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_050 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "governing body of educational institution", "determine denominations, interest rates, maturities", [], [], "within forty years", "", "", [], ""⟩,
        ⟨.permission, "governing body of educational institution", "issue either serial or term bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "governing body of educational institution", "issue serial bonds callable before maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "governing body of educational institution", "include right to call term bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "governing body of educational institution", "sell bonds at public sale", [], [], "", "not less than 98% par", "", [], ""⟩,
        ⟨.permission, "governing body of educational institution", "sell bonds to United States at par", [], ["without public sale or notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "issued and sold bonds", "negotiable instruments under negotiable instruments law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond interest", "exempt from Missouri state income taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s176_055 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "governing body", "provide for installment payments and registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "provide for conversion to smaller denomination bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_060 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.permission, "governing body", "refund bonds due and lacking sufficient payment funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.permission, "governing body", "refund callable bonds duly called for redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.permission, "governing body", "refund bonds voluntarily surrendered for exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.power, "governing body", "issue and sell refunding bonds or exchange", [], [], "maximum maturity forty years", "maximum interest rate six percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.effect, "refunding bonds", "payable from refunded sources or other authorized sources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "refund multiple issues with single refunding issue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s176_070 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "governing body of educational institution", "prescribe bond form, details, and covenants", [], ["not inconsistent with sections 176.010-176.080"], "", "", "", [], ""⟩,
        ⟨.right, "bondholders and coupon holders", "bring civil action to compel performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_080 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "governing body of educational institution", "issue bonds pursuant to resolution", [], [], "", "affirmative vote of two-thirds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_085 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "governing body of educational institution", "cooperate with health and educational facilities authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state educational institution", "apply appropriated funds to authority bond payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority bonds", "approved like federal private activity bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_500 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "qualifying non-profit higher education institutions", "form risk management pooling association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_505 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "qualifying institutions establishing association", "file articles of association with insurance director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying institutions establishing association", "include required institutional and assessment details in articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying institutions establishing association", "provide for bylaws and amendments in articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_510 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.power, "association", "share property loss or damage risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.power, "association", "share automobile loss or damage risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.power, "association", "share legal liability and expense risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/4", some 4⟩, [⟨.power, "association", "share employee health and disability risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/5", some 5⟩, [⟨.power, "association", "share theft, destruction, or disappearance risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/6", some 6⟩, [⟨.power, "association", "share any insurable risk", [], ["life insurance and dealing in annuities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [⟨.power, "association", "reinsure any undertaking wholly or partially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [⟨.effect, "membership and coverage", "restricted to institutions qualifying under section 176.500", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s176_515 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "association", "include workers' compensation liability among shared risks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "maintain separate workers' compensation account", ["workers' compensation liability is covered"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "use workers' compensation funds for other claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "commingle funds for investment and expense allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_520 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "association organized under sections 176.500-176.540", "exempt from all other Missouri insurance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_525 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "association", "make and execute necessary bylaws and resolutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_530 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "association", "file annual independent audit report with director", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_535 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "attorney in fact", "file written instrument for service of process", [], [], "concurrently with filing section 176.505 documents", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_540 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "unincorporated association accepting dues", "subject to service through secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief clerk of secretary of state", "deliver summons and petition by registered mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_011 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "schoolhouse sites and school property", "title vested in district where located", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "own property outside boundaries and operate", ["directors of both districts agree"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "use outside property for other students", [], ["resident or court-ordered desegregation students"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "wholly control leased or rented school property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "lease building while district schoolhouse unoccupied", [], ["lease agreements under section 177.088"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "abandon or sell schoolhouse or site", [], ["another site and house provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "community college districts", "provisions of this section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2", "does not impair higher education board authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s177_021 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "school district real estate", "subject to local sewer and street ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_031 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "school board", "care for property and provide supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "keep schoolhouses and buildings in good repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "provide heating, lighting, ventilation, and sanitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "sweep floors and make fires at expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "keep account and report at annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "school board", "allow free use of buildings and grounds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "provide free heat, light, and janitor service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "require expenses paid by permitted users", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "permitted users", "joint and several liability for resulting damage", [], ["ordinary wear and tear"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s177_041 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "school board", "condemn real property under sections 523.010-523.100", ["authorized and cannot agree or secure title"], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemnation and payment of appraisement", "fee simple title vests in school district", [], [], "", "", "or board in metropolitan districts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_051 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "school board", "lease or convey surplus property to institution", ["usable for post-grade twelve education"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "school board", "credit conveyance proceeds to incidental fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_061 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "benefited school district", "sell and convey sixteenth-section school lands", [], [], "", "", "manner provided by law for surplus property", [], ""⟩,
        ⟨.procedure, "board president and clerk", "execute, sign, attest, and seal deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "conveyance under this section", "divests state title and vests in grantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.appropriation, "school district", "credit sale proceeds to incidental fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "this section", "does not affect prior conveyances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s177_071 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "prior sheriff sales of sixteenth-section lands", "deemed valid and title confirmed in purchasers", [], ["pending suits until final determination"], "after two years from October 13, 1963", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_073 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.power, "urban, metropolitan, or charter board", "purchase sites and authorize construction", ["affirmative vote of two-thirds of members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.power, "urban, metropolitan, or charter board", "purchase additional ground for school purposes", ["affirmative vote of two-thirds of members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [⟨.power, "urban, metropolitan, or charter board", "sell, transfer, or lease surplus property", ["affirmative vote of two-thirds of members"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "urban, metropolitan, or charter board", "publish notice once a week for two weeks", ["not sold or leased through broker"], [], "last notice 7 to 14 days prior", "", "", [], ""⟩,
        ⟨.procedure, "president and secretary", "execute, attest, and seal deed or lease", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "school district", "credit real property sale proceeds to incidental fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "school district", "credit nonrealty and lease proceeds to incidental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.power, "board", "receive grants, gifts, or devises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s177_082 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "school board", "enter into lease purchase agreements for equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lease purchase agreement", "contain annual termination option without penalty", ["may result in district ownership"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "treat lease purchase expenditures as capital outlay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_086 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "school district", "publicly advertise for bids once weekly twice", ["construction expenditure may exceed $50,000"], [], "", "", "qualified newspaper", [], ""⟩,
        ⟨.permission, "school district", "advertise in business, trade, or minority newspapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "school district", "entertain bids not complying with specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "let contracts to lowest responsible bidder", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school district", "reject any and all bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.procedure, "bidder", "submit bids sealed and in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "open bids publicly at chosen time and place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s177_088 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.definition, "Board", "governing board of an educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.definition, "Educational institution", "school district, community college, or state university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.power, "board of educational institution", "enter into agreements to acquire or finance facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [], true⟩,
    ⟨⟨x42, "3/1", some 5⟩, [⟨.power, "board of educational institution", "lease acquired or constructed sites and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2", some 6⟩, [⟨.power, "board of educational institution", "sell or lease surplus property and lease back", [], ["lease over one year", ">25 options", "no conveyance back"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 7⟩, [⟨.duty, "educational institution", "place consideration in separate fund or escrow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational institution", "return consideration upon title conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 8⟩, [⟨.power, "board", "make rental payments from general or available funds", [], ["indebtedness exceeds annual income plus balances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 9⟩, [⟨.power, "issuer", "secure obligations by mortgage, pledge, or trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under this section", "not debt or liability of educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 10⟩, [⟨.exemption, "obligations and project property", "exempt from state and local taxation", [], ["death and gift taxes on obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 11⟩, [⟨.power, "board", "make contracts necessary or convenient for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 12⟩, [⟨.procedure, "board", "publish notice once weekly for two weeks", [], [], "last notice at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 13⟩, [⟨.effect, "payments transferring title to district", "deducted from section 163.031 funds", [], ["payments from capital projects", "modular buildings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 14⟩, [⟨.power, "board of education", "contract with county, city, town, or village", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s177_091 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "seven-director district board", "establish elementary schools and elementary wards", ["sufficient funds provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seven-director district board", "select and procure sites and erect buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "seven-director district board", "establish high schools and procure sites and buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "seven-director district board", "acquire additional grounds for school purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seven-director district board", "locate grounds outside district boundaries", ["directors of both districts agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.power, "seven-director district board", "authorize sale or lease of surplus property", ["affirmative vote of majority of whole board"], ["leasing property outside district boundaries"], "", "", "", [], ""⟩,
        ⟨.procedure, "seven-director district board", "publish notice once weekly for two weeks", ["not sold or leased through broker"], [], "last notice at least 7 days prior", "", "", [], ""⟩,
        ⟨.procedure, "president and secretary", "execute, attest, and seal deed or lease", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "financially stressed district", "credit proceeds to capital projects fund", [], [], "", "", "after July 1, 1998", [], ""⟩,
        ⟨.appropriation, "any other district", "credit proceeds to capital projects fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.power, "qualifying fourth classification city", "sell or use purchased property for any purpose", [], [], "after 25 years from purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.power, "seven-director district board", "list vocational class building for sale with broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.permission, "school district", "accept bids for student-constructed building prior to completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s177_101 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "school board", "establish and maintain parks and playgrounds", [], [], "", "", "seven-director districts", [], ""⟩,
        ⟨.appropriation, "school board", "appropriate sums deemed proper for parks", [], [], "", "", "seven-director districts", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "school board", "lease or purchase additional grounds", [], [], "", "", "for libraries, parks, playgrounds", [], ""⟩,
        ⟨.appropriation, "school board", "pay for grounds from available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "board of education", "custody and control of parks, playgrounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "permit use of grounds deemed best", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "adopt and enforce rules for grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s177_111 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "seven-director school district", "acquire, construct, operate athletic stadium", [], [], "", "", "", [], ""⟩,
        ⟨.power, "seven-director school district", "construct and equip gymnasium or rooms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "seven-director school district", "make additions to or enlarge structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "seven-director school district", "use owned real property for stadium", [], [], "", "", "", [], ""⟩,
        ⟨.power, "seven-director school district", "acquire property for stadium and parking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "seven-director school district", "accept gifts of money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "seven-director school district", "reimburse tax proceeds into treasury fund", ["property acquired with tax proceeds", "a:cost or appraised value"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "determine appraised value in condemnation proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court", "vested with jurisdiction over proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "be plaintiff in appraisal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "be defendant representing public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s177_121 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "school district", "charge reasonable tolls or admission charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "grant stadium concessions or exclusive sales", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "grant exclusive broadcasting rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "permit temporary use of stadium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_131 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "school board", "establish elementary and high schools", [], [], "", "", "urban district; t:when sufficient funds provided", [], ""⟩,
        ⟨.duty, "school board", "select sites, erect and furnish buildings", [], [], "", "", "urban district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_151 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "board", "erect, maintain, use or let auditorium", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "erect auditorium connected or separate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use net rents for library books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_161 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "board of education", "let contracts over $5,000 after bids", [], [], "", "", "metropolitan school districts; a:exceeding $5,000", [], ""⟩,
        ⟨.duty, "board of education", "prepare specifications and advertise for bids", [], [], "", "", "metropolitan school districts", [], ""⟩,
        ⟨.prohibition, "board of education", "entertain bid not matching specifications", [], [], "", "", "metropolitan school districts", [], ""⟩,
        ⟨.duty, "board of education", "let contracts to lowest responsible bidder", [], [], "", "", "metropolitan school districts", [], ""⟩,
        ⟨.right, "board of education", "reject any and all bids", [], [], "", "", "metropolitan school districts", [], ""⟩,
        ⟨.permission, "superintendent or designee", "make contracts under $5,000 without bids", [], [], "", "", "metropolitan school districts; a:under $5,000", [], ""⟩,
        ⟨.permission, "board of education", "use employees for maintenance without contracts", [], [], "", "", "metropolitan school districts; i:labor cost under $20,000; a:up to $20,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_171 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "board of education", "advertise for proposals furnishing school supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "award contract to lowest responsible bidder", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board of education", "reject any and all bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "authorize supply purchases under $5,000 directly", [], [], "", "not exceeding $5,000", "", [], ""⟩,
        ⟨.duty, "board of education", "distribute supplies through proper agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "contract for textbooks or apparatus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_1100 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.definition, "Innovation education campus", "educational partnership of listed entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1/a", some 2⟩, [], true⟩,
    ⟨⟨x51, "1/1/b", some 3⟩, [], true⟩,
    ⟨⟨x51, "1/1/c", some 4⟩, [], true⟩,
    ⟨⟨x51, "1/1/d", some 5⟩, [], true⟩,
    ⟨⟨x51, "1/2", some 6⟩, [⟨.definition, "Innovation education campus fund", "fund administered by commissioner of higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 7⟩, [⟨.establishment, "state treasury", "Innovation Education Campus Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of higher education", "administer the fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "custodian; approve fund disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest moneys and credit earnings to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended fund moneys", "shall not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 8⟩, [⟨.appropriation, "general assembly", "appropriate moneys to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 9⟩, [], true⟩,
    ⟨⟨x51, "4/1", some 10⟩, [⟨.right, "participating institutions", "receive moneys from fund", ["actively lowering degree completion cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/2", some 11⟩, [⟨.right, "participating institutions", "receive moneys from fund", ["decreasing time for degree completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/3", some 12⟩, [⟨.right, "participating institutions", "receive moneys from fund", ["providing applied and project-based learning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/4", some 13⟩, [⟨.right, "participating institutions", "receive moneys from fund", ["graduating students with business career access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/5", some 14⟩, [⟨.right, "participating institutions", "receive moneys from fund", ["partnering with industry stakeholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 15⟩, [⟨.effect, "existing Missouri innovation campus", "satisfied criteria and is eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 16⟩, [⟨.duty, "coordinating board", "conduct review of innovation education campus", [], [], "every five years", "", "", [], ""⟩,
        ⟨.duty, "coordinating board", "consult with partner entities during review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "business and industry", "provide feedback to coordinating board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 17⟩, [⟨.duty, "innovation education campus", "annually verify criteria satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "disburse fund moneys upon verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 18⟩, [⟨.procedure, "general assembly", "determine allocation through appropriations process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys appropriated to fund", "not part of annual institution appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "innovation campus or partner", "place received private funds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 19⟩, [⟨.power, "coordinating board", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s178_160 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.appropriation, "state", "pay $500 per annum for reader", ["eligible blind student applies", "a:$500 per annum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.exemption, "blind persons eligible under other program", "aid provided under this section", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay matching funds for reader services", ["eligible under other program", "a:up to $500 per annum"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178_170 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "institution executive officer", "select worthy person as reader if possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_180 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "rehabilitation services for the blind", "pay non-district moneys monthly to treasurer", [], [], "monthly after school year starts; u:school districts", "", "", [], ""⟩,
        ⟨.procedure, "department of elementary and secondary education", "pay school districts out of state fund", [], [], "", "", "school districts", [], ""⟩,
        ⟨.duty, "executive officer", "verify account of reader services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_280 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "board of education", "establish and maintain summer schools", [], [], "", "", "seven-director districts", [], ""⟩,
        ⟨.power, "board of education", "make rules and fix tuition rates", [], [], "", "", "seven-director districts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_290 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "school board", "establish and maintain night schools", [], [], "", "", "urban, metropolitan, seven-director; i:petition of 50 registered voters", [], ""⟩,
        ⟨.power, "school board", "make rules and fix tuition rates", [], [], "", "", "urban, metropolitan, seven-director", [], ""⟩,
        ⟨.power, "school board", "grant use of or lease buildings", [], [], "", "", "urban, metropolitan, seven-director", [], ""⟩,
        ⟨.duty, "party using school building", "keep building clean and in repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "refuse further use of building", ["party fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_295 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Domicile", "place of residence of parents or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Facility", "place where juveniles are detained or placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "Legal guardian", "person appointed by court as guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s178_296 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "school districts and special districts", "provide educational programs for placed juveniles", [], ["districts part of special district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.right, "school districts and special districts", "receive state aid under section 163.031", [], [], "", "", "nonhandicapped children", [], ""⟩,
        ⟨.effect, "aid for handicapped programs", "allocated as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school districts providing programs", "expending funds exceeding those received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178_297 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "domiciliary school district", "pay educational costs under section 162.970", [], [], "", "", "handicapped child; u:districts part of special district", [], ""⟩,
        ⟨.duty, "domiciliary school district", "pay per-pupil excess cost", [], [], "", "", "nonhandicapped child; u:special school districts", [], ""⟩,
        ⟨.prohibition, "serving school district", "exceed maximum allowable costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serving school district", "authenticate costs acceptable to state board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "serving school district", "contract with other entity for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving district", "submit annual expenditure plan to department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "domiciliary district", "pay responsible amounts directly to serving district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "serving district", "send written vouchers for payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "enforce payment upon failure to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178_298 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "court", "notify responsible school district of placement", [], [], "within 24 hours excluding weekends/holidays", "", "", [], ""⟩,
        ⟨.procedure, "court", "give notice to board or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_300 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "school district", "establish and maintain part-time schools", ["at least 25 employment certificates", "a:at least 4 hours weekly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_310 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "state board of education", "establish standards for part-time schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_320 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "part-time schools", "share in federal and state funds", ["meet federal and state standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_330 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "attendance of part-time school", "counted as part of employment time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_340 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "state board of education", "execute sections 178.300 to 178.360", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school boards", "locally administer sections 178.300 to 178.360", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_350 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "state board of education", "excuse district from part-time schooling", ["upon special hearing in each case"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_360 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "state board of education", "report annually to legislature", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_370 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "public school district", "provide two-year college courses", ["has accredited high school", "approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_380 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "school board", "determine per capita cost of courses", [], [], "before establishing courses", "", "", [], ""⟩,
        ⟨.power, "school board", "charge tuition to nonresidents and adults", ["courses approved and established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_390 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "school board", "set aside funds for students' tuition", ["funds not needed for schools"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "prorate sum among students taking courses", ["sum insufficient to pay tuition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "set aside sum exceeding tuition fixed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_400 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "pre-1961 community colleges", "conform to coordinating board scholastic standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "coordinating board for higher education", "dissolve district for organizational standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-1961 community college", "loss of aid or accreditation", ["courses and enrollment maintained", "t:for 10 years from 1975-10-13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "continuous pre-1961 community college", "deemed to meet standards for district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "continuous pre-1961 community college", "petition coordinating board for district organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board for higher education", "call election in proposed district", ["upon receipt of petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "school district", "lower property tax levy rate", ["voters approve community college district"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lowered tax rate", "considered last rate approved by voters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s178_411 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [⟨.definition, "Board", "state board of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [⟨.definition, "Course", "unit of study awarding credit hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/3", some 3⟩, [⟨.definition, "Fee", "tuition or fee charged by institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/4", some 4⟩, [⟨.definition, "Fee waiver", "relinquishment by institution of fee charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/5", some 5⟩, [⟨.definition, "Homemaker", "qualifying individual whose principal job was homemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/6", some 6⟩, [⟨.definition, "Institution", "public area vocational-technical school or community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/7", some 7⟩, [⟨.definition, "Training program ready", "completion of comprehensive vocational assessment and orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/8", some 8⟩, [⟨.definition, "Vocational education program", "educational program preparing for profitable employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 9⟩, [⟨.effect, "board", "administrative agency for implementation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/1", some 10⟩, [⟨.power, "board", "promulgate rules for implementation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/2", some 11⟩, [⟨.duty, "board", "determine application procedures and provide forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/3", some 12⟩, [⟨.duty, "board", "determine institution eligibility guidelines for excess applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/4", some 13⟩, [⟨.duty, "board", "determine guidelines and standards for homemaker eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/5", some 14⟩, [⟨.duty, "board", "distribute annual grants to institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 15⟩, [⟨.procedure, "rule", "promulgated pursuant to section 536.024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 16⟩, [⟨.permission, "institution", "waive vocational education program fee for homemaker", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "homemaker", "fee waiver cannot reduce agency benefits", [], ["otherwise required by federal law"], "during enrollment and six months post-exit", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 17⟩, [⟨.duty, "board", "award annual grant to institutions for waivers", [], [], "", "within limits of appropriations", "", [], ""⟩,
        ⟨.procedure, "board", "divide and distribute appropriated amount per state plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 18⟩, [⟨.permission, "homemaker", "receive fee waiver from institution", ["eligible resident and enrolled in program"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "homemaker", "receive additional fee waivers beyond program completion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "homemaker", "change programs without loss of eligibility", [], [], "prior to completion of original program", "", "", [], ""⟩,
        ⟨.prohibition, "homemaker", "receive fee waivers exceeding associate's degree credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 19⟩, [⟨.purpose, "section", "does not guarantee admission, continuation, or graduation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institution student advancement rules", "apply to homemakers receiving fee waivers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "subsequently refuse to waive fees", ["unsatisfactory progress or withdrawal without cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s178_420 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "Prevocational education", "education less than college grade acquainting vocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "State Technical College of Missouri", "designated public institution providing postsecondary vocational education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "Vocational education", "education less than college grade fitting profitable employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s178_430 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "act of congress and public laws", "accepted by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "funds appropriated under federal acts", "accepted as provided in acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178_440 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "state board of education", "designated as state board under federal acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "cooperate with federal board for vocational education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "exercise all power necessary to cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "provide teacher training in designated state institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_450 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "state board of education", "make studies and investigations in vocational subjects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "promote and aid establishment of public schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "cooperate with local communities maintaining classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "establish standards, test qualifications, and certify teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "cooperate in maintaining public teacher training schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_460 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "state treasurer", "custodian of vocational education funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "receive and provide custody and disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_470 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "state treasurer and director of revenue", "include vocational funds report in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_480 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "approved school, department or class", "share in federal money", ["state or local matches salary expenditures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "recommend biennial state appropriation amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_490 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board of education", "contract for high school vocational education services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vocational education", "vocational education as defined by state board", [], [], "", "", "sections 178.490 to 178.510", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_500 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "school boards", "contract for additional high school graduation instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_510 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "contracting district board of education", "pay receiving institution tuition fee less reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "finally decide cost disagreements submitted by parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving school", "report pupil attendance to sending school", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sending school", "credit attendance for state school moneys apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sending school district", "transportation reimbursement from state school moneys fund", ["district transports pupils under contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_520 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "school board, regents, or curators", "appropriate funds to secure federal vocational moneys", ["general assembly makes insufficient or no appropriation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appropriating entity", "draw warrant to state treasurer for amount", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasurer", "Vocational Education Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "pay back surplus money to contributing entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "pay back all money if conditions unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s178_530 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "state board of education", "establish standards and annually inspect vocational schools", [], [], "", "", "", [], ""⟩,
        ⟨.right, "approved schools and State Technical College", "entitled to state or federal moneys", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of administration", "disburse vocational moneys semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved school board or governing body", "file report with state board of education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "certify approved moneys to commissioner of administration", ["upon receipt of satisfactory report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "certify amount and issue warrant to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "state board of education", "establish agricultural education standards for private schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private school", "reimburse department annually for oversight and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/1", some 3⟩, [⟨.power, "department of elementary and secondary education", "establish elementary agricultural education program", [], [], "beginning in 2027-28 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/2/a", some 5⟩, [⟨.duty, "department of elementary and secondary education", "develop process for public elementary school participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/2/b", some 6⟩, [⟨.duty, "local school board", "agree to implement and fund program", ["elects to participate in program"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school board", "employ agricultural education teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/3", some 7⟩, [⟨.duty, "department of elementary and secondary education", "establish instructional models for elementary agricultural education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/4", some 8⟩, [⟨.duty, "department of elementary and secondary education", "evaluate program and report results on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 9⟩, [⟨.duty, "department of elementary and secondary education", "maintain adequate full-time certified agricultural education employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 10⟩, [⟨.exemption, "public elementary schools", "participation in program not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 11⟩, [⟨.exemption, "provisions of this section", "section 160.514 requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s178_540 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "state commissioner of education", "executive officer of state board", [], [], "", "", "sections 178.420 to 178.580", [], ""⟩,
        ⟨.power, "state commissioner of education", "appoint necessary assistants with board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_550 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.purpose, "this section", "Career and Technical Education Student Protection Act", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "establishes Career and Technical Education Council", [], [], "", "", "within DESE", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "advisory council", "composed of sixteen Missouri resident members", [], [], "", "16 members", "", [], ""⟩,
        ⟨.duty, "director of economic development", "serve as advisory council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/1", some 2⟩, [⟨.duty, "commissioner of education", "appoint CTE center director or administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/2", some 3⟩, [⟨.duty, "commissioner of education", "appoint business community individual in commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/3", some 4⟩, [⟨.duty, "commissioner of education", "appoint State Technical College representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/4", some 5⟩, [⟨.duty, "commissioner of education", "appoint three CTE teachers advising CTSO", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/4/a", some 6⟩, [], true⟩,
    ⟨⟨x86, "2/4/b", some 7⟩, [], true⟩,
    ⟨⟨x86, "2/4/c", some 8⟩, [], true⟩,
    ⟨⟨x86, "2/4/d", some 9⟩, [], true⟩,
    ⟨⟨x86, "2/4/e", some 10⟩, [], true⟩,
    ⟨⟨x86, "2/4/f", some 11⟩, [], true⟩,
    ⟨⟨x86, "2/4/g", some 12⟩, [], true⟩,
    ⟨⟨x86, "2/5", some 13⟩, [⟨.duty, "commissioner of education", "appoint business organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/6", some 14⟩, [⟨.duty, "commissioner of education", "appoint Missouri community college representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/7", some 15⟩, [⟨.duty, "commissioner of education", "appoint university representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/8", some 16⟩, [⟨.duty, "commissioner of education", "appoint recognized apprenticeship participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/9", some 17⟩, [⟨.duty, "commissioner of education", "appoint school administrator or superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 18⟩, [⟨.effect, "appointed members", "serve term of five years", [], ["initial appointments", "a:5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/1", some 19⟩, [⟨.effect, "initial appointee", "term of one year", [], [], "", "1 member; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/2", some 20⟩, [⟨.effect, "initial appointees", "term of two years", [], [], "", "2 members; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/3", some 21⟩, [⟨.effect, "initial appointees", "term of three years", [], [], "", "3 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/4", some 22⟩, [⟨.effect, "initial appointees", "term of four years", [], [], "", "3 members; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/5", some 23⟩, [⟨.effect, "initial appointees", "term of five years", [], [], "", "3 members; 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 24⟩, [⟨.duty, "president pro tempore", "appoint two senators of different parties", [], [], "", "2 senators", "", [], ""⟩,
        ⟨.duty, "speaker of house", "appoint two representatives of different parties", [], [], "", "2 representatives", "", [], ""⟩,
        ⟨.effect, "legislative members", "serve until resignation, departure, or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 25⟩, [], true⟩,
    ⟨⟨x86, "5/1", some 26⟩, [⟨.effect, "guidance and counseling director", "serve as nonvoting ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/2", some 27⟩, [⟨.effect, "workforce development director", "serve as nonvoting ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/3", some 28⟩, [⟨.effect, "coordinating board member", "serve as nonvoting ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 29⟩, [⟨.duty, "assistant commissioner", "provide staff assistance to advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 30⟩, [⟨.duty, "advisory council", "meet at least four times annually", [], [], "", "at least 4 times", "", [], ""⟩,
        ⟨.power, "advisory council", "make rules for meetings and officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory council", "elect chairperson, vice chairperson, secretary-reporter, officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of council", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of council", "receive reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 31⟩, [⟨.duty, "advisory council", "post business on website", [], [], "7 business days prior", "", "", [], ""⟩,
        ⟨.duty, "advisory council", "post decisions and records on website", [], [], "within 48 hours post-meeting", "", "", [], ""⟩,
        ⟨.duty, "advisory council", "deliver materials to members", [], [], "at least 5 days before", "", "", [], ""⟩,
        ⟨.duty, "advisory council", "post public records on website", [], [], "5 business days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 32⟩, [⟨.duty, "advisory council", "make annual written CTE budget report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 33⟩, [⟨.duty, "advisory council", "submit annual written CTE funds recommendations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 34⟩, [], true⟩,
    ⟨⟨x86, "11/1", some 35⟩, [⟨.duty, "advisory council", "develop statewide strategic plan for CTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11/2", some 36⟩, [⟨.duty, "advisory council", "identify service gaps and advise solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11/3", some 37⟩, [⟨.duty, "advisory council", "confer with public and private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11/4", some 38⟩, [⟨.duty, "advisory council", "identify legislative recommendations for CTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11/5", some 39⟩, [⟨.duty, "advisory council", "promote coordination of CTE programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11/6", some 40⟩, [⟨.power, "advisory council", "adopt, alter, or repeal governance bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "12", some 41⟩, [⟨.duty, "DESE", "provide documentation and information to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "13", some 42⟩, [⟨.definition, "advisory council", "career and technical education advisory council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s178_560 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "school board or governing board", "appoint experienced persons to give advice", ["receiving state or federal moneys"], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons of experience", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_570 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "state board of education", "incur expenditures for salaries and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_580 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "state board of education", "report to general assembly biennially", [], [], "at each biennial session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_585 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "commissioner of education", "establish grant procedures for vocational-technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "grant recipient", "maintain advisory committee to ensure transitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "department of higher education", "provide annual listing of demand occupations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "commissioner of education", "award at least seventy-five percent grants", ["for identified demand occupations", "a:at least 75 percent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s178_590 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "federal vocational rehabilitation act", "accepted by state of Missouri", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_600 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "state treasurer", "custodian of federal vocational rehabilitation moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "receive and provide custody of moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "disburse moneys upon state board order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_610 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "state board of education", "cooperate with federal vocational education board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "state board of education", "prescribe and provide vocational rehabilitation courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.power, "state board of education", "supervise training and appoint necessary assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "fix compensation of assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.power, "state board of education", "direct disbursement and administer federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s178_620 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "state board of education", "formulate plan of cooperation with commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_630 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "state board of education", "receive gifts and donations for rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "establish permanent special fund for rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "use fund to defray rehabilitation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "report gifts, donations, and disbursements biennially", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_631 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.establishment, "General Assembly", "establishes State Technical College of Missouri", ["gift made by school district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_632 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.establishment, "governor", "appoint regents board with senate consent", [], [], "after conditions of 178.631 met; a:7 voting, 1 student", "", "", [], ""⟩,
        ⟨.duty, "board member nominee", "be US citizen and Missouri resident", [], [], "resident at least two years", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint at least three from each party", [], [], "", "at least 3 per party", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint over three residing in county", [], [], "", "at most 3 in county", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_633 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "voting members of board", "appointed for terms of six years", [], ["staggered initial appointments", "a:6 years"], "", "", "", [], ""⟩,
        ⟨.effect, "nonvoting members", "terms and conditions as University curators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_634 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "board of regents", "receive actual and necessary meeting expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "revenues of institution", "pay board members' actual necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "fill vacancies as for University curators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_635 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "board of regents", "organize as University board of curators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of regents", "have powers and duties of curators", [], ["operated only as technical college"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Technical College", "become community college or graduate university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "revenue bonded indebtedness", "deemed indebtedness of board of regents", [], [], "after section 178.631 met", "", "", [], ""⟩,
        ⟨.duty, "board of regents", "retire bonded indebtedness through tuition revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178_636 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.purpose, "State Technical College", "provide specialized advanced technical education opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Technical College", "assist state economic development and transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Technical College", "provide technical assistance to other institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "State Technical College", "offer vocational programs for certificates degrees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Technical College", "offer associate of arts or baccalaureate", ["authorized by coordinating board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Technical College", "continue role as area vocational school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178_637 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "State Technical College", "qualified institution for state financial aid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tuition and fees", "comparable to public four-year institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_638 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "State Technical College", "under coordinating and state board oversight", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state of Missouri", "provide necessary funds for operation improvements", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "coordinating board", "include designated college funds in request", [], ["vocational technical reimbursements"], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "request vocational technical education reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "General Assembly", "distribute funding increases by performance measures", [], ["General Assembly chooses otherwise", "t:beginning fiscal year 2016", "a:at least 90 percent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s178_639 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "new college employee", "becomes member of MOSERS system", ["after 178.631 met", "if eligible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_640 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.effect, "transferring college employees", "become members of MOSERS on transfer", ["if eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "1/1/a", some 2⟩, [⟨.procedure, "contributing employee", "forfeit service, transfer credit, receive refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1/b", some 3⟩, [⟨.procedure, "contributing employee", "retain creditable service, immediately vest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2", some 4⟩, [⟨.duty, "PSRS or PEERS", "transfer actuarial accrued liability to MOSERS", ["refund elected under 1/1/a"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributing employee", "immediately vest for other employment service", ["refund elected under 1/1/a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3", some 5⟩, [⟨.duty, "employee", "make retirement election within ninety days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "employee", "deemed to elect 1/1/a", ["fails to make timely election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 6⟩, [⟨.prohibition, "any person", "receive duplicate service credit across systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s178_651 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Centers or centers for independent living", "community-based nonresidential independent living programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Division", "division of vocational rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Nonprofit corporation", "IRC 501(c)(3) corporation without private net earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [], true⟩,
    ⟨⟨x106, "4/a", some 4⟩, [⟨.definition, "Person with a disability", "person with substantially limiting physical or mental impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/b", some 5⟩, [⟨.definition, "Person with a disability", "person with record of such impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/c", some 6⟩, [⟨.definition, "Person with a disability", "person regarded as having such impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s178_652 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "division", "develop plan to fund and maintain centers", [], [], "", "", "statewide", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "division", "promulgate rules implementing sections 178.651 to 178.673", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rule", "effective only if pursuant to section 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178_653 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.establishment, "state treasury", "Independent Living Center Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of vocational rehabilitation", "administer fund to establish and maintain centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.appropriation, "independent living center fund", "funded with fees under section 178.653", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.exemption, "moneys in fund", "exempt from biennial general revenue transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s178_654 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "division", "assist in planning centers for independent living", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "provide grant assistance to centers", ["subject to appropriations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "ensure accountability and monitor and evaluate centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "center", "manifest independent living philosophy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "center", "have positive impact on consumer independent living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "center", "have positive impact on community living options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "center", "provide appropriate services to persons and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.duty, "center", "provide services to increase community capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.duty, "center", "involve qualified disabled persons substantially", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substantial involvement", "evidenced by at least 51% disabled personnel", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.duty, "center", "establish priorities through annual and three-year plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 7⟩, [⟨.duty, "center", "use sound organizational and personnel management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 8⟩, [⟨.duty, "center", "practice sound fiscal management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 9⟩, [⟨.duty, "center", "maintain evaluation system and performance records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s178_656 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Centers for independent living", "community-based nonresidential independent living programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "centers", "organize as nonprofits with 51% disabled board", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "centers", "have at least 51% disabled staff", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [], true⟩,
    ⟨⟨x110, "3/1", some 3⟩, [⟨.duty, "center", "provide advocacy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/2", some 4⟩, [⟨.duty, "center", "provide independent living skills training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/3", some 5⟩, [⟨.duty, "center", "provide peer counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/4", some 6⟩, [⟨.duty, "center", "provide information and referral to all inquirers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 7⟩, [], true⟩,
    ⟨⟨x110, "4/1", some 8⟩, [⟨.permission, "center", "provide legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/2", some 9⟩, [⟨.permission, "center", "provide other counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/3", some 10⟩, [⟨.permission, "center", "provide housing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/4", some 11⟩, [⟨.permission, "center", "provide equipment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/5", some 12⟩, [⟨.permission, "center", "provide transportation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/6", some 13⟩, [⟨.permission, "center", "provide social and recreational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/7", some 14⟩, [⟨.permission, "center", "provide educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/8", some 15⟩, [⟨.permission, "center", "provide vocational services including supported employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/9", some 16⟩, [⟨.permission, "center", "provide reader, interpreter, and communication services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/10", some 17⟩, [⟨.permission, "center", "provide attendant and homemaker services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/11", some 18⟩, [⟨.permission, "center", "provide electronic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 19⟩, [⟨.duty, "centers", "serve at least four enumerated disability types", [], [], "", "at least 4 types", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/1", some 20⟩, [], true⟩,
    ⟨⟨x110, "5/2", some 21⟩, [], true⟩,
    ⟨⟨x110, "5/3", some 22⟩, [], true⟩,
    ⟨⟨x110, "5/4", some 23⟩, [], true⟩,
    ⟨⟨x110, "5/5", some 24⟩, [], true⟩,
    ⟨⟨x110, "5/6", some 25⟩, [], true⟩,
    ⟨⟨x110, "5/7", some 26⟩, [], true⟩,
    ⟨⟨x110, "5/8", some 27⟩, [], true⟩,
    ⟨⟨x110, "5/9", some 28⟩, [], true⟩,
    ⟨⟨x110, "6", some 29⟩, [⟨.duty, "centers", "maximize existing resources and avoid duplicating services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "centers", "provide referral and coordinate service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 30⟩, [⟨.duty, "centers", "comply with local laws and ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s178_658 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "centers for independent living", "be located throughout the state", [], [], "", "", "statewide", [], ""⟩,
        ⟨.prohibition, "state", "award funding to multiple centers per city", [], [], "", "maximum 1 per city", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_691 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Developmental screening", "process of measuring children's development progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Developmentally delayed children", "children performing below norm via developmental screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "Handicapped children and severely handicapped children", "children defined in section 162.675", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "Parent education", "provision of learning materials and guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s178_693 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.right, "school districts", "eligible for parent education state reimbursement", ["offer approved program", "subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "contract with entity offering approved program", ["fails or unable to offer program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "request department assistance to obtain approved services", ["no approved program available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.right, "school districts", "eligible for developmental screening state reimbursement", ["offer approved program", "subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "contract with entity offering approved program", ["fails or unable to offer program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "request department assistance to obtain approved services", ["no approved program available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.right, "school districts", "eligible for developmentally delayed children reimbursement", ["offer approved program", "subject to appropriation"], ["children receiving other reimbursed services"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "contract with entity offering approved program", ["fails or unable to offer program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "request department assistance to obtain approved services", ["no approved program available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s178_694 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [⟨.definition, "Affiliate", "Dolly Parton's imagination library affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2", some 2⟩, [⟨.definition, "Department", "department of elementary and secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/3", some 3⟩, [⟨.definition, "Eligible child", "child under five residing in Missouri", [], [], "", "under 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4", some 4⟩, [⟨.definition, "Program", "imagination library of Missouri program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/5", some 5⟩, [⟨.definition, "Reading selection", "high-quality age-appropriate book under the program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 6⟩, [⟨.establishment, "department's office of childhood", "Imagination Library of Missouri Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 7⟩, [⟨.duty, "office of childhood", "establish nonprofit Dolly Parton's Imagination Library Affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 8⟩, [⟨.duty, "each school district", "give monthly reading selection to eligible child", [], [], "birth month through five years", "", "", [], ""⟩,
        ⟨.appropriation, "each school district", "reimbursement of costs from program fund", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 9⟩, [], true⟩,
    ⟨⟨x114, "5/1", some 10⟩, [⟨.power, "department", "promulgate rules to manage program operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/2", some 11⟩, [⟨.power, "department", "promulgate rules to coordinate and promote enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/3", some 12⟩, [⟨.power, "department", "promulgate rules for donor awareness public program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/4", some 13⟩, [⟨.power, "department", "promulgate rules for registration public awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/5", some 14⟩, [⟨.power, "department", "promulgate rules to administer this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/1", some 16⟩, [⟨.establishment, "state treasury", "Imagination Library of Missouri Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements as fund custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/2", some 17⟩, [⟨.exemption, "moneys remaining in fund", "exempt from biennial general revenue reversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/3", some 18⟩, [⟨.duty, "state treasurer", "invest moneys and credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 19⟩, [⟨.appropriation, "general assembly", "appropriate at least $2.5 million annually", [], [], "", "$2,500,000 annually", "", [], ""⟩,
        ⟨.duty, "department", "include distribution plan in budget requests", [], [], "school year 2023-24 onward", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 20⟩, [⟨.permission, "school district", "enter agreement with adjacent school district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "request assistance from office and affiliate", ["no adjacent district gives selections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 21⟩, [], false⟩,
    ⟨⟨x114, "9/1", some 22⟩, [⟨.effect, "program authorized under section", "sunsets four years after August 28, 2022", [], ["reauthorized by general assembly"], "December 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9/2", some 23⟩, [⟨.effect, "program authorized under section", "sunsets eight years after reauthorization", ["program is reauthorized"], [], "December 31 eight years post-reauthorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9/3", some 24⟩, [⟨.effect, "this section", "terminates on September 1 following sunset year", [], [], "September 1 following sunset year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s178_695 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "early childhood and parent programs", "subject to department review and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "lieutenant governor", "act as advisor to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178_697 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.appropriation, "sections 178.691 to 178.699", "funded pursuant to section 163.031", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "school district of residence", "pay contractual arrangement costs for preschool children", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractual arrangement costs", "shall not exceed reimbursable amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "state", "pay uniform participant rates across districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.right, "families and parents", "annual screenings and prenatal visits eligible", [], ["reauthorized by general assembly"], "expired December 31, 2015", "", "", [], ""⟩,
        ⟨.duty, "service delivery providers", "give priority to high-needs families", [], ["reauthorized by general assembly"], "expired December 31, 2015", "", "", [], ""⟩,
        ⟨.permission, "local school districts", "establish cost sharing strategies for services", [], ["reauthorized by general assembly"], "expired December 31, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s178_698 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "department of elementary and secondary education", "include distribution plan in budget requests", [], [], "fiscal years 1995, 1996, 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_699 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.exemption, "any person", "participation in parent education or screening voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "program personnel", "keep developmental screening information confidential", [], ["express written parental consent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178_716 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "residents of specified counties", "organize vocational school district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board for higher education", "establish organization standards prior to organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x119, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x119, "2", some 4⟩, [⟨.effect, "organized vocational school district", "body corporate and state subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "organized vocational school district", "sue, levy taxes, and issue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s174_757, c_s174_759, c_s174_761, c_s174_770, c_s175_010, c_s175_020, c_s175_021, c_s175_023, c_s175_030, c_s175_040, c_s175_050, c_s175_070, c_s176_010, c_s176_020, c_s176_030, c_s176_035, c_s176_040, c_s176_050, c_s176_055, c_s176_060, c_s176_070, c_s176_080, c_s176_085, c_s176_500, c_s176_505, c_s176_510, c_s176_515, c_s176_520, c_s176_525, c_s176_530, c_s176_535, c_s176_540, c_s177_011, c_s177_021, c_s177_031, c_s177_041, c_s177_051, c_s177_061, c_s177_071, c_s177_073, c_s177_082, c_s177_086, c_s177_088, c_s177_091, c_s177_101, c_s177_111, c_s177_121, c_s177_131, c_s177_151, c_s177_161, c_s177_171, c_s178_1100, c_s178_160, c_s178_170, c_s178_180, c_s178_280, c_s178_290, c_s178_295, c_s178_296, c_s178_297, c_s178_298, c_s178_300, c_s178_310, c_s178_320, c_s178_330, c_s178_340, c_s178_350, c_s178_360, c_s178_370, c_s178_380, c_s178_390, c_s178_400, c_s178_411, c_s178_420, c_s178_430, c_s178_440, c_s178_450, c_s178_460, c_s178_470, c_s178_480, c_s178_490, c_s178_500, c_s178_510, c_s178_520, c_s178_530, c_s178_540, c_s178_550, c_s178_560, c_s178_570, c_s178_580, c_s178_585, c_s178_590, c_s178_600, c_s178_610, c_s178_620, c_s178_630, c_s178_631, c_s178_632, c_s178_633, c_s178_634, c_s178_635, c_s178_636, c_s178_637, c_s178_638, c_s178_639, c_s178_640, c_s178_651, c_s178_652, c_s178_653, c_s178_654, c_s178_656, c_s178_658, c_s178_691, c_s178_693, c_s178_694, c_s178_695, c_s178_697, c_s178_698, c_s178_699, c_s178_716]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s174_757, c_s174_759, c_s174_761, c_s174_770, c_s175_010, c_s175_020, c_s175_021, c_s175_023, c_s175_030, c_s175_040, c_s175_050, c_s175_070, c_s176_010, c_s176_020, c_s176_030, c_s176_035, c_s176_040, c_s176_050, c_s176_055, c_s176_060, c_s176_070, c_s176_080, c_s176_085, c_s176_500, c_s176_505, c_s176_510, c_s176_515, c_s176_520, c_s176_525, c_s176_530, c_s176_535, c_s176_540, c_s177_011, c_s177_021, c_s177_031, c_s177_041, c_s177_051, c_s177_061, c_s177_071, c_s177_073, c_s177_082, c_s177_086, c_s177_088, c_s177_091, c_s177_101, c_s177_111, c_s177_121, c_s177_131, c_s177_151, c_s177_161, c_s177_171, c_s178_1100, c_s178_160, c_s178_170, c_s178_180, c_s178_280, c_s178_290, c_s178_295, c_s178_296, c_s178_297, c_s178_298, c_s178_300, c_s178_310, c_s178_320, c_s178_330, c_s178_340, c_s178_350, c_s178_360, c_s178_370, c_s178_380, c_s178_390, c_s178_400, c_s178_411, c_s178_420, c_s178_430, c_s178_440, c_s178_450, c_s178_460, c_s178_470, c_s178_480, c_s178_490, c_s178_500, c_s178_510, c_s178_520, c_s178_530, c_s178_540, c_s178_550, c_s178_560, c_s178_570, c_s178_580, c_s178_585, c_s178_590, c_s178_600, c_s178_610].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s178_620, c_s178_630, c_s178_631, c_s178_632, c_s178_633, c_s178_634, c_s178_635, c_s178_636, c_s178_637, c_s178_638, c_s178_639, c_s178_640, c_s178_651, c_s178_652, c_s178_653, c_s178_654, c_s178_656, c_s178_658, c_s178_691, c_s178_693, c_s178_694, c_s178_695, c_s178_697, c_s178_698, c_s178_699, c_s178_716].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXI.N10
