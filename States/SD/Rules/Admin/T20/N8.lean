import UsLaw.Kernel.Norm
import States.SD.Admin.T20.S13
import States.SD.Admin.T20.S14

namespace States.SD.Rules.Admin.T20.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T20.«s20:06:60:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T20.«s20:06:60:02»
noncomputable abbrev x2 : Sec := States.SD.Admin.T20.«s20:06:60:03»
noncomputable abbrev x3 : Sec := States.SD.Admin.T20.«s20:06:60:04»
noncomputable abbrev x4 : Sec := States.SD.Admin.T20.«s20:06:60:05»
noncomputable abbrev x5 : Sec := States.SD.Admin.T20.«s20:06:60:06»
noncomputable abbrev x6 : Sec := States.SD.Admin.T20.«s20:06:60:07»
noncomputable abbrev x7 : Sec := States.SD.Admin.T20.«s20:07:01:03»
noncomputable abbrev x8 : Sec := States.SD.Admin.T20.«s20:07:02:01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T20.«s20:07:02:02»
noncomputable abbrev x10 : Sec := States.SD.Admin.T20.«s20:07:03:01»
noncomputable abbrev x11 : Sec := States.SD.Admin.T20.«s20:07:03:01.01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T20.«s20:07:03:02»
noncomputable abbrev x13 : Sec := States.SD.Admin.T20.«s20:07:03:03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T20.«s20:07:03:03.01»
noncomputable abbrev x15 : Sec := States.SD.Admin.T20.«s20:07:03:04»
noncomputable abbrev x16 : Sec := States.SD.Admin.T20.«s20:07:03:06»
noncomputable abbrev x17 : Sec := States.SD.Admin.T20.«s20:07:03:07»
noncomputable abbrev x18 : Sec := States.SD.Admin.T20.«s20:07:03:09»
noncomputable abbrev x19 : Sec := States.SD.Admin.T20.«s20:07:03:10»
noncomputable abbrev x20 : Sec := States.SD.Admin.T20.«s20:07:03:11»
noncomputable abbrev x21 : Sec := States.SD.Admin.T20.«s20:07:03:12»
noncomputable abbrev x22 : Sec := States.SD.Admin.T20.«s20:07:03:12.01»
noncomputable abbrev x23 : Sec := States.SD.Admin.T20.«s20:07:03:16»
noncomputable abbrev x24 : Sec := States.SD.Admin.T20.«s20:07:03:17»
noncomputable abbrev x25 : Sec := States.SD.Admin.T20.«s20:07:03:18»
noncomputable abbrev x26 : Sec := States.SD.Admin.T20.«s20:07:03:18.01»
noncomputable abbrev x27 : Sec := States.SD.Admin.T20.«s20:07:03:23»
noncomputable abbrev x28 : Sec := States.SD.Admin.T20.«s20:07:03:24»
noncomputable abbrev x29 : Sec := States.SD.Admin.T20.«s20:07:03:25»
noncomputable abbrev x30 : Sec := States.SD.Admin.T20.«s20:07:03:26»
noncomputable abbrev x31 : Sec := States.SD.Admin.T20.«s20:07:05:30»
noncomputable abbrev x32 : Sec := States.SD.Admin.T20.«s20:07:05:31»
noncomputable abbrev x33 : Sec := States.SD.Admin.T20.«s20:07:05:32»
noncomputable abbrev x34 : Sec := States.SD.Admin.T20.«s20:07:06:01»
noncomputable abbrev x35 : Sec := States.SD.Admin.T20.«s20:07:06:01.02»
noncomputable abbrev x36 : Sec := States.SD.Admin.T20.«s20:07:06:02»
noncomputable abbrev x37 : Sec := States.SD.Admin.T20.«s20:07:06:03»
noncomputable abbrev x38 : Sec := States.SD.Admin.T20.«s20:07:08:02»
noncomputable abbrev x39 : Sec := States.SD.Admin.T20.«s20:07:10:01»
noncomputable abbrev x40 : Sec := States.SD.Admin.T20.«s20:07:10:02»
noncomputable abbrev x41 : Sec := States.SD.Admin.T20.«s20:07:10:03»
noncomputable abbrev x42 : Sec := States.SD.Admin.T20.«s20:07:10:05»
noncomputable abbrev x43 : Sec := States.SD.Admin.T20.«s20:07:10:06»
noncomputable abbrev x44 : Sec := States.SD.Admin.T20.«s20:07:10:06.01»
noncomputable abbrev x45 : Sec := States.SD.Admin.T20.«s20:07:10:07»
noncomputable abbrev x46 : Sec := States.SD.Admin.T20.«s20:07:12:03»
noncomputable abbrev x47 : Sec := States.SD.Admin.T20.«s20:07:12:04»
noncomputable abbrev x48 : Sec := States.SD.Admin.T20.«s20:07:14:01»
noncomputable abbrev x49 : Sec := States.SD.Admin.T20.«s20:07:15:01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T20.«s20:07:16:01»
noncomputable abbrev x51 : Sec := States.SD.Admin.T20.«s20:07:16:02»
noncomputable abbrev x52 : Sec := States.SD.Admin.T20.«s20:07:16:03»
noncomputable abbrev x53 : Sec := States.SD.Admin.T20.«s20:07:16:04»
noncomputable abbrev x54 : Sec := States.SD.Admin.T20.«s20:07:16:05»
noncomputable abbrev x55 : Sec := States.SD.Admin.T20.«s20:07:16:06»
noncomputable abbrev x56 : Sec := States.SD.Admin.T20.«s20:07:16:07»
noncomputable abbrev x57 : Sec := States.SD.Admin.T20.«s20:07:16:08»
noncomputable abbrev x58 : Sec := States.SD.Admin.T20.«s20:07:16:09»
noncomputable abbrev x59 : Sec := States.SD.Admin.T20.«s20:07:16:10»
noncomputable abbrev x60 : Sec := States.SD.Admin.T20.«s20:07:18:01»
noncomputable abbrev x61 : Sec := States.SD.Admin.T20.«s20:07:18:02»
noncomputable abbrev x62 : Sec := States.SD.Admin.T20.«s20:07:18:03»
noncomputable abbrev x63 : Sec := States.SD.Admin.T20.«s20:07:18:04»
noncomputable abbrev x64 : Sec := States.SD.Admin.T20.«s20:07:18:05»
noncomputable abbrev x65 : Sec := States.SD.Admin.T20.«s20:07:18:06»
noncomputable abbrev x66 : Sec := States.SD.Admin.T20.«s20:07:18:07»
noncomputable abbrev x67 : Sec := States.SD.Admin.T20.«s20:07:18:08»
noncomputable abbrev x68 : Sec := States.SD.Admin.T20.«s20:07:19:02»
noncomputable abbrev x69 : Sec := States.SD.Admin.T20.«s20:07:19:03»
noncomputable abbrev x70 : Sec := States.SD.Admin.T20.«s20:07:19:03.01»
noncomputable abbrev x71 : Sec := States.SD.Admin.T20.«s20:07:19:04»
noncomputable abbrev x72 : Sec := States.SD.Admin.T20.«s20:07:19:04.01»
noncomputable abbrev x73 : Sec := States.SD.Admin.T20.«s20:07:19:05»
noncomputable abbrev x74 : Sec := States.SD.Admin.T20.«s20:07:19:07»
noncomputable abbrev x75 : Sec := States.SD.Admin.T20.«s20:07:19:08»
noncomputable abbrev x76 : Sec := States.SD.Admin.T20.«s20:07:19:09»
noncomputable abbrev x77 : Sec := States.SD.Admin.T20.«s20:07:19:11»
noncomputable abbrev x78 : Sec := States.SD.Admin.T20.«s20:07:19:12»
noncomputable abbrev x79 : Sec := States.SD.Admin.T20.«s20:07:19:13»
noncomputable abbrev x80 : Sec := States.SD.Admin.T20.«s20:07:19:14»
noncomputable abbrev x81 : Sec := States.SD.Admin.T20.«s20:07:19:15»
noncomputable abbrev x82 : Sec := States.SD.Admin.T20.«s20:07:20:01»
noncomputable abbrev x83 : Sec := States.SD.Admin.T20.«s20:07:20:02»
noncomputable abbrev x84 : Sec := States.SD.Admin.T20.«s20:07:20:03»
noncomputable abbrev x85 : Sec := States.SD.Admin.T20.«s20:07:21:01»
noncomputable abbrev x86 : Sec := States.SD.Admin.T20.«s20:07:21:02»
noncomputable abbrev x87 : Sec := States.SD.Admin.T20.«s20:07:22:01»
noncomputable abbrev x88 : Sec := States.SD.Admin.T20.«s20:07:22:02»
noncomputable abbrev x89 : Sec := States.SD.Admin.T20.«s20:07:22:03»
noncomputable abbrev x90 : Sec := States.SD.Admin.T20.«s20:07:22:04»
noncomputable abbrev x91 : Sec := States.SD.Admin.T20.«s20:07:23:01»
noncomputable abbrev x92 : Sec := States.SD.Admin.T20.«s20:07:23:02»
noncomputable abbrev x93 : Sec := States.SD.Admin.T20.«s20:07:23:03»
noncomputable abbrev x94 : Sec := States.SD.Admin.T20.«s20:07:23:05»
noncomputable abbrev x95 : Sec := States.SD.Admin.T20.«s20:08:03:01»
noncomputable abbrev x96 : Sec := States.SD.Admin.T20.«s20:08:03:02»
noncomputable abbrev x97 : Sec := States.SD.Admin.T20.«s20:08:03:03»
noncomputable abbrev x98 : Sec := States.SD.Admin.T20.«s20:08:03:04»
noncomputable abbrev x99 : Sec := States.SD.Admin.T20.«s20:08:03:05»
noncomputable abbrev x100 : Sec := States.SD.Admin.T20.«s20:08:03:06»
noncomputable abbrev x101 : Sec := States.SD.Admin.T20.«s20:08:03:07»
noncomputable abbrev x102 : Sec := States.SD.Admin.T20.«s20:08:03:07.01»
noncomputable abbrev x103 : Sec := States.SD.Admin.T20.«s20:08:03:08»
noncomputable abbrev x104 : Sec := States.SD.Admin.T20.«s20:08:03:09»
noncomputable abbrev x105 : Sec := States.SD.Admin.T20.«s20:08:03:10»
noncomputable abbrev x106 : Sec := States.SD.Admin.T20.«s20:08:03:11»
noncomputable abbrev x107 : Sec := States.SD.Admin.T20.«s20:08:03:13»
noncomputable abbrev x108 : Sec := States.SD.Admin.T20.«s20:08:03:14»
noncomputable abbrev x109 : Sec := States.SD.Admin.T20.«s20:08:03:15»
noncomputable abbrev x110 : Sec := States.SD.Admin.T20.«s20:08:03:16»
noncomputable abbrev x111 : Sec := States.SD.Admin.T20.«s20:08:03:17»
noncomputable abbrev x112 : Sec := States.SD.Admin.T20.«s20:08:03:18»
noncomputable abbrev x113 : Sec := States.SD.Admin.T20.«s20:08:05:14»
noncomputable abbrev x114 : Sec := States.SD.Admin.T20.«s20:08:05:15»
noncomputable abbrev x115 : Sec := States.SD.Admin.T20.«s20:08:05:16»
noncomputable abbrev x116 : Sec := States.SD.Admin.T20.«s20:08:05:17»
noncomputable abbrev x117 : Sec := States.SD.Admin.T20.«s20:08:05:18»
noncomputable abbrev x118 : Sec := States.SD.Admin.T20.«s20:08:05:19»
noncomputable abbrev x119 : Sec := States.SD.Admin.T20.«s20:08:05:20»

noncomputable def c_s20_06_60_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "senior management", "officer reporting or duty to report information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_60_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "insurer or insurance group", "attach and label governance process documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or insurance group", "attach statement identifying previously filed document location", ["information is substantially similar"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_60_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "insurer or insurance group", "identify differences or certify no difference exists", [], [], "annually following initial filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_60_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "corporate governance annual disclosure", "describe individuals, board, committees, and legal relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "corporate governance annual disclosure", "describe rationale for board size and structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "corporate governance annual disclosure", "describe board and committee duties and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "corporate governance annual disclosure", "describe leadership structure and CEO and chairman roles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_06_60_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "corporate governance annual disclosure", "describe board and committee policies and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "corporate governance annual disclosure", "describe board member qualifications and expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "corporate governance annual disclosure", "describe maintenance of board and committee independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "corporate governance annual disclosure", "state meeting counts and director attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "corporate governance annual disclosure", "describe board nomination and election processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.duty, "corporate governance annual disclosure", "describe nomination committee existence and role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.duty, "corporate governance annual disclosure", "state whether term limits are placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 6⟩, [⟨.duty, "corporate governance annual disclosure", "describe election and re-election processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 7⟩, [⟨.duty, "corporate governance annual disclosure", "describe board diversity policy and function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.duty, "corporate governance annual disclosure", "describe board and committee performance evaluation processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 9⟩, [⟨.duty, "corporate governance annual disclosure", "describe recent measures taken to improve performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_06_60_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "insurer or insurance group", "describe senior management policies and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "insurer or insurance group", "describe suitability standards for officers and key persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "insurer or insurance group", "identify suitability positions and describe standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "insurer or insurance group", "describe changes in suitability standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "insurer or insurance group", "describe code of business conduct and ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.permission, "insurer or insurance group", "include compliance with laws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.permission, "insurer or insurance group", "include proactive reporting of illegal or unethical behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.duty, "insurer or insurance group", "describe performance evaluation, compensation, and corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 7⟩, [⟨.permission, "insurer or insurance group", "discuss board oversight of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 8⟩, [⟨.permission, "insurer or insurance group", "discuss elements and calculation of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 9⟩, [⟨.permission, "insurer or insurance group", "discuss relation of compensation to performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 10⟩, [⟨.permission, "insurer or insurance group", "discuss risk adjustments in compensation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 11⟩, [⟨.permission, "insurer or insurance group", "discuss claw back provisions in compensation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 12⟩, [⟨.permission, "insurer or insurance group", "discuss monitoring compensation policies for risk management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 13⟩, [⟨.duty, "insurer or insurance group", "describe CEO and senior management succession plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_06_60_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "insurer or insurance group", "describe board and management oversight processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "insurer or insurance group", "describe delegation of oversight and management responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "insurer or insurance group", "describe board updates on strategy and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "insurer or insurance group", "describe process and frequency of risk reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.permission, "insurer or insurance group", "include risk management processes and ORSA summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.permission, "insurer or insurance group", "include actuarial function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.permission, "insurer or insurance group", "include investment decision-making processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.permission, "insurer or insurance group", "include reinsurance decision-making processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 7⟩, [⟨.permission, "insurer or insurance group", "include business strategy or finance processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 8⟩, [⟨.permission, "insurer or insurance group", "include compliance function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 9⟩, [⟨.permission, "insurer or insurance group", "include financial reporting or internal auditing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/h", some 10⟩, [⟨.permission, "insurer or insurance group", "include market conduct decision-making processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_07_01_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_07_02_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "person", "file petition for declaratory ruling with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "person", "identify and quote statute, rule, or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "person", "state facts and circumstances giving rise to issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "person", "state precise issue to be answered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_07_02_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commission", "request required information from petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue declaratory ruling and serve by mail", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_03_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "state bank", "furnish bankers' blanket bond to division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_03_01_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_07_03_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "state bank", "furnish blanket bond according to schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1", some 1⟩, [⟨.effect, "blanket bond amount", "$ 500,000", [], [], "", "less than $ 19,999,999 assets", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2", some 3⟩, [⟨.effect, "blanket bond amount", "$ 525,000", [], [], "", "$ 20,000,000 to $ 24,999,999 assets", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_3", some 5⟩, [⟨.effect, "blanket bond amount", "$ 675,000", [], [], "", "$ 25,000,000 to $ 34,999,999 assets", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_4", some 7⟩, [⟨.effect, "blanket bond amount", "$ 825,000", [], [], "", "$ 35,000,000 to $ 49,999,999 assets", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_5", some 9⟩, [⟨.effect, "blanket bond amount", "$ 1,050,000", [], [], "", "$ 50,000,000 to $ 74,999,999 assets", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_6", some 11⟩, [⟨.effect, "blanket bond amount", "$ 1,275,000", [], [], "", "$ 75,000,000 to $ 99,999,999 assets", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_7", some 13⟩, [⟨.effect, "blanket bond amount", "$ 1,800,000", [], [], "", "$ 100,000,000 to $ 149,999,999 assets", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_8", some 15⟩, [⟨.effect, "blanket bond amount", "$ 2,500,000", [], [], "", "$ 150,000,000 to $ 249,999,999 assets", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_9", some 17⟩, [⟨.effect, "blanket bond amount", "$ 3,750,000", [], [], "", "$ 250,000,000 to $ 499,999,999 assets", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_10", some 19⟩, [⟨.effect, "blanket bond amount", "$ 6,000,000", [], [], "", "$ 500,000,000 to $ 999,999,999 assets", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_11", some 21⟩, [⟨.effect, "blanket bond amount", "$ 9,000,000", [], [], "", "$ 1,000,000,000 and over assets", "", [], ""⟩], true⟩],
    [none, some 1, some 3, some 5, some 7, some 9, some 11, some 13, some 15, some 17, some 19, some 21]⟩

noncomputable def c_s20_07_03_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "bank", "furnish board resolution accepting blanket bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_03_03_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "banks", "keep books and accounts under GAAP", [], ["regulatory requirement requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_03_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "state banks", "keep record of charge-offs, nonledger assets, recoveries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_03_06 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "chief executive officer of bank", "be member of board of directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_03_07 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "advances to borrower", "considered increasing loan under SDCL 51A-12-8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_03_09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "delinquent installment payment", "only amount delinquent considered past due", ["maker expected to perform contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_03_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "bank with $25,000,000+ assets", "keep books and records on accrual basis", [], [], "", "assets of $25,000,000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_03_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "director", "approve issuance of security under SDCL 51A-3-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "issuing bank", "make approved written disclosure to prospective purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "current stockholders", "presumed to know all material facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "director", "determine offering is fair and equitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "director", "determine offering is in bank's best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_07_03_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "bank", "purchase or hold government revenue bonds", [], [], "", "", "SDCL 51A-4-25", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "bank", "purchase or hold securities acquired from debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.permission, "bank", "purchase or hold interest rate future contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.permission, "bank", "purchase or hold rated corporate debt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.permission, "bank", "purchase or hold export program participation certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.permission, "bank", "purchase or hold annuities underwritten by company", [], [], "", "up to 20% capital/surplus, 10% undivided", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_07_03_12_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "bank", "invest in mutual funds holding authorized investments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "purchase funds using futures, options, or repos", ["meeting specified criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "fund hedging and yield enhancement", "limited to 25 percent of fund", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "single issue investment", "no more than 5 percent", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.permission, "bank", "invest up to 100% capital and surplus", [], [], "", "100 percent of capital and surplus", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_07_03_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "bank", "charge off 100 percent of loss assets", [], [], "within 30 days of examination report", "", "", [], ""⟩,
        ⟨.permission, "bank", "apply to director for charge-off waiver", ["asset collected or bankable"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_03_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "bank", "maintain ALLL covering estimated credit losses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank", "perform ALLL analysis at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank management", "maintain ALLL supporting documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "review ALLL analysis and ensure appropriate funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "record ALLL actions in meeting minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_03_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board members", "demonstrate involvement by meeting attendance or proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_03_18_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "bank", "require at least four annual board meetings", [], [], "", "at least 4 meetings annually", "", [], ""⟩,
        ⟨.power, "director", "require more frequent board meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_03_23 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "bank", "make loan assisted by third party", ["third party not property vendor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "bank", "make final loan decision at authorized office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "bank", "disburse loan proceeds at authorized office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "bank", "maintain proof of blanket bond coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_07_03_24 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "bank", "purchase federal home loan bank stock", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "borrow money from federal home loan bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_03_25 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "bank", "hold overdraft as asset over 60 days", [], ["in process of collection"], "more than 60 consecutive days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_03_26 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "bank", "borrow money and pledge assets as security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_05_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "banks", "retain records under normal business practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banks", "retain numerical documents in numerical order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "banks", "destroy records necessary for subsequent examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_05_31 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "bank", "microfilm records or retain electronically", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "provide records via computer printout, video, medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_05_32 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "trust company", "retain nonpermanent record five years", [], ["SDCL 51A-6A-30"], "five years from transaction", "", "", [], ""⟩,
        ⟨.duty, "trust company", "retain committee minutes and audit reports permanently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "retain client relationship records five years", [], [], "at least five years", "", "", [], ""⟩,
        ⟨.duty, "trust company", "keep policies, procedures, and manuals current", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust company", "no requirement to maintain outdated versions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "keep records easily accessible to division", [], [], "", "", "location in this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_06_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "examination fee rate", "5.5 cents per $1,000 assets", [], [], "", "$0.055 per $1,000; up to $100M", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "examination fee rate", "5.25 cents per $1,000 assets", [], [], "", "$0.0525 per $1,000; $100M to $300M", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "examination fee rate", "5 cents per $1,000 assets", [], [], "", "$0.05 per $1,000; $300M to $500M", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "examination fee rate", "4.75 cents per $1,000 assets", [], [], "", "$0.0475 per $1,000; $500M to $1B", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.effect, "examination fee rate", "1 cent per $1,000 assets", [], [], "", "$0.01 per $1,000; over $1B", "", [], ""⟩,
        ⟨.duty, "non-depository banks", "pay additional semiannual fee", [], [], "", "$500 semiannually", "", [], ""⟩,
        ⟨.duty, "division", "maintain fee calculator on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "make fee calculator formulas available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_07_06_01_02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "state-chartered bank", "no semiannual examination fee owed", [], [], "June 2021 assessment period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_06_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "state-chartered bank", "remit semiannual fees by electronic transfer", [], [], "after notice from division", "", "", [], ""⟩,
        ⟨.duty, "division", "provide notice to state-chartered banks", [], [], "30 to 75 days after reports", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_06_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "bank in non-traditional services", "pay additional semiannual fee", [], [], "", "1 cent per $1,000; min $500", "", [], ""⟩,
        ⟨.duty, "bank under enforcement action", "pay additional semiannual fee", [], [], "", "1 cent per $1,000; min $500", "", [], ""⟩,
        ⟨.duty, "bank requiring extra examination", "pay actual costs incurred by division", ["more than one exam in year"], [], "", "", "", [], ""⟩,
        ⟨.right, "bank", "hearing before commission reviewing additional fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_08_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "state-chartered bank", "act as trustee or custodian without approval", [], [], "", "", "pursuant to SDCL 51A-5-2", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_10_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "director", "furnish certified copies of record or paper", [], [], "", "50 cents per page in advance", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_10_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "applicant to move office", "pay application fee", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "applicant for new bank", "pay application fee", [], [], "", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "applicant for branch or facility", "pay application fee", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "applicant for change or merger", "pay application fee", [], [], "", "$2,500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_07_10_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "applicant", "file application on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit authorizing board resolution with fee", [], ["new bank or trust charter"], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant for new charter", "board resolution not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "make application forms available on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide list of forms upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file electronic copy of application and attachments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_10_05 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "director", "condition approvals on deposit insurance and approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "banks not accepting deposits", "need not obtain deposit insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "banks not accepting deposits", "accept deposits without complying with section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_10_06 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "minimum total capital for new bank", "$600,000", [], [], "", "$600,000", "", [], ""⟩,
        ⟨.power, "commission", "require additional capital for new bank", ["capital projected under 8% assets"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_10_06_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "commission", "exempt certain newly organized banks from capital", [], [], "", "", "interim merger or emergency basis", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_10_07 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "minimum total capital for branch banks", "eight percent of total bank deposits", [], [], "", "8% of deposits", "", [], ""⟩,
        ⟨.power, "director", "disapprove branch unless capital meets requirement", [], [], "", "at least 8% projected deposits", "", [], ""⟩,
        ⟨.duty, "director", "require bank maintain total capital 8% deposits", [], [], "", "at least 8% of deposits", "", [], ""⟩,
        ⟨.procedure, "director", "consider acquisition branch as separate category", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "authorize branch if acquiring bank capital 6%", [], [], "", "not less than 6% assets", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_12_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "total capital", "sum of primary and secondary capital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "primary capital", "sum of specified capital elements minus losses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secondary capital", "sum of secondary capital items specified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secondary capital", "maximum 50 percent of primary capital", [], [], "", "not more than 50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_12_04 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "impaired capital", "total capital four percent or less of assets", [], [], "", "4% or less of total assets", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_14_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "loan production office", "receive deposits in any form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "originate loan disbursements at main or branch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_15_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "banking commission", "grant charter or branch authorization without notice", ["FDIC appointed receiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "banking commission", "grant charter or branch authorization without notice", ["FDIC sells bank to assuming bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "banking commission", "grant charter or branch authorization without notice", ["authorization necessary for assuming bank"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_07_16_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "bank subsidiary", "company 25% or more owned or controlled", [], [], "", "25 percent or more voting shares", "", [], ""⟩,
        ⟨.exemption, "trust department record shares", "not considered owned or controlled by bank", ["not beneficially owned"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_16_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "foreclosed property holding subsidiary", "exempt from requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_16_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "bank subsidiaries", "subject to division examination and supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_16_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "bank subsidiary", "conduct business in safe and sound manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "bank subsidiary", "conduct business pursuant to independent policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "bank subsidiary", "maintain separate accounting procedures and corporate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "bank subsidiary", "observe separate corporate formalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_07_16_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "loans to subsidiary in normal course", "not construed as direct investment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SDCL 51A-12-2 loan limits", "apply to bank subsidiaries in aggregate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "give notice and receive written approval", ["exceeds aggregate subsidiary loan limits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_16_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "bank", "invest in subsidiary without prior division consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "notify division in writing of action", [], [], "at least 10 business days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_16_07 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "special bank subsidiary", "subsidiary engaging in insurance, surety, or real-estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_16_08 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "primary capital calculation", "includes bank pro rata share of subsidiaries", [], ["special bank subsidiaries"], "", "", "", [], ""⟩,
        ⟨.prohibition, "banks", "count investment in special subsidiary as capital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_16_09 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "state-chartered bank", "invest over capital limits in special subsidiary", [], ["written permission of director"], "", "max 10% single, 20% all", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_16_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "special bank subsidiary", "be adequately capitalized as determined by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "special bank subsidiary", "be physically separate and distinct from parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.procedure, "special bank subsidiary", "achieve physical separation via separate offices", [], ["common outer entry permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.prohibition, "special bank subsidiary", "share common name or logo with parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "special bank subsidiary", "conduct business pursuant to independent policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.duty, "special bank subsidiary", "maintain separate accounting procedures and corporate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.duty, "special bank subsidiary", "observe separate corporate formalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.duty, "special bank subsidiary", "retain separate compensated employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.prohibition, "special bank subsidiary", "share more than one common officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 9⟩, [⟨.duty, "special bank subsidiary", "maintain majority non-parent directors on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 10⟩, [⟨.duty, "special bank subsidiary", "obtain director approval for operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_07_18_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "key person", "essential executive officer or board member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_18_02 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "banks", "purchase and hold cash value life insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "banks", "purchase life insurance based primarily on shareholding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banks", "split premium payments jointly with insured", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banks", "purchase life insurance for deferred compensation agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_18_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.prohibition, "bank", "purchase life insurance for own investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.prohibition, "bank", "purchase single company policy exceeding capital limit", [], [], "", "max 25% capital stock and surplus", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.prohibition, "bank", "commit over 25 percent capital to insurance", [], [], "", "max 25% capital, surplus, undivided", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.prohibition, "bank", "purchase life insurance for estate planning", [], ["in connection with compensation package"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.effect, "authority to hold life insurance", "ceases when key person leaves", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_07_18_04 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "bank", "purchase policy exceeding borrower obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "borrower", "name second beneficiary for excess debt proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_07_18_05 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "bank", "hold benefit life insurance without liability", [], ["specifically approved by director"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_18_06 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board of directors", "evaluate insurer financial condition and rating", [], [], "before purchase and annually", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "record evaluations in board minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_18_07 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "board of directors", "document insurable interest and amount in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "document basis for key person determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "approve and document compensation and benefit plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "document determination basis in minutes for review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_18_08 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "director", "waive limitations in chapter", [], ["limitations in § 20:07:18:04", "policies post-1993"], "purchased before September 5, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_19_02 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "original license or registration fees", "set amounts by mortgage license type", [], [], "", "$750 lender, $500 broker, $150", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_19_03 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "annual renewal fees", "set amounts by mortgage license type", [], [], "", "$500 lender, $350 broker, $75", "", [], ""⟩,
        ⟨.duty, "late renewal filer", "pay 20 percent late fee", [], [], "after December 1 before January 1", "20% of renewal fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_19_03_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "licensee or applicant", "pay initial set-up fees to NMLS", [], [], "", "$100 company, $20 branch, $30", "", [], ""⟩,
        ⟨.duty, "licensee", "pay annual renewal processing fees to NMLS", [], [], "", "$100 company, $20 branch, $30", "", [], ""⟩,
        ⟨.duty, "company", "pay loan originator transfer fee", [], [], "", "$30 per transfer request", "", [], ""⟩,
        ⟨.effect, "NMLS fees", "in addition to state licensing renewal fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_19_04 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "division", "provide application for licensure or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.procedure, "applicant", "provide identification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.procedure, "applicant", "provide proposed business location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.procedure, "applicant", "provide organization form and place if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.procedure, "applicant", "provide names and addresses of owners/principals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.procedure, "applicant", "provide evidence of surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.procedure, "applicant", "provide qualifications and business history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.procedure, "applicant", "provide statement regarding investigations, convictions, or judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.duty, "applicant", "consent to background investigation and submit fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "deny licensure upon refusal to background consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_07_19_04_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "entity assuming control of licensee", "file application and comply with qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity assuming control of licensee", "pay fee equal to renewal fee", [], [], "", "renewal application fee amount", "", [], ""⟩,
        ⟨.definition, "change of control", "ownership or voting power of 25%", [], [], "", "25 percent or more voting shares", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_19_05 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "division", "deny application for specified crimes or turpitude", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved applicant", "request SDCL chapter 1-26 hearing", [], [], "within thirty days of written notice", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved applicant", "make hearing request in writing", [], [], "postmarked or received in 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_19_07 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "surety bond amounts", "bond amount based on loan volume", [], [], "", "$25K under $25M; $35K; $50K over", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_19_08 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "mortgage broker or lender", "keep monetary instruments record", [], [], "at least five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "mortgage broker or lender", "keep sequential check listing and reconcile bank accounts", [], [], "at least five years; monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "mortgage broker or lender", "keep mortgage loan application file", [], [], "at least five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "mortgage broker or lender", "keep copies of contracts with depositories", [], [], "at least five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.duty, "mortgage broker or lender", "keep record of contact with borrower", [], [], "at least five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.duty, "mortgage broker or lender", "keep list of mortgage loan originators", [], [], "at least five years", "", "", [], ""⟩,
        ⟨.permission, "mortgage broker or lender", "maintain records as electronically encoded data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage broker or lender", "prepare records in accordance with GAAP", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_07_19_09 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "division", "conduct examination of licensee business records", [], [], "annually or as necessary", "", "", [], ""⟩,
        ⟨.power, "director", "charge licensee on-site examination costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive on-site examination; require annual self-examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide requested information under oath", ["conducting self-examination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "SDCL 51A-2-35", "applies to records and examination reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_19_11 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "licensed mortgage loan originator", "complete approved continuing education", [], [], "", "at least 8 hours; annual", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_19_12 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "individual", "complete approved pre-licensing education", [], [], "", "at least 20 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_19_13 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "individual", "pass qualified written test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_19_14 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "mortgage licensee", "challenge division information in NMLS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mortgage licensee", "submit written challenge with supporting documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "respond to challenge in writing", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.right, "licensee", "request hearing under SDCL 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "file challenge under § 20:07:19:05", ["denial of license or renewal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_19_15 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "reporting licensee", "provide loan activity data to NMLS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information provided", "confidential under SDCL 54-14-35", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_20_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "applicant for original license", "pay non-refundable license fee", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_20_02 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "person licensed under SDCL 54-4-40", "pay non-refundable annual renewal fee", [], [], "", "$800", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_20_03 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "licensee", "keep income and financial condition report", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "licensee", "keep list of owners, officers, and shareholders", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "licensee", "keep record of each loan made", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "licensee", "keep record of loan renewals and flips", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "licensee", "keep documentation of security taken from borrower", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.duty, "licensee", "keep record of liens and releases", [], [], "at least three years", "", "", [], ""⟩,
        ⟨.permission, "licensee", "maintain records as electronically encoded data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "prepare records in accordance with GAAP", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_07_21_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "applicant for original license", "include nonrefundable application and license fees", [], [], "", "$500 fee; $1,000 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_21_02 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "person licensed under SDCL 51A-17", "pay annual renewal fee", [], [], "", "$800", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_22_01 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "state-chartered trust company", "pay annual supervision fee", [], [], "", "7 cents per $10,000 assets; min $3,750-$4,500; max $20,000-$30,000", "", [], ""⟩,
        ⟨.duty, "state-chartered trust company", "pay actual on-site and enforcement supervision costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "enforcement action", "action excluding examination finding implementation resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "maintain separate fee calculator on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "make fee calculator formulas available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_22_02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "state-chartered trust company", "remit fee with report of trust assets", [], [], "within 30 days after Dec 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_22_03 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "private trust company", "entity operating for family, not general public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_22_04 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "trust company", "perform annual account reviews", ["selected toward trust administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "trust company", "perform annual investment reviews", ["selected toward trust administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "trust company", "perform trust accountings", ["selected toward trust administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "trust company", "perform account correspondence", ["selected toward trust administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.duty, "trust company", "complete trust account tax returns", ["selected toward trust administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.duty, "trust company", "distribute account statements", ["selected toward trust administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.duty, "trust company", "deposit uninvested customer funds in specified bank", ["selected toward trust administration"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "satisfy trust administration by other means", ["risks determined low"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require additional in-state administration", ["size, risk, or growth changes"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_07_23_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "SDCL 51A-1-2 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mobile branch bank", "excludes third party unaffiliated courier service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_23_02 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "bank establishing mobile branch bank", "submit notice letter stating operating area", [], [], "", "", "same municipality or unserved county", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "bank establishing mobile branch bank", "submit notice letter describing operation", [], [], "", "", "same municipality or unserved county", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_07_23_03 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "bank establishing mobile branch bank", "file written application with director", [], [], "prior to establishment; s:outside municipality", "", "", [], ""⟩,
        ⟨.procedure, "director", "follow SDCL 51A-2-16 and 51A-3-9 criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_07_23_05 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "bank terminating mobile branch bank", "submit notice stating area no longer served", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "bank terminating mobile branch bank", "submit notice stating impact of discontinuance", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "bank terminating mobile branch bank", "submit notice stating reasons for termination", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.effect, "change in vehicle travel locations", "not termination of mobile branch bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_08_03_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.definition, "CRD", "the Central Registration Depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.definition, "Division", "Division of Insurance, Department of Labor, Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.definition, "FINRA", "Financial Industry Regulatory Authority, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/d", some 4⟩, [⟨.definition, "NASAA", "North American Securities Administrators Association, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/e", some 5⟩, [⟨.definition, "OSJ", "Office of Supervisory Jurisdiction under FINRA 3110(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 6⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x95, "2/a/i", some 8⟩, [⟨.duty, "broker-dealer applicant", "file SEC Form BD with CRD", [], ["subdivision (2)(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a/ii", some 9⟩, [⟨.duty, "broker-dealer applicant", "pay registration fee under SDCL 47-31B-410(a)", [], ["subdivision (2)(f)"], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "no certificate of registration issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x95, "2/b/i", some 11⟩, [⟨.duty, "registered broker-dealer", "employ registered supervisor at principal and OSJ", [], [], "", "", "in this state", [], ""⟩,
        ⟨.duty, "registered broker-dealer", "designate registered supervisor for non-OSJ office", [], [], "", "", "in this state", [], ""⟩,
        ⟨.penalty, "registered broker-dealer", "revocation or suspension of registration", ["noncompliant for over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x95, "2/c/i", some 13⟩, [⟨.duty, "applicant", "file SEC Form BD amendments with CRD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c/ii", some 14⟩, [⟨.duty, "applicant", "file SEC Form X-17A-5 with FINRA", [], [], "timely manner", "", "", [], ""⟩,
        ⟨.power, "division", "request applicant provide FOCUS report copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d", some 15⟩, [], true⟩,
    ⟨⟨x95, "2/d/i", some 16⟩, [⟨.effect, "broker-dealer registrations", "expire annually on December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d/ii", some 17⟩, [⟨.duty, "applicant", "submit renewal fee to CRD", [], [], "before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/e", some 18⟩, [], true⟩,
    ⟨⟨x95, "2/e/i", some 19⟩, [⟨.procedure, "applicant", "file Form BDW to withdraw registration", [], [], "", "", "with CRD or division", [], ""⟩], true⟩,
    ⟨⟨x95, "2/e/ii", some 20⟩, [⟨.effect, "withdrawal", "effective 30 days after Form BDW receipt", [], ["division notifies applicant otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/f", some 21⟩, [⟨.duty, "intrastate broker-dealer", "comply with broker-dealer requirements", [], [], "", "", "filings with division, FINRA exempt", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 22⟩, [], true⟩,
    ⟨⟨x95, "3/a", some 23⟩, [], true⟩,
    ⟨⟨x95, "3/a/i", some 24⟩, [⟨.duty, "broker-dealer agent applicant", "file FINRA Form U-4 with CRD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a/ii", some 25⟩, [⟨.duty, "broker-dealer agent applicant", "provide proof of passing required examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a/iii", some 26⟩, [⟨.duty, "broker-dealer agent applicant", "pay registration fee to CRD", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker-dealer agent", "retake Series 63 or 66 exam", ["registration terminated two or more years"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "broker-dealer agent", "Series 63 exam not required", ["registered prior to Jan 1, 1989", "no 2-year lapse"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require additional examinations for securities law violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state agent", "be registered or exempt in home state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "no certificate of registration issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b", some 27⟩, [], true⟩,
    ⟨⟨x95, "3/b/i", some 28⟩, [⟨.duty, "applicant", "file FINRA Form U-4 amendments with CRD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c", some 29⟩, [], true⟩,
    ⟨⟨x95, "3/c/i", some 30⟩, [⟨.effect, "broker-dealer agent registrations", "expire annually on December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c/ii", some 31⟩, [⟨.duty, "applicant", "submit renewal fee to CRD", [], [], "before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/d", some 32⟩, [], true⟩,
    ⟨⟨x95, "3/d/i", some 33⟩, [⟨.procedure, "applicant", "file FINRA Form U-5 to withdraw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/d/ii", some 34⟩, [⟨.effect, "withdrawal", "effective 30 days after Form U-5 receipt", [], ["division notifies applicant otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/e", some 35⟩, [⟨.power, "director", "allow dual registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/e/i", some 36⟩, [⟨.duty, "applicant", "request dual registration in writing to division", ["seeking dual registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/e/ii", some 37⟩, [⟨.duty, "broker-dealers", "represent full responsibility in writing to division", ["dual registration requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/e/iii", some 38⟩, [⟨.duty, "applicant", "disclose dual registration to each client", ["dual registration allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/f", some 39⟩, [], true⟩,
    ⟨⟨x95, "3/f/i", some 40⟩, [⟨.effect, "individual in MQP and EVEP", "deemed compliant with Series 63 or 66", ["unregistered for 2 to 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/f/ii", some 41⟩, [⟨.effect, "individual participating in MQP", "deemed compliant with additional exam requirements", ["unregistered for 2 to 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/f/iii", some 42⟩, [⟨.effect, "MQP participation", "does not extend Series 66 for IAR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/g", some 43⟩, [⟨.duty, "agent of intrastate broker-dealer", "comply with broker-dealer agent requirements", [], [], "", "", "filings with division, FINRA exempt", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 44⟩, [], true⟩,
    ⟨⟨x95, "4/a", some 45⟩, [], true⟩,
    ⟨⟨x95, "4/a/i", some 46⟩, [⟨.duty, "agent of issuer applicant", "file signed FINRA Form U-4 with division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a/ii", some 47⟩, [⟨.duty, "agent of issuer applicant", "file proof of passing Series 63 or 66", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a/iii", some 48⟩, [⟨.duty, "agent of issuer applicant", "pay fee under SDCL 47-31B-410(b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent of issuer", "retake Series 63 or 66 exam", ["registration terminated two or more years"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "no certificate of registration issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b", some 49⟩, [], true⟩,
    ⟨⟨x95, "4/b/i", some 50⟩, [⟨.duty, "agent of issuer", "promptly file Form U-4 amendments with division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/c", some 51⟩, [], true⟩,
    ⟨⟨x95, "4/c/i", some 52⟩, [⟨.duty, "applicant", "file signed Form U-4 with division", [], [], "before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/c/ii", some 53⟩, [⟨.duty, "applicant", "submit renewal fee to division", [], [], "before December 31", "", "", [], ""⟩,
        ⟨.effect, "registrations", "expire annually on December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/d", some 54⟩, [], true⟩,
    ⟨⟨x95, "4/d/i", some 55⟩, [⟨.procedure, "applicant", "file written withdrawal request on Form U-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/d/ii", some 56⟩, [⟨.effect, "withdrawal", "effective 30 days after written request receipt", [], ["division notifies applicant otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/d/iii", some 57⟩, [⟨.power, "division", "deem agent of issuer a broker-dealer", ["applies with 2+ issuers within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 58⟩, [⟨.permission, "broker-dealer or agent", "transfer registration under CRD procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division", "recognizes and participates in NASAA/CRD TAT program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s20_08_03_02 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "broker-dealer", "maintain books and records per SEC rules", [], ["otherwise provided by SEC order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.exemption, "broker-dealer", "no enforcement action for complying with amended rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_08_03_03 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "broker-dealer", "comply with SEC net capital and reserve rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "broker-dealer", "comply with SEC Rule 17a-11", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker-dealer", "file copies of SEC reports upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.exemption, "broker-dealer", "no enforcement action for complying with amended rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.exemption, "broker-dealer", "financial reports not filed with division", [], ["requested by director"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_08_03_04 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "broker-dealer", "maintain adjusted net capital per SEC Rule 15c3-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_08_03_05 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "director", "waive specified requirements for certain broker-dealers", ["written application", "satisfactory showing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_08_03_06 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "broker-dealer and agent", "observe high standards of commercial honor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "denial, suspension, or revocation of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.prohibition, "broker-dealer", "engage in unreasonable delays in deliveries, payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.prohibition, "broker-dealer", "induce excessive trading in customer's account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.prohibition, "broker-dealer", "recommend transaction without reasonable suitability grounds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "suitability rule", "rule in subsection (1)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x100, "1/d/i", some 5⟩, [⟨.prohibition, "broker-dealer", "place own interest ahead of retail customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d/ii", some 6⟩, [⟨.prohibition, "broker-dealer", "recommend investment without reasonable best-interest basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d/iii", some 7⟩, [⟨.prohibition, "broker-dealer", "fail to comply with Regulation Best Interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/e", some 8⟩, [⟨.prohibition, "broker-dealer", "execute customer transaction without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/f", some 9⟩, [⟨.prohibition, "broker-dealer", "exercise discretionary power without written authority", [], ["solely to order time or price"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/g", some 10⟩, [⟨.prohibition, "broker-dealer", "execute margin transaction without timely margin agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/h", some 11⟩, [⟨.prohibition, "broker-dealer", "fail to segregate customer free securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/i", some 12⟩, [⟨.prohibition, "broker-dealer", "hypothecate customer securities without lien", [], ["timely written consent", "SEC rules permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/j", some 13⟩, [⟨.prohibition, "broker-dealer", "transact at price unrelated to market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/k", some 14⟩, [⟨.prohibition, "broker-dealer", "fail to furnish timely prospectus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/l", some 15⟩, [⟨.prohibition, "broker-dealer", "charge unreasonable and inequitable service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/m", some 16⟩, [⟨.prohibition, "broker-dealer", "offer security at stated price without readiness", [], ["prepared to transact as stated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/n", some 17⟩, [⟨.prohibition, "broker-dealer", "represent security offered at the market", [], ["reasonable belief independent market exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/o", some 18⟩, [], true⟩,
    ⟨⟨x100, "1/o/i", some 19⟩, [⟨.prohibition, "broker-dealer", "effect transaction involving no beneficial ownership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/o/ii", some 20⟩, [⟨.prohibition, "broker-dealer", "enter matching orders to create false appearance", [], ["bona fide agency cross transactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/o/iii", some 21⟩, [⟨.prohibition, "broker-dealer", "effect series of transactions manipulating market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/p", some 22⟩, [⟨.prohibition, "broker-dealer", "guarantee customer against account loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/q", some 23⟩, [⟨.prohibition, "broker-dealer", "publish non-bona fide transaction or quotation report", [], ["believes transaction or quotation bona fide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/r", some 24⟩, [⟨.prohibition, "broker-dealer", "distribute nonfactual, deceptive, or misleading promotional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/s", some 25⟩, [⟨.prohibition, "broker-dealer", "fail to disclose control affiliation with issuer", [], [], "before entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/t", some 26⟩, [⟨.prohibition, "broker-dealer", "fail to make bona fide public offering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/u", some 27⟩, [⟨.prohibition, "broker-dealer", "fail to furnish customer information or response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/v", some 28⟩, [⟨.prohibition, "broker-dealer", "fail to satisfy investment-related judgment or award", [], ["agreed written alternative payment arrangement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/w", some 29⟩, [⟨.prohibition, "broker-dealer", "attempt to avoid investment-related judgment or award", [], ["agreed written alternative payment arrangement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/x", some 30⟩, [⟨.prohibition, "broker-dealer", "fail to pay regulator-imposed monetary obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 31⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 32⟩, [⟨.prohibition, "agent", "lend or borrow customer money or securities", [], ["as provided in FINRA Rule 3240"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent", "act as custodian for customer assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 33⟩, [⟨.prohibition, "agent", "effect unrecorded securities transaction", [], ["broker-dealer authorized in writing beforehand"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 34⟩, [⟨.prohibition, "agent", "maintain fictitious account to execute prohibited transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 35⟩, [⟨.prohibition, "agent", "share in customer account profits or losses", [], ["written authorization of customer and firm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/e", some 36⟩, [⟨.prohibition, "agent", "divide securities compensation with non-registered person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agent or broker-dealer", "share referral fee with financial institution", ["nominal fixed one-time noncontingent cash fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/f", some 37⟩, [⟨.prohibition, "agent", "engage in conduct specified in designated subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/g", some 38⟩, [⟨.prohibition, "agent", "engage in forgery, embezzlement, or deceptive practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 39⟩, [], true⟩,
    ⟨⟨x100, "3/a", some 40⟩, [⟨.prohibition, "broker-dealer or agent", "engage in acts enumerated in subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/b", some 41⟩, [⟨.prohibition, "broker-dealer or agent", "fail to promptly provide prospectus or report", ["requested regarding OTC non-Nasdaq security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/c", some 42⟩, [⟨.prohibition, "broker-dealer or agent", "mark order ticket or confirmation as unsolicited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/d", some 43⟩, [⟨.prohibition, "broker-dealer or agent", "fail to provide periodic account statement", ["market maker in security that month"], [], "monthly or at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/e", some 44⟩, [⟨.prohibition, "broker-dealer or agent", "fail to comply with applicable FINRA/SEC rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 45⟩, [], true⟩,
    ⟨⟨x100, "4/a", some 46⟩, [⟨.prohibition, "broker-dealer or agent", "use sales communication failing to disclose charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b", some 47⟩, [⟨.prohibition, "broker-dealer or agent", "misrepresent share as no load or commission-free", ["front-end, deferred, 12b-1, or closed-end fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/c", some 48⟩, [⟨.prohibition, "broker-dealer or agent", "fail to disclose sales charge discount features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/d", some 49⟩, [⟨.prohibition, "broker-dealer or agent", "recommend multi-class share without reasonable suitability grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 50⟩, [], true⟩,
    ⟨⟨x100, "5/a", some 51⟩, [⟨.prohibition, "broker-dealer or agent", "recommend simultaneous holding in similar fund portfolios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5/b", some 52⟩, [⟨.prohibition, "broker-dealer or agent", "recommend switching fund portfolios without suitability grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 53⟩, [], true⟩,
    ⟨⟨x100, "6/a", some 54⟩, [⟨.prohibition, "broker-dealer or agent", "state current yield without required total return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/b", some 55⟩, [⟨.prohibition, "broker-dealer or agent", "compare fund to bank deposit without disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/c", some 56⟩, [⟨.prohibition, "broker-dealer or agent", "state portfolio insurance or guarantees without risk disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/d", some 57⟩, [⟨.prohibition, "broker-dealer or agent", "state buying before ex-dividend is advantageous", [], ["specific clearly described advantages exist"], "", "", "", [], ""⟩,
        ⟨.prohibition, "broker-dealer or agent", "state capital gains distribution is income yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/e", some 58⟩, [⟨.prohibition, "broker-dealer or agent", "make unwarranted projections or nonpublic statements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery of prospectus", "not dispositive of fulfilling section duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 59⟩, [⟨.effect, "variable contracts", "are securities subject to SDCL 47-31B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "variable contract sale or distribution", "subject to sales practice rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 20:08:03:06(1)(c)", "applies when variable contract recommended and sold", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "broker-dealer or agent", "violating FINRA rules or section is dishonest", [], [], "", "", "SDCL 47-31B-412(d)(13)", [], ""⟩,
        ⟨.duty, "registered agent or principal", "make reasonable efforts to obtain customer information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent or principal", "discuss charges, taxes, risks, and relevant facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent or principal", "ensure variable contract application complete and forwarded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent or principal", "review customer objectives and determine suitability", [], [], "prior to approving transaction", "", "", [], ""⟩,
        ⟨.duty, "registered agent or principal", "have thorough knowledge of variable contract specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent or principal", "discuss and provide current prospectus", [], [], "when variable contract is recommended", "", "", [], ""⟩,
        ⟨.duty, "registered agent or principal", "inquire if customer has long-term objective", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered agent or principal", "recommend contract only if long-term objective confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "ensure customer understands surrender charges and tax penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "inform 59.5-year-old customer when surrender charges apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker", "develop procedures screening inappropriate customer age", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker", "establish review procedures for high-percentage investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "disclose tax deferred accrual feature is unnecessary", ["recommending purchase for tax-qualified account"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent or principal", "conduct suitability analysis prior to sale approval", ["contract has surrender charges in tax-qualified account"], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker", "maintain and complete replacement analysis document", [], [], "", "", "all variable contract replacements", [], ""⟩,
        ⟨.duty, "customer, agent, and principal", "sign exchange or replacement analysis document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker", "maintain compliance procedure identifying high-replacement agents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recommend or recommendation", "affirmative act or statement endorsing securities transaction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "solicitation", "communication used to offer investment company share", [], ["filed proxy statements or reports"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s20_08_03_07 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "section 20:08:03:07", "identify manipulation schemes and deem fraudulent practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "broker-dealer or agent", "entering transaction at unreasonable price deemed fraudulent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "broker-dealer or agent", "contradicting prospectus or using deceptive presentation fraudulent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "broker-dealer or agent", "falsely claiming possession of material non-public information fraudulent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.effect, "broker-dealer or agent", "pattern of contradictory recommendations to similar investors fraudulent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.effect, "broker-dealer or agent", "failing to make bona fide public offering fraudulent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 7⟩, [], true⟩,
    ⟨⟨x101, "6/a", some 8⟩, [⟨.effect, "broker-dealer or agent", "failing to advise customer of transaction compensation fraudulent", [], [], "", "", "solicitation of OTC unlisted non-NASDAQ equities", [], ""⟩], true⟩,
    ⟨⟨x101, "6/b", some 9⟩, [⟨.effect, "broker-dealer or agent", "failing to disclose short inventory position fraudulent", ["firm is market maker at solicitation"], [], "", "", "solicitation of OTC unlisted non-NASDAQ equities", [], ""⟩], true⟩,
    ⟨⟨x101, "6/c", some 10⟩, [⟨.effect, "broker-dealer or agent", "conducting sales contests in particular security fraudulent", [], [], "", "", "solicitation of OTC unlisted non-NASDAQ equities", [], ""⟩], true⟩,
    ⟨⟨x101, "6/d", some 11⟩, [⟨.effect, "broker-dealer or agent", "failing or refusing to promptly execute sell orders fraudulent", [], [], "", "", "solicitation of OTC unlisted non-NASDAQ equities", [], ""⟩], true⟩,
    ⟨⟨x101, "6/e", some 12⟩, [⟨.effect, "broker-dealer or agent", "soliciting secondary market without bona fide primary distribution fraudulent", [], [], "", "", "solicitation of OTC unlisted non-NASDAQ equities", [], ""⟩], true⟩,
    ⟨⟨x101, "6/f", some 13⟩, [⟨.effect, "broker-dealer or agent", "pattern of compensating agent differently for sales and purchases fraudulent", [], [], "", "", "solicitation of OTC unlisted non-NASDAQ equities", [], ""⟩], true⟩,
    ⟨⟨x101, "6/g", some 14⟩, [⟨.effect, "broker-dealer or agent", "inducing transaction by manipulative, deceptive, or fraudulent device fraudulent", [], [], "", "", "solicitation of OTC unlisted non-NASDAQ equities", [], ""⟩], true⟩,
    ⟨⟨x101, "6/h", some 15⟩, [⟨.effect, "broker-dealer or agent", "failure to comply with federal prospectus delivery requirements fraudulent", [], [], "", "", "solicitation of OTC unlisted non-NASDAQ equities", [], ""⟩], true⟩,
    ⟨⟨x101, "6/i", some 16⟩, [⟨.effect, "broker-dealer or agent", "effecting penny stock transaction violating federal rules fraudulent", [], [], "", "", "solicitation of OTC unlisted non-NASDAQ equities", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s20_08_03_07_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "person using senior certification", "misleading senior certification deemed dishonest and unethical", [], [], "", "", "SDCL 47-31B-412(d)(13)", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.effect, "person using senior certification", "unearned or ineligible senior designation use deemed dishonest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.effect, "person using senior certification", "nonexistent or self-conferred senior designation use deemed dishonest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.effect, "person using senior certification", "designation implying unpossessed qualifications deemed dishonest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x102, "1/d/i", some 5⟩, [⟨.effect, "person using senior certification", "designation from sales or marketing organization deemed dishonest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d/ii", some 6⟩, [⟨.effect, "person using senior certification", "designation from organization lacking competency standards deemed dishonest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d/iii", some 7⟩, [⟨.effect, "person using senior certification", "designation from organization lacking disciplinary procedures deemed dishonest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d/iv", some 8⟩, [⟨.effect, "person using senior certification", "designation from organization lacking continuing education deemed dishonest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 9⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 10⟩, [⟨.effect, "certifying organization", "rebuttably presumed not disqualified under paragraph (1)(d)", ["accredited by ANSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 11⟩, [⟨.effect, "certifying organization", "rebuttably presumed not disqualified under paragraph (1)(d)", ["accredited by NCCA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 12⟩, [⟨.effect, "certifying organization", "rebuttably presumed not disqualified under paragraph (1)(d)", ["accredited by recognized Title IV agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 13⟩, [], true⟩,
    ⟨⟨x102, "3/a", some 14⟩, [⟨.procedure, "director", "consider words indicating senior expertise in combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 15⟩, [⟨.procedure, "director", "consider manner in which designation words combined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 16⟩, [], true⟩,
    ⟨⟨x102, "4/a", some 17⟩, [⟨.exemption, "job title", "not a certification or designation under rule", ["licensed entity", "indicates seniority or standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b", some 18⟩, [⟨.exemption, "job title", "not a certification or designation under rule", ["licensed entity", "specifies area of specialization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 19⟩, [⟨.power, "director", "enforce existing provisions of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_08_03_08 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "each broker-dealer", "establish and maintain written supervisory procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each broker-dealer", "designate reasonable number of supervisory employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each broker-dealer", "maintain complete procedures set at every office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_08_03_09 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "broker-dealer", "file complaint copy with director", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "broker-dealer", "file answer copy with director", [], [], "within 10 days after filing", "", "", [], ""⟩,
        ⟨.duty, "broker-dealer", "file decision, order, or sanction copy with director", [], [], "within 20 days after entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_08_03_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "broker-dealer", "file notice of control transfer or name change", [], [], "at least 30 days before effective", "", "", [], ""⟩,
        ⟨.power, "director", "permit shorter notice period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_08_03_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "broker-dealer", "file immediate notice of net capital deficiency", ["net capital less than required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_08_03_13 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "each broker-dealer", "give immediate notice of theft or disappearance", [], [], "", "", "offices in this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_08_03_14 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "broker-dealer", "conduct services on retail financial institution premises", [], ["complies continuously with FINRA Rule 3160"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "section 20:08:03:14", "does not alter other compliance obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "broker-dealer services", "exempt from rules if provided to nonretail customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [], true⟩,
    ⟨⟨x108, "3/a", some 3⟩, [⟨.definition, "financial institution", "banks, savings associations, credit unions, and service corporations", [], [], "", "", "located in South Dakota", [], ""⟩], true⟩,
    ⟨⟨x108, "3/b", some 4⟩, [⟨.definition, "broker-dealer services", "investment banking or securities business under FINRA By-Laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_08_03_15 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.exemption, "Canadian broker-dealer", "exempt from broker-dealer registration", ["registered with Canadian SRO, exchange, or Bureau", "no SD office"], [], "", "", "SDCL 47-31B-401(d)", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.exemption, "Canadian broker-dealer", "exempt from broker-dealer registration", ["maintains Canadian registrations in good standing", "no SD office"], [], "", "", "SDCL 47-31B-401(d)", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x109, "2", some 5⟩, [⟨.exemption, "agent representing exempt Canadian broker-dealer", "exempt from agent registration", [], [], "", "", "SDCL 47-31B-402(b)(9)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5]⟩

noncomputable def c_s20_08_03_16 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "employee representing issuer", "exempt from agent registration", ["exempted transactions under SDCL 47-31B-202", "no commission"], [], "", "", "SDCL 47-31B-402(a)", [], ""⟩,
        ⟨.definition, "employees of the issuer", "managing members, general partners, officers, and directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_08_03_17 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "agent", "does not include a finder", [], [], "", "", "SDCL 47-31B-102(2)", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "broker-dealer", "does not include a finder", [], [], "", "", "SDCL 47-31B-102(4)", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "finder", "person who locates, introduces, or refers to issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/a", some 3⟩, [⟨.prohibition, "finder", "render investment advice regarding investment advantages or disadvantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 4⟩, [⟨.prohibition, "finder", "participate in presentations or negotiations regarding material terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/c", some 5⟩, [⟨.prohibition, "finder", "receive compensation based on amount of investment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "finder", "receive compensation contingent on potential investor actually investing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/d", some 6⟩, [⟨.prohibition, "finder", "receive compensation without prior issuer disclosure to investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 7⟩, [⟨.effect, "finder compensation", "does not destroy registration exemptions", [], [], "", "", "SDCL 47-31B-202(14) or 47-31B-402(b)(5)", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 8⟩, [⟨.prohibition, "finder", "engage in general solicitation for private offerings", [], ["entity under § 20:08:07:38(1)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/a", some 9⟩, [⟨.other, "relationships with offerees", "relevant to establish general solicitation did not occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/b", some 10⟩, [⟨.effect, "issuer registration exemption", "not denied due to finder's violation", ["written contract requires compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "finder", "not exempt from liability for rule violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_08_03_18 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.exemption, "business broker and agents", "exempt from broker-dealer and agent registration", ["advertises only that business is for sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.exemption, "business broker and agents", "=", ["does not advise sale be via securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [⟨.exemption, "business broker and agents", "=", ["securities sale decided without business broker advice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/d", some 4⟩, [⟨.exemption, "business broker and agents", "=", ["limited negotiation role merely facilitating document transmittal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/e", some 5⟩, [⟨.exemption, "business broker and agents", "=", ["no authority to make binding agreements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/f", some 6⟩, [⟨.exemption, "business broker and agents", "=", ["does not assess value of security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/g", some 7⟩, [⟨.exemption, "business broker and agents", "=", ["does not assist buyer in obtaining financing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/h", some 8⟩, [⟨.exemption, "business broker and agents", "=", ["compensation unchanged regardless of sale manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/i", some 9⟩, [⟨.exemption, "business broker and agents", "=", ["advises buyers broker does not verify information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/j", some 10⟩, [⟨.exemption, "business broker and agents", "=", ["advises buyers broker makes no accuracy representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/k", some 11⟩, [⟨.exemption, "business broker and agents", "=", ["business sold is not a shell entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/l", some 12⟩, [⟨.exemption, "business broker and agents", "=", ["does not handle fund transfer between parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/m", some 13⟩, [⟨.duty, "business broker", "comply with state and federal anti-fraud provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 14⟩, [⟨.definition, "business broker", "brokers marketing and facilitating business transfers between owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_08_05_14 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "investment adviser representative", "associated individual with local business place meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "investment adviser representative", "qualifying under Part 275.203A-3(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "investment adviser representative", "non-supervised person soliciting or selling advisory services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_08_05_15 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.procedure, "investment adviser applicant", "file Form ADV electronically with IARD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/a/i", some 2⟩, [⟨.duty, "investment adviser applicant", "include proof of examination compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/a/ii", some 3⟩, [⟨.duty, "investment adviser applicant", "include financial statements and balance sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/a/iii", some 4⟩, [⟨.duty, "investment adviser applicant", "make surety bond copy available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/a/iv", some 5⟩, [⟨.duty, "investment adviser applicant", "include statutory fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x114, "1/b/i", some 7⟩, [⟨.power, "director", "accept Form ADV Part 2 via IARD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b/ii", some 8⟩, [⟨.power, "director", "require paper Form ADV Part 2 filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 9⟩, [⟨.procedure, "investment adviser applicant", "file annual renewal electronically with IARD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c/i", some 10⟩, [⟨.duty, "investment adviser applicant", "include statutory renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c/ii", some 11⟩, [⟨.duty, "investment adviser applicant", "include copy of surety bond", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/d", some 12⟩, [], true⟩,
    ⟨⟨x114, "1/d/i", some 13⟩, [⟨.duty, "investment adviser", "electronically file Form ADV amendments with IARD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/d/ii", some 14⟩, [⟨.effect, "amendment", "considered filed promptly if within 30 days", [], [], "within 30 days of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/d/iii", some 15⟩, [⟨.duty, "investment adviser", "file Annual Updating Amendment with IARD", [], [], "within 90 days of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/e", some 16⟩, [⟨.effect, "registration application", "not considered filed until fees and submissions received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 17⟩, [⟨.exemption, "qualifying investment adviser", "exempt from state registration requirements", ["meets federal exemption requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 18⟩, [], true⟩,
    ⟨⟨x114, "3/a", some 19⟩, [⟨.procedure, "adviser representative applicant", "file Form U4 electronically with IARD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/a/i", some 20⟩, [⟨.duty, "adviser representative applicant", "include proof of examination compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/a/ii", some 21⟩, [⟨.duty, "adviser representative applicant", "include statutory fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/b", some 22⟩, [⟨.procedure, "adviser representative applicant", "file annual renewal electronically with IARD", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adviser representative applicant", "include statutory renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/c", some 23⟩, [], true⟩,
    ⟨⟨x114, "3/c/i", some 24⟩, [⟨.duty, "investment adviser representative", "update Form U4 information as changes occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/c/ii", some 25⟩, [⟨.duty, "adviser and representative", "electronically file Form U4 amendments promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/c/iii", some 26⟩, [⟨.effect, "amendment", "considered filed promptly if within 30 days", [], [], "within 30 days of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/d", some 27⟩, [⟨.effect, "registration application", "not considered filed until fees and submissions received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/e", some 28⟩, [⟨.power, "director", "allow dual registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/e/i", some 29⟩, [⟨.duty, "dual registration applicant", "request dual registration in writing to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/e/ii", some 30⟩, [⟨.duty, "associating investment advisers", "represent full responsibility in writing to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/e/iii", some 31⟩, [⟨.duty, "dual registration applicant", "disclose dual registration to each client", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s20_08_05_16 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "federal covered adviser", "file notice filing electronically via IARD", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice filing", "deemed filed when fee and form accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.power, "director", "accept Form ADV Part 2 via IARD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.power, "director", "deem Form ADV Part 2 filed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal covered adviser", "not required to submit Part 2", [], ["requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 3⟩, [⟨.procedure, "federal covered adviser", "file annual notice renewal electronically via IARD", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal notice filing", "deemed filed when fee accepted by IARD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 4⟩, [⟨.duty, "federal covered adviser", "file Form ADV amendments electronically with IARD", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_08_05_17 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "director", "designate IARD to receive filings and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "investment advisers and representatives", "file filings and fees electronically via IARD", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.duty, "applicant or authorized officer", "affix electronic signature by typing name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic submission", "constitutes irrefutable evidence of legal signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.effect, "electronic document", "considered filed when fees received and accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/c", some 3⟩, [⟨.duty, "investment adviser", "file Form ADV Part 2B brochure supplements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment adviser", "update brochure supplements promptly when materially inaccurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/d", some 4⟩, [⟨.duty, "investment adviser", "file Form ADV amendments electronically with IARD", [], ["continuing hardship exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 5⟩, [⟨.exemption, "applicant", "electronic filing and fee collection not required", [], ["IARD receipt ready and 30 days notice"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file directly with director when unaccepted by IARD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 6⟩, [⟨.effect, "Section 20:08:05:17", "provides two electronic filing hardship exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x116, "3/a/i", some 8⟩, [⟨.power, "investment adviser", "request temporary hardship exemption", ["experiencing unanticipated technical difficulties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x116, "3/b/i", some 10⟩, [⟨.duty, "investment adviser", "file paper Form ADV-H with director", [], [], "within 1 business day after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/b/ii", some 11⟩, [⟨.duty, "investment adviser", "submit filing electronically to IARD", [], [], "within 7 business days after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/c", some 12⟩, [⟨.effect, "temporary hardship exemption", "effective upon receipt of complete Form ADV-H", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "disallow multiple temporary exemptions in same year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/d", some 13⟩, [⟨.effect, "continuing hardship exemption", "granted only if electronic filing prohibitively burdensome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/e", some 14⟩, [], true⟩,
    ⟨⟨x116, "3/e/i", some 15⟩, [⟨.duty, "investment adviser", "file paper Form ADV-H with director", [], [], "at least 20 business days before due", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/e/ii", some 16⟩, [⟨.duty, "investment adviser", "file Form ADV-H at principal place of business", ["filing due to multiple administrators"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "grant or deny application within 10 business days", [], [], "within 10 business days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/f", some 17⟩, [⟨.effect, "continuing hardship exemption", "effective upon approval by director", [], [], "maximum 1 year from filing", "", "", [], ""⟩,
        ⟨.duty, "investment adviser", "submit paper filings to IARD", [], [], "within 5 business days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 18⟩, [⟨.power, "principal place director", "grant or deny hardship exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other state director", "follow principal place director hardship decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20_08_05_18 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "investment adviser", "resubmit Form ADV electronically with IARD", [], ["previously done", "hardship exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.duty, "registrant", "file Form ADV amendments electronically with IARD", [], ["hardship exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 2⟩, [⟨.duty, "investment adviser", "submit representative Form U4 electronically with IARD", [], ["previously done", "hardship exemption"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_08_05_19 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.procedure, "investment adviser applicant", "file Form ADV-W electronically with IARD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.procedure, "representative applicant", "file Form U5 electronically with IARD", [], [], "within 30 days of termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_08_05_20 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "adviser or representative", "promptly remedies delay by paying within 10 days", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.effect, "adviser or representative", "found to refuse fee if unpaid within 10 days", [], [], "after 10 business day period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_06_60_01, c_s20_06_60_02, c_s20_06_60_03, c_s20_06_60_04, c_s20_06_60_05, c_s20_06_60_06, c_s20_06_60_07, c_s20_07_01_03, c_s20_07_02_01, c_s20_07_02_02, c_s20_07_03_01, c_s20_07_03_01_01, c_s20_07_03_02, c_s20_07_03_03, c_s20_07_03_03_01, c_s20_07_03_04, c_s20_07_03_06, c_s20_07_03_07, c_s20_07_03_09, c_s20_07_03_10, c_s20_07_03_11, c_s20_07_03_12, c_s20_07_03_12_01, c_s20_07_03_16, c_s20_07_03_17, c_s20_07_03_18, c_s20_07_03_18_01, c_s20_07_03_23, c_s20_07_03_24, c_s20_07_03_25, c_s20_07_03_26, c_s20_07_05_30, c_s20_07_05_31, c_s20_07_05_32, c_s20_07_06_01, c_s20_07_06_01_02, c_s20_07_06_02, c_s20_07_06_03, c_s20_07_08_02, c_s20_07_10_01, c_s20_07_10_02, c_s20_07_10_03, c_s20_07_10_05, c_s20_07_10_06, c_s20_07_10_06_01, c_s20_07_10_07, c_s20_07_12_03, c_s20_07_12_04, c_s20_07_14_01, c_s20_07_15_01, c_s20_07_16_01, c_s20_07_16_02, c_s20_07_16_03, c_s20_07_16_04, c_s20_07_16_05, c_s20_07_16_06, c_s20_07_16_07, c_s20_07_16_08, c_s20_07_16_09, c_s20_07_16_10, c_s20_07_18_01, c_s20_07_18_02, c_s20_07_18_03, c_s20_07_18_04, c_s20_07_18_05, c_s20_07_18_06, c_s20_07_18_07, c_s20_07_18_08, c_s20_07_19_02, c_s20_07_19_03, c_s20_07_19_03_01, c_s20_07_19_04, c_s20_07_19_04_01, c_s20_07_19_05, c_s20_07_19_07, c_s20_07_19_08, c_s20_07_19_09, c_s20_07_19_11, c_s20_07_19_12, c_s20_07_19_13, c_s20_07_19_14, c_s20_07_19_15, c_s20_07_20_01, c_s20_07_20_02, c_s20_07_20_03, c_s20_07_21_01, c_s20_07_21_02, c_s20_07_22_01, c_s20_07_22_02, c_s20_07_22_03, c_s20_07_22_04, c_s20_07_23_01, c_s20_07_23_02, c_s20_07_23_03, c_s20_07_23_05, c_s20_08_03_01, c_s20_08_03_02, c_s20_08_03_03, c_s20_08_03_04, c_s20_08_03_05, c_s20_08_03_06, c_s20_08_03_07, c_s20_08_03_07_01, c_s20_08_03_08, c_s20_08_03_09, c_s20_08_03_10, c_s20_08_03_11, c_s20_08_03_13, c_s20_08_03_14, c_s20_08_03_15, c_s20_08_03_16, c_s20_08_03_17, c_s20_08_03_18, c_s20_08_05_14, c_s20_08_05_15, c_s20_08_05_16, c_s20_08_05_17, c_s20_08_05_18, c_s20_08_05_19, c_s20_08_05_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_06_60_01, c_s20_06_60_02, c_s20_06_60_03, c_s20_06_60_04, c_s20_06_60_05, c_s20_06_60_06, c_s20_06_60_07, c_s20_07_01_03, c_s20_07_02_01, c_s20_07_02_02, c_s20_07_03_01, c_s20_07_03_01_01, c_s20_07_03_02, c_s20_07_03_03, c_s20_07_03_03_01, c_s20_07_03_04, c_s20_07_03_06, c_s20_07_03_07, c_s20_07_03_09, c_s20_07_03_10, c_s20_07_03_11, c_s20_07_03_12, c_s20_07_03_12_01, c_s20_07_03_16, c_s20_07_03_17, c_s20_07_03_18, c_s20_07_03_18_01, c_s20_07_03_23, c_s20_07_03_24, c_s20_07_03_25, c_s20_07_03_26, c_s20_07_05_30, c_s20_07_05_31, c_s20_07_05_32, c_s20_07_06_01, c_s20_07_06_01_02, c_s20_07_06_02, c_s20_07_06_03, c_s20_07_08_02, c_s20_07_10_01, c_s20_07_10_02, c_s20_07_10_03, c_s20_07_10_05, c_s20_07_10_06, c_s20_07_10_06_01, c_s20_07_10_07, c_s20_07_12_03, c_s20_07_12_04, c_s20_07_14_01, c_s20_07_15_01, c_s20_07_16_01, c_s20_07_16_02, c_s20_07_16_03, c_s20_07_16_04, c_s20_07_16_05, c_s20_07_16_06, c_s20_07_16_07, c_s20_07_16_08, c_s20_07_16_09, c_s20_07_16_10, c_s20_07_18_01, c_s20_07_18_02, c_s20_07_18_03, c_s20_07_18_04, c_s20_07_18_05, c_s20_07_18_06, c_s20_07_18_07, c_s20_07_18_08, c_s20_07_19_02, c_s20_07_19_03, c_s20_07_19_03_01, c_s20_07_19_04, c_s20_07_19_04_01, c_s20_07_19_05, c_s20_07_19_07, c_s20_07_19_08, c_s20_07_19_09, c_s20_07_19_11, c_s20_07_19_12, c_s20_07_19_13, c_s20_07_19_14, c_s20_07_19_15, c_s20_07_20_01, c_s20_07_20_02, c_s20_07_20_03, c_s20_07_21_01, c_s20_07_21_02, c_s20_07_22_01, c_s20_07_22_02, c_s20_07_22_03, c_s20_07_22_04, c_s20_07_23_01, c_s20_07_23_02, c_s20_07_23_03, c_s20_07_23_05, c_s20_08_03_01, c_s20_08_03_02, c_s20_08_03_03, c_s20_08_03_04, c_s20_08_03_05, c_s20_08_03_06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_08_03_07, c_s20_08_03_07_01, c_s20_08_03_08, c_s20_08_03_09, c_s20_08_03_10, c_s20_08_03_11, c_s20_08_03_13, c_s20_08_03_14, c_s20_08_03_15, c_s20_08_03_16, c_s20_08_03_17, c_s20_08_03_18, c_s20_08_05_14, c_s20_08_05_15, c_s20_08_05_16, c_s20_08_05_17, c_s20_08_05_18, c_s20_08_05_19, c_s20_08_05_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T20.N8
