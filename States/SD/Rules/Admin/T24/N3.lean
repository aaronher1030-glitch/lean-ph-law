import UsLaw.Kernel.Norm
import States.SD.Admin.T24.S1
import States.SD.Admin.T24.S2

namespace States.SD.Rules.Admin.T24.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T24.«s24:06:07:04»
noncomputable abbrev x1 : Sec := States.SD.Admin.T24.«s24:06:07:05»
noncomputable abbrev x2 : Sec := States.SD.Admin.T24.«s24:06:07:06»
noncomputable abbrev x3 : Sec := States.SD.Admin.T24.«s24:06:07:07»
noncomputable abbrev x4 : Sec := States.SD.Admin.T24.«s24:06:08:02»
noncomputable abbrev x5 : Sec := States.SD.Admin.T24.«s24:06:08:03»
noncomputable abbrev x6 : Sec := States.SD.Admin.T24.«s24:06:08:04»
noncomputable abbrev x7 : Sec := States.SD.Admin.T24.«s24:06:08:05»
noncomputable abbrev x8 : Sec := States.SD.Admin.T24.«s24:06:08:06»
noncomputable abbrev x9 : Sec := States.SD.Admin.T24.«s24:06:09:01»
noncomputable abbrev x10 : Sec := States.SD.Admin.T24.«s24:06:09:02»
noncomputable abbrev x11 : Sec := States.SD.Admin.T24.«s24:07:01:01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T24.«s24:07:02:01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T24.«s24:07:03:01»
noncomputable abbrev x14 : Sec := States.SD.Admin.T24.«s24:07:03:02»
noncomputable abbrev x15 : Sec := States.SD.Admin.T24.«s24:07:03:03»
noncomputable abbrev x16 : Sec := States.SD.Admin.T24.«s24:07:03:04»
noncomputable abbrev x17 : Sec := States.SD.Admin.T24.«s24:07:03:06»
noncomputable abbrev x18 : Sec := States.SD.Admin.T24.«s24:07:03:07»
noncomputable abbrev x19 : Sec := States.SD.Admin.T24.«s24:07:03:08»
noncomputable abbrev x20 : Sec := States.SD.Admin.T24.«s24:07:04:01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T24.«s24:07:04:02»
noncomputable abbrev x22 : Sec := States.SD.Admin.T24.«s24:07:04:03»
noncomputable abbrev x23 : Sec := States.SD.Admin.T24.«s24:07:04:04»
noncomputable abbrev x24 : Sec := States.SD.Admin.T24.«s24:07:04:05»
noncomputable abbrev x25 : Sec := States.SD.Admin.T24.«s24:07:04:06»
noncomputable abbrev x26 : Sec := States.SD.Admin.T24.«s24:07:04:07»
noncomputable abbrev x27 : Sec := States.SD.Admin.T24.«s24:08:01:01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T24.«s24:08:02:01»
noncomputable abbrev x29 : Sec := States.SD.Admin.T24.«s24:08:02:02»
noncomputable abbrev x30 : Sec := States.SD.Admin.T24.«s24:08:02:03»
noncomputable abbrev x31 : Sec := States.SD.Admin.T24.«s24:08:02:04»
noncomputable abbrev x32 : Sec := States.SD.Admin.T24.«s24:08:02:06»
noncomputable abbrev x33 : Sec := States.SD.Admin.T24.«s24:08:02:07»
noncomputable abbrev x34 : Sec := States.SD.Admin.T24.«s24:08:02:08»
noncomputable abbrev x35 : Sec := States.SD.Admin.T24.«s24:08:02:09»
noncomputable abbrev x36 : Sec := States.SD.Admin.T24.«s24:08:02:11»
noncomputable abbrev x37 : Sec := States.SD.Admin.T24.«s24:08:03:01»
noncomputable abbrev x38 : Sec := States.SD.Admin.T24.«s24:08:03:02»
noncomputable abbrev x39 : Sec := States.SD.Admin.T24.«s24:08:03:03»
noncomputable abbrev x40 : Sec := States.SD.Admin.T24.«s24:08:03:04»
noncomputable abbrev x41 : Sec := States.SD.Admin.T24.«s24:10:42:02»
noncomputable abbrev x42 : Sec := States.SD.Admin.T24.«s24:10:42:09»
noncomputable abbrev x43 : Sec := States.SD.Admin.T24.«s24:10:47:01»
noncomputable abbrev x44 : Sec := States.SD.Admin.T24.«s24:10:47:02»
noncomputable abbrev x45 : Sec := States.SD.Admin.T24.«s24:10:47:03»
noncomputable abbrev x46 : Sec := States.SD.Admin.T24.«s24:10:47:04»
noncomputable abbrev x47 : Sec := States.SD.Admin.T24.«s24:10:47:05»
noncomputable abbrev x48 : Sec := States.SD.Admin.T24.«s24:10:47:06»
noncomputable abbrev x49 : Sec := States.SD.Admin.T24.«s24:10:47:07»
noncomputable abbrev x50 : Sec := States.SD.Admin.T24.«s24:10:47:08»
noncomputable abbrev x51 : Sec := States.SD.Admin.T24.«s24:10:47:09»
noncomputable abbrev x52 : Sec := States.SD.Admin.T24.«s24:10:47:10»
noncomputable abbrev x53 : Sec := States.SD.Admin.T24.«s24:10:48:01»
noncomputable abbrev x54 : Sec := States.SD.Admin.T24.«s24:11:01:01»
noncomputable abbrev x55 : Sec := States.SD.Admin.T24.«s24:11:02:01»
noncomputable abbrev x56 : Sec := States.SD.Admin.T24.«s24:11:02:02»
noncomputable abbrev x57 : Sec := States.SD.Admin.T24.«s24:11:02:03»
noncomputable abbrev x58 : Sec := States.SD.Admin.T24.«s24:11:02:04»
noncomputable abbrev x59 : Sec := States.SD.Admin.T24.«s24:11:02:05»
noncomputable abbrev x60 : Sec := States.SD.Admin.T24.«s24:11:02:06»
noncomputable abbrev x61 : Sec := States.SD.Admin.T24.«s24:11:02:07»
noncomputable abbrev x62 : Sec := States.SD.Admin.T24.«s24:11:02:08»
noncomputable abbrev x63 : Sec := States.SD.Admin.T24.«s24:11:02:09»
noncomputable abbrev x64 : Sec := States.SD.Admin.T24.«s24:11:03:01»
noncomputable abbrev x65 : Sec := States.SD.Admin.T24.«s24:11:04:01»
noncomputable abbrev x66 : Sec := States.SD.Admin.T24.«s24:11:04:02»
noncomputable abbrev x67 : Sec := States.SD.Admin.T24.«s24:11:04:03»
noncomputable abbrev x68 : Sec := States.SD.Admin.T24.«s24:11:04:04»
noncomputable abbrev x69 : Sec := States.SD.Admin.T24.«s24:14:01:01»
noncomputable abbrev x70 : Sec := States.SD.Admin.T24.«s24:14:01:03»
noncomputable abbrev x71 : Sec := States.SD.Admin.T24.«s24:14:02:01»
noncomputable abbrev x72 : Sec := States.SD.Admin.T24.«s24:14:02:02»
noncomputable abbrev x73 : Sec := States.SD.Admin.T24.«s24:14:02:03»
noncomputable abbrev x74 : Sec := States.SD.Admin.T24.«s24:14:02:04»
noncomputable abbrev x75 : Sec := States.SD.Admin.T24.«s24:14:02:05»
noncomputable abbrev x76 : Sec := States.SD.Admin.T24.«s24:14:02:05.01»
noncomputable abbrev x77 : Sec := States.SD.Admin.T24.«s24:14:02:05.02»
noncomputable abbrev x78 : Sec := States.SD.Admin.T24.«s24:14:02:05.03»
noncomputable abbrev x79 : Sec := States.SD.Admin.T24.«s24:14:02:05.04»
noncomputable abbrev x80 : Sec := States.SD.Admin.T24.«s24:14:02:05.05»
noncomputable abbrev x81 : Sec := States.SD.Admin.T24.«s24:14:02:05.06»
noncomputable abbrev x82 : Sec := States.SD.Admin.T24.«s24:14:02:07»
noncomputable abbrev x83 : Sec := States.SD.Admin.T24.«s24:14:02:09»
noncomputable abbrev x84 : Sec := States.SD.Admin.T24.«s24:14:02:10»
noncomputable abbrev x85 : Sec := States.SD.Admin.T24.«s24:14:02:11»
noncomputable abbrev x86 : Sec := States.SD.Admin.T24.«s24:14:02:12»
noncomputable abbrev x87 : Sec := States.SD.Admin.T24.«s24:14:02:13»
noncomputable abbrev x88 : Sec := States.SD.Admin.T24.«s24:14:03:01.01»
noncomputable abbrev x89 : Sec := States.SD.Admin.T24.«s24:14:03:01.02»
noncomputable abbrev x90 : Sec := States.SD.Admin.T24.«s24:14:03:02»
noncomputable abbrev x91 : Sec := States.SD.Admin.T24.«s24:14:03:04»
noncomputable abbrev x92 : Sec := States.SD.Admin.T24.«s24:14:03:05»
noncomputable abbrev x93 : Sec := States.SD.Admin.T24.«s24:14:03:08»
noncomputable abbrev x94 : Sec := States.SD.Admin.T24.«s24:14:03:09»
noncomputable abbrev x95 : Sec := States.SD.Admin.T24.«s24:14:04:01»
noncomputable abbrev x96 : Sec := States.SD.Admin.T24.«s24:14:04:04»
noncomputable abbrev x97 : Sec := States.SD.Admin.T24.«s24:14:04:04.01»
noncomputable abbrev x98 : Sec := States.SD.Admin.T24.«s24:14:04:04.02»
noncomputable abbrev x99 : Sec := States.SD.Admin.T24.«s24:14:04:04.03»
noncomputable abbrev x100 : Sec := States.SD.Admin.T24.«s24:14:04:04.04»
noncomputable abbrev x101 : Sec := States.SD.Admin.T24.«s24:14:04:04.05»
noncomputable abbrev x102 : Sec := States.SD.Admin.T24.«s24:14:04:04.06»
noncomputable abbrev x103 : Sec := States.SD.Admin.T24.«s24:14:04:04.07»
noncomputable abbrev x104 : Sec := States.SD.Admin.T24.«s24:14:04:05»
noncomputable abbrev x105 : Sec := States.SD.Admin.T24.«s24:14:04:06»
noncomputable abbrev x106 : Sec := States.SD.Admin.T24.«s24:14:04:06.01»
noncomputable abbrev x107 : Sec := States.SD.Admin.T24.«s24:14:04:07»
noncomputable abbrev x108 : Sec := States.SD.Admin.T24.«s24:14:04:08»
noncomputable abbrev x109 : Sec := States.SD.Admin.T24.«s24:14:04:09»
noncomputable abbrev x110 : Sec := States.SD.Admin.T24.«s24:14:04:10»
noncomputable abbrev x111 : Sec := States.SD.Admin.T24.«s24:14:04:11»
noncomputable abbrev x112 : Sec := States.SD.Admin.T24.«s24:14:04:12»
noncomputable abbrev x113 : Sec := States.SD.Admin.T24.«s24:14:04:12.01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T24.«s24:14:04:12.02»
noncomputable abbrev x115 : Sec := States.SD.Admin.T24.«s24:14:04:13»
noncomputable abbrev x116 : Sec := States.SD.Admin.T24.«s24:14:04:16»
noncomputable abbrev x117 : Sec := States.SD.Admin.T24.«s24:14:04:17»
noncomputable abbrev x118 : Sec := States.SD.Admin.T24.«s24:14:04:18»
noncomputable abbrev x119 : Sec := States.SD.Admin.T24.«s24:14:04:20»

noncomputable def c_s24_06_07_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "school bus manufacturer", "install heating system pursuant to NSTSP", [], [], "", "", "pages 53 to 57 NSTSP", [], ""⟩,
        ⟨.duty, "school bus manufacturer", "install air conditioning pursuant to NSTSP", ["air conditioning is installed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "school bus manufacturer", "install Type A bus minimum heating", [], [], "", "front heater; 38,000 BTU underseat", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "school bus manufacturer", "install Type B or C bus heating", [], [], "", "80,000 BTU front; 50,000 cowl", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "school bus manufacturer", "install rear heater on Type B/C", ["capacity under fifty-nine passengers"], [], "", "minimum 75,000 BTUs", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "school bus manufacturer", "install two heaters on Type B/C", ["fifty-nine or more passengers"], [], "", "each minimum 75,000 BTUs", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "school bus manufacturer", "install Type D bus heating", [], [], "", "80,000 BTU front; 14,000 underseat", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 5⟩, [⟨.duty, "school bus manufacturer", "install rear heater on Type D", ["capacity under fifty-nine passengers"], [], "", "minimum 75,000 BTUs", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [⟨.duty, "school bus manufacturer", "install two heaters on Type D", ["fifty-nine or more passengers"], [], "", "each minimum 75,000 BTUs", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_06_07_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "school bus manufacturer", "insulate side roof front rear panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "school bus manufacturer", "install fire-resistant UL-approved insulation", [], [], "", "minimum R-value 5.5", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_06_07_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "school bus operator", "comply with NSTSP Windows Section A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "school bus operator", "use frost-free glass in specified windows", [], [], "", "", "Type B, C, and D buses", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "school bus operator", "provide specified glass and screen on rear door", [], [], "", ">=350 square inches", "Type A-2, B, C, D buses", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_06_07_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "school bus operator", "comply with NSTSP Emergency Exits section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school bus operator", "comply with 49 CFR 571.217", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school bus operator", "display EMERGENCY DOOR words inside and outside", [], [], "", "at least 2 inches high", "", [], ""⟩,
        ⟨.duty, "school bus operator", "protect emergency exits with audible warning", [], ["roof hatches"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_06_08_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "school bus driver", "conduct evacuation instruction and drills", [], [], "at least twice a year", "", "", [], ""⟩,
        ⟨.duty, "school bus driver", "conduct evacuation instruction and drills", [], [], "three times a year", "", "Headstart riders", [], ""⟩,
        ⟨.duty, "school bus driver", "conduct evacuation instruction and drills", [], [], "before each activity season", "", "activity drivers", [], ""⟩,
        ⟨.duty, "school bus operator", "maintain log of drill dates and times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school bus operator", "comply with NSTSP Emergency and Rescue Procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_06_08_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "school bus driver", "perform daily inspection under NSTSP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school bus owner", "keep maintenance records on each bus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school bus owner", "include work orders, maintenance records, and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_06_08_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "state and school districts", "comply with specified NSTSP administration sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_06_08_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "school bus", "tow trailer or vehicle with passengers", ["bus has non-rear additional exit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_06_08_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "state and school districts", "comply with NSTSP Activity Bus Operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_06_09_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "school bus inspector", "be certified by Division of Highway Patrol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school bus inspector", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩,
        ⟨.duty, "person seeking certification", "complete 16-hour Highway Patrol training course", [], [], "prior to certification", ">=16 hours", "", [], ""⟩,
        ⟨.duty, "certified school bus inspector", "complete 4-hour Highway Patrol recertification course", [], [], "", ">=4 hours", "", [], ""⟩,
        ⟨.duty, "certified school bus inspector", "complete recertification within one year of NSTSP", [], [], "within 1 year of publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_06_09_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Division of Highway Patrol", "revoke certification for failure of acceptable care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked school bus inspector", "perform school bus inspection", [], ["repeats and completes 16-hour course"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_07_01_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Expulsion", "school board termination of pupil membership", [], [], "", "<=12 consecutive months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Long-term suspension", "exclusion of pupil from class or school", [], [], "", ">10 and <=90 school days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Parent", "parent, guardian, or person in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Policy", "rule, regulation, or standard by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Short-term suspension", "exclusion of pupil from class or school", [], [], "", "<=10 school days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_07_02_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "principal or superintendent", "give notice of violation facts to pupil", ["short-term suspension anticipated"], [], "", "", "", [], ""⟩,
        ⟨.right, "pupil", "opportunity to answer charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal or superintendent", "give parent oral notice if possible", ["pupil is suspended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal or superintendent", "send written notice of due process rights", ["pupil is suspended"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "principal or superintendent", "remove unemancipated pupil without contacting parent", [], ["presence poses continuing threat or danger"], "before end of school day", "", "", [], ""⟩,
        ⟨.permission, "principal or superintendent", "remove pupil and transfer to custody", ["pupil poses threat or danger"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_07_03_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "superintendent", "file sealed report with school board", [], [], "by fifth school day of suspension", "", "", [], ""⟩,
        ⟨.permission, "superintendent", "request hearing before school board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "include facts, action, reasons, and recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board secretary", "retain sealed report unavailable to board members", [], [], "until time set for hearing", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "send copy of report to parent or adult pupil", [], [], "at same time report is filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_07_03_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "superintendent", "exclude pupil using short-term suspension procedure", ["grounds found for long-term suspension"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "give written notice; may schedule hearing", [], [], "", "", "to parent or adult/emancipated pupil", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "written notice", "state policy allegedly violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "written notice", "state reason for disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "written notice", "state right to request or waive hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "written notice", "describe hearing procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "written notice", "state pupil records available for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "written notice", "state pupil may present witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "give board notice of appeal for hearing", ["hearing is requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "set hearing; send notice by mail", [], [], "", "", "certified mail to parent or pupil", [], ""⟩,
        ⟨.effect, "action of superintendent", "is final", ["no hearing requested or waived"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_07_03_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "pupil or parent", "waive right to hearing in writing", [], [], "", "", "to superintendent", [], ""⟩,
        ⟨.procedure, "school board", "hold hearing as set in notice", [], ["parties agree to different setting"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_07_03_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "school board", "appoint board member or non-employee hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "each party", "make opening statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.right, "each party", "introduce evidence, present and examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.right, "each party", "be represented by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.procedure, "school administration", "present case first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.effect, "hearing", "closed to public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing board", "make verbatim record; seal pending court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.procedure, "witnesses", "present only when testifying; take oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.right, "each party", "raise objections", [], [], "", "", "limited to relevancy and question scope", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.procedure, "hearing board", "admit all relevant evidence; limit repetitious evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.power, "hearing officer", "ask questions; allow board interrogation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.right, "each party", "make closing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.procedure, "school board", "deliberate in executive session with officer only", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "seek legal advice during deliberation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "consult other person only with representative present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 12⟩, [⟨.procedure, "school board", "base decision solely on evidence; formalize motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "omit pupil name; state reason in motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "notify pupil or parents in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_07_03_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "student", "appeal adverse board decision to circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_07_03_07 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "school district attendance policy", "exclude pupil over ten days without due process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_07_03_08 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "procedure in § 24:05:26:09", "applies to special education pupil expulsion/suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_07_04_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "superintendent", "file sealed report; schedule board hearing", ["expulsion is anticipated"], [], "by end of fifth school day", "", "", [], ""⟩,
        ⟨.duty, "superintendent's report", "include facts, action, reasons, and recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board secretary", "retain report sealed until hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "send report copy to parent or student", [], [], "at time report is filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_07_04_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "superintendent", "exclude student using short-term suspension procedure", ["grounds found for expulsion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "give written notice", [], [], "", "", "to parent or adult/emancipated student", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "notice", "state rule, regulation, or policy violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "notice", "state reason for disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "notice", "state right to request hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "notice", "describe hearing procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "notice", "state student records available for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "notice", "state student may present witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "notice", "state student may be represented by attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "set date, time, and place for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "send hearing notice to board and parent/student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "act on expulsion recommendation before implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_07_04_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "student or parent", "waive right to hearing in writing", [], [], "", "", "to superintendent", [], ""⟩,
        ⟨.procedure, "school board", "hold hearing as set in notice", [], ["parties agree to different setting"], "", "", "", [], ""⟩,
        ⟨.power, "school board", "consider matter without notice", ["hearing waived in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_07_04_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "school board", "appoint board member or nonemployee hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "each party", "make opening statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "each party", "introduce evidence; present and cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.permission, "each party", "be represented by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "school administration", "present case first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.effect, "hearing", "closed to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "make verbatim record of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "keep record and exhibits sealed", [], [], "until appeal process completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.permission, "witnesses", "be present only when testifying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witnesses", "take oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.permission, "each party", "raise legal objection to evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.duty, "hearing officer", "admit all relevant evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "limit unproductive or repetitious evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.permission, "hearing officer", "ask questions of witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "allow other board members to interrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.permission, "each party", "make statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 11⟩, [⟨.duty, "school board", "deliberate in executive session after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone other than hearing officer", "meet with school board during deliberation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "seek advice from unconflicted attorney", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "consult other person during deliberation", ["student representative is present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 12⟩, [⟨.duty, "school board", "base decision solely on hearing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "formalize decision by motion in open meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "omit student name and state reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "notify parents, adult student, or emancipated minor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "state length of expulsion in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_07_04_05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "student", "appeal adverse school board decision", [], [], "", "", "circuit court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_07_04_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "attendance policy", "exclude student over ten consecutive days", [], ["providing due process procedures"], "", "10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_07_04_07 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "procedure in § 24:06:26.01:08", "applies to proposed expulsion", ["student identified under SDCL 13-37-1"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_08_01_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Code of professional ethics", "code set forth in chapter 24:08:03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Commission", "South Dakota Professional Teachers Practices Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Complainant", "person or group filing commission complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Complaint", "alleged violation of professional ethics code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "Teacher", "certified person charged with educational responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "Respondent", "person against whom complaint is filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.definition, "Education specialist", "specialized non-classroom personnel in educational setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.definition, "Noncertified educator", "noncertified personnel charged with educational responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.definition, "NASDTEC clearinghouse", "database of actions on credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_08_02_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "commission", "elect chairperson and vice chairperson annually", [], [], "first meeting after January 1", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint nonvoting executive secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_08_02_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "chairperson", "preside at all commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "supervise business and affairs of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "sign authorized instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_08_02_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "vice chairperson", "perform chairperson duties during absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chairperson", "perform chairperson duties upon commission authorization", ["chairperson unable or refuses to act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_08_02_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "executive secretary", "keep accurate minutes of all meetings", ["when appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "maintain all records necessary for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_08_02_06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "majority of commission members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affirmative vote of majority of members", "required to pass motions and resolutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_08_02_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "commission", "hold regular annual meeting in Pierre", [], [], "", "", "Pierre, South Dakota", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_08_02_08 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "special meetings", "all meetings other than regular annual meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "hold special meetings as often as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "hold special meetings outside Pierre", [], [], "", "", "South Dakota locations", [], ""⟩,
        ⟨.procedure, "commission", "call special meetings under SDCL 13-43-21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_08_02_09 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commission", "send written notice and agenda to members", [], [], "at least five days before", "", "", [], ""⟩,
        ⟨.permission, "commission", "call emergency special meetings by telephone notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give emergency notice with purpose", [], [], "at least 24 hours before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_08_02_11 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "commission", "remove elected officer by two-thirds vote", [], [], "", "two-thirds vote of total membership", "", [], ""⟩,
        ⟨.effect, "removal of officer", "does not terminate commission membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_08_03_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "educators", "restrain students from independent learning", [], ["with just cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "educators", "deny students access to varying viewpoints", [], ["with just cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "educators", "present subject matter without deliberate distortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "educators", "maintain classroom and school discipline and order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "educators", "conduct business without unnecessary student disparagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "educators", "accord just and equitable student treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.duty, "educators", "maintain professional relationships without student exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.duty, "educators", "keep professional information confidential", [], ["professional purposes", "required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.duty, "educators", "maintain professional relationships free of harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 9⟩, [⟨.prohibition, "educators", "engage in sexual activity with students", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_08_03_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "educators", "distinguish personal views from district views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "educators", "distort educational facts in public expressions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.prohibition, "educators", "interfere with colleague's political and citizenship rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.prohibition, "educators", "exploit district or governing body for gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.prohibition, "educators", "exploit district for partisan political activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.prohibition, "educators", "accept or offer impairing gratuities or gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.prohibition, "educators", "engage in act resulting in conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.duty, "educators", "exemplify high moral standards avoiding misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.prohibition, "educators", "misuse or abuse school property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_08_03_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "educators", "accord just and equitable treatment to colleagues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "educators", "maintain confidentiality of colleague's professional information", [], ["disclosure serves professional purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "educators", "discuss professional matters concerning colleagues professionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "educators", "accept position only with preparation and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "educators", "adhere to contract or appointment terms", [], ["altered without consent", "legally terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "educators", "use sound judgment delegating professional responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.prohibition, "educators", "interfere with colleague's association participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.prohibition, "educators", "use coercive means to influence colleagues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.prohibition, "educators", "knowingly misrepresent professional qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.prohibition, "educators", "knowingly distort evaluation of colleagues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 10⟩, [⟨.prohibition, "educators", "criticize colleague before students", [], ["related to legal proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 11⟩, [⟨.duty, "educators", "cooperate with authorities regarding ethics violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 12⟩, [⟨.duty, "educators", "perform duties under rules and laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_08_03_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "section", "transferred to § 24:08:03:03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_10_42_02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "section", "transferred to § 24:10:42:25", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_10_42_09 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "section", "transferred to § 24:10:42:26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_10_47_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "workforce education grants", "support and align secondary CTE systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_10_47_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "proposed project", "build reform or enhance secondary CTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "proposed project", "demonstrate alignment to South Dakota careers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "applicant", "demonstrate ability to complete project", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_10_47_03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "proposed project category", "evaluation for postsecondary and workforce alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "proposed project category", "development of career pathways or programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "proposed project category", "development of guidance or work-based learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.effect, "proposed project category", "educator training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.effect, "proposed project category", "facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.effect, "proposed project category", "equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.effect, "proposed project category", "instructional materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_10_47_04 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "school district grant preference", "evaluation redesigning approved secondary CTE programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "school district grant preference", "innovative project aligned to workforce needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "school district grant preference", "collaboration between multiple secondary schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.effect, "school district grant preference", "partnerships with postsecondary education and industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.effect, "school district grant preference", "industry-grade practices equipment and student certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.effect, "school district grant preference", "integration of academic content and entrepreneurship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.effect, "school district grant preference", "increased access to rural secondary CTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.effect, "school district grant preference", "plans for sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.effect, "school district grant preference", "supports retention of CTE educators", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private nonprofit entities", "preference characteristics of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_10_47_05 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "inform school districts and entities of funds", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "department", "provide scoring rubric to potential applicants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district or entity", "apply on department-provided form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request additional information for eligibility review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "incomplete until all necessary information submitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_10_47_06 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "department", "determine grant recipients and award amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_10_47_07 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "grantee", "receive grant exceeding actual project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "department", "pay grant on reimbursement basis upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "grantee", "use funds necessary and reasonable for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "grantee", "maintain expenditure documentation; get approval before end", [], [], "before end of grant period", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "grantee", "comply with building codes for capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.duty, "grantee", "complete grant project within eighteen months", [], [], "within 18 months of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.duty, "grantee", "support project with equal local match resources", [], [], "", "equal to awarded grant funds", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.prohibition, "grantee", "use grant funds for prohibited costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 8⟩, [⟨.duty, "grantee", "fulfill approved secondary CTE program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 9⟩, [⟨.prohibition, "department", "award over twenty percent to single grantee", [], [], "", "max 20 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_10_47_08 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "grantee", "submit grant status reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "submit final grant report and impact data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine report deadlines and details", [], [], "at time of grant approval", "", "", [], ""⟩,
        ⟨.duty, "grantee", "provide department reasonable access to facilities/records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_10_47_09 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "false statements or noncompliance", "considered default upon terms of grant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require grantee to repay grant", ["default occurs"], [], "within thirty days of demand", "", "", [], ""⟩,
        ⟨.power, "department", "begin civil action to recover grant funds", ["grantee required to repay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_10_47_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "private, nonprofit entity", "entity providing specialized career and technical services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give grant priority to qualifying nonprofit entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private, nonprofit entities", "exempt from subdivisions (9) and (10)", [], [], "", "", "§ 24:10:47:07", [], ""⟩,
        ⟨.prohibition, "private, nonprofit entity", "use grant funds for specified training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_10_48_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "terms in SDCL 13-39-1.2", "meanings from SDCL 13-39-1.2", [], ["otherwise defined in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Actual average daily rate", "average rate paid per contract day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Approved postsecondary career and technical education program", "program approved pursuant to § 24:10:42:25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Approved secondary career and technical education program", "approved secondary career cluster program of study", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secondary CTE program", "approved secondary career cluster program of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Approved teacher education program", "program approved pursuant to specified rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "Capstone experience", "culminating high school experience integrating knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/a", some 5⟩, [⟨.definition, "Senior experience", "requires research project, product, portfolio, presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/b", some 6⟩, [⟨.definition, "Entrepreneurship experience", "requires business opportunity research, plan, portfolio, presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/c", some 7⟩, [⟨.definition, "Youth internship", "allows hands-on experience, employability, technical skills, portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 8⟩, [⟨.definition, "Career and technical student organization", "youth organization tied to CTE courses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "CTSO", "youth organization tied to CTE courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 9⟩, [⟨.definition, "Career, high demand", "occupations with above-average annual demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 10⟩, [], true⟩,
    ⟨⟨x53, "8/a", some 11⟩, [⟨.definition, "Career, high skill", "occupations preferring postsecondary non-degree award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/b", some 12⟩, [⟨.definition, "Career, high skill", "occupations preferring apprenticeship, internship, or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/c", some 13⟩, [⟨.definition, "Career, high skill", "occupations preferring over five years work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 14⟩, [⟨.definition, "Career, high wage", "occupations with above-average statewide wage estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 15⟩, [⟨.definition, "Career pathway", "coherent articulated sequence of academic and CTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 16⟩, [⟨.definition, "Contract days", "working days in academic year for instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 17⟩, [⟨.definition, "Credential", "certificate or license to instruct postsecondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 18⟩, [⟨.definition, "Credit, concurrent", "dual credit taught at high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "14", some 19⟩, [⟨.definition, "Credit, dual", "dual credit taught through institute or university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "15", some 20⟩, [⟨.definition, "CTE", "career and technical education per SDCL 13-39-1.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "16", some 21⟩, [⟨.definition, "DLR", "Department of Labor and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "17", some 22⟩, [⟨.definition, "General education", "specified academic courses taught at postsecondary institutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "18", some 23⟩, [⟨.definition, "Health occupation", "program preparing individuals for health field employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "19", some 24⟩, [⟨.definition, "Instructor", "instructor at postsecondary technical institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "20", some 25⟩, [⟨.definition, "Instructor, general education", "instructor whose primary assignment is general education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "21", some 26⟩, [⟨.definition, "Instructor, technical", "instructor whose primary assignment is non-general education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "22", some 27⟩, [⟨.definition, "Local credentialing committee", "appointed committee monitoring credentialing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "23", some 28⟩, [⟨.definition, "Market value", "point reflecting full qualification and supervisory compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "24", some 29⟩, [⟨.definition, "Postsecondary education", "training after secondary school for credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "25", some 30⟩, [⟨.definition, "Program of study", "structured approach preparing students for postsecondary success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "26", some 31⟩, [⟨.definition, "Secondary", "public secondary school defined by § 24:43:01:01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "27", some 32⟩, [⟨.definition, "Service learning", "meaningful activity addressing community needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "28", some 33⟩, [⟨.definition, "Salary support funds", "appropriated funding increasing instructor salaries to market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "29", some 34⟩, [⟨.definition, "Target average daily rate", "market value divided by working days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "30", some 35⟩, [⟨.definition, "Technical specialty", "area of expertise determined by work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "31", some 36⟩, [⟨.definition, "Wage range", "pay range including entry, market, maximum rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "32", some 37⟩, [⟨.definition, "Work-based learning", "career exploration experiences building workplace competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "33", some 38⟩, [⟨.definition, "Work experience", "full-time employment in career technical area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "34", some 39⟩, [⟨.definition, "Workforce education grants", "grants from fund established by SDCL 13-13-88", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "35", some 40⟩, [⟨.definition, "Work-readiness skills", "skills indicating at least minimal occupational qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s24_11_01_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Commission", "South Dakota Professional Administrators Practices Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Code of professional ethics", "code set forth in chapter 24:11:03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "Complaint", "alleged violation of administrator ethics code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.definition, "Complainant", "filer of complaint with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.definition, "Respondent", "administrator against whom complaint is filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.definition, "Authorities", "locally designated overseers of the code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.definition, "Chief administrator", "educational administrator solely accountable to governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.definition, "Administrator", "educational administrator other than chief or business manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 8⟩, [⟨.definition, "Business manager", "educational administrator responsible for fiscal management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 9⟩, [⟨.definition, "Policy", "rule enacted by educational governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11", some 10⟩, [⟨.definition, "NASDTEC Clearinghouse", "database maintained by NASDTEC concerning credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_11_02_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "commission", "elect officers", [], [], "first meeting after January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_11_02_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "chairperson", "call and preside at commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "submit required records and report to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "supervise business and affairs of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "sign authorized instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_11_02_03 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "vice chairperson", "perform duties of chairperson", [], [], "during absence of chairperson", "", "", [], ""⟩,
        ⟨.duty, "vice chairperson", "perform duties of chairperson", ["chairperson unable or refusing to act", "authorized by commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_11_02_04 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "executive secretary", "keep accurate minutes of commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "maintain records necessary to administer commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive secretary", "vote on the commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_11_02_05 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "majority of commission members", "constitutes quorum for business transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affirmative vote of majority", "required to pass motions and resolutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_11_02_06 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "executive secretary", "send written notice to members", [], [], "at least five days before meeting", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "send proposed agenda and pertinent information", [], [], "with meeting notice", "", "", [], ""⟩,
        ⟨.permission, "commission", "call emergency meetings by telephone notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "state purpose in emergency notice", [], [], "at least 24 hours before meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_11_02_07 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "commission", "remove elected officer by two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.effect, "officer removal", "does not terminate membership on commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_11_02_08 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "commission", "hold regular annual meeting at Pierre", [], [], "", "", "Pierre, South Dakota", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_11_02_09 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "special meetings", "all meetings other than regular annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "hold special meetings as often as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "hold special meetings at locations outside Pierre", [], [], "", "", "locations in South Dakota", [], ""⟩,
        ⟨.procedure, "commission", "call special meetings per SDCL 13-43-44", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_11_03_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "professional administrator", "base decision making on student well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "professional administrator", "enforce and obey rules and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.prohibition, "professional administrator", "engage in fraud, deceit, drugs, or immorality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "professional administrator", "respect civil rights of contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.duty, "professional administrator", "interpret and implement governing board policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.duty, "professional administrator", "distinguish personal politics from stated policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.duty, "professional administrator", "fulfill professional responsibilities with honesty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.duty, "professional administrator", "maintain relationships free from vindictiveness or intimidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.duty, "professional administrator", "safeguard confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 9⟩, [⟨.prohibition, "professional administrator", "allow decisions influenced by personal gain or gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 10⟩, [⟨.duty, "professional administrator", "avoid preferential treatment and conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 11⟩, [⟨.duty, "professional administrator", "honor contracts until fulfillment, release, or dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "13", some 12⟩, [⟨.duty, "professional administrator", "apply for or assign positions based on qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "14", some 13⟩, [⟨.duty, "professional administrator", "accurately represent personal qualifications and evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "15", some 14⟩, [⟨.duty, "professional administrator", "cooperate with authorities regarding ethics code violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s24_11_04_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "person alleging violation", "request complaint form from executive secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "provide ethics code and complaint form", [], [], "within 10 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "formal written complaint", "identify violated code sections, administrator, local efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charges of violations", "be based on violations within three years", [], [], "three years previous to receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_11_04_02 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "commission", "send copy of complaint to respondent", ["complaint has been filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of investigation to parties", ["informal investigation conducted"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "decide if formal hearing will be conducted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify parties and governing board of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_11_04_03 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "formal hearings", "conduct pursuant to SDCL 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish time of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold hearing no sooner than 30 days", [], [], "at least 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold hearings in Pierre", [], ["commission designates otherwise"], "", "", "Pierre, South Dakota", [], ""⟩,
        ⟨.procedure, "evidence up to five years prior", "may be introduced at hearing", [], [], "", "up to 5 years prior", "", [], ""⟩,
        ⟨.power, "commission", "consider evidence exceeding five years", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "choose whether hearing is private or public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_11_04_04 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "hearing findings, conclusions, and decision", "are confidential", ["formal hearing is private"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "release confidential hearing records to specified parties", ["formal hearing is private"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "issue a public reprimand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_01_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Contractor", "entity awarded early intervention service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Days", "calendar days unless otherwise indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "Department", "Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "Early Head Start", "community program under Head Start Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.definition, "Early intervention program", "total state effort for eligible children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.definition, "Early intervention services", "services listed in chapter 24:14:08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.definition, "Evaluation", "procedures determining child eligibility and developmental status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.definition, "Head Start Act", "42 U.S.C. 9801 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.definition, "Head Start", "program promoting school readiness under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 9⟩, [⟨.definition, "Homeless children", "homeless children defined in McKinney-Vento Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11", some 10⟩, [⟨.definition, "Individualized family service plan team", "group of individuals in 24:14:13:06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12", some 11⟩, [⟨.definition, "Individualized family service plan", "written plan for early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "13", some 12⟩, [⟨.definition, "Individuals with Disabilities Education Act", "IDEA and specified federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "14", some 13⟩, [], true⟩,
    ⟨⟨x69, "14/a", some 14⟩, [⟨.definition, "Multidisciplinary", "may include one individual multi-discipline qualified", [], [], "", "", "evaluations and assessments", [], ""⟩], true⟩,
    ⟨⟨x69, "14/b", some 15⟩, [⟨.duty, "individualized family service plan team", "include parent, service coordinator, two disciplines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "15", some 16⟩, [], true⟩,
    ⟨⟨x69, "15/a", some 17⟩, [⟨.definition, "Native language", "language normally used by individual or parents", [], ["as provided in this subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "15/b", some 18⟩, [⟨.definition, "Native language", "child's language if developmentally appropriate", [], [], "", "", "evaluations and assessments", [], ""⟩], true⟩,
    ⟨⟨x69, "16", some 19⟩, [⟨.definition, "Natural environment", "natural or typical settings for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "17", some 20⟩, [⟨.definition, "Nonpublic service provider", "private agency providing early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "18", some 21⟩, [⟨.definition, "Part B", "IDEA Part B special education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "19", some 22⟩, [⟨.definition, "Part C", "IDEA Part C early intervention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20", some 23⟩, [], true⟩,
    ⟨⟨x69, "20/a", some 24⟩, [⟨.definition, "Personally identifiable information", "name of child or family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/b", some 25⟩, [⟨.definition, "Personally identifiable information", "address of child or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/c", some 26⟩, [⟨.definition, "Personally identifiable information", "social security number or personal identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/d", some 27⟩, [⟨.definition, "Personally identifiable information", "date or place of birth, maiden name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/e", some 28⟩, [⟨.definition, "Personally identifiable information", "information identifying child with reasonable certainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/f", some 29⟩, [⟨.definition, "Personally identifiable information", "requested information by one knowing child's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "21", some 30⟩, [⟨.definition, "Public agency", "department or political subdivision providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "22", some 31⟩, [⟨.definition, "Qualified personnel", "persons meeting state-approved professional requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "23", some 32⟩, [⟨.definition, "Unit", "15-minute measurement of time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "24", some 33⟩, [⟨.definition, "Ward of the state", "foster child, ward, or agency custody", [], ["foster child with qualifying foster parent"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s24_14_01_03 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "parent", "biological or adoptive parent of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "parent", "foster parent", [], ["contractual obligations prohibit acting as parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.definition, "parent", "authorized guardian", [], ["state if child is ward"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.definition, "parent", "individual acting in place of parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.definition, "parent", "surrogate parent appointed under chapter 24:14:14", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "biological or adoptive parent", "presumed to be parent", [], ["lacks decision authority", "judicial decree designates"], "", "", "", [], ""⟩,
        ⟨.effect, "judicial decree designee", "deemed to be parent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor providing child services", "act as parent for child", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_02_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "provisions of article", "apply to early intervention entities and families", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_02_02 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "eligible children and families", "entitled to early intervention services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "involve designated family groups in implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_02_03 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "Department of Education", "lead agency for Part C program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Education", "receives Part C funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "administer provisions of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_02_04 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department", "general supervision of Part C program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor all implementation programs and activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_02_05 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "department", "monitor early intervention agencies and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "department", "enforce obligations under IDEA and article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "department", "provide technical assistance if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "department", "correct identified noncompliance", [], [], "within one year of identification", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_02_05_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "department", "monitor, enforce, and annually report performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.purpose, "department monitoring", "improve early intervention results and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.purpose, "department monitoring", "ensure Part C programs meet requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use quantifiable and qualitative indicators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_02_05_02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "department", "monitor provision of services in natural environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "department", "monitor exercise of general supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_02_05_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "department", "maintain Part C performance plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit performance plan to Secretary of Education", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "review plan every six years and submit amendments", [], [], "at least once every six years", "", "", [], ""⟩,
        ⟨.duty, "department", "establish measurable targets for priority indicators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_02_05_04 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "department", "collect data for annual report to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect data for each program during plan", ["monitoring or sampling permitted and used"], [], "at least once during plan", "", "", [], ""⟩,
        ⟨.prohibition, "Part C of IDEA", "authorizes nationwide personally identifiable database", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_02_05_05 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "use targets and priority areas to analyze performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "department", "report annually to public on program performance", [], [], "within 120 days of federal report", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "department", "make performance plan and reports available publicly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include most recent performance data and collection date", ["data collected through monitoring or sampling"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report annually to US Secretary of Education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "report personally identifiable or statistically unreliable data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_02_05_06 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "determine annually whether Part C program meets requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "department", "advise program of technical assistance sources", ["needs assistance for two consecutive years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "department", "identify program as high-risk and impose conditions", ["needs assistance for two consecutive years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.power, "department", "require corrective action plan or withhold payments", ["needs intervention for three consecutive years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "withhold payments to program", ["program needs substantial intervention or substantial failure"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use other authority to monitor and enforce", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_02_07 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "department", "include South Dakota early intervention services in directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "department", "include disability research and demonstration projects in directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "department", "include professional and assistance groups in directory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_02_09 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "department", "develop public awareness program for early identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare and disseminate early intervention materials to referral sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop procedures assisting referral sources in disseminating information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "public awareness program", "provide information about state Part C program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.duty, "public awareness program", "provide information about child find system purpose and scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.duty, "public awareness program", "provide information on making referrals under age three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/c", some 4⟩, [⟨.duty, "public awareness program", "provide information on gaining evaluation and services access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 5⟩, [⟨.duty, "public awareness program", "provide information about central directory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform parents of toddlers of services availability", [], [], "at least 90 days before third birthday", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_14_02_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "public awareness program", "provide continuous statewide ongoing effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "public awareness program", "provide involvement and communication with major organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "public awareness program", "reach general public including disabled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "public awareness program", "include variety of methods for informing public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "public awareness program", "be culturally diverse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_02_11 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "department", "require early intervention services meet state standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "department", "require services and providers comply with 34 CFR Part 80", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_02_12 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "department", "describe state efforts promoting collaboration among early programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "participate on State Advisory Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_02_13 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department", "publish federal application for public comment", [], [], "at least 60 days before submission; 30 days comment", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "department", "hold public hearings on new or revised policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "department", "provide notice of hearings", [], [], "at least 30 days before hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "department", "provide at least 30 days public comment", [], [], "for at least 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_03_01_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "complaint", "written signed statement alleging program violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "allege violation occurring within one year", [], [], "not more than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "complainant", "include signature and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [⟨.duty, "complainant", "include child's name and residence address", ["alleging violations regarding specific child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [⟨.duty, "complainant", "include name of early intervention provider", ["alleging violations regarding specific child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/c", some 4⟩, [⟨.duty, "complainant", "include description of child's problem", ["alleging violations regarding specific child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/d", some 5⟩, [⟨.duty, "complainant", "include proposed resolution of problem", ["alleging violations regarding specific child"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_14_03_01_02 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "department", "address failure to provide appropriate services", [], [], "", "", "resolving complaint finding failure", [], ""⟩,
        ⟨.power, "department", "order compensatory or monetary reimbursement", [], [], "", "", "corrective action addressing needs", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "department", "address future provision of services", [], [], "", "", "resolving complaint finding failure", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_03_02 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "department", "take complaints concerning specified agency violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "filing party", "forward copy of complaint to provider", [], [], "same time complaint is filed", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_03_04 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "Part C state director", "appoint a complaint investigator", ["complaint made against agency or provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.right, "complainant", "submit additional information orally or in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [], true⟩,
    ⟨⟨x91, "3/a", some 3⟩, [⟨.power, "department", "propose resolution to complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/b", some 4⟩, [⟨.right, "parent and agency", "voluntarily engage in mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 5⟩, [⟨.duty, "complaint investigator", "make recommendation to state director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 6⟩, [⟨.duty, "Part C state director", "independently determine validity and corrective action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Part C state director", "submit written final decision to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 7⟩, [⟨.duty, "Part C state director", "address allegations, factual findings, and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 8⟩, [⟨.duty, "department", "withhold federal funds applicable to program", ["corrective action not completed timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 9⟩, [⟨.duty, "department's Part C program", "maintain supporting documentation and monitor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_14_03_05 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "state director", "resolve complaints within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.power, "state director", "extend 60-day limit for exceptional circumstances", [], ["not to exceed 30 days"], "", "", "", [], ""⟩,
        ⟨.power, "state director", "extend 60-day limit", ["parties agree to engage in mediation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_03_08 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "Part C program", "conduct parent surveys through monitoring process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "Part C program", "provide copies of procedures to groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "Part C program", "notify agencies and providers through memoranda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "Part C program", "present state procedures at statewide conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.duty, "Part C program", "disseminate copies to parent training centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_03_09 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "department", "set aside complaint part under hearing", ["written complaint subject of hearing"], [], "until conclusion of hearing", "", "", [], ""⟩,
        ⟨.procedure, "department", "resolve issues not part of hearing", [], [], "", "", "using chapter time limit, procedures", [], ""⟩,
        ⟨.effect, "due process hearing decision", "binding on previously decided issue", ["involving same parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform complainant hearing decision is binding", ["issue previously decided in hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "resolve complaint alleging non-implementation of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "department", "provide child find services at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "department", "provide evaluation and assessment at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "department", "provide service coordination at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [], true⟩,
    ⟨⟨x95, "4/a", some 4⟩, [⟨.duty, "department", "provide IFSP administrative activities at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b", some 5⟩, [⟨.duty, "department", "provide procedural safeguards administration at no-cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_14_04_04 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "department", "charge fees for IFSP services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department and agencies", "deny services due to jurisdictional disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_04_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "parents", "enroll in public benefits or insurance", ["not already enrolled in program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_04_02 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "department", "obtain written consent for benefits use", ["decreases lifetime coverage or insured benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "department", "obtain written consent for benefits use", ["parents pay otherwise covered services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "department", "obtain written consent for benefits use", ["increases premiums or discontinues benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "department", "obtain written consent for benefits use", ["risks loss of waiver eligibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "provide identifiable information to billing providers", ["parent consents to billing benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_04_04_03 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Part C program", "provide consented IFSP services at no cost", ["parent refuses consent for benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_04_04 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "department", "provide written notification to child's parents", [], [], "before using public benefits or insurance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_04_05 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "department", "use parent's private insurance", [], ["parent provides parental consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "department", "obtain parental consent", ["using insurance for initial IFSP service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "department", "obtain parental consent", ["service frequency, length, duration, intensity increases"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_04_04_06 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "department", "deny consented IFSP services", ["parent refuses private insurance billing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent", "refuse private insurance billing", ["concerned about impact on private insurance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Part C program", "provide IFSP services at no cost", ["parent refuses private insurance access"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_04_07 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "department", "provide parent access to payments system", ["obtaining consent or using private insurance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay all co-pays and deductibles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_05 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department", "identify and coordinate all available resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "update funding resources information", ["legislative or policy change made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_06 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "s", some 0⟩, [], true⟩,
    ⟨⟨x105, "s/1", some 1⟩, [⟨.permission, "department", "use Title V Social Security Act funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "s/2", some 2⟩, [⟨.permission, "department", "use Title XIX Social Security Act funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "s/3", some 3⟩, [⟨.permission, "department", "use Head Start Act funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "s/4", some 4⟩, [⟨.permission, "department", "use IDEA Parts B and C funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "s/5", some 5⟩, [⟨.permission, "department", "use Developmental Disabilities Assistance Act funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "s/6", some 6⟩, [⟨.permission, "department", "use DHS DD Block Grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "s/7", some 7⟩, [⟨.permission, "department", "use other federal program funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_14_04_06_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "public or private insurance proceeds", "not treated as program income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spent federal reimbursements", "not considered state or local funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_07 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "department", "enter formal interagency agreements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interagency agreements", "address financial responsibility, funds, dispute procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_08 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "department", "ensure timely resolution of individual disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_09 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "department secretaries", "review and resolve interagency disputes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department secretaries", "arrange reimbursement of improperly assigned expenditures", ["assignment of responsibility inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.definition, "department secretaries", "secretaries of education, health, human, social", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "department", "use funds to satisfy other commitments", [], ["as provided in § 24:14:04:11"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use funds only for needed unentitled services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_11 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "department", "use funds to pay service provider", ["dispute pending", "necessary to prevent delay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_12 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "department", "pay providers according to Medicaid rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible early intervention services", "reimbursed at Medicaid rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use funds to pay complying services", [], ["except as identified under § 24:14:04:10"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "calculate rates per 15-minute unit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "round fraction up to next unit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "bill for services only if recipient present", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistive technology service and device", "reimbursed at usual and customary charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family training counseling home visits", "calculated at 80% of speech rate", [], ["medical and by qualified mental health"], "", "", "", [], ""⟩,
        ⟨.effect, "special instruction", "calculated at 80% of speech rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_12_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "service provider", "receive travel reimbursement", ["travel solely for early intervention services"], [], "", "", "", [], ""⟩,
        ⟨.right, "service provider", "receive partial travel reimbursement", ["travel also for another purpose"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_12_02 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "service provider", "no reimbursement for home-to-work travel", ["travels home to work to child's home"], ["early intervention services purpose"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "reimburse provider's travel", ["official early intervention business"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service provider", "receive reimbursement for travel home", ["travel is responsibility of other employment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "travel to service sites", "reimbursed at flat mileage rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "flat mileage rate", "one dollar per mile", [], [], "", "$1.00 per mile", "", [], ""⟩,
        ⟨.duty, "secretary", "adjust rate annually by CPI change", [], [], "annually; state fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "reimbursement for travel under one mile", [], [], "", "< 1 mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_16 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "assistants", "reimbursed at 70 percent provider rate", [], [], "", "70%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_17 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "claimant", "submit reimbursement claim within three months", [], [], "within three months of service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_18 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "payment under article", "considered payment in full for services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "make additional charges for covered services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_14_04_20 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "each provider", "reimbursed at 60 percent rate", ["services simultaneously provided to eligible child"], [], "", "60%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_06_07_04, c_s24_06_07_05, c_s24_06_07_06, c_s24_06_07_07, c_s24_06_08_02, c_s24_06_08_03, c_s24_06_08_04, c_s24_06_08_05, c_s24_06_08_06, c_s24_06_09_01, c_s24_06_09_02, c_s24_07_01_01, c_s24_07_02_01, c_s24_07_03_01, c_s24_07_03_02, c_s24_07_03_03, c_s24_07_03_04, c_s24_07_03_06, c_s24_07_03_07, c_s24_07_03_08, c_s24_07_04_01, c_s24_07_04_02, c_s24_07_04_03, c_s24_07_04_04, c_s24_07_04_05, c_s24_07_04_06, c_s24_07_04_07, c_s24_08_01_01, c_s24_08_02_01, c_s24_08_02_02, c_s24_08_02_03, c_s24_08_02_04, c_s24_08_02_06, c_s24_08_02_07, c_s24_08_02_08, c_s24_08_02_09, c_s24_08_02_11, c_s24_08_03_01, c_s24_08_03_02, c_s24_08_03_03, c_s24_08_03_04, c_s24_10_42_02, c_s24_10_42_09, c_s24_10_47_01, c_s24_10_47_02, c_s24_10_47_03, c_s24_10_47_04, c_s24_10_47_05, c_s24_10_47_06, c_s24_10_47_07, c_s24_10_47_08, c_s24_10_47_09, c_s24_10_47_10, c_s24_10_48_01, c_s24_11_01_01, c_s24_11_02_01, c_s24_11_02_02, c_s24_11_02_03, c_s24_11_02_04, c_s24_11_02_05, c_s24_11_02_06, c_s24_11_02_07, c_s24_11_02_08, c_s24_11_02_09, c_s24_11_03_01, c_s24_11_04_01, c_s24_11_04_02, c_s24_11_04_03, c_s24_11_04_04, c_s24_14_01_01, c_s24_14_01_03, c_s24_14_02_01, c_s24_14_02_02, c_s24_14_02_03, c_s24_14_02_04, c_s24_14_02_05, c_s24_14_02_05_01, c_s24_14_02_05_02, c_s24_14_02_05_03, c_s24_14_02_05_04, c_s24_14_02_05_05, c_s24_14_02_05_06, c_s24_14_02_07, c_s24_14_02_09, c_s24_14_02_10, c_s24_14_02_11, c_s24_14_02_12, c_s24_14_02_13, c_s24_14_03_01_01, c_s24_14_03_01_02, c_s24_14_03_02, c_s24_14_03_04, c_s24_14_03_05, c_s24_14_03_08, c_s24_14_03_09, c_s24_14_04_01, c_s24_14_04_04, c_s24_14_04_04_01, c_s24_14_04_04_02, c_s24_14_04_04_03, c_s24_14_04_04_04, c_s24_14_04_04_05, c_s24_14_04_04_06, c_s24_14_04_04_07, c_s24_14_04_05, c_s24_14_04_06, c_s24_14_04_06_01, c_s24_14_04_07, c_s24_14_04_08, c_s24_14_04_09, c_s24_14_04_10, c_s24_14_04_11, c_s24_14_04_12, c_s24_14_04_12_01, c_s24_14_04_12_02, c_s24_14_04_13, c_s24_14_04_16, c_s24_14_04_17, c_s24_14_04_18, c_s24_14_04_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_06_07_04, c_s24_06_07_05, c_s24_06_07_06, c_s24_06_07_07, c_s24_06_08_02, c_s24_06_08_03, c_s24_06_08_04, c_s24_06_08_05, c_s24_06_08_06, c_s24_06_09_01, c_s24_06_09_02, c_s24_07_01_01, c_s24_07_02_01, c_s24_07_03_01, c_s24_07_03_02, c_s24_07_03_03, c_s24_07_03_04, c_s24_07_03_06, c_s24_07_03_07, c_s24_07_03_08, c_s24_07_04_01, c_s24_07_04_02, c_s24_07_04_03, c_s24_07_04_04, c_s24_07_04_05, c_s24_07_04_06, c_s24_07_04_07, c_s24_08_01_01, c_s24_08_02_01, c_s24_08_02_02, c_s24_08_02_03, c_s24_08_02_04, c_s24_08_02_06, c_s24_08_02_07, c_s24_08_02_08, c_s24_08_02_09, c_s24_08_02_11, c_s24_08_03_01, c_s24_08_03_02, c_s24_08_03_03, c_s24_08_03_04, c_s24_10_42_02, c_s24_10_42_09, c_s24_10_47_01, c_s24_10_47_02, c_s24_10_47_03, c_s24_10_47_04, c_s24_10_47_05, c_s24_10_47_06, c_s24_10_47_07, c_s24_10_47_08, c_s24_10_47_09, c_s24_10_47_10, c_s24_10_48_01, c_s24_11_01_01, c_s24_11_02_01, c_s24_11_02_02, c_s24_11_02_03, c_s24_11_02_04, c_s24_11_02_05, c_s24_11_02_06, c_s24_11_02_07, c_s24_11_02_08, c_s24_11_02_09, c_s24_11_03_01, c_s24_11_04_01, c_s24_11_04_02, c_s24_11_04_03, c_s24_11_04_04, c_s24_14_01_01, c_s24_14_01_03].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_14_02_01, c_s24_14_02_02, c_s24_14_02_03, c_s24_14_02_04, c_s24_14_02_05, c_s24_14_02_05_01, c_s24_14_02_05_02, c_s24_14_02_05_03, c_s24_14_02_05_04, c_s24_14_02_05_05, c_s24_14_02_05_06, c_s24_14_02_07, c_s24_14_02_09, c_s24_14_02_10, c_s24_14_02_11, c_s24_14_02_12, c_s24_14_02_13, c_s24_14_03_01_01, c_s24_14_03_01_02, c_s24_14_03_02, c_s24_14_03_04, c_s24_14_03_05, c_s24_14_03_08, c_s24_14_03_09, c_s24_14_04_01, c_s24_14_04_04, c_s24_14_04_04_01, c_s24_14_04_04_02, c_s24_14_04_04_03, c_s24_14_04_04_04, c_s24_14_04_04_05, c_s24_14_04_04_06, c_s24_14_04_04_07, c_s24_14_04_05, c_s24_14_04_06, c_s24_14_04_06_01, c_s24_14_04_07, c_s24_14_04_08, c_s24_14_04_09, c_s24_14_04_10, c_s24_14_04_11, c_s24_14_04_12, c_s24_14_04_12_01, c_s24_14_04_12_02, c_s24_14_04_13, c_s24_14_04_16, c_s24_14_04_17, c_s24_14_04_18, c_s24_14_04_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T24.N3
