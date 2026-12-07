import UsLaw.Kernel.Norm
import States.SD.Admin.T74.S1
import States.SD.Admin.T74.S2

namespace States.SD.Rules.Admin.T74.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T74.«s74:05:10:08»
noncomputable abbrev x1 : Sec := States.SD.Admin.T74.«s74:05:10:09»
noncomputable abbrev x2 : Sec := States.SD.Admin.T74.«s74:05:10:10»
noncomputable abbrev x3 : Sec := States.SD.Admin.T74.«s74:05:10:11»
noncomputable abbrev x4 : Sec := States.SD.Admin.T74.«s74:05:10:12»
noncomputable abbrev x5 : Sec := States.SD.Admin.T74.«s74:05:10:12.01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T74.«s74:05:10:12.02»
noncomputable abbrev x7 : Sec := States.SD.Admin.T74.«s74:05:10:13»
noncomputable abbrev x8 : Sec := States.SD.Admin.T74.«s74:05:10:15»
noncomputable abbrev x9 : Sec := States.SD.Admin.T74.«s74:05:10:22»
noncomputable abbrev x10 : Sec := States.SD.Admin.T74.«s74:05:10:23»
noncomputable abbrev x11 : Sec := States.SD.Admin.T74.«s74:05:10:25»
noncomputable abbrev x12 : Sec := States.SD.Admin.T74.«s74:05:10:26»
noncomputable abbrev x13 : Sec := States.SD.Admin.T74.«s74:05:10:29»
noncomputable abbrev x14 : Sec := States.SD.Admin.T74.«s74:05:10:31»
noncomputable abbrev x15 : Sec := States.SD.Admin.T74.«s74:05:11:01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T74.«s74:05:11:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T74.«s74:05:11:03»
noncomputable abbrev x18 : Sec := States.SD.Admin.T74.«s74:05:11:04»
noncomputable abbrev x19 : Sec := States.SD.Admin.T74.«s74:05:11:05»
noncomputable abbrev x20 : Sec := States.SD.Admin.T74.«s74:05:11:06»
noncomputable abbrev x21 : Sec := States.SD.Admin.T74.«s74:05:11:07»
noncomputable abbrev x22 : Sec := States.SD.Admin.T74.«s74:05:11:08»
noncomputable abbrev x23 : Sec := States.SD.Admin.T74.«s74:05:11:09»
noncomputable abbrev x24 : Sec := States.SD.Admin.T74.«s74:05:11:11»
noncomputable abbrev x25 : Sec := States.SD.Admin.T74.«s74:05:11:11.01»
noncomputable abbrev x26 : Sec := States.SD.Admin.T74.«s74:05:11:11.02»
noncomputable abbrev x27 : Sec := States.SD.Admin.T74.«s74:05:11:12»
noncomputable abbrev x28 : Sec := States.SD.Admin.T74.«s74:05:11:12.01»
noncomputable abbrev x29 : Sec := States.SD.Admin.T74.«s74:05:11:12.02»
noncomputable abbrev x30 : Sec := States.SD.Admin.T74.«s74:05:11:12.03»
noncomputable abbrev x31 : Sec := States.SD.Admin.T74.«s74:05:11:13»
noncomputable abbrev x32 : Sec := States.SD.Admin.T74.«s74:05:11:15»
noncomputable abbrev x33 : Sec := States.SD.Admin.T74.«s74:05:11:16»
noncomputable abbrev x34 : Sec := States.SD.Admin.T74.«s74:05:11:17»
noncomputable abbrev x35 : Sec := States.SD.Admin.T74.«s74:05:11:18»
noncomputable abbrev x36 : Sec := States.SD.Admin.T74.«s74:05:11:18.01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T74.«s74:05:11:18.02»
noncomputable abbrev x38 : Sec := States.SD.Admin.T74.«s74:05:11:18.03»
noncomputable abbrev x39 : Sec := States.SD.Admin.T74.«s74:05:11:20»
noncomputable abbrev x40 : Sec := States.SD.Admin.T74.«s74:05:11:21»
noncomputable abbrev x41 : Sec := States.SD.Admin.T74.«s74:05:11:23»
noncomputable abbrev x42 : Sec := States.SD.Admin.T74.«s74:05:12:01»
noncomputable abbrev x43 : Sec := States.SD.Admin.T74.«s74:05:12:02»
noncomputable abbrev x44 : Sec := States.SD.Admin.T74.«s74:05:12:03»
noncomputable abbrev x45 : Sec := States.SD.Admin.T74.«s74:05:12:04»
noncomputable abbrev x46 : Sec := States.SD.Admin.T74.«s74:05:12:05»
noncomputable abbrev x47 : Sec := States.SD.Admin.T74.«s74:05:12:06»
noncomputable abbrev x48 : Sec := States.SD.Admin.T74.«s74:05:12:07»
noncomputable abbrev x49 : Sec := States.SD.Admin.T74.«s74:05:12:08»
noncomputable abbrev x50 : Sec := States.SD.Admin.T74.«s74:05:12:09»
noncomputable abbrev x51 : Sec := States.SD.Admin.T74.«s74:05:12:10»
noncomputable abbrev x52 : Sec := States.SD.Admin.T74.«s74:05:12:11»
noncomputable abbrev x53 : Sec := States.SD.Admin.T74.«s74:05:12:12»
noncomputable abbrev x54 : Sec := States.SD.Admin.T74.«s74:05:12:13»
noncomputable abbrev x55 : Sec := States.SD.Admin.T74.«s74:05:12:14»
noncomputable abbrev x56 : Sec := States.SD.Admin.T74.«s74:05:12:15»
noncomputable abbrev x57 : Sec := States.SD.Admin.T74.«s74:05:12:16»
noncomputable abbrev x58 : Sec := States.SD.Admin.T74.«s74:05:12:17»
noncomputable abbrev x59 : Sec := States.SD.Admin.T74.«s74:05:12:18»
noncomputable abbrev x60 : Sec := States.SD.Admin.T74.«s74:05:12:19»
noncomputable abbrev x61 : Sec := States.SD.Admin.T74.«s74:05:12:20»
noncomputable abbrev x62 : Sec := States.SD.Admin.T74.«s74:05:12:21»
noncomputable abbrev x63 : Sec := States.SD.Admin.T74.«s74:07:01:01»
noncomputable abbrev x64 : Sec := States.SD.Admin.T74.«s74:07:01:02»
noncomputable abbrev x65 : Sec := States.SD.Admin.T74.«s74:07:01:03»
noncomputable abbrev x66 : Sec := States.SD.Admin.T74.«s74:07:01:04»
noncomputable abbrev x67 : Sec := States.SD.Admin.T74.«s74:07:01:05»
noncomputable abbrev x68 : Sec := States.SD.Admin.T74.«s74:07:01:06»
noncomputable abbrev x69 : Sec := States.SD.Admin.T74.«s74:07:01:07»
noncomputable abbrev x70 : Sec := States.SD.Admin.T74.«s74:07:01:08»
noncomputable abbrev x71 : Sec := States.SD.Admin.T74.«s74:07:01:09»
noncomputable abbrev x72 : Sec := States.SD.Admin.T74.«s74:07:01:10»
noncomputable abbrev x73 : Sec := States.SD.Admin.T74.«s74:07:01:11»
noncomputable abbrev x74 : Sec := States.SD.Admin.T74.«s74:07:01:12»
noncomputable abbrev x75 : Sec := States.SD.Admin.T74.«s74:07:01:13»
noncomputable abbrev x76 : Sec := States.SD.Admin.T74.«s74:07:01:14»
noncomputable abbrev x77 : Sec := States.SD.Admin.T74.«s74:08:01:01»
noncomputable abbrev x78 : Sec := States.SD.Admin.T74.«s74:08:01:03»
noncomputable abbrev x79 : Sec := States.SD.Admin.T74.«s74:08:01:04»
noncomputable abbrev x80 : Sec := States.SD.Admin.T74.«s74:08:01:05»
noncomputable abbrev x81 : Sec := States.SD.Admin.T74.«s74:09:01:01»
noncomputable abbrev x82 : Sec := States.SD.Admin.T74.«s74:09:01:02»
noncomputable abbrev x83 : Sec := States.SD.Admin.T74.«s74:09:01:03»
noncomputable abbrev x84 : Sec := States.SD.Admin.T74.«s74:09:01:04»
noncomputable abbrev x85 : Sec := States.SD.Admin.T74.«s74:09:01:05»
noncomputable abbrev x86 : Sec := States.SD.Admin.T74.«s74:09:01:06»
noncomputable abbrev x87 : Sec := States.SD.Admin.T74.«s74:09:01:07»
noncomputable abbrev x88 : Sec := States.SD.Admin.T74.«s74:09:01:08»
noncomputable abbrev x89 : Sec := States.SD.Admin.T74.«s74:09:01:09»
noncomputable abbrev x90 : Sec := States.SD.Admin.T74.«s74:09:01:10»
noncomputable abbrev x91 : Sec := States.SD.Admin.T74.«s74:09:01:11»
noncomputable abbrev x92 : Sec := States.SD.Admin.T74.«s74:09:01:12»
noncomputable abbrev x93 : Sec := States.SD.Admin.T74.«s74:09:01:13»
noncomputable abbrev x94 : Sec := States.SD.Admin.T74.«s74:09:01:14»
noncomputable abbrev x95 : Sec := States.SD.Admin.T74.«s74:09:01:15»
noncomputable abbrev x96 : Sec := States.SD.Admin.T74.«s74:09:01:16»
noncomputable abbrev x97 : Sec := States.SD.Admin.T74.«s74:09:01:17»
noncomputable abbrev x98 : Sec := States.SD.Admin.T74.«s74:09:01:18»
noncomputable abbrev x99 : Sec := States.SD.Admin.T74.«s74:09:01:19»
noncomputable abbrev x100 : Sec := States.SD.Admin.T74.«s74:09:01:20»
noncomputable abbrev x101 : Sec := States.SD.Admin.T74.«s74:09:01:21»
noncomputable abbrev x102 : Sec := States.SD.Admin.T74.«s74:11:08:01»
noncomputable abbrev x103 : Sec := States.SD.Admin.T74.«s74:11:08:03.01»
noncomputable abbrev x104 : Sec := States.SD.Admin.T74.«s74:11:08:04»
noncomputable abbrev x105 : Sec := States.SD.Admin.T74.«s74:11:08:05»
noncomputable abbrev x106 : Sec := States.SD.Admin.T74.«s74:11:08:05.01»
noncomputable abbrev x107 : Sec := States.SD.Admin.T74.«s74:11:08:06»
noncomputable abbrev x108 : Sec := States.SD.Admin.T74.«s74:11:08:07»
noncomputable abbrev x109 : Sec := States.SD.Admin.T74.«s74:11:08:07.01»
noncomputable abbrev x110 : Sec := States.SD.Admin.T74.«s74:11:08:07.02»
noncomputable abbrev x111 : Sec := States.SD.Admin.T74.«s74:11:08:08»
noncomputable abbrev x112 : Sec := States.SD.Admin.T74.«s74:11:08:09»
noncomputable abbrev x113 : Sec := States.SD.Admin.T74.«s74:12:01:01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T74.«s74:12:02:01»
noncomputable abbrev x115 : Sec := States.SD.Admin.T74.«s74:12:02:02»
noncomputable abbrev x116 : Sec := States.SD.Admin.T74.«s74:12:02:03»
noncomputable abbrev x117 : Sec := States.SD.Admin.T74.«s74:12:02:04»
noncomputable abbrev x118 : Sec := States.SD.Admin.T74.«s74:12:02:05»
noncomputable abbrev x119 : Sec := States.SD.Admin.T74.«s74:12:02:06»

noncomputable def c_s74_05_10_08 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "secretary", "review complete application for policy compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "conduct overall financial review of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "analyze assets liabilities and financial capability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "recommend approval or denial of assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "recommend grant loan or partial funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_10_09 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "applications", "due to department quarterly", [], [], "January, April, July, October 1", "", "", [], ""⟩,
        ⟨.procedure, "applications", "postmarked or delivered no later than due date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_10_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "board", "consider factors in determining funding award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "award funding based on statutory guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "satisfaction of statutory guidelines", "does not require board funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.other, "board", "consider area to be served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.other, "board", "consider available program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.other, "board", "consider business plan review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.other, "board", "consider compliance with permits and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.other, "board", "consider debt service capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.other, "board", "consider economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.other, "board", "consider local contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.other, "board", "consider other funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.other, "board", "consider rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.other, "board", "consider readiness to proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.other, "board", "consider regionalization or consolidation of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.other, "board", "consider technical feasibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s74_05_10_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "approve or disapprove application", [], [], "within 120 days after presentation", "", "", [], ""⟩,
        ⟨.power, "board", "award less than requested or deny assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve assistance from multiple programs", ["applicant eligible for multiple programs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve assistance exceeding aggregate amount requested", ["approved from multiple programs"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "consider factors in section 74:05:10:10", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant in writing of board decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_10_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board", "establish terms and conditions in funding agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_10_12_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board", "establish interest rates for program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adjust interest rates at meeting", ["proposed action on posted agenda"], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan", "be prior or at parity with loans", [], ["board approves otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "show evidence revenues support proposed project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_10_12_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "board", "set interest rates based on market rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "board", "set interest rates based on alternative program rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "board", "set interest rates based on demand for funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s74_05_10_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "board", "award funds to improve, enlarge solid waste projects", [], [], "", "", "consistent with SDCL 34A-6-1.2", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "board", "award funds to construct, acquire, lease essential buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "board", "award funds to construct roads, bridges, utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.permission, "board", "award funds for fees, services, planning costs", ["necessary for subdivisions (1)-(3) project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.permission, "board", "award funds to purchase facility interest or access", ["necessary for subdivisions (1)-(3) project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 6⟩, [⟨.permission, "board", "award funds to acquire land interests or permits", ["necessary for subdivisions (1)-(3) project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 7⟩, [⟨.permission, "board", "award funds to purchase or lease equipment", ["necessary for subdivisions (1)-(3) project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 8⟩, [], true⟩,
    ⟨⟨x7, "4/e/i", some 9⟩, [⟨.permission, "board", "award funds to refinance eligible project sponsor debts", ["facility debts", "cannot extend terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e/ii", some 10⟩, [⟨.permission, "board", "award funds to refinance eligible project sponsor debts", ["facility debts", "cannot extend terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 11⟩, [⟨.permission, "board", "award funds for regional revolving loan fund programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 12⟩, [⟨.permission, "board", "award funds for eligible prior obligations", ["valid reasons for proceeding before approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 13⟩, [⟨.permission, "board", "award funds for capitalized interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "consider in-kind contributions as match", ["shown more efficient and economical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain prior approval for in-kind contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s74_05_10_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board", "execute funding agreement with applicant", ["application approved for funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "board", "require applicant acquire property rights and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "board", "require applicant provide required security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "board", "require applicant provide revenues and establish reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.permission, "board", "require applicant acquire and maintain insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.permission, "board", "require applicant maintain books, records, final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.permission, "board", "require applicant submit annual or final financial audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.permission, "board", "require applicant provide access to books and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.permission, "board", "require applicant not encumber project without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.permission, "board", "require applicant secure written approval for scope changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.permission, "board", "require loan recipient not incur conflicting liabilities", ["in the case of a loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [], true⟩,
    ⟨⟨x8, "11/a", some 11⟩, [⟨.permission, "board", "require loan recipient agree board may accelerate balance", ["upon default on loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/b", some 12⟩, [⟨.permission, "board", "require loan recipient agree board may cure default", ["upon default on loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/c", some 13⟩, [⟨.permission, "board", "require loan recipient agree board may take possession", ["upon default on loan"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s74_05_10_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "disburse funds as costs are incurred", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "exceed percentage provided in award agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_10_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "recipient", "maintain accounting records per funding agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "retain records for minimum of three years", [], [], "minimum three years after project completion", "", "", [], ""⟩,
        ⟨.duty, "recipient", "make material available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_10_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board or designated agent", "reach needed agreement on design and construction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "monitor design and construction through inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or designated agent", "withhold payments until discrepancies corrected", ["discrepancies occur"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_10_26 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "recipient", "expend awarded funds within three years", [], [], "within three years from award date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_10_29 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "funding agreement", "contain specific requirements to secure loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "loan", "be secured by borrower's full faith and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "loan", "be secured by pledges of taxes or assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "loan", "be secured by pledges of facility revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.permission, "loan", "be secured by liens on applicant's property interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.permission, "loan", "be secured by guarantees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funding agreement", "demonstrate debt coverage ratio at least 100%", ["loans secured by project revenues"], [], "", "at least 100 percent", "", [], ""⟩,
        ⟨.definition, "debt coverage ratio", "comparative statistic relating debt to repayment security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74_05_10_31 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "s", some 0⟩, [⟨.duty, "sponsoring entity", "evidence right by written agreements or judgment", ["real property not owned is essential"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lease agreements", "provide restricted use or forfeiture cancellation clauses", [], ["mutual agreement and written board approval"], "", "", "", [], ""⟩,
        ⟨.duty, "lease agreements", "be written for term equal to facility life", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lease agreements", "be approved by board or designated agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s74_05_11_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "undefined terms", "meaning given by Safe Drinking Water Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Act, Safe Drinking Water Act", "specified federal Safe Drinking Water Act statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "affordability criteria", "expected annual residential water rate divided by MHI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "assistance", "financial assistance awarded for drinking water works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "board", "Board of Water and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "community water system", "system with 15 connections or 25 residents", [], [], "", "15 connections; 25 residents", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "construction", "procedures for drinking water works projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "department", "South Dakota Department of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [], true⟩,
    ⟨⟨x15, "8/a", some 8⟩, [], true⟩,
    ⟨⟨x15, "8/a/i", some 9⟩, [⟨.definition, "disadvantaged community", "municipality or district with below-median household income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/a/ii", some 10⟩, [⟨.definition, "disadvantaged community", "municipality or district meeting specified monthly bill", [], [], "", "$45 or $30", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 11⟩, [], true⟩,
    ⟨⟨x15, "8/b/i", some 12⟩, [⟨.definition, "disadvantaged community", "other applicant with below-median household income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b/ii", some 13⟩, [⟨.definition, "disadvantaged community", "other applicant meeting specified monthly bill", [], [], "", "$70 or $55", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 14⟩, [⟨.definition, "drinking water works", "community water system providing piped water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 15⟩, [⟨.definition, "emerging contaminants", "PFAS or Contaminant Candidate List 5 contaminant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 16⟩, [⟨.definition, "facilities plan", "engineering evaluation describing needs and alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 17⟩, [⟨.definition, "intended use plan", "annual document describing board's intended fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 18⟩, [⟨.definition, "interim financing", "loan not exceeding five years repaid federally", [], [], "up to 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 19⟩, [⟨.definition, "loan", "lending of funds by board to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 20⟩, [⟨.definition, "median household income", "income identified in ACS or acceptable data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 21⟩, [], true⟩,
    ⟨⟨x15, "16/a", some 22⟩, [⟨.definition, "minimum established rate", "monthly municipal water bill of $45+", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16/b", some 23⟩, [⟨.definition, "minimum established rate", "monthly rural water bill of $70+", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 24⟩, [⟨.definition, "project", "erection, acquisition, improvement, or planning of works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 25⟩, [⟨.definition, "secretary", "secretary of Department of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s74_05_11_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.right, "special purpose entity facility", "eligible for drinking water loan", ["included in water plan", "on IUP priority list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.right, "state agency or political subdivision", "eligible for drinking water loan", ["included in water plan", "on IUP priority list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.right, "Indian tribe facility", "eligible for drinking water loan", ["included in water plan", "on IUP priority list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 6⟩, [⟨.right, "nonprofit or cooperative facility", "eligible for drinking water loan", ["included in water plan", "on IUP priority list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 7⟩, [⟨.right, "public water system", "eligible for drinking water loan", ["funded under PL 117-58", "in plan and IUP"], [], "", "", "", [], ""⟩,
        ⟨.right, "facility with federal commitment", "eligible for interim financing", ["federal proceeds assigned to repay"], [], "", "", "", [], ""⟩,
        ⟨.permission, "design expenses applicant", "receive funding without plan inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funded facility", "deemed to remain in plan", [], [], "", "", "requests for additional funding", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s74_05_11_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "secretary", "begin IUP preparation after October 1", [], [], "after October 1 annually", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct public hearing on IUP", [], [], "after proposed IUP completed", "", "", [], ""⟩,
        ⟨.duty, "secretary", "give 20 days notice in newspapers", [], [], "at least 20 days before; a:3 newspapers", "", "", [], ""⟩,
        ⟨.duty, "board", "accept written comments during notice period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "compile and adopt IUP", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_11_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board", "amend intended use plan", ["proposed action on posted agenda"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_11_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "secretary", "award points according to priority rating", [], [], "", "", "drinking water works projects", [], ""⟩,
        ⟨.duty, "secretary", "include priority list in IUP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_11_06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "project", "assigned up to 150 points", [], [], "", "maximum 150 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "eligible community water system", "assigned 75 affordability points", [], [], "", "75 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.effect, "eligible community water system", "assigned 75 affordability points", [], [], "", "75 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [⟨.effect, "consolidating community water system", "assigned 50 points", [], [], "", "50 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [⟨.effect, "water-receiving community water system", "assigned 25 points", [], [], "", "25 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.effect, "project addressing secondary contaminants", "assigned 2 points per contaminant", [], [], "", "up to 10 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [⟨.effect, "project addressing total coliform", "assigned 25 points", [], [], "", "25 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 9⟩, [⟨.effect, "project rehabilitating drinking water sources", "assigned 25 points", [], [], "", "25 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 10⟩, [⟨.effect, "project developing sources for peak demand", "assigned 15 points", [], [], "", "15 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 11⟩, [], true⟩,
    ⟨⟨x20, "8/a", some 12⟩, [⟨.effect, "project installing unmetered services meters", "assigned 50 points", [], [], "", "50 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b", some 13⟩, [⟨.effect, "project replacing existing water meters", "assigned 10 points", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 14⟩, [], true⟩,
    ⟨⟨x20, "9/a", some 15⟩, [⟨.effect, "project removing lead piping", "assigned 30 additive points", [], [], "", "30 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 16⟩, [⟨.effect, "project decreasing water loss by 10%", "assigned 15 additive points", [], [], "", "15 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c", some 17⟩, [⟨.effect, "project looping lines for water quality", "assigned 10 additive points", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d", some 18⟩, [⟨.effect, "project eliminating cast iron/asbestos pipe", "assigned 5 additive points", [], [], "", "5 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 19⟩, [⟨.effect, "project constructing storage/addressing low pressure", "assigned 15 points", [], [], "", "15 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 20⟩, [⟨.effect, "water treatment plant project", "assigned 50 points", [], [], "", "50 points", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 21⟩, [⟨.effect, "applicant", "assigned population points under schedule", [], [], "", "2 to 10 points", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s74_05_11_07 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department", "fund complete high-priority projects first", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "bypass unready projects on priority list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "fund next highest priority ready project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "exert reasonable efforts to fund higher-rated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_11_08 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board", "add project to priority list", ["action on posted agenda"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign points to added project", [], [], "", "", "according to § 74:05:11:06", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_11_09 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "applicant", "submit application postmarked or delivered", [], [], "due on first day of Jan/Apr/Jul/Oct", "", "", [], ""⟩,
        ⟨.duty, "department", "present applications to board", [], [], "after technical reviews and financial analyses", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant of board meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_11_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board", "award less assistance requested or deny assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve assistance under one or combined programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve assistance exceeding aggregate funding requested", ["approved from more than one program"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "consider applicant activities, ability, compliance, funds availability", [], [], "", "", "determining financial assistance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_11_11_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "assistance recipients meeting minimum rates", "receive principal forgiveness determined by board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disadvantaged communities", "receive principal forgiveness determined by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_11_11_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "board", "consider decision-making factors for principal forgiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩,
    ⟨⟨x26, "5", some 4⟩, [], true⟩,
    ⟨⟨x26, "6", some 5⟩, [], true⟩,
    ⟨⟨x26, "7", some 6⟩, [], true⟩,
    ⟨⟨x26, "8", some 7⟩, [], true⟩,
    ⟨⟨x26, "9", some 8⟩, [], true⟩,
    ⟨⟨x26, "10", some 9⟩, [], true⟩,
    ⟨⟨x26, "11", some 10⟩, [], true⟩,
    ⟨⟨x26, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s74_05_11_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "applicant for financial assistance", "submit application to board on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "consider application until secretary determines it complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "applicant", "submit Certification of Drinking Water Needs Categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "applicant", "submit Certification Regarding Debarment, Suspension, Responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "applicant", "submit Water Supply Assessment Certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "applicant", "submit Capacity Assessment Worksheets for Water Systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.duty, "applicant", "submit two years of recent audits/financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.duty, "applicant", "submit current year's budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.duty, "applicant", "submit documentation of current user rates/surcharges", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 8⟩, [⟨.duty, "applicant", "submit resolution of authorized signatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 9⟩, [⟨.duty, "applicant", "submit draft facilities plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 10⟩, [⟨.duty, "applicant", "submit amortization schedules for secured existing debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s74_05_11_12_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "secretary", "review application for completeness under § 74:05:11:12", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "notify applicant of completeness or incompleteness", [], [], "within 30 days after application deadline", "", "", [], ""⟩,
        ⟨.duty, "secretary", "identify items required to complete application", ["application is incomplete"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "provide additional information to complete application", [], ["addressed in § 74:05:11:12.02"], "within 20 days", "", "", [], ""⟩,
        ⟨.duty, "secretary", "notify applicant whether resubmission is satisfactory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "conduct review of financial criteria and factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "prepare financial status summary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "provide copy of financial summary to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "recommend approval or denial of financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "recommend any combination of forgiveness, loan, partial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_11_12_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "applicant for drinking water project", "prepare facilities plan satisfying subdivision 74:05:11:01(11)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant of draft facilities plan deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit completed facilities plan to initiate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "applicant", "submit info addressing deficiencies identified by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "applicant", "submit evidence of public hearing advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "applicant", "submit minutes from public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "applicant", "submit responses from specified federal and state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "applicant", "resolve issues from hearing or listed agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74_05_11_12_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "parties", "complete environmental review process", ["review required under Act"], [], "before closing of loan", "", "", [], ""⟩,
        ⟨.effect, "Categorical Exclusion review process", "complete upon publication of Categorical Exclusion", ["project requires Categorical Exclusion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "FONSI review process", "complete when 30-day comment period elapsed", ["project requires FONSI", "comments addressed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_11_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.permission, "board", "award financial assistance for facilities plans/applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.permission, "board", "award financial assistance for engineering/environmental studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.permission, "board", "award financial assistance for surveys, designs, land acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.permission, "board", "award financial assistance for constructing drinking water works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.permission, "board", "award financial assistance for O&M manual preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 6⟩, [⟨.permission, "board", "award financial assistance for operator startup training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/g", some 7⟩, [⟨.permission, "board", "award assistance to purchase system capacity", ["cost-effective consolidation plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 8⟩, [⟨.permission, "board", "award assistance to refinance debts", ["incurred after July 1, 1993", "project satisfies Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 9⟩, [⟨.permission, "board", "award assistance to guarantee or purchase debt insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 10⟩, [⟨.permission, "board", "award assistance for interim project financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 11⟩, [⟨.permission, "board", "award assistance for capitalized interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s74_05_11_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "board", "include specific loan security requirements in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "loan", "secured by borrower's full faith and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "loan", "secured by pledged taxes or assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "loan", "secured by pledged facility revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "loan", "secured by liens on applicant's property interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.effect, "loan", "secured by security interest in recipient's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.effect, "loan", "secured by assignment of federal grant/loan proceeds", [], [], "", "", "interim financing", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_05_11_16 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "board", "set repayment period for assistance agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayment period", "maximum five years", [], [], "", "5 years", "interim financing", [], ""⟩,
        ⟨.effect, "repayment period", "maximum thirty years", [], [], "", "30 years", "all other cases", [], ""⟩,
        ⟨.prohibition, "repayment period", "exceed useful life of facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_11_17 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "board", "set interest rates at any board meeting", ["proposed action on posted agenda"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "board", "set interest rates based on market rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "board", "set interest rates based on matching funds rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "board", "set interest rates based on program demand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan interest rate", "zero percent", ["board awards 100% principal forgiveness"], [], "", "0%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s74_05_11_18 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "board", "provide additional subsidies as principal forgiveness", [], [], "", "", "disadvantaged communities", [], ""⟩,
        ⟨.power, "board", "set lower interest rates for disadvantaged communities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "award loan at zero percent interest", ["median income under 60% statewide median"], [], "", "0%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_11_18_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "community water system", "receive disadvantaged community loan subsidy terms", ["project directly benefits disadvantaged community"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_11_18_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "board", "set lower interest rates for projects", [], [], "", "", "Build America Buy America Act projects", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_11_18_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "loan", "be awarded at zero percent interest", ["lead line replacement with federal funding"], [], "", "0%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_11_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "board", "execute assistance agreement with sponsoring entity", ["application approved for funding"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish terms in assistance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "assistance agreement", "require recipient to acquire rights and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "assistance agreement", "require recipient to provide required security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.permission, "assistance agreement", "require recipient to provide revenues and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.permission, "assistance agreement", "require recipient to maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.permission, "assistance agreement", "require recipient to maintain books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.permission, "assistance agreement", "require recipient to provide secretary access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.permission, "assistance agreement", "require recipient to use remaining funds as approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.permission, "assistance agreement", "require recipient not to encumber facility without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.permission, "assistance agreement", "require recipient not to incur liabilities without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [], true⟩,
    ⟨⟨x39, "10/a", some 10⟩, [⟨.power, "board", "accelerate principal, interest, and collection costs", ["recipient default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/b", some 11⟩, [⟨.power, "board", "incur and pay expenses to cure default", ["recipient default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/c", some 12⟩, [⟨.power, "board", "take possession of, operate, or dispose of facility", ["recipient default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 13⟩, [⟨.permission, "assistance agreement", "require secretary's written approval for plan changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "amend assistance agreements as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s74_05_11_21 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "secretary", "approve all disbursements to recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_11_23 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "recipient", "maintain accounting records per standards in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "agree to audits per law in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "retain accounting records for three years", [], [], "minimum three years after project completion", "3 years", "", [], ""⟩,
        ⟨.duty, "set-aside funds recipient", "retain accounting records for three years", [], [], "minimum three years after agreement end", "3 years", "", [], ""⟩,
        ⟨.duty, "recipient", "make accounting records available for inspection", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_12_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "undefined terms", "meaning given by Act as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Act", "Small Business Liability Relief and Brownfields Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Applicant", "eligible entity applying for revolving loan funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Assistance", "financial assistance awarded pursuant to SDCL 46A-1-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "Award", "grant or loan funds awarded for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "Board", "Board of Water and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.definition, "Borrower", "eligible entity using subfund for cleanup activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.definition, "Brownfields assessment and cleanup subfund", "subfund for department assessment and cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.definition, "Brownfields revolving loan subfund", "subfund to fund eligible site cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.definition, "Community involvement plan", "plan allowing public participation in cleanup options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 9⟩, [⟨.definition, "Contaminant, pollutant, hazardous substance, or hazardous material", "meaning defined by CERCLA as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 10⟩, [⟨.definition, "Department", "South Dakota Department of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12", some 11⟩, [⟨.definition, "Eligible site", "brownfields site defined under the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "13", some 12⟩, [⟨.definition, "Project", "cleanup, treatment, containment, removal, or disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "14", some 13⟩, [⟨.definition, "Remediation plan", "proposed actions to remediate release under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "15", some 14⟩, [⟨.definition, "Regulated substance", "meaning defined in SDCL 34A-12-1(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "16", some 15⟩, [⟨.definition, "Secretary", "secretary of department or designated representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s74_05_12_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "develop annual brownfields program work plan", [], [], "annually by January 1", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct public hearing on work plan", [], [], "upon department completion of work plan", "", "", [], ""⟩,
        ⟨.duty, "board", "provide at least 30 calendar days notice", [], [], "", "at least 3 newspapers; 30 days", "", [], ""⟩,
        ⟨.duty, "board", "accept written comments during notice period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "compile and adopt annual work plan", [], [], "after comment period at hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_12_03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "work plan", "include list of eligible projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "work plan", "establish site selection criteria and funding levels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_12_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "board", "amend work plan", ["proposed action included on posted agenda"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_12_05 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "applicant", "apply for loan or grant funding", ["conditions in 1 through 6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩,
    ⟨⟨x46, "4", some 3⟩, [], true⟩,
    ⟨⟨x46, "5", some 4⟩, [], true⟩,
    ⟨⟨x46, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_05_12_06 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "subfund activities", "include cleanup actions removing or preventing releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "eligible activity", "fences, signs, or security precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "eligible activity", "drainage controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "eligible activity", "stabilization of berms, dikes, or impoundments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.effect, "eligible activity", "capping of contaminated soils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.effect, "eligible activity", "use of retardant chemicals and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.effect, "eligible activity", "excavation, consolidation, or removal of soils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.effect, "eligible activity", "removal of drums, barrels, or bulk containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 7⟩, [⟨.effect, "eligible activity", "containment, treatment, disposal, or incineration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 8⟩, [⟨.effect, "eligible activity", "provisions of alternative water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 9⟩, [⟨.effect, "eligible activity", "site monitoring activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 10⟩, [⟨.effect, "eligible activity", "public participation, safety, and coordination costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 11⟩, [⟨.effect, "eligible activity", "removal activities including demolition or site preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 12⟩, [⟨.effect, "eligible activity", "purchase of environmental insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14", some 13⟩, [⟨.effect, "eligible activity", "other activities approved by the Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use revolving loan funds for precleanup activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s74_05_12_07 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "eligible applicant", "submit assistance application to board", [], [], "", "", "on forms obtained from department", [], ""⟩,
        ⟨.permission, "applicant", "arrange preapplication conference with department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "consider application", [], ["secretary determines application is complete"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "applicant", "include application cover sheet", ["applicable to proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "applicant", "include budget sheet", ["applicable to proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "applicant", "include proposed method of financing", ["applicable to proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "applicant", "include project narrative", ["applicable to proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "applicant", "include cooperative agreements with local government", ["applicable to proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "applicant", "include letters of financial commitment", ["applicable to proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.duty, "applicant", "include status reports for grants and loans", ["applicable to proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.duty, "applicant", "include local government resolutions", ["applicable to proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.duty, "applicant", "include financial statement", ["requested by department", "applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 9⟩, [⟨.duty, "applicant", "include business plan", ["applicable to proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 10⟩, [⟨.duty, "applicant", "include department-approved project remediation plan", ["applicable to proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 11⟩, [⟨.duty, "applicant", "include community involvement plan", ["applicable to proposal"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s74_05_12_08 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "eligible applicant", "submit assistance application to board", [], [], "", "", "forms obtained from department", [], ""⟩,
        ⟨.procedure, "applications", "due quarterly on 15th", [], [], "January, April, July, October 15th", "", "", [], ""⟩,
        ⟨.procedure, "applications", "postmarked or delivered no later than due date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "present applications to board", [], [], "after technical reviews and financial analyses", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant of board meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_12_09 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "secretary", "prepare financial status summary for board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "include asset, liability, and capability analyses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_12_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "board", "consider decision-making factors for funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "compete against other applicants", [], [], "", "", "", [], ""⟩,
        ⟨.other, "board", "consider project and applicant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "3", some 2⟩, [], true⟩,
    ⟨⟨x51, "4", some 3⟩, [], true⟩,
    ⟨⟨x51, "5", some 4⟩, [], true⟩,
    ⟨⟨x51, "6", some 5⟩, [], true⟩,
    ⟨⟨x51, "7", some 6⟩, [], true⟩,
    ⟨⟨x51, "8", some 7⟩, [], true⟩,
    ⟨⟨x51, "9", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74_05_12_11 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "board", "disapprove or approve application by resolution", [], [], "within 120 days after presentation", "", "", [], ""⟩,
        ⟨.power, "board", "award loan or grant in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant in writing of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_12_12 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "board", "execute assistance agreement with recipient", ["application is approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish terms and conditions in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "include recipient requirements in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "3", some 2⟩, [], true⟩,
    ⟨⟨x53, "4", some 3⟩, [], true⟩,
    ⟨⟨x53, "5", some 4⟩, [], true⟩,
    ⟨⟨x53, "6", some 5⟩, [], true⟩,
    ⟨⟨x53, "7", some 6⟩, [], true⟩,
    ⟨⟨x53, "8", some 7⟩, [], true⟩,
    ⟨⟨x53, "9", some 8⟩, [], true⟩,
    ⟨⟨x53, "10", some 9⟩, [], true⟩,
    ⟨⟨x53, "10/a", some 10⟩, [⟨.power, "board", "declare outstanding balance immediately due", ["default in payment or covenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10/b", some 11⟩, [⟨.power, "board", "incur and pay project expenses", ["default in payment or covenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10/c", some 12⟩, [⟨.power, "board", "take possession of and dispose of project", ["default in payment or covenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 13⟩, [⟨.duty, "recipient", "secure secretary written approval for plan changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "amend assistance agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s74_05_12_13 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board", "include loan security requirements in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "secure loan by specified security types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "3", some 2⟩, [], true⟩,
    ⟨⟨x54, "4", some 3⟩, [], true⟩,
    ⟨⟨x54, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74_05_12_14 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "board", "award amount different than requested", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "award grants, loans, or combination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "award grant exceeding 40 percent of total", [], [], "", "<= 40% of total award", "", [], ""⟩,
        ⟨.duty, "board", "consider funding, need, support, risks, repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "3", some 2⟩, [], true⟩,
    ⟨⟨x55, "4", some 3⟩, [], true⟩,
    ⟨⟨x55, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74_05_12_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "recipient", "provide minimum 20 percent match", [], [], "", ">= 20% match", "", [], ""⟩,
        ⟨.permission, "recipient", "provide match in specified forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "3", some 2⟩, [], true⟩,
    ⟨⟨x56, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74_05_12_16 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "recipient", "expend awarded funds within three years", [], [], "within 3 years of approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_12_17 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "board", "set brownfield loan repayment period", [], [], "", "max 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_12_18 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "board", "set brownfield loan interest rate", [], [], "", "", "current market rates", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "board", "set brownfield loan interest rate", [], [], "", "", "current demand for funds", [], ""⟩,
        ⟨.power, "board", "adjust interest rate at board meeting", ["action on posted agenda"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s74_05_12_19 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department", "disburse funds as costs are incurred", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make payments exceeding award agreement percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_12_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "each recipient", "maintain accounting records per GASB or OCBOA", [], [], "as of November 5, 2004", "", "", [], ""⟩,
        ⟨.duty, "each recipient", "agree to audits per SDCL 4-11", [], [], "", "", "and OMB Circular A-133 if applicable", [], ""⟩,
        ⟨.duty, "each loan recipient", "retain records three years after project completion", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "each grant recipient", "retain records three years after agreement end", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "recipient", "make accounting records available upon request", [], [], "", "", "to state and federal representatives", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_05_12_21 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "department", "enter into administrative brownfields settlement agreements", [], [], "", "", "pursuant to SDCL 34A-10-17", [], ""⟩,
        ⟨.effect, "settlement agreement", "binding only if remediation completed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "take enforcement or cost-recovery action", ["compliant response action at brownfields site", "release addressed"], ["imminent and substantial endangerment"], "", "", "", [], ""⟩,
        ⟨.power, "State through DANR", "issue covenant not to sue", [], [], "", "", "brownfield sites and impacted contiguous property", [], ""⟩,
        ⟨.power, "State through DANR", "revoke covenant not to sue", ["conditions unmet after notice and cure"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State through DANR", "include release from civil liability in covenant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State through DANR", "apply additional remediation liability retroactively", [], ["covenant not to sue revoked"], "", "", "", [], ""⟩,
        ⟨.exemption, "covenant not to sue", "does not apply to subsequent or separate discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covenant not to sue", "does not relieve person of future compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covenant not to sue", "provides no relief from statutory or common law liability", [], ["specifically provided in covenant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_07_01_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "terms in SDCL 34A-2 and 46-1", "same meaning as in referenced chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Act of nature", "weather event exceeding department-approved design capacities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Aquifer", "geologic formation yielding economical ground water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "Board", "Water Management Board created by SDCL 1-40-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "Department", "Department of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.definition, "Financial assurance", "guarantee of funds for corrective action performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.definition, "Impact", "pollution from wastewater or solids", [], ["act of nature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.definition, "Owner or operator", "person legally responsible for permit-authorized activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.definition, "Permit", "water right or discharge permit granted by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s74_07_01_02 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "board", "require financial assurance to contain impact", ["necessary to meet public interest requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "board", "require financial assurance to contain impact", ["necessary to prevent impaired uses or hazard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "file financial assurance with department", [], [], "before construction or operation", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "post financial assurance within 120 days", ["activity preexists permit approval"], [], "within 120 days of permit approval", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "post financial assurance within 120 days", ["amending, renewing, or extending permit"], [], "within 120 days of board approval", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s74_07_01_03 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "owner or operator", "provide estimated financial assurance amount", ["department recommends posting financial assurance"], [], "at permit application hearing", "", "", [], ""⟩,
        ⟨.power, "board", "require owner or operator post financial assurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_07_01_04 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "owner or operator", "have qualified person prepare estimate", ["requested by department or board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "include itemized listing and calculation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "engineer or qualified person", "include costs to dispose of maximum waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "engineer or qualified person", "include costs to cleanup most costly impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "engineer or qualified person", "include release description, conditions, and extent basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.duty, "engineer or qualified person", "consider design parameters in calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.duty, "engineer or qualified person", "consider facility proximity to waters in calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 4⟩, [⟨.duty, "engineer or qualified person", "consider assigned beneficial uses of waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/d", some 5⟩, [⟨.duty, "engineer or qualified person", "consider site topography, geology, and hydrology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "provide copy of estimate to department", ["requested by department"], [], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.right, "owner or operator", "present evidence on necessity of financial assurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_07_01_05 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "review estimate and prepare recommendation for board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assess compliance, impact calculations, and amount sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept, revise, or reject department recommendation", [], [], "at the hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_07_01_06 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "owner or operator", "appeal estimate recommendation to board", [], [], "in advance of hearing", "", "", [], ""⟩,
        ⟨.duty, "board", "defer permit action until estimate prepared", ["board determines estimate is necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_07_01_07 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "board", "review financial assurance amount", [], [], "at least once every 5 years", "", "", [], ""⟩,
        ⟨.power, "board", "adjust amount for inflation based on CPI", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or operator", "request adjustment based on subsequent factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "describe request basis following § 74:07:01:04 procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make recommendation or propose adjustment to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide notice of review to owner operator", [], [], "", "", "SDCL chapter 1-26", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_07_01_08 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "owner or operator", "phase financial assurance according to approved schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved schedule", "becomes condition of permit upon board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_07_01_09 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "board", "hold financial assurance after cancellation or expiration", ["one or more specified reasons apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "financial assurance", "may be held if no release requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "financial assurance", "may be held if closure incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.effect, "financial assurance", "may be held if unresolved enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.effect, "financial assurance", "may be held if activity poses risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/a", some 4⟩, [⟨.effect, "financial assurance", "risk based on department on-site inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/b", some 5⟩, [⟨.effect, "financial assurance", "risk based on monitoring or reporting info", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_07_01_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "board", "release financial assurance or portion thereof", ["all conditions in 1 through 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "owner or operator", "request release with closure certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.procedure, "board or department", "inspect activity to confirm completed closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.procedure, "board or department", "determine potential to cause impact removed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or department", "notify owner or operator in writing", [], [], "after release", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s74_07_01_11 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "board", "release existing financial assurance upon ownership change", ["conditions in 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "former owner or operator", "make written release request; comply with permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "successor owner or operator", "comply with laws, assume liability, post assurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "release existing assurance before successor's takes effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or department", "notify former owner or operator in writing", [], [], "after release", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s74_07_01_12 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "owner or operator", "submit proposal meeting chapter requirements", ["requesting substitution of assurance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternate financial assurance", "be as or more secure than existing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "release existing assurance upon approval and receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or department", "notify owner or operator in writing", [], [], "after release", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_07_01_13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "board", "conduct hearing on assurance management", [], [], "", "", "SDCL chapter 1-26", [], ""⟩,
        ⟨.permission, "board", "hold hearing by telephone conference call", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_07_01_14 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "board", "conduct hearing to disburse financial assurance funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "hold hearing by telephone conference call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give hearing notice to owner or operator", ["locatable after reasonable attempt"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct hearing under SDCL chapter 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require owner or operator replace expended funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_08_01_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "public records photocopy fee", "fee under Bureau rules chapter 10:01:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_08_01_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "department", "waive photocopy fee for media", [], [], "", "first 100 pages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_08_01_04 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "department", "waive photocopy fee for public interest group", [], [], "", "first 250 pages", "", [], ""⟩,
        ⟨.duty, "department", "waive fee for additional 250 pages", [], [], "", "additional 250 pages per case; participating in contested case", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_08_01_05 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "waive photocopy fee for educational organization", [], [], "", "first 100 pages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "petitioner", "state interest in involved matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "petitioner", "state contested recommendation and requested decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "petitioner", "state known relevant facts and issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.duty, "petitioner", "state legal authority and jurisdiction", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.duty, "petitioner", "reference particular statutes and rules involved", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.duty, "petitioner", "sign petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve petition copy on affected persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_09_01_02 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "board", "request contested case hearing on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give notice of hearing and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board and department", "follow chapter provisions insofar as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_03 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "parties other than department", "serve written answers to petition", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "parties other than department", "serve answers on petitioner, department, and parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties other than department", "respond to allegations and state desired decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to answer allegation", "constitutes admission of that fact", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "pleadings in response to answer not required", [], ["chair orders for clarification"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_04 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "prospective intervenor", "file conforming petition with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective intervenor", "serve petition on all parties of record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "file pleadings in response to intervention petition", [], ["chair orders for clarification"], "", "", "", [], ""⟩,
        ⟨.power, "chair of hearing", "grant or deny intervention petition", [], [], "at prehearing conference", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_05 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "department", "initiate enforcement hearing by filing petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "serve contested case notice and petition copy", [], [], "", "", "upon alleged violator", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_06 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "any person", "intervene in enforcement contested case hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_07 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "person filing pleading", "file original pleading with department secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person filing pleading", "effectuate filing by delivery, fax, mail, courier", [], [], "by due date", "", "", [], ""⟩,
        ⟨.duty, "person filing pleading", "serve copies on chair, examiner, and parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_08 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "chair of board", "appoint board member as hearing chair", ["upon petition filing or board motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "serve notice of appointment on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of hearing", "conduct prehearing conference and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of hearing", "rule on all prehearing motions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chair's decision", "final board decision", [], ["board overrules decision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_09 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "any party", "make motion by filing with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any party", "serve motion copies on chair and parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any party", "include factual and legal bases in motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of hearing", "hear and decide motion", [], [], "at prehearing conference or hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "chair of hearing", "hold prehearing conference", ["requested by party or at discretion"], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of hearing", "decide prehearing motions and discovery schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of hearing", "set time and place of hearing", ["not scheduled or continuance requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of hearing", "hear any civil procedure pretrial issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "department", "issue contested case hearing notice under 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refer to all filed petitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "serve notice on all parties of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "chair of hearing", "issue necessary subpoenas under civil procedure rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party wishing subpoena", "submit written request and proposed subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_13 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "chair of hearing", "act as chair of board for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of hearing", "make all necessary evidentiary rulings during proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_14 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "party wishing transcript", "arrange with court reporter prior to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or board", "have transcript prepared on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "obtain transcript copies at own expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "serving party", "serve pleadings, notices, or orders", [], [], "", "", "first class mail, personal, fax", [], ""⟩,
        ⟨.effect, "affidavit, admission, or competent evidence", "is proof of service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_16 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "person establishing a fact", "establish fact by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_17 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "chairman of the board", "appoint hearing examiner for contested case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "make proposed findings, conclusions, and order", [], [], "after hearing proceeding", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "serve copy upon all record parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "allow parties written objections and argument", [], [], "prior to final decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_18 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "majority vote from quorum", "constitutes final decision in contested case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing chairman of the board", "sign final decision and resulting orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_19 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "all parties", "present proposed findings, conclusions, and order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt or reject proposed findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt orders in support of decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted findings, conclusions, and orders", "constitute final decision of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "serve written notice on all parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "board member with defined conflict", "participate in contested case proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member with defined conflict", "make oral statement of recusal on record", [], [], "at initiation of hearing", "", "", [], ""⟩,
        ⟨.prohibition, "recused member", "participate in discussions or decision-making", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09_01_21 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "potential conflict of interest", "interest creating reasonable belief of bias", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "disclose potential conflict of interest on record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "recuse member with potential conflict of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_11_08_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.other, "standards for mineral exploration", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_11_08_03_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "SDCL 45-6C and 45-6D definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "bedrock", "Pliocene or older solid unweathered rock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "bentonite", "highly plastic colloidal sodium montmorillonite clay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "bentonite chips", "angular commercially processed bentonite fragments", [], [], "", "1/4 to 3/4-inch", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "bentonite grout", "mixture of water and bentonite material", [], [], "", ">=20% solids, >=9.4 lbs/gal", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.definition, "cement grout", "high-sulfate-resistant Portland cement grout mixture", [], [], "", "<=6 gal water per 94-lb sack", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.definition, "confined aquifer", "aquifer isolated by low permeability formations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.definition, "flowing artesian test hole", "test hole in confined aquifer flowing at surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.definition, "formation pressure", "fluid pressure within aquifer or formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.definition, "top of the aquifer", "uppermost point of saturated conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74_11_08_04 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "person plugging test hole", "backfill dry or low-permeability test holes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person plugging test hole", "return excess cuttings to borehole", [], ["§§ 74:11:08:05 to 74:11:08:07.02"], "", "not less than 8 feet below", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "use clean backfill of equal/lesser permeability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "place nondegradational plug at least 8 feet below", [], [], "", ">=8 feet below surface", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "place five-foot column of cement grout", [], [], "", "5 feet", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "tamp topsoil or surface material into hole", [], [], "", "upper 3 feet", "", [], ""⟩,
        ⟨.permission, "person plugging test hole", "use bentonite chips in top eight feet", ["bentonite grout or chips used below"], [], "", "top 8 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_11_08_05 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "person plugging test hole", "plug with bentonite grout", ["bentonite weight overcomes formation pressure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "plug with cement grout", ["bentonite weight insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "place grout from bottom to eight feet", [], [], "", "within 8 feet of surface", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "plug upper eight feet per § 74:11:08:04", [], [], "", "upper 8 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_11_08_05_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "person plugging test hole", "backfill with cuttings, sand, or gravel", [], [], "", "", "from bottom to top of aquifer", [], ""⟩,
        ⟨.duty, "person plugging test hole", "use bentonite or cement grout above aquifer", [], [], "", "", "to within at least 8 feet", [], ""⟩,
        ⟨.duty, "person plugging test hole", "plug upper eight feet per § 74:11:08:04", [], [], "", "upper 8 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_11_08_06 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "person plugging test hole", "place bentonite or cement grout column", ["penetrating water-bearing unconsolidated material and bedrock"], [], "", "to ≥5 feet below bedrock", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "place cement grout column above bentonite", [], [], "", "to 3 feet below ground", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "plug remainder with topsoil or suitable material", [], [], "upon initial settling of cement", "", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "return drill cuttings to hole", ["penetrating nonwater-bearing unconsolidated granular material"], [], "", "to ≥8 feet below ground", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "plug upper eight feet per specifications", [], [], "", "", "§ 74:11:08:04", [], ""⟩,
        ⟨.permission, "person plugging test hole", "plug remaining hole with grout or aggregate", ["insufficient drill cuttings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_11_08_07 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "person plugging test hole", "plug hole with cement grout", [], [], "", "bottom to within 3 feet", "flowing artesian test holes", [], ""⟩,
        ⟨.duty, "person plugging test hole", "plug remainder with topsoil or suitable material", [], [], "upon initial settling of cement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_11_08_07_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "department", "approve alternate plugging plans", ["determined as protective of groundwater"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "obtain written approval before implementing plans", [], [], "before plans are implemented", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_11_08_07_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "person plugging test hole", "use bentonite chips instead of grout", ["diameter ≥4 inches, ≤500 ft deep"], ["standing water >100 ft unless coated"], "", "", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "pour bentonite chips slowly into hole", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person plugging test hole", "use fine bentonite particles or dust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "place water into casing or borehole", [], [], "upon completing plugging", "", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "add water above static water level", [], [], "", "≤4 gallons per 50 lbs", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "break point of bridging", ["bridging occurs during pouring"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "drill out and replug test hole", ["bridge cannot be broken"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person plugging test hole", "use bentonite chips in loose strata", ["hole collapse and bridging likely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_11_08_08 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "person plugging test hole", "securely cap hole with tapered plug", ["delay approved by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "mark hole with sturdy steel post", [], [], "", "≥42 inches above ground", "", [], ""⟩,
        ⟨.duty, "person plugging test hole", "cap and permanently plug test holes", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.prohibition, "person plugging test hole", "leave test holes unplugged >30 days", [], ["approval of department"], "", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_11_08_09 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s74_12_01_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "words defined in SDCL 45-9-2", "same meaning as in SDCL 45-9-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "Barrel", "42 United States gallons under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "Barrel of oil", "42 United States gallons excluding impurities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "Bottom hole or subsurface pressure", "pressure under conditions at producing horizon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "Casinghead gas", "gas or vapor from oil pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "Christmas tree fittings", "assembly fitted to wellhead to control production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.definition, "Completion", "production or plugging date for well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.definition, "Cubic foot of gas", "volume of gas under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 7⟩, [⟨.definition, "Directional well", "well bore intentionally deviated with azimuth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 8⟩, [⟨.definition, "Enhanced recovery", "injection into formation to stimulate movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 9⟩, [⟨.definition, "Freshwater resource", "water with under 10,000 mg/L TDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 10⟩, [⟨.definition, "Gas-oil ratio", "ratio of gas to oil produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12", some 11⟩, [⟨.definition, "Gas transportation facility", "pipeline or equipment in operation transporting gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "13", some 12⟩, [⟨.definition, "Gas well", "well capable of producing commercial gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "14", some 13⟩, [⟨.definition, "Horizontal drilling", "high-angle directional drilling exceeding 80 degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "15", some 14⟩, [⟨.definition, "Horizontal well", "well with horizontal completion exceeding vertical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "16", some 15⟩, [⟨.definition, "Injection or input well", "class II or oil-gas-related injection well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "17", some 16⟩, [⟨.definition, "Limiting gas-oil ratio", "assigned gas-oil ratio limiting casinghead gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "18", some 17⟩, [⟨.definition, "Log of well", "systematic record of formations encountered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "19", some 18⟩, [⟨.definition, "Mechanical integrity", "condition of well with no significant leak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "20", some 19⟩, [⟨.definition, "Offset well", "well drilled in adjacent spacing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "21", some 20⟩, [⟨.definition, "Oil well", "well capable of producing oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "22", some 21⟩, [⟨.definition, "Operator", "authorized persons in charge of well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "23", some 22⟩, [⟨.definition, "Pit", "excavation used during operations for retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "24", some 23⟩, [⟨.definition, "Pressure maintenance", "injection into reservoir to maintain pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "25", some 24⟩, [⟨.definition, "Produced water", "water produced during operations of well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "26", some 25⟩, [⟨.definition, "Produced water handling facilities", "facility or container for produced water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "27", some 26⟩, [⟨.definition, "Recomplete", "subsequent completion in a different pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "28", some 27⟩, [⟨.definition, "Reservoir", "pool or common source of supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "29", some 28⟩, [⟨.definition, "Secretary", "secretary of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "30", some 29⟩, [⟨.definition, "Shut-in pressure", "pressure noted at shut-in wellhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "31", some 30⟩, [⟨.definition, "Shoe", "device attached to bottom of casing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "32", some 31⟩, [⟨.definition, "Spacing unit", "area in pool within which drilling authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "33", some 32⟩, [⟨.definition, "Sidetrack", "secondary well bore from horizontal well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "34", some 33⟩, [⟨.definition, "State geologist", "state geologist described in SDCL 1-40-7", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s74_12_02_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "person drilling for oil and gas", "obtain permit to drill, deepen, reenter", [], [], "before initiating drilling activities", "", "", [], ""⟩,
        ⟨.power, "secretary", "issue permit to drill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.procedure, "applicant", "submit organization report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.procedure, "applicant", "submit application for permit to drill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.procedure, "applicant", "submit certified plat map depicting access roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.procedure, "applicant", "pay permit fee required by SDCL 45-9-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.procedure, "applicant", "submit approved plugging and performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.procedure, "applicant", "submit approved surface restoration bond", ["surface owner or lessee not leasing party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.procedure, "applicant", "submit certification of negotiation with surface owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.procedure, "applicant", "submit bonding company information sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 8⟩, [⟨.procedure, "applicant", "submit construction plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 9⟩, [⟨.procedure, "applicant", "submit completed certification of applicant form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 10⟩, [⟨.procedure, "applicant", "submit completed permission to inspect form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "12", some 11⟩, [⟨.procedure, "applicant", "submit source of legal right to enter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s74_12_02_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.procedure, "applicant", "include casing string size, weight, amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.procedure, "applicant", "include top of cement behind casing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.procedure, "applicant", "include mud program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.procedure, "applicant", "include coordinates of casing shoe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.procedure, "applicant", "include coordinates of terminus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.procedure, "applicant", "include depth of kick-off point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.procedure, "applicant", "include azimuth of horizontal segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.procedure, "applicant", "include down-hole survey frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 8⟩, [⟨.procedure, "applicant", "include surveying contractor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 9⟩, [⟨.procedure, "applicant", "include location of cementing tool", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "issue permit to drill directional or horizontal", ["upon board order or recommendation procedure"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s74_12_02_03 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "well permit", "cancelled", ["drilling not commenced within one year"], ["extension granted in writing by secretary"], "within 1 year after issuance", "", "", [], ""⟩,
        ⟨.power, "secretary", "grant extension of permit in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_12_02_04 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "operator", "drill oil well on unauthorized tract", ["no board order setting spacing units"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "locate well at least prescribed minimum distances", [], [], "", "at least 500 ft; 1000 ft", "", [], ""⟩,
        ⟨.prohibition, "operator", "drill on tract under 35 acres", [], ["written permission of secretary", "chapter 74:12:09"], "", "under 35 acres", "", [], ""⟩,
        ⟨.power, "secretary", "permit oil well on undersized tract", [], [], "", "", "chapter 74:12:09", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_12_02_05 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "operator", "drill gas well on unauthorized tract", ["no board order setting spacing units"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "locate well at least prescribed minimum distances", [], [], "", "at least 500 ft; 3750 ft", "", [], ""⟩,
        ⟨.prohibition, "operator", "drill on tract under 576 acres", [], ["written permission of secretary", "chapter 74:12:09"], "", "under 576 acres", "", [], ""⟩,
        ⟨.power, "secretary", "permit gas well on undersized tract", [], [], "", "", "chapter 74:12:09", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_12_02_06 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "operator or interested person", "petition for spacing and field name", [], [], "after discovery of oil or gas", "", "§ 74:09:01:01", [], ""⟩,
        ⟨.duty, "board or secretary", "issue order prescribing spacing and field name", [], [], "after notice and hearing if held", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "issue offset drilling permits", [], ["showing of good cause"], "interim period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s74_05_10_08, c_s74_05_10_09, c_s74_05_10_10, c_s74_05_10_11, c_s74_05_10_12, c_s74_05_10_12_01, c_s74_05_10_12_02, c_s74_05_10_13, c_s74_05_10_15, c_s74_05_10_22, c_s74_05_10_23, c_s74_05_10_25, c_s74_05_10_26, c_s74_05_10_29, c_s74_05_10_31, c_s74_05_11_01, c_s74_05_11_02, c_s74_05_11_03, c_s74_05_11_04, c_s74_05_11_05, c_s74_05_11_06, c_s74_05_11_07, c_s74_05_11_08, c_s74_05_11_09, c_s74_05_11_11, c_s74_05_11_11_01, c_s74_05_11_11_02, c_s74_05_11_12, c_s74_05_11_12_01, c_s74_05_11_12_02, c_s74_05_11_12_03, c_s74_05_11_13, c_s74_05_11_15, c_s74_05_11_16, c_s74_05_11_17, c_s74_05_11_18, c_s74_05_11_18_01, c_s74_05_11_18_02, c_s74_05_11_18_03, c_s74_05_11_20, c_s74_05_11_21, c_s74_05_11_23, c_s74_05_12_01, c_s74_05_12_02, c_s74_05_12_03, c_s74_05_12_04, c_s74_05_12_05, c_s74_05_12_06, c_s74_05_12_07, c_s74_05_12_08, c_s74_05_12_09, c_s74_05_12_10, c_s74_05_12_11, c_s74_05_12_12, c_s74_05_12_13, c_s74_05_12_14, c_s74_05_12_15, c_s74_05_12_16, c_s74_05_12_17, c_s74_05_12_18, c_s74_05_12_19, c_s74_05_12_20, c_s74_05_12_21, c_s74_07_01_01, c_s74_07_01_02, c_s74_07_01_03, c_s74_07_01_04, c_s74_07_01_05, c_s74_07_01_06, c_s74_07_01_07, c_s74_07_01_08, c_s74_07_01_09, c_s74_07_01_10, c_s74_07_01_11, c_s74_07_01_12, c_s74_07_01_13, c_s74_07_01_14, c_s74_08_01_01, c_s74_08_01_03, c_s74_08_01_04, c_s74_08_01_05, c_s74_09_01_01, c_s74_09_01_02, c_s74_09_01_03, c_s74_09_01_04, c_s74_09_01_05, c_s74_09_01_06, c_s74_09_01_07, c_s74_09_01_08, c_s74_09_01_09, c_s74_09_01_10, c_s74_09_01_11, c_s74_09_01_12, c_s74_09_01_13, c_s74_09_01_14, c_s74_09_01_15, c_s74_09_01_16, c_s74_09_01_17, c_s74_09_01_18, c_s74_09_01_19, c_s74_09_01_20, c_s74_09_01_21, c_s74_11_08_01, c_s74_11_08_03_01, c_s74_11_08_04, c_s74_11_08_05, c_s74_11_08_05_01, c_s74_11_08_06, c_s74_11_08_07, c_s74_11_08_07_01, c_s74_11_08_07_02, c_s74_11_08_08, c_s74_11_08_09, c_s74_12_01_01, c_s74_12_02_01, c_s74_12_02_02, c_s74_12_02_03, c_s74_12_02_04, c_s74_12_02_05, c_s74_12_02_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s74_05_10_08, c_s74_05_10_09, c_s74_05_10_10, c_s74_05_10_11, c_s74_05_10_12, c_s74_05_10_12_01, c_s74_05_10_12_02, c_s74_05_10_13, c_s74_05_10_15, c_s74_05_10_22, c_s74_05_10_23, c_s74_05_10_25, c_s74_05_10_26, c_s74_05_10_29, c_s74_05_10_31, c_s74_05_11_01, c_s74_05_11_02, c_s74_05_11_03, c_s74_05_11_04, c_s74_05_11_05, c_s74_05_11_06, c_s74_05_11_07, c_s74_05_11_08, c_s74_05_11_09, c_s74_05_11_11, c_s74_05_11_11_01, c_s74_05_11_11_02, c_s74_05_11_12, c_s74_05_11_12_01, c_s74_05_11_12_02, c_s74_05_11_12_03, c_s74_05_11_13, c_s74_05_11_15, c_s74_05_11_16, c_s74_05_11_17, c_s74_05_11_18, c_s74_05_11_18_01, c_s74_05_11_18_02, c_s74_05_11_18_03, c_s74_05_11_20, c_s74_05_11_21, c_s74_05_11_23, c_s74_05_12_01, c_s74_05_12_02, c_s74_05_12_03, c_s74_05_12_04, c_s74_05_12_05, c_s74_05_12_06, c_s74_05_12_07, c_s74_05_12_08, c_s74_05_12_09, c_s74_05_12_10, c_s74_05_12_11, c_s74_05_12_12, c_s74_05_12_13, c_s74_05_12_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s74_05_12_15, c_s74_05_12_16, c_s74_05_12_17, c_s74_05_12_18, c_s74_05_12_19, c_s74_05_12_20, c_s74_05_12_21, c_s74_07_01_01, c_s74_07_01_02, c_s74_07_01_03, c_s74_07_01_04, c_s74_07_01_05, c_s74_07_01_06, c_s74_07_01_07, c_s74_07_01_08, c_s74_07_01_09, c_s74_07_01_10, c_s74_07_01_11, c_s74_07_01_12, c_s74_07_01_13, c_s74_07_01_14, c_s74_08_01_01, c_s74_08_01_03, c_s74_08_01_04, c_s74_08_01_05, c_s74_09_01_01, c_s74_09_01_02, c_s74_09_01_03, c_s74_09_01_04, c_s74_09_01_05, c_s74_09_01_06, c_s74_09_01_07, c_s74_09_01_08, c_s74_09_01_09, c_s74_09_01_10, c_s74_09_01_11, c_s74_09_01_12, c_s74_09_01_13, c_s74_09_01_14, c_s74_09_01_15, c_s74_09_01_16, c_s74_09_01_17, c_s74_09_01_18, c_s74_09_01_19, c_s74_09_01_20, c_s74_09_01_21, c_s74_11_08_01, c_s74_11_08_03_01, c_s74_11_08_04, c_s74_11_08_05, c_s74_11_08_05_01, c_s74_11_08_06, c_s74_11_08_07, c_s74_11_08_07_01, c_s74_11_08_07_02, c_s74_11_08_08, c_s74_11_08_09, c_s74_12_01_01, c_s74_12_02_01, c_s74_12_02_02, c_s74_12_02_03, c_s74_12_02_04, c_s74_12_02_05, c_s74_12_02_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T74.N3
