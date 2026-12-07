import UsLaw.Kernel.Norm
import States.MO.Code.TXI.S7
import States.MO.Code.TXI.S8

namespace States.MO.Rules.Code.TXI.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXI.«s178.770»
noncomputable abbrev x1 : Sec := States.MO.Code.TXI.«s178.780»
noncomputable abbrev x2 : Sec := States.MO.Code.TXI.«s178.785»
noncomputable abbrev x3 : Sec := States.MO.Code.TXI.«s178.786»
noncomputable abbrev x4 : Sec := States.MO.Code.TXI.«s178.787»
noncomputable abbrev x5 : Sec := States.MO.Code.TXI.«s178.788»
noncomputable abbrev x6 : Sec := States.MO.Code.TXI.«s178.789»
noncomputable abbrev x7 : Sec := States.MO.Code.TXI.«s178.790»
noncomputable abbrev x8 : Sec := States.MO.Code.TXI.«s178.800»
noncomputable abbrev x9 : Sec := States.MO.Code.TXI.«s178.820»
noncomputable abbrev x10 : Sec := States.MO.Code.TXI.«s178.830»
noncomputable abbrev x11 : Sec := States.MO.Code.TXI.«s178.835»
noncomputable abbrev x12 : Sec := States.MO.Code.TXI.«s178.840»
noncomputable abbrev x13 : Sec := States.MO.Code.TXI.«s178.850»
noncomputable abbrev x14 : Sec := States.MO.Code.TXI.«s178.860»
noncomputable abbrev x15 : Sec := States.MO.Code.TXI.«s178.862»
noncomputable abbrev x16 : Sec := States.MO.Code.TXI.«s178.870»
noncomputable abbrev x17 : Sec := States.MO.Code.TXI.«s178.880»
noncomputable abbrev x18 : Sec := States.MO.Code.TXI.«s178.881»
noncomputable abbrev x19 : Sec := States.MO.Code.TXI.«s178.890»
noncomputable abbrev x20 : Sec := States.MO.Code.TXI.«s178.891»
noncomputable abbrev x21 : Sec := States.MO.Code.TXI.«s178.900»
noncomputable abbrev x22 : Sec := States.MO.Code.TXI.«s178.910»
noncomputable abbrev x23 : Sec := States.MO.Code.TXI.«s178.920»
noncomputable abbrev x24 : Sec := States.MO.Code.TXI.«s178.931»
noncomputable abbrev x25 : Sec := States.MO.Code.TXI.«s178.935»
noncomputable abbrev x26 : Sec := States.MO.Code.TXI.«s178.940»
noncomputable abbrev x27 : Sec := States.MO.Code.TXI.«s178.950»
noncomputable abbrev x28 : Sec := States.MO.Code.TXI.«s178.960»
noncomputable abbrev x29 : Sec := States.MO.Code.TXI.«s180.030»
noncomputable abbrev x30 : Sec := States.MO.Code.TXI.«s180.040»
noncomputable abbrev x31 : Sec := States.MO.Code.TXI.«s180.050»
noncomputable abbrev x32 : Sec := States.MO.Code.TXI.«s180.060»
noncomputable abbrev x33 : Sec := States.MO.Code.TXI.«s180.070»
noncomputable abbrev x34 : Sec := States.MO.Code.TXI.«s180.080»
noncomputable abbrev x35 : Sec := States.MO.Code.TXI.«s180.090»
noncomputable abbrev x36 : Sec := States.MO.Code.TXI.«s180.100»
noncomputable abbrev x37 : Sec := States.MO.Code.TXI.«s180.110»
noncomputable abbrev x38 : Sec := States.MO.Code.TXI.«s180.120»
noncomputable abbrev x39 : Sec := States.MO.Code.TXI.«s180.130»
noncomputable abbrev x40 : Sec := States.MO.Code.TXI.«s181.021»
noncomputable abbrev x41 : Sec := States.MO.Code.TXI.«s181.022»
noncomputable abbrev x42 : Sec := States.MO.Code.TXI.«s181.025»
noncomputable abbrev x43 : Sec := States.MO.Code.TXI.«s181.033»
noncomputable abbrev x44 : Sec := States.MO.Code.TXI.«s181.040»
noncomputable abbrev x45 : Sec := States.MO.Code.TXI.«s181.043»
noncomputable abbrev x46 : Sec := States.MO.Code.TXI.«s181.047»
noncomputable abbrev x47 : Sec := States.MO.Code.TXI.«s181.060»
noncomputable abbrev x48 : Sec := States.MO.Code.TXI.«s181.065»
noncomputable abbrev x49 : Sec := States.MO.Code.TXI.«s181.100»
noncomputable abbrev x50 : Sec := States.MO.Code.TXI.«s181.110»
noncomputable abbrev x51 : Sec := States.MO.Code.TXI.«s181.150»
noncomputable abbrev x52 : Sec := States.MO.Code.TXI.«s182.010»
noncomputable abbrev x53 : Sec := States.MO.Code.TXI.«s182.015»
noncomputable abbrev x54 : Sec := States.MO.Code.TXI.«s182.020»
noncomputable abbrev x55 : Sec := States.MO.Code.TXI.«s182.030»
noncomputable abbrev x56 : Sec := States.MO.Code.TXI.«s182.040»
noncomputable abbrev x57 : Sec := States.MO.Code.TXI.«s182.050»
noncomputable abbrev x58 : Sec := States.MO.Code.TXI.«s182.060»
noncomputable abbrev x59 : Sec := States.MO.Code.TXI.«s182.070»
noncomputable abbrev x60 : Sec := States.MO.Code.TXI.«s182.073»
noncomputable abbrev x61 : Sec := States.MO.Code.TXI.«s182.075»
noncomputable abbrev x62 : Sec := States.MO.Code.TXI.«s182.080»
noncomputable abbrev x63 : Sec := States.MO.Code.TXI.«s182.100»
noncomputable abbrev x64 : Sec := States.MO.Code.TXI.«s182.105»
noncomputable abbrev x65 : Sec := States.MO.Code.TXI.«s182.110»
noncomputable abbrev x66 : Sec := States.MO.Code.TXI.«s182.120»
noncomputable abbrev x67 : Sec := States.MO.Code.TXI.«s182.130»
noncomputable abbrev x68 : Sec := States.MO.Code.TXI.«s182.140»
noncomputable abbrev x69 : Sec := States.MO.Code.TXI.«s182.143»
noncomputable abbrev x70 : Sec := States.MO.Code.TXI.«s182.145»
noncomputable abbrev x71 : Sec := States.MO.Code.TXI.«s182.150»
noncomputable abbrev x72 : Sec := States.MO.Code.TXI.«s182.170»
noncomputable abbrev x73 : Sec := States.MO.Code.TXI.«s182.180»
noncomputable abbrev x74 : Sec := States.MO.Code.TXI.«s182.190»
noncomputable abbrev x75 : Sec := States.MO.Code.TXI.«s182.200»
noncomputable abbrev x76 : Sec := States.MO.Code.TXI.«s182.210»
noncomputable abbrev x77 : Sec := States.MO.Code.TXI.«s182.221»
noncomputable abbrev x78 : Sec := States.MO.Code.TXI.«s182.230»
noncomputable abbrev x79 : Sec := States.MO.Code.TXI.«s182.240»
noncomputable abbrev x80 : Sec := States.MO.Code.TXI.«s182.260»
noncomputable abbrev x81 : Sec := States.MO.Code.TXI.«s182.270»
noncomputable abbrev x82 : Sec := States.MO.Code.TXI.«s182.280»
noncomputable abbrev x83 : Sec := States.MO.Code.TXI.«s182.291»
noncomputable abbrev x84 : Sec := States.MO.Code.TXI.«s182.296»
noncomputable abbrev x85 : Sec := States.MO.Code.TXI.«s182.301»
noncomputable abbrev x86 : Sec := States.MO.Code.TXI.«s182.410»
noncomputable abbrev x87 : Sec := States.MO.Code.TXI.«s182.420»
noncomputable abbrev x88 : Sec := States.MO.Code.TXI.«s182.430»
noncomputable abbrev x89 : Sec := States.MO.Code.TXI.«s182.440»
noncomputable abbrev x90 : Sec := States.MO.Code.TXI.«s182.450»
noncomputable abbrev x91 : Sec := States.MO.Code.TXI.«s182.460»
noncomputable abbrev x92 : Sec := States.MO.Code.TXI.«s182.480»
noncomputable abbrev x93 : Sec := States.MO.Code.TXI.«s182.490»
noncomputable abbrev x94 : Sec := States.MO.Code.TXI.«s182.500»
noncomputable abbrev x95 : Sec := States.MO.Code.TXI.«s182.510»
noncomputable abbrev x96 : Sec := States.MO.Code.TXI.«s182.610»
noncomputable abbrev x97 : Sec := States.MO.Code.TXI.«s182.620»
noncomputable abbrev x98 : Sec := States.MO.Code.TXI.«s182.630»
noncomputable abbrev x99 : Sec := States.MO.Code.TXI.«s182.640»
noncomputable abbrev x100 : Sec := States.MO.Code.TXI.«s182.645»
noncomputable abbrev x101 : Sec := States.MO.Code.TXI.«s182.647»
noncomputable abbrev x102 : Sec := States.MO.Code.TXI.«s182.650»
noncomputable abbrev x103 : Sec := States.MO.Code.TXI.«s182.655»
noncomputable abbrev x104 : Sec := States.MO.Code.TXI.«s182.660»
noncomputable abbrev x105 : Sec := States.MO.Code.TXI.«s182.670»
noncomputable abbrev x106 : Sec := States.MO.Code.TXI.«s182.701»
noncomputable abbrev x107 : Sec := States.MO.Code.TXI.«s182.703»
noncomputable abbrev x108 : Sec := States.MO.Code.TXI.«s182.705»
noncomputable abbrev x109 : Sec := States.MO.Code.TXI.«s182.707»
noncomputable abbrev x110 : Sec := States.MO.Code.TXI.«s182.709»
noncomputable abbrev x111 : Sec := States.MO.Code.TXI.«s182.711»
noncomputable abbrev x112 : Sec := States.MO.Code.TXI.«s182.713»
noncomputable abbrev x113 : Sec := States.MO.Code.TXI.«s182.715»
noncomputable abbrev x114 : Sec := States.MO.Code.TXI.«s182.717»
noncomputable abbrev x115 : Sec := States.MO.Code.TXI.«s182.719»
noncomputable abbrev x116 : Sec := States.MO.Code.TXI.«s182.721»
noncomputable abbrev x117 : Sec := States.MO.Code.TXI.«s182.723»
noncomputable abbrev x118 : Sec := States.MO.Code.TXI.«s182.800»
noncomputable abbrev x119 : Sec := States.MO.Code.TXI.«s182.802»

noncomputable def c_s178_770 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "voters in contiguous public school districts", "organize community college district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board for higher education", "establish district organization standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.effect, "organized community college district", "body corporate and state subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "organized community college district", "sue, levy taxes, and issue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s178_780 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "CBHE", "supervise designated tax supported community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.duty, "CBHE", "establish role of two-year colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.duty, "CBHE", "set survey forms, supervise, use results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.duty, "CBHE", "require local initiative to establish colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.duty, "CBHE", "administer state financial support program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/5", some 6⟩, [⟨.duty, "CBHE", "supervise community college districts and colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/6", some 7⟩, [⟨.duty, "CBHE", "formulate uniform budgeting, records, student accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/7", some 8⟩, [⟨.duty, "CBHE", "establish uniform entrance and curriculum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/8", some 9⟩, [⟨.duty, "CBHE", "conduct continuing study of community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/9", some 10⟩, [⟨.duty, "CBHE", "accredit community colleges annually or advisably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/10", some 11⟩, [⟨.duty, "CBHE", "establish core curriculum and equivalency matrix", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s178_785 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "General Assembly", "cite sections 178.785 to 178.789", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "coordinating board", "coordinating board for higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "core curriculum", "basic competencies and knowledge areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "faculty member", "full-time academic faculty member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "native student", "student enrolled without transferring elsewhere", [], ["completed eleven or fewer outside credits"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s178_786 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "CBHE", "develop recommended 42-hour core curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "assist CBHE with recommended core curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "CBHE", "approve common course numbering equivalency matrix", [], [], "", "42 credit hours", "", [], ""⟩,
        ⟨.duty, "community colleges and four-year institutions", "include common matrix course numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "CBHE", "complete subsections 1 and 2 requirements", [], [], "prior to January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "CBHE", "approve 60-hour block and equivalency matrix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/1", some 4⟩, [], true⟩,
    ⟨⟨x3, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x3, "4/3", some 6⟩, [], true⟩,
    ⟨⟨x3, "4/4", some 7⟩, [], true⟩,
    ⟨⟨x3, "4/5", some 8⟩, [], true⟩,
    ⟨⟨x3, "5/1", some 10⟩, [⟨.duty, "institutions offering specified programs", "adopt 60-hour equivalency block and matrix", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutions offering specified programs", "develop articulation pathway for each area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/2", some 11⟩, [⟨.duty, "community colleges", "modify or develop aligned associate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/3", some 12⟩, [⟨.duty, "public four-year institutions", "modify or develop aligned bachelor programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/4", some 13⟩, [⟨.power, "CBHE", "grant special designation to aligned program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/5", some 14⟩, [⟨.exemption, "institutions of higher education", "adopting block for unoffered degree programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/6", some 15⟩, [⟨.duty, "each public institution", "complete program development for 2028-29 catalog", [], [], "for 2028-29 catalog", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/7", some 16⟩, [⟨.duty, "CBHE", "maintain website with articulation pathway info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/1", some 18⟩, [⟨.permission, "student completing 60-hour block", "transfer block to other public institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving institution", "substitute block and grant credit", [], ["institutions not offering specified program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/2", some 19⟩, [⟨.procedure, "institutions", "consider nursing admissions on available space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 20⟩, [⟨.right, "transfer student without completed block", "receive credit for completed block courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transfer student", "satisfy further receiving institution requirements", ["after receipt of course credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 21⟩, [⟨.duty, "CBHE", "report progress to legislative committees", [], [], "before December 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 22⟩, [⟨.duty, "CBHE", "develop criteria to evaluate block effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 23⟩, [], true⟩,
    ⟨⟨x3, "10/1", some 24⟩, [⟨.duty, "CBHE", "develop course inclusion dispute resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/2", some 25⟩, [⟨.duty, "CBHE", "develop student credit denial appeals process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 26⟩, [⟨.duty, "commissioner of higher education", "make final determination and give notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s178_787 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "community colleges and four-year institutions", "adopt forty-two credit hour block", [], [], "beginning in 2018-19 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "student completing core curriculum", "transfer course block to public institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving institution", "substitute core curriculum and grant credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "transfer student without completed core", "receive credit for completed core courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transfer student", "satisfy further receiving institution requirements", ["after receipt of course credit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s178_788 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "CBHE", "develop criteria and evaluate transfer practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "CBHE", "develop dispute resolution and determination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "each institution of higher education", "publish dispute procedures in catalog, website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "denying institution", "give written notice of denied credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutions and student", "attempt to resolve transfer credit dispute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "denying institution", "notify commissioner of denial and reasons", [], [], "within 45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "commissioner of higher education", "make final determination and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "CBHE", "collect data on transfer disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.exemption, "native students not transferring credits", "provisions of sections 178.785 to 178.789", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institution of higher education", "adopt admission standards and grading policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.duty, "students in professional programs", "complete required core curriculum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s178_789 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "CBHE", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_790 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "community college district boundaries", "coincide with proposed school districts' boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_800 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "state board of education", "order election on question and trustees", ["valid petition presented and approved"], [], "next annual municipal election", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "election authority", "submit question in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "election authorities", "transmit certified results to state board", [], [], "within 15 days after submission", "", "", [], ""⟩,
        ⟨.duty, "secretary of state board", "determine and certify majority approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "order district organized and record order", ["majority vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "determine elected trustees", ["question carries"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board of education", "tabulate votes for trustees", ["question fails to receive majority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s178_820 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "voters of district", "elect six trustees at large", [], [], "", "", "organization election", [], ""⟩,
        ⟨.effect, "two candidates with most votes", "elected for six years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two candidates with next votes", "elected for four years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two candidates with third votes", "elected for two years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent trustees", "elected for terms of six years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "board of trustees", "adopt resolution calling for redistricting committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "forward certified resolution to coordinating board", ["resolution adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "appoint three resident committee members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board for higher education", "appoint three resident committee members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "redistricting committee", "meet, organize with officers, adopt plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "apportion subdistricts substantially equal by population", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "redistricting plan", "provide for some or all trustees at large", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "adopt resolution for redistricting committee", ["district over 450,000 residents"], [], "within 90 days after census", "", "", [], ""⟩,
        ⟨.duty, "committee", "adopt plan specifying four to six subdistricts", ["district over 450,000 residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "committee", "include at least one subdistrict in city", ["four subdistricts", "city not in county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "include at least two subdistricts in city", ["five or six subdistricts", "city not in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "candidate for subdistrict trustee", "be domiciled and resident therein", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "redistricting plan", "requires approval of committee majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "forward certified plan to coordinating board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board for higher education", "approve plan if populations substantially equal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved plan", "becomes effective; subsequent trustees elected from subdistricts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unapproved plan", "returned to redistricting committee for revision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district trustees", "continue to run at large", [], [], "until plan approved", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "determine assignment of trustees to subdistricts", ["plan approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment to subdistrict", "does not affect term of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdistricts", "remain until one year after census", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "adopt new plan within one year", ["area increased or decreased"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "redistricting committee member", "serve on board for six years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "candidates for trustee", "be US citizens, 21+, district voters 1+ year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidates for trustee", "be subdistrict voters 1+ year", ["elected other than at large"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidates for first board", "file declaration with coordinating board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.establishment, "board of trustees", "seven members: six elected, one appointed", [], [], "", "", "district containing city not in county", [], ""⟩], true⟩,
    ⟨⟨x9, "6/1", some 6⟩, [⟨.duty, "appointed member", "be US citizen, 21+, registered voter 1+ year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2", some 7⟩, [⟨.prohibition, "board member", "be employee of community college district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/3", some 8⟩, [⟨.power, "coordinating board for higher education", "appoint person to fill appointed vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed replacement", "holds office for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/4", some 9⟩, [⟨.effect, "board member office", "vacant", ["member moved or violated bylaw", "unanimous vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/5", some 10⟩, [⟨.power, "board", "make bylaws, ordinances, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate authority to officers, employees, or committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/6", some 11⟩, [⟨.duty, "board", "comply with state law regarding trustees", [], ["specifically provided in section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s178_830 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "newly elected board members", "take constitutional oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "organize by electing officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary and treasurer", "be non-members of board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "let contract, employ teacher, approve bill", [], ["majority of whole board votes"], "", "", "", [], ""⟩,
        ⟨.power, "remaining board members", "appoint person to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed trustee", "holds office until next election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep common seal to attest official acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_835 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "governing body", "adopt and enforce student conduct rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "delegate disciplinary power to appropriate persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "governing body", "delegate summary suspension power to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "summary suspension", "not exceed five days", [], ["formal disciplinary procedure commenced"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178_840 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "district voters", "vote for trustees and propositions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regular elections", "held on municipal election days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "subdistrict voters", "vote only for subdistrict trustees", ["elected other than at large"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidates for trustee", "file declarations with secretary of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "majority of board", "declare and certify elected candidates and results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s178_850 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "community college district", "provide instruction for resident high school graduates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "determine per capita cost of courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "file per capita cost with coordinating board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "require tuition fee from nonresident pupils", ["coordinating board approval"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "charge resident pupils maintenance tuition amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_860 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "board of trustees", "appoint employees, define duties, fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificated personnel", "be members of public school retirement system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_862 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "trustees", "appoint and employ college police officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "college police officers", "take oath of office before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "college police officers", "file oath in board of trustees office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "issue certificate of appointment under seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "college police officer", "maintain order, preserve peace, make arrests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "college police officer", "expel persons violating rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board designee", "have immediate charge and supervision of officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "college police officer", "complete required chapter 590 training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.right, "board of trustees", "appoint guards or watchmen lacking police powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s178_870 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "tax without voter approval", "maximum rates based on assessed valuation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified community college district", "increase operating levy above 30 cents", [], ["voter approval"], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authority", "lower 1984 tax rates from general reassessment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "districts awarding degrees above associate", "changes provided in this section do not affect", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax rate increase with voter approval", "made in chapter 164 manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_880 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "specified utility property", "taxed at same rate as other district property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapters 151, 153, 154, 155", "apply to community college district taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "community college district taxes", "not included in county average school levy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utility property taxes", "collected in same manner as general county taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_881 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "board of trustees", "establish capital improvement subdistrict by order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdistrict boundaries", "must be within community college district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "board of trustees", "propose capital project tax for voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.procedure, "board of trustees", "submit ballot question in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "taxing authority", "levy and collect tax on subdistrict property", ["majority approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "use collected funds for subdistrict capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "board of trustees", "dissolve subdistrict", ["no tax approved within five years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s178_890 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "adjoining school district", "annex to community college district via 162.441", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexation of adjoining district offering courses", "forms special community college district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annexing district", "give notice to state board of education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "call special election for trustees", [], [], "within sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "non-adjoining school district", "annex to community college district via 162.441", ["adjacent county conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/2", some 3⟩, [], false⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.power, "petitioner", "petition state board of education for hearing", ["receiving district rejects annexation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state board of education", "establish time and place and conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "withhold state aid from refusing district", ["refusal made without good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s178_891 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.appropriation, "general assembly", "appropriate grant funds for energy center planning", ["endowment fund established and building"], [], "", "", "", [], ""⟩,
        ⟨.power, "Crowder College", "contract with persons, firms, or corporations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Crowder College", "receive and expend federal or non-governmental funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "energy center appropriations", "not part of or reduction in regular appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Crowder College", "use state appropriations for specified energy programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_900 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Department", "department of elementary and secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Disabled persons", "lower range educable or upper trainable person 16+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Sheltered workshop", "occupation-oriented facility employing persons with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Staff", "employees engaged in management, procurement, purchasing, or support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s178_910 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "sheltered workshop", "provide controlled work environment and program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "sheltered workshop", "provide diverse work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "sheltered workshop", "coordinate and integrate services with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheltered workshop", "make use of available agency services", ["practicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s178_920 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "group desiring sheltered workshop", "request certificate of approval in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "department", "hold hearing on suitability of workshop", [], [], "within sixty days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "department", "notify applicants of certificate issuance", ["determines workshop proper agent", "upon filing documents"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "include charter/bylaw provision conflicting with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "department", "refuse certificate of authority", ["workshop not proper agency"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke certificate of authority", ["after notice and hearing", "no longer qualified or rule violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s178_931 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "DESE", "pay calculated sum monthly to workshop", [], [], "beginning July 1, 2018; a:at least $21 per day", "", "", [], ""⟩,
        ⟨.effect, "workshop", "receive proportional percentage of normal payment", ["less than 38-hour week"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 2⟩, [⟨.procedure, "department", "divide fiscal year appropriation by twelve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/2", some 3⟩, [⟨.procedure, "department", "divide amount proportionally by submitted hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.duty, "department", "accept designated information as prima facie proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheltered workshop", "maintain signed work statement at location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s178_935 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.definition, "Certificate", "authorization to pay special wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.definition, "Commensurate wage", "wage paid based on worker productivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/1", some 4⟩, [⟨.duty, "department", "provide employment under special certificates", ["lower than minimum wage rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2", some 5⟩, [⟨.duty, "department", "provide employment under special certificates", ["commensurate with nondisabled workers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3", some 6⟩, [⟨.duty, "department", "provide employment under special certificates", ["related to person's productivity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [], true⟩,
    ⟨⟨x25, "3/1", some 8⟩, [⟨.prohibition, "department", "issue certificate", [], ["workshop provides assurances of wage review"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/2", some 9⟩, [⟨.prohibition, "department", "issue certificate", [], ["workshop provides assurances of wage adjustment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 10⟩, [⟨.prohibition, "sheltered workshop", "reduce hourly wage rate under certificate", [], ["prior authorization from department", "t:for period of two years"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s178_940 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "department", "official agency for federal rehabilitation funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_950 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "state board of education", "appoint section head and necessary personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_960 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "order, rule or regulation", "subject to chapter 536 review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_030 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "librarian and assistant", "hold office during supreme court's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "exercise general care over library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_040 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "librarian", "custody and safekeeping of library property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "librarian", "stamp supreme court seal on volume", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "deliver specified acts, journals, reports, documents", [], [], "as soon as received", "", "", [], ""⟩,
        ⟨.duty, "librarian", "bind and place acts in library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_050 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "secretary of state", "exchange worn volumes for surplus copies", ["on requisition of librarian"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_060 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "librarian", "arrange and keep state books appropriately", [], [], "", "", "rooms on second floor", [], ""⟩,
        ⟨.power, "librarian", "have sole control and keep keys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_070 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "librarian", "correspond to obtain lacking books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "librarian", "purchase lacking books for library", ["cannot otherwise be procured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_080 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "librarian", "purchase books under supreme court direction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "librarian", "sell or exchange surplus duplicate books", ["under supreme court direction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_090 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "librarian", "allowed necessary expenses for library", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay expenses from general contingent fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_100 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "commissioner of administration", "certify accounts of librarian and assistant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "draw warrants for payment of accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_110 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "library", "open to public under court rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take book from library", [], ["authorized officers, judges, legislators, or ordered"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take book without charge and receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_120 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "supreme court library", "medium for official publication exchanges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials in charge", "deliver required copies of publications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_130 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "librarian", "collect reasonable fee for copying", [], [], "", "", "", [], ""⟩,
        ⟨.power, "librarian", "expend fees to secure legal material", [], [], "", "max $20 per expenditure; a:max $250 annually", "", [], ""⟩,
        ⟨.duty, "librarian", "maintain accurate records at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "librarian", "pay fee balance into treasury", [], [], "at least monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_021 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "secretary of state", "control Missouri state library under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "secretary of state", "direct survey of assisted libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "secretary of state", "further coordination of library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "secretary of state", "publish annual public library report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "secretary of state", "furnish information, counsel, and organizational assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "secretary of state", "receive and administer federal library grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "make rules for grant administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.power, "secretary of state", "receive gifts of property or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.duty, "secretary of state", "administer grants-in-aid and encourage support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.duty, "secretary of state", "procure and disseminate information within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.duty, "secretary of state", "administer Wolfner Library and ensure services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 9⟩, [⟨.power, "secretary of state", "appoint members to council on development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s181_022 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "secretary of state", "create Secretary's Council on Library Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "members of council", "serve rotating three-year terms", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "secretary of state", "appoint council members", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "council members", "include designated public, library, legislative representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s181_025 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "state treasurer", "deposit federal library funds in general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state library", "disburse library moneys in accordance with requisitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_033 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "state library", "provide bookmobile service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_040 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "office of administration", "provide state library headquarters in Jefferson City", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_043 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "secretary of state", "appoint state librarian serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state librarian", "administer Missouri state library under rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state librarian", "meet graduation and experience qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state librarian", "appoint personnel subject to secretary's approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dismissal appeal provisions", "apply to state library employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer presently employed staffs as regular", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_047 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "state", "certify and pay library personnel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_060 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.appropriation, "general assembly", "appropriate moneys for library state aid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state librarian", "administer state aid moneys", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Missouri state library", "distribute moneys under promulgated rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.appropriation, "state librarian", "apportion at least 50% appropriated moneys", [], [], "", "at least 50%", "", [], ""⟩,
        ⟨.procedure, "state librarian", "allocate moneys on equal per capita rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state librarian", "grant state aid to tax-supported library", ["tax or appropriation decreased below baseline"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state librarian", "make grants to qualifying public library", ["qualifying tax or per-capita appropriation met"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public library", "grant unaffected by required levy reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "librarian and treasurer", "certify annual tax income and rate", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "state librarian", "certify amount to commissioner of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [], true⟩,
    ⟨⟨x47, "4/1", some 4⟩, [⟨.power, "state librarian", "provide establishment grants to new libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/2", some 5⟩, [⟨.power, "state librarian", "provide equalization grants to libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/3", some 6⟩, [⟨.power, "state librarian", "provide reciprocal borrowing grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/4", some 7⟩, [⟨.power, "state librarian", "provide technological development grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/5", some 8⟩, [⟨.power, "state librarian", "provide interlibrary cooperation grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/6", some 9⟩, [⟨.power, "state librarian", "provide literacy program grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/7", some 10⟩, [⟨.power, "state librarian", "provide grants for other library projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly established libraries", "certify establishment facts to state librarian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state librarian", "certify establishment grant amount to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "issue warrants for allocated approved amounts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "keep state aid appropriations separate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s181_065 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.appropriation, "general assembly", "appropriate moneys to designated eligible libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "state librarian", "administer blind and physically handicapped service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state librarian", "request annual operating budget for libraries", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "state librarian", "monitor services of designated subregional libraries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s181_100 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.definition, "Agency", "state department, office, commission, or unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.definition, "Electronic repository", "collection of electronic publications kept securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/3", some 3⟩, [⟨.definition, "Format", "media used in publishing state information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/4", some 4⟩, [⟨.definition, "Publications", "information published by agencies for broad distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/5", some 5⟩, [⟨.definition, "State publications access program", "program providing citizen access via secure repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 6⟩, [⟨.definition, "report", "specified printed statement or investigative account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "distribute report to any person", [], ["upon request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 7⟩, [⟨.duty, "state agency", "provide specified paper report copies free", [], [], "", "", "to state library", [], ""⟩,
        ⟨.duty, "state agency", "provide report copies to designated entities", [], [], "", "2 copies legislative library; 1 to others", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s181_110 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.duty, "each agency", "submit each publication electronically to library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.duty, "each agency", "supply printed copies determined by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.duty, "each agency", "assign contact designee and forward annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [], true⟩,
    ⟨⟨x50, "2/1", some 5⟩, [⟨.duty, "secretary of state", "provide secure electronic repository of publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/2", some 6⟩, [⟨.power, "secretary of state", "set acceptable electronic formats by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/3", some 7⟩, [⟨.power, "secretary of state", "promulgate rules to implement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 8⟩, [], true⟩,
    ⟨⟨x50, "3/1", some 9⟩, [⟨.duty, "state library", "administer electronic repository and distribute publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2", some 10⟩, [⟨.duty, "state library", "ensure organization, classification, and format distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/3", some 11⟩, [⟨.duty, "state library", "publish list of all agency publications", [], [], "regularly", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 12⟩, [⟨.duty, "all entities", "carry out powers consistent with 161.935", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 13⟩, [⟨.effect, "rule or portion of rule", "effective only if compliant with 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s181_150 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.establishment, "state treasury", "Wolfner Library Trust Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Wolfner Library Trust Fund", "consist of specified federal grants and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "state treasurer", "invest moneys as surplus state funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "credit all investment interest to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.exemption, "Wolfner Library Trust Fund", "unexpended balance not transferred to general revenue", [], [], "at end of biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.appropriation, "state", "fund used upon appropriation for designated purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s182_010 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "county governing body", "order election on county library district", ["sufficient voter petition verified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "specify county name and tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.procedure, "county governing body", "submit establishment and tax question substantially as worded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.right, "qualified school district voters", "vote on library district proposition", [], [], "", "", "residing outside city but inside district", [], ""⟩,
        ⟨.procedure, "election authority", "certify ballots to county governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.procedure, "petitioners and county", "recite fact of sought tax increase", ["proposed tax increases existing rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.procedure, "county governing body", "submit tax increase question substantially as worded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.duty, "county governing body", "levy and collect tax into library fund", ["majority of votes cast approve"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s182_015 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "county commission", "establish county library district without vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "propose tax rate and submit to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "county commission", "divide non-operating county library district into subdistricts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "propose annual tax rate for subdistrict", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "levy and collect subdistrict tax into fund", ["subdistrict majority votes for tax"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "use funds for subdistrict library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "library district", "dissolved if tax unapproved within 5 years", [], [], "within 5 years from establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/1", some 4⟩, [⟨.procedure, "registered voters", "file petition with county to expand subdistrict", [], [], "", "not less than 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/1/a", some 5⟩, [⟨.duty, "petitioners", "include name and residence of each petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/1/b", some 6⟩, [⟨.duty, "petitioners", "include description and map of boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/2", some 7⟩, [⟨.power, "governing body of county", "approve expansion of subdistrict by resolution", ["existing board approves"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "provide for expansion and tax imposition", ["hearing held", "board approves", "best interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of county", "submit expansion and tax proposal to voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdistrict expansion and tax", "effective second calendar quarter following vote", ["dual majorities approve"], [], "first day of second calendar quarter", "", "", [], ""⟩,
        ⟨.effect, "subdistrict expansion and tax", "not effective unless resubmitted and approved", ["majority in either area opposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/2/a", some 8⟩, [⟨.duty, "governing body of county", "include description of proposed boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/2/b", some 9⟩, [⟨.duty, "governing body of county", "include time and place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/2/c", some 10⟩, [⟨.duty, "governing body of county", "include proposed tax rate to be imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/3", some 11⟩, [⟨.power, "governing body of county", "submit question of repeal of expansion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeal of expansion", "effective December 31 of calendar year", ["majority votes for repeal"], [], "December 31 of calendar year", "", "", [], ""⟩,
        ⟨.effect, "expansion and tax", "remain effective until repeal approved", ["majority opposed to repeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/4", some 12⟩, [⟨.duty, "governing body of county", "submit repeal proposal upon voter petition", ["petition signed by 10% registered voters"], [], "", "10 percent of voters", "", [], ""⟩,
        ⟨.effect, "repeal of expansion", "effective December 31 of calendar year", ["majority votes for repeal"], [], "December 31 of calendar year", "", "", [], ""⟩,
        ⟨.effect, "expansion and tax", "remain effective until repeal approved", ["majority opposed to repeal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s182_020 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "county governing body", "enter record of returns and establishment", ["majority votes favor establishment and tax"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county library district", "considered established", ["majority votes favor establishment and tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "levy and collect specified tax yearly", ["majority votes favor establishment and tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "county collector", "pay collected moneys to district treasurer", [], [], "at least once every month", "", "first and second class counties", [], ""⟩,
        ⟨.procedure, "county collector", "file duplicate receipts with secretary and body", [], [], "", "", "first and second class counties", [], ""⟩,
        ⟨.duty, "county collector", "pay collected moneys to county treasurer", [], [], "at least once every month", "", "third and fourth class counties", [], ""⟩,
        ⟨.procedure, "county collector", "take and file duplicate receipts", [], [], "", "", "third and fourth class counties", [], ""⟩,
        ⟨.duty, "county treasurer", "pay collected moneys to district treasurer", [], [], "at least once every month", "", "third and fourth class counties", [], ""⟩,
        ⟨.procedure, "county treasurer", "file duplicate receipts with secretary and body", [], [], "", "", "third and fourth class counties", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.permission, "voters of district", "reconsider tax by majority vote", ["petition, order, and notice given"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "submit reconsideration question within five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.power, "library board of trustees", "order election on increasing library tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "library board of trustees", "publish election notice reciting proposed increase", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "submit tax increase question in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "levy and collect increased tax", ["majority votes favor increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.definition, "county commission or county governing body", "proper commission or official in charter county", [], [], "", "", "sections 182.010 to 182.120", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s182_030 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "voters of municipal district", "vote on establishing or joining county district", ["petition by 5 percent of voters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal library district", "becomes part of county library district", ["question carries by majority vote"], [], "beginning of next fiscal year", "", "", [], ""⟩,
        ⟨.effect, "property in municipal district", "liable to county library taxes", ["question carries by majority vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing municipal library district", "continues", ["majority opposes county library district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_040 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "legislative body of municipality", "become part of county library district", ["after approval by county library trustees", "notice to county commission"], [], "beginning of next fiscal year", "", "", [], ""⟩,
        ⟨.effect, "municipality", "liable for county library taxes at county rate", ["municipality joins county library district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_050 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "county commission", "create county library board of trustees", [], [], "within sixty days of district establishment", "5 members", "", [], ""⟩,
        ⟨.duty, "county library board members", "be residents of district and not officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "appoint trustees for staggered four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "appoint successors annually before July first", [], [], "annually before July first", "", "", [], ""⟩,
        ⟨.procedure, "county library board", "report vacancies to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "fill vacancies for unexpired portion of term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of board", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or librarian", "employ person related within third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_060 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "board of trustees", "meet and elect president and treasurer", [], [], "immediately after appointment", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "elect other officers and adopt bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "board of trustees", "appoint qualified librarian as chief executive", ["district establishes own county library"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_070 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "county library district", "sue, be sued, and use common seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county library district", "purchase, lease, occupy or erect buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county library district", "sell, lease, transfer or dispose of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county library district", "receive gifts of real and personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_073 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "treasurer of board", "receive and custody all district money", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of board", "keep local taxation funds in designated funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "establish other necessary funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of board", "deposit district moneys in selected depositaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of board", "serve as custodian of district bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "treasurer of board", "disburse moneys upon board authorization and certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president of board", "specify amount, payee, and purpose in certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "authorize facsimile signatures by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.prohibition, "board or treasurer", "authorize or issue payment without sufficient money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "treasurer of board", "submit accounting to board at regular meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s182_075 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "treasurer, librarian, and designated employees", "enter into approved corporate surety bond", [], [], "before discharging duties", "", "", [], ""⟩,
        ⟨.duty, "county library district", "pay bond premium from operating fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of board", "file copy of bond with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or taxpayer", "bring suit on bond breach in state name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "librarian", "keep financial records and furnish upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "librarian", "report library condition to board", [], [], "on or before second Monday in March", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "submit reports to county body and state library", [], [], "on or before April thirtieth", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s182_080 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "county library board of trustees", "contract for public library assistance or service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of library district", "contract with county board to provide service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county library board of trustees", "contract with other county library district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting library boards", "advise and consult on fund management policies", ["contract made for library services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_100 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "county governing body", "order election on building tax", ["trustees deem necessary", "petition by 5 percent voters", "finding entered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "specify rate of taxation in order and notice", [], [], "", "maximum 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "county governing body", "submit question in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "county", "levy and collect building tax", ["majority of voters approve"], [], "", "", "", [], ""⟩,
        ⟨.effect, "County Library Building Fund", "subject to exclusive control of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county collector", "pay building fund moneys to district treasurer", [], [], "at least once monthly", "", "first and second class counties", [], ""⟩,
        ⟨.procedure, "county collector", "file duplicate receipts with secretary and body", [], [], "", "", "first and second class counties", [], ""⟩,
        ⟨.duty, "county collector", "pay building fund moneys to county treasurer", [], [], "at least once monthly", "", "third and fourth class counties", [], ""⟩,
        ⟨.procedure, "county collector", "take and file duplicate receipts", [], [], "", "", "third and fourth class counties", [], ""⟩,
        ⟨.duty, "county treasurer", "pay building fund moneys to district treasurer", [], [], "at least once monthly", "", "third and fourth class counties", [], ""⟩,
        ⟨.procedure, "county treasurer", "file duplicate receipts with secretary and body", [], [], "", "", "third and fourth class counties", [], ""⟩,
        ⟨.procedure, "county library board", "use fund for library building erection expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "building tax", "in addition to county library maintenance tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s182_105 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "county library board", "provide for ground, buildings, and bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.prohibition, "county library district", "issue bonds exceeding five percent property value", [], [], "", "5 percent tangible property value", "", [], ""⟩,
        ⟨.prohibition, "county library district", "incur indebtedness without required voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "county library board", "provide for annual tax to retire debt", [], [], "before incurring indebtedness; within 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "county commission", "record returns and declare bond issuance authorized", ["question assented to by required percentage"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county library board", "issue bonds meeting denomination and maturity requirements", [], [], "", "minimum 100 dollars; maximum 20 years", "", [], ""⟩,
        ⟨.procedure, "county library board", "sign, attest, and seal all issued bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s182_110 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "county librarians", "attend state meetings and district institutes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county library fund", "pays actual and necessary expenses of attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_120 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "county library", "provide direct loans, branches, or mobile units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county library", "make service available to all district residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_130 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "county library property included in urban district", "excluded from county library district", [], [], "", "", "first class charter counties", [], ""⟩,
        ⟨.effect, "excluded property", "subject to urban district tax not county tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_140 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "city governing body", "order election on public library tax", ["petition by 5 percent of voters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city governing body", "specify city and tax rate in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.procedure, "city governing body", "submit question in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "city governing body", "record returns and establish public library", ["majority of votes favor tax"], [], "", "", "", [], ""⟩,
        ⟨.effect, "free public library", "established as body corporate", ["majority of votes favor tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "city", "levy and collect specified tax yearly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "deposit tax proceeds, interest, and donations in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city finance officer", "pay moneys to library district treasurer", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.procedure, "city finance officer", "file duplicate receipts with secretary and body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.procedure, "petition and notice", "recite fact of increased tax over prior rate", ["proposed tax sought as increased tax"], [], "", "", "", [], ""⟩,
        ⟨.power, "city library board of trustees", "order election on increasing library tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city library board of trustees", "publish notice reciting amount of proposed increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.procedure, "city", "submit tax increase question in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.duty, "city", "levy and collect increased tax as fund", ["majority votes favor tax increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.power, "voters of the city", "reconsider tax by majority vote at election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.power, "any city", "establish and operate free public library", ["in inactive county district within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 9⟩, [⟨.effect, "authority granted by section", "in addition to powers in section 94.400", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s182_143 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "treasurer of board of trustees", "custodian of all library district money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper city finance officer", "keep local library tax funds in fund", [], [], "", "", "city library fund", [], ""⟩,
        ⟨.duty, "proper city finance officer", "keep maintenance tax funds in fund", [], [], "", "", "library building maintenance and refurnishing fund", [], ""⟩,
        ⟨.duty, "proper city finance officer", "keep state and federal funds in fund", [], ["land, building and furnishing grants"], "", "", "library operating fund", [], ""⟩,
        ⟨.power, "board of trustees", "establish other funds as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of board of trustees", "deposit moneys in board-selected depositaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of board of trustees", "be custodian of district bonds and securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "treasurer of board of trustees", "disburse moneys by appropriate payment instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "prepare budget conforming all expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "approve fiscal year budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "direct facsimile signature of president or treasurer", [], [], "", "", "sections 105.273 to 105.278", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.prohibition, "any person", "authorize, certify or issue payment instrument", [], ["sufficient money in fund", "proper form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "treasurer of board of trustees", "submit accounting of receipts and disbursements", [], [], "regularly scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.permission, "library district", "contract with municipality for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s182_145 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "incorporated city", "levy, reduce or increase library maintenance tax", ["established library prior to section 182.140"], [], "", "", "section 182.140", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_150 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "mayor and council or aldermen", "submit question at an election", ["petitioned by 100 voters or board", "cities 600,000 or over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.procedure, "mayor and council or aldermen", "submit question in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "petitioners and city", "recite increase over prior voted rate", ["tax sought as increased tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.procedure, "mayor and council or aldermen", "submit question in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.duty, "city", "levy and collect specified tax", ["majority of votes cast in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "place tax proceeds into City Library Fund", ["majority of votes cast in favor"], [], "", "", "section 182.440", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.effect, "library tax", "shall cease or tax rate be decreased", ["majority vote on question"], [], "", "", "", [], ""⟩,
        ⟨.power, "city voters", "increase tax rate to limit provided", ["petition", "order", "notice", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10 Article IX Constitution", "general assembly duty to grant aid unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "levy tax in excess of general rates", [], [], "", "", "Section 11 Article X Constitution", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s182_170 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "mayor or proper official", "appoint library board of nine trustees", ["approval of legislative branch"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of city government", "be member of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_180 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "trustees", "cast lots for staggered one-to-three-year terms", [], [], "first regular meeting", "", "", [], ""⟩,
        ⟨.duty, "mayor or proper official", "annually appoint three trustees for three years", [], [], "before first of July", "", "", [], ""⟩,
        ⟨.power, "mayor or proper official", "remove trustee for misconduct or neglect", ["consent of legislative branch"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_190 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "library board or trustees", "report vacancies to proper official", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper official", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of board", "serve over three successive full terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of board", "further appointment until two years post-term", [], [], "until two years after third term", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "employ person related to any trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_200 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "trustees", "meet and organize by electing officers", [], [], "immediately after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "trustees", "adopt bylaws, rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "trustees", "appoint qualified librarian as chief executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.power, "trustees", "exclusive control of expenditure and buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "deposit library moneys in city treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper city finance officer", "pay over monthly moneys to district treasurer", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.duty, "proper city finance officer", "file duplicate receipts with secretary and city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.power, "board of trustees", "sue, be sued, use seal, own property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "issue bonds secured by deed of trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "receive gifts of real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.power, "board of trustees", "extend library privileges to nonresidents by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s182_210 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "librarian", "make annual report to board of trustees", [], [], "within eight weeks post-fiscal year", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "transmit report to city and state library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_221 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "designated employees, treasurer and librarian", "enter into corporate surety bond", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.appropriation, "library district", "pay bond premium from operating fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated employees, treasurer and librarian", "file copy of bond with treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board or taxpayer of district", "bring suit on breach of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "librarian", "keep financial records and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "librarian", "furnish financial records to board upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_230 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "inhabitants of city", "use library and reading room free", [], ["reasonable rules and regulations"], "", "", "", [], ""⟩,
        ⟨.power, "library board", "exclude persons willfully violating rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "library board", "extend privileges to non-city state residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_240 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "governing body of city", "pass ordinances imposing property damage penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_260 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "proper authorities", "submit library building tax question at election", ["petition by 5% voters", "board resolution", "cities 10,000 or over"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of city", "specify city name and rate in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of city", "levy and collect building maintenance tax", ["majority vote in favor"], [], "", "not to exceed ten years", "", [], ""⟩,
        ⟨.duty, "board of trustees", "utilize funds for erection or normal maintenance", [], [], "", "", "Library Building, Maintenance and Refurbishing Fund", [], ""⟩,
        ⟨.duty, "proper city finance officer", "pay monthly moneys to district treasurer", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.duty, "proper city finance officer", "file duplicate receipts with secretary and city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_270 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board of trustees", "prepare plans, take bids, let contract", ["voted to erect public library building"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "require bidder securities for performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "let parts of material/labor to different bidders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "reject any and all bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_280 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "board of trustees", "sell or exchange unsuitable land for building", ["land acquired deemed not judicious for library"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cities under ten thousand inhabitants", "sections 182.260, 182.270 and 182.280 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_291 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "city library board of trustees", "petition county governing body for merger", ["library tax levy equal", "county population under 250,000", "city approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "county library board", "petition county governing body for merger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "notify boards of decision by record order", [], [], "within thirty days after receiving petition", "", "", [], ""⟩,
        ⟨.effect, "city-county library", "deemed established upon petition approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "proceed under sections 182.010 to 182.120", ["petition denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.effect, "city-county library board", "nine members controlling city-county library", [], [], "", "9 members", "", [], ""⟩,
        ⟨.procedure, "county governing body", "appoint five members", ["county population larger than city"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "appoint four members", ["county population less than city"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor of city", "appoint five members", ["city population larger than county"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor of city", "appoint four members", ["city population less than county"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "serve terms of three years", [], ["original members serve staggered terms"], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "organize as provided in section 182.060", [], [], "immediately upon appointment", "", "", [], ""⟩,
        ⟨.duty, "city board", "cease to exist and transfer all property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "custodians of separate funds", "deposit unexpended funds with city treasurer", [], [], "immediately upon petition approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.effect, "city library district", "becomes part of county district for tax", [], [], "beginning of next fiscal year", "", "", [], ""⟩,
        ⟨.duty, "tax collection officials", "levy and collect taxes without interruption", [], [], "until next fiscal year", "", "", [], ""⟩,
        ⟨.duty, "tax collection officials", "turn over funds to city treasurer immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.effect, "merged district", "acquires all property and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.effect, "merged district", "governed by laws for county library districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/1", some 7⟩, [], true⟩,
    ⟨⟨x83, "7/2", some 8⟩, [⟨.duty, "treasurer of board of trustees", "custodian of all district moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merged district", "audit funds annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper finance officer", "pay monthly moneys to district treasurer", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.duty, "proper finance officer", "file duplicate receipts with secretary and governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/3", some 9⟩, [⟨.duty, "library board", "prepare and approve conforming annual budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "library board", "deliver budget to city and county bodies", [], [], "sixty days before fiscal year; first budget forthwith", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s182_296 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "designated employees, treasurer and librarian", "enter into corporate surety bond", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.appropriation, "library district", "pay bond premium from operating fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated employees, treasurer and librarian", "file copy of bond with treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board or taxpayer of district", "bring suit on breach of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "librarian", "keep financial records and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "librarian", "furnish financial records to board upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_301 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "city or city-county library board", "contract for cooperative service with other libraries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "controlling body of any library", "contract with city, city-county or public library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_410 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "mayor", "appoint nine directors with council approval", ["city over 300,000 inhabitants"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of municipal government", "be member of board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "appoint over five directors of same party", [], [], "", "maximum 5 directors of same party", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_420 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "directors", "cast lots for staggered one-to-three-year terms", [], [], "first regular meeting", "", "", [], ""⟩,
        ⟨.duty, "mayor", "appoint three directors annually for three years", [], [], "before first of June", "", "", [], ""⟩,
        ⟨.power, "mayor", "remove director for misconduct or neglect", ["consent of city council"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_430 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board of directors", "report vacancies to mayor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor", "fill vacancies in like manner as appointments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "receive compensation as such", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_440 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "board of directors of the public library", "directors in their corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "exercise granted powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "board of directors", "meet and organize", [], [], "immediately after appointment", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "elect president and other necessary officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "board of directors", "make and adopt bylaws, rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.power, "board of directors", "exclusively control library funds, construction, grounds, buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.power, "board", "purchase, hold, lease grounds or erect buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue secured bonds to purchase grounds, build", [], [], "", "", "any land possessed", [], ""⟩,
        ⟨.effect, "acquired property", "vests in board in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.power, "board of directors", "appoint suitable librarian and assistants, fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "remove appointees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "carry out intent of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s182_450 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "board of directors", "make annual report to mayor", [], [], "on or before second Monday in June", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "verify financial and book portions by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_460 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "said cities", "pass ordinances penalizing injury to library property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_480 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "municipal library district", "city maintaining tax-supported free public library", [], [], "", "", "boundaries as of October 13, 1965", [], ""⟩,
        ⟨.purpose, "municipal library district", "furnish free public library services to residents", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "municipal library district", "political subdivision and body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal library district", "excluded from existing county library district", [], [], "effective date", "", "", [], ""⟩,
        ⟨.effect, "taxable property in municipal library district", "subject only to municipal library district taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexed area after October 13, 1965", "remains in county library district", [], ["county having no county library"], "", "", "", [], ""⟩,
        ⟨.effect, "annexation in county lacking county library", "extends municipal library district boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_490 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "current city library tax rate", "continues for municipal library district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 182.010 to 182.460", "apply to municipal library districts", [], ["inconsistent with sections 182.480 to 182.510"], "", "", "", [], ""⟩,
        ⟨.definition, "city library", "municipal library district", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "area or territory of a city", "area or territory in municipal district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_500 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "excluded real property", "subject to taxes for county bonded debt", [], ["subsequent improvements, machinery, equipment, personal property"], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of city", "pay proportionate share of bonded debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excluded property", "exempt from county taxes after payoff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county library district", "use paid funds to retire bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_510 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "sections 182.480 to 182.510", "do not prevent city-county library merger", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_610 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "county library districts", "join in creating consolidated library district", ["same tax rate on assessed valuation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated public library district", "has same tax rate as forming districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consolidated public library district", "perform common functions and employ common personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_620 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "governing boards of county districts", "create consolidated district by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing boards of county districts", "apply to county commissions or executives", [], [], "after resolving to form", "", "", [], ""⟩,
        ⟨.duty, "governing boards of county districts", "publish legal notice of creation", ["upon approval of consolidation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing boards of county districts", "file notice with state library commission", ["upon approval of consolidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "county commissions or executive officers", "submit question to voters at election", ["petition signed by 5% of voters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter signatures required", "determined by total gubernatorial vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.procedure, "county commissions or executive officers", "submit consolidation question in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.effect, "consolidation question", "adopted if majority votes for in each", [], ["fails in any county"], "", "", "", [], ""⟩,
        ⟨.duty, "board of election commissioners", "canvass abstracts and notify county executives", [], [], "within twenty days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "taxing authorities and boards of trustees", "transfer property to consolidated district board", [], [], "within thirty days of notice or resolution", "", "", [], ""⟩,
        ⟨.effect, "transferred property", "becomes property of consolidated district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s182_630 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.establishment, "consolidated public library district", "body corporate and political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board of trustees", "contract and engage in necessary endeavors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "governing board of trustees", "have succession perpetually or at voters' pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "governing board of trustees", "sue and be sued, complain and defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "governing board of trustees", "have, alter, and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.power, "governing board of trustees", "acquire, hold, improve, convey property or assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board of trustees", "borrow money, issue bonds, incur liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.power, "governing board of trustees", "appoint officers and agents, fix compensation, indemnify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.power, "governing board of trustees", "make and alter bylaws, adopt emergency bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.power, "governing board of trustees", "invest district funds in authorized obligations", [], ["maturing beyond date funds needed"], "", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings", "belong to district for authorized expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.power, "interest or earnings", "authorize attendance at conventions and workshops; reimburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [⟨.power, "interest or earnings", "retain or authorize hiring professional specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 9⟩, [⟨.power, "interest or earnings", "exercise sole control over district property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 10⟩, [⟨.power, "interest or earnings", "contract with governments or entities for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12", some 11⟩, [⟨.power, "interest or earnings", "apply for, receive, and expend state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13", some 12⟩, [⟨.power, "interest or earnings", "apply for, receive, and expend federal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s182_640 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.establishment, "board of trustees", "consist of at least eight trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission or executive officers", "appoint four resident trustees per county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission or executive officers", "appoint four trustees upon county enlargement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission or executive officers", "appoint one trustee upon partial enlargement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed trustee", "be an elected official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "existing trustees of county public district", "remain as county representatives for term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission or executive officer", "appoint resident trustee for four-year term", [], [], "upon expiration of term", "", "", [], ""⟩,
        ⟨.effect, "trustees residing outside district", "deemed to have vacated trusteeships", [], [], "as of August 28, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.power, "board of trustees", "remove member by resolution after hearing", ["grounds specified in subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "board of trustees", "report board vacancies to county executives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission or executive officers", "fill vacancies in like manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.prohibition, "board of trustees or librarian", "employ person related to trustee within third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.prohibition, "trustee of consolidated district", "receive fee, salary, or compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "reimburse members for actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.duty, "board of trustees", "select president, secretary, treasurer, and officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officers of the board", "receive salary or compensation", [], ["treasurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.duty, "board", "provide for regularly scheduled monthly meetings", [], ["not required over ten per year"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make and adopt bylaws, rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "adopt bylaws or rules contrary to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 8⟩, [⟨.effect, "majority of full board", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of majority present", "act of board of trustees", [], ["contract, chief administrator, merger, budget"], "", "", "", [], ""⟩,
        ⟨.effect, "affirmative vote of full board majority", "required for major transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 9⟩, [⟨.duty, "board of trustees", "adopt policies and employ qualified graduate librarian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "librarian", "employ and dismiss library assistants and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s182_645 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "fiscal year", "July 1 to June 30", [], ["otherwise set by board"], "", "", "", [], ""⟩,
        ⟨.duty, "librarian", "submit budget for forthcoming fiscal year", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "approve budget after making necessary changes", [], [], "on or before last fiscal day", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "amend or modify approved budget", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consolidated public library district", "file budget copy with counties and auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "treasurer", "receive and keep all district money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated public library district", "keep local tax funds in operating fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated public library district", "keep building funds in building fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated public library district", "keep aid and grant funds in operating fund", [], ["land building furnishing grants"], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "establish any other necessary funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "deposit district moneys in selected depositaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "be custodian of bonds or securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.procedure, "treasurer", "disburse district moneys only on board authorization", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president", "certify payment amount, payee, and purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "direct facsimile signature of president or treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.prohibition, "board or officer", "authorize or issue payment lacking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.duty, "treasurer", "submit receipt and disbursement accounting", [], [], "at each regularly scheduled meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s182_647 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "treasurer, librarian, and designated employees", "give corporate surety bond approved by board", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.appropriation, "consolidated public library district", "pay bond premium from operating fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bonded officers", "file bond copy with treasurer and county clerks", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board or district taxpayer", "cause suit on breach of bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board or district taxpayer", "prosecute suit in name of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "librarian", "keep financial records and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "librarian", "furnish financial records or summaries on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "librarian", "report library condition to board with audit", [], [], "on or before September 30 annually", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "submit reports to counties and state library", [], [], "on or before October 31 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s182_650 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "consolidated public library district", "levy tax at rate at least twenty cents", [], [], "", "at least 20 cents per $100", "", [], ""⟩,
        ⟨.duty, "board of trustees", "submit tax rate increase to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "county commissions or executive officers", "order tax increase question submitted to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissions or executive officers", "specify county name and proposed tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.procedure, "county election authority", "submit question in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.effect, "increased tax", "levied and collected like county taxes", ["majority vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county collector", "forward increased tax collections to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.effect, "tax rate", "remains at previously existing levy", ["majority vote against"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.duty, "board of trustees", "notify county in writing for building tax", ["free library buildings deemed necessary"], [], "", "max 10 years", "", [], ""⟩,
        ⟨.duty, "county commission or executive officer", "order building tax question submitted to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.procedure, "county election authority", "submit building tax question in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 7⟩, [⟨.effect, "building tax", "levied and collected for library building erection", ["majority of voters approve"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of trustees", "has exclusive control over building tax funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "building tax levy", "is in addition to regular maintenance levy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s182_655 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "board of trustees", "purchase ground and erect or improve buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "pay by issuing bonds or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.prohibition, "consolidated public library district", "issue bonds exceeding constitutional debt limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consolidated public library district", "incur bond debt unless approved by voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consolidated public library district", "state retiring tax rate in boldface on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "board of trustees", "levy annual property tax to retire bonds", [], [], "within twenty years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.power, "board of trustees", "issue bonds authorized by voters", ["constitutionally required percentage approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "offer bonds at advertised public sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "issue bonds satisfying statutory form requirements", [], [], "", "at least $100 denominations; max 20 years", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "sign bonds with seal impressed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s182_660 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "consolidated public library district", "enlarge area by incorporating another library district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "board of trustees of other district", "petition to be included in consolidated district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees of consolidated district", "admit petitioning district by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees of consolidated district", "give notice of inclusion to petitioning district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "governing authority of other district", "submit inclusion question to voters", ["petitioned by five percent of voters", "approved by consolidated board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "taxing and governing authority of district", "transfer property to consolidated district", [], [], "within sixty days following approval", "", "", [], ""⟩,
        ⟨.effect, "petitioning district and board", "cease to exist upon property transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners or executive officers", "appoint one additional trustee to consolidated board", ["municipal district located in nonparticipating county"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioning district and board", "cease to exist", ["trustee appointed and property transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.duty, "consolidated public library district", "levy conforming tax in admitted district", ["prior tax rate differed or was nonexistent"], [], "at beginning of next taxing period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s182_670 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "board of trustees", "adopt, publish, and file rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "keep copy of rules on file in facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "board or librarian", "suspend violator's library privileges temporarily or permanently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_701 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "nine director urban school district", "specified school district in charter first class county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "public library purposes", "functions ordinarily carried out by public library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "board of trustees", "urban public library district board members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s182_703 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "residents of nine director school district", "create urban public library district by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors of urban school district", "place district creation issue on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boundaries of urban public library district", "coincide with nine director urban school district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new urban public library district", "successor to prior library system within boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "new urban public library district", "levy property tax at authorized rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nine director urban school district", "levy tax for public library purposes", [], [], "effective first calendar year after election", "", "", [], ""⟩,
        ⟨.effect, "alteration of school district boundaries", "does not affect urban library district boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_705 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.establishment, "urban public library district", "body corporate and political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "urban public library district", "have perpetual or term succession by name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "urban public library district", "sue and be sued in any court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.power, "urban public library district", "have and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.power, "urban public library district", "acquire, hold, and dispose of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "urban public library district", "borrow money and issue bonds or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.power, "urban public library district", "appoint officers and agents and indemnify personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.power, "urban public library district", "make bylaws and exercise emergency powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.power, "urban public library district", "invest district funds in specified obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "urban public library district", "invest funds maturing beyond when needed", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "urban public library district", "disburse investment earnings for district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 7⟩, [⟨.power, "urban public library district", "authorize attendance at conventions and reimburse expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 8⟩, [⟨.power, "urban public library district", "retain professionals and specialized services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 9⟩, [⟨.power, "urban public library district", "exercise sole control over district property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "11", some 10⟩, [⟨.power, "urban public library district", "contract with governments or entities for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "12", some 11⟩, [⟨.power, "urban public library district", "apply for and expend state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "13", some 12⟩, [⟨.power, "urban public library district", "apply for and expend federal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s182_707 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.establishment, "urban public library district", "governed by nine-member board of trustees", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "nine-director urban school board", "appoint initial board of trustees", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "meet and organize", [], [], "within 10 days of appointment", "", "", [], ""⟩,
        ⟨.power, "mayors of three largest cities", "appoint successor trustees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor of largest city", "appoint seven trustees", [], [], "", "7 trustees", "", [], ""⟩,
        ⟨.power, "mayors of other two cities", "appoint one trustee each", [], [], "", "1 trustee each", "", [], ""⟩,
        ⟨.power, "mayor of third largest city", "appoint one member", [], [], "two years after initial appointment", "", "", [], ""⟩,
        ⟨.power, "mayor of second largest city", "appoint one member", [], [], "four years after initial appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "initial trustees", "two serve two, three three, four four", [], [], "", "2 for 2; 3 for 3; 4 for 4", "", [], ""⟩,
        ⟨.duty, "initial nine appointed members", "decide terms by drawing lots", [], [], "at organizational meeting", "", "", [], ""⟩,
        ⟨.effect, "subsequent trustee appointments", "serve four-year terms", [], ["vacancies in term of office"], "", "4-year terms", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "serve unexpired remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "board of trustees member", "be 25, district resident, Missouri resident", [], [], "", "at least 25; 1 year in MO", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "board of trustees", "report vacancies to appropriate appointing mayor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appropriate appointing mayor", "fill vacancy like original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy during unexpired term", "appointment for unexpired portion only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.prohibition, "trustee", "receive compensation or remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "reimburse members for actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.establishment, "board of trustees", "have president, secretary, treasurer, other officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "select all board officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board officers", "serve at pleasure of board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board officers", "receive salary, gratuity, compensation, reimbursement", [], ["treasurer who also serves as secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.duty, "board of trustees", "provide for monthly regularly scheduled meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "adopt bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "adopt bylaws or rules contrary to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 7⟩, [⟨.effect, "majority of full board", "constitute quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of quorum present", "act of board of trustees", [], ["contract, CAO, merger, budget"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "majority vote of full board required", ["contract, CAO, merger, budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 8⟩, [⟨.duty, "board of trustees", "adopt policies for district government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "employ chief executive as administrative officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief executive", "serve at pleasure of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive", "employ assistants and other employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive", "dismiss assistants and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s182_709 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "eligible library employees", "members of school district retirement system", [], [], "", "", "sections 169.270 to 169.400", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_711 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "fiscal year", "July 1 to June 30", [], [], "July 1 to June 30", "", "", [], ""⟩,
        ⟨.duty, "librarian", "submit budget for forthcoming fiscal year", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "approve budget with necessary changes", [], [], "on or before June 30", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "amend or modify approved budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "file approved budget copy with state auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "treasurer", "receive and custody all district money", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "urban public library district", "operating fund for normal operations", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "urban public library district", "building fund for building purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "urban public library district", "keep non-capital state or federal funds in operating", [], [], "", "", "operating fund", [], ""⟩,
        ⟨.power, "board of trustees", "establish other necessary funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "deposit district moneys in selected depositaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "custody bonds and securities of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "treasurer", "disburse moneys only on board authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president", "certify disbursement specifying amount, payee, purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "direct facsimile signature of president or treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.prohibition, "board of trustees or treasurer", "authorize, certify, or issue payment instrument", ["insufficient funds or improper form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.duty, "treasurer", "submit accounting of receipts and disbursements", [], [], "at each regular meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s182_713 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "treasurer, librarian, designated employees", "enter into corporate surety bond", [], [], "before discharging duties", "", "", [], ""⟩,
        ⟨.duty, "urban public library district", "pay bond premium from operating fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer, librarian, designated employees", "file bond copy with treasurer and clerks", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board or district taxpayer", "cause suit brought on bond breach", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board or district taxpayer", "prosecute suit in name of Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "chief executive officer", "keep financial records under GAAP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "furnish financial records or summaries on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "chief executive officer", "report library condition and service with audit", [], [], "on or before August 31", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "submit reports to state library commission", [], [], "on or before September 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s182_715 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "voters", "transfer existing library levy to new district", [], [], "", "", "section 137.030", [], ""⟩,
        ⟨.power, "urban public library district", "levy tax at established rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "submit levy increase to voters", [], [], "", "", "section 137.030", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "county collector", "levy, collect, and forward increased tax", ["majority of votes cast approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.effect, "tax rate", "remain at previously existing levy", ["majority votes against increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.power, "board of trustees", "notify election authorities to submit building tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "specify rate of taxation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.effect, "ballot form", "Shall there be ______ cent tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.duty, "county collector", "levy, collect, deliver building tax to treasurer", ["majority of voters approve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees and treasurer", "control and disburse building funds solely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "building levy", "in addition to operational tax levy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s182_717 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "board of trustees", "purchase ground, erect, improve, furnish buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "fund capital projects by bond issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.prohibition, "urban public library district", "issue bonds exceeding constitutional limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "urban public library district", "incur bond debt without required voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "urban public library district", "state tax rate to retire bonds on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "board of trustees", "provide for annual debt-service property tax", [], [], "retire within 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "board of trustees", "record returns and declare bond issuance", ["voter approval secured"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "offer bonds at advertised public sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "issue bearer bonds within statutory specifications", [], [], "", "min $100; max 20 years", "", [], ""⟩,
        ⟨.duty, "president and treasurer", "sign, attest, seal issued bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s182_719 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "board of trustees", "adopt reasonable library use rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "publish rules, file with clerk, display copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.power, "board of trustees or librarian", "suspend library privileges for rule violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_721 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "school district real property for library purposes", "transferred to urban public library district", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "postal-facility mixed site", "transferred to urban public library district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.effect, "jointly funded or dedicated mixed-use property", "retained by urban school district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "urban public library district", "pay agreed rent for continued space use", ["district elects to use space"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "urban school district", "not required to permit use absent lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "urban school district", "transfer non-fee library property rights and obligations", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s182_723 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "school district library obligations", "transferred to urban public library district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district library funds and property", "transferred to urban public library district", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "obligations incurred for public library purposes", "borrowed money and bonds for library sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_800 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "governing board of free library district", "invest district funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board of free library district", "invest in deposits, treasury securities, or agency bonds", [], [], "", "", "qualified depositary or federal/state", [], ""⟩,
        ⟨.prohibition, "governing board of free library district", "invest to mature beyond date needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board of free library district", "credit investment interest to originating fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_802 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "1/1/a", some 2⟩, [⟨.permission, "district partly in described county", "impose sales tax as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1/b", some 3⟩, [⟨.permission, "district in described county", "impose sales tax as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1/c", some 4⟩, [⟨.permission, "district in described county", "impose sales tax as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1/d", some 5⟩, [⟨.permission, "district in described county", "impose sales tax as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1/e", some 6⟩, [⟨.permission, "district in described county", "impose sales tax as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1/f", some 7⟩, [⟨.permission, "district in described county", "impose sales tax as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1/g", some 8⟩, [⟨.permission, "district in described county", "impose sales tax as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1/h", some 9⟩, [⟨.permission, "district in described county", "impose sales tax as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1/i", some 10⟩, [⟨.permission, "district in described county", "impose sales tax as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2", some 11⟩, [⟨.power, "board of directors", "impose sales tax", [], [], "", "up to 0.5 percent", "", [], ""⟩,
        ⟨.effect, "tax authorized", "is in addition to other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "submit tax proposal to district voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax", "becomes effective only upon voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 12⟩, [⟨.procedure, "library district", "submit ballot question in specified form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax", "becomes effective if majority votes favor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "impose tax", ["majority opposes", "u:subsequent proposal approved by voters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 32.085 and 32.087", "apply to approved tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 13⟩, [⟨.definition, "qualified voters or voters", "eligible registered residents, or property owners", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner", "governing body of subdivision or corporation", ["owner is subdivision or corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 14⟩, [⟨.definition, "public library district", "specified types of public library districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s178_770, c_s178_780, c_s178_785, c_s178_786, c_s178_787, c_s178_788, c_s178_789, c_s178_790, c_s178_800, c_s178_820, c_s178_830, c_s178_835, c_s178_840, c_s178_850, c_s178_860, c_s178_862, c_s178_870, c_s178_880, c_s178_881, c_s178_890, c_s178_891, c_s178_900, c_s178_910, c_s178_920, c_s178_931, c_s178_935, c_s178_940, c_s178_950, c_s178_960, c_s180_030, c_s180_040, c_s180_050, c_s180_060, c_s180_070, c_s180_080, c_s180_090, c_s180_100, c_s180_110, c_s180_120, c_s180_130, c_s181_021, c_s181_022, c_s181_025, c_s181_033, c_s181_040, c_s181_043, c_s181_047, c_s181_060, c_s181_065, c_s181_100, c_s181_110, c_s181_150, c_s182_010, c_s182_015, c_s182_020, c_s182_030, c_s182_040, c_s182_050, c_s182_060, c_s182_070, c_s182_073, c_s182_075, c_s182_080, c_s182_100, c_s182_105, c_s182_110, c_s182_120, c_s182_130, c_s182_140, c_s182_143, c_s182_145, c_s182_150, c_s182_170, c_s182_180, c_s182_190, c_s182_200, c_s182_210, c_s182_221, c_s182_230, c_s182_240, c_s182_260, c_s182_270, c_s182_280, c_s182_291, c_s182_296, c_s182_301, c_s182_410, c_s182_420, c_s182_430, c_s182_440, c_s182_450, c_s182_460, c_s182_480, c_s182_490, c_s182_500, c_s182_510, c_s182_610, c_s182_620, c_s182_630, c_s182_640, c_s182_645, c_s182_647, c_s182_650, c_s182_655, c_s182_660, c_s182_670, c_s182_701, c_s182_703, c_s182_705, c_s182_707, c_s182_709, c_s182_711, c_s182_713, c_s182_715, c_s182_717, c_s182_719, c_s182_721, c_s182_723, c_s182_800, c_s182_802]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s178_770, c_s178_780, c_s178_785, c_s178_786, c_s178_787, c_s178_788, c_s178_789, c_s178_790, c_s178_800, c_s178_820, c_s178_830, c_s178_835, c_s178_840, c_s178_850, c_s178_860, c_s178_862, c_s178_870, c_s178_880, c_s178_881, c_s178_890, c_s178_891, c_s178_900, c_s178_910, c_s178_920, c_s178_931, c_s178_935, c_s178_940, c_s178_950, c_s178_960, c_s180_030, c_s180_040, c_s180_050, c_s180_060, c_s180_070, c_s180_080, c_s180_090, c_s180_100, c_s180_110, c_s180_120, c_s180_130, c_s181_021, c_s181_022, c_s181_025, c_s181_033, c_s181_040, c_s181_043, c_s181_047, c_s181_060, c_s181_065, c_s181_100, c_s181_110, c_s181_150, c_s182_010, c_s182_015, c_s182_020, c_s182_030, c_s182_040, c_s182_050, c_s182_060, c_s182_070, c_s182_073, c_s182_075, c_s182_080, c_s182_100, c_s182_105, c_s182_110, c_s182_120, c_s182_130, c_s182_140, c_s182_143, c_s182_145, c_s182_150, c_s182_170, c_s182_180, c_s182_190, c_s182_200, c_s182_210, c_s182_221, c_s182_230, c_s182_240, c_s182_260, c_s182_270, c_s182_280, c_s182_291, c_s182_296, c_s182_301, c_s182_410, c_s182_420].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s182_430, c_s182_440, c_s182_450, c_s182_460, c_s182_480, c_s182_490, c_s182_500, c_s182_510, c_s182_610, c_s182_620, c_s182_630, c_s182_640, c_s182_645, c_s182_647, c_s182_650, c_s182_655, c_s182_660, c_s182_670, c_s182_701, c_s182_703, c_s182_705, c_s182_707, c_s182_709, c_s182_711, c_s182_713, c_s182_715, c_s182_717, c_s182_719, c_s182_721, c_s182_723, c_s182_800, c_s182_802].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXI.N11
