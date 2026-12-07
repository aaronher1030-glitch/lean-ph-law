import UsLaw.Kernel.Norm
import States.SD.Admin.T20.S0
import States.SD.Admin.T20.S1
import States.SD.Admin.T20.S10

namespace States.SD.Rules.Admin.T20.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T20.«s20:04:01:17»
noncomputable abbrev x1 : Sec := States.SD.Admin.T20.«s20:04:01:18»
noncomputable abbrev x2 : Sec := States.SD.Admin.T20.«s20:04:01:19»
noncomputable abbrev x3 : Sec := States.SD.Admin.T20.«s20:04:01:20»
noncomputable abbrev x4 : Sec := States.SD.Admin.T20.«s20:04:01:21»
noncomputable abbrev x5 : Sec := States.SD.Admin.T20.«s20:04:01:22»
noncomputable abbrev x6 : Sec := States.SD.Admin.T20.«s20:04:01:23»
noncomputable abbrev x7 : Sec := States.SD.Admin.T20.«s20:04:01:24»
noncomputable abbrev x8 : Sec := States.SD.Admin.T20.«s20:04:01:25»
noncomputable abbrev x9 : Sec := States.SD.Admin.T20.«s20:04:01:26»
noncomputable abbrev x10 : Sec := States.SD.Admin.T20.«s20:04:01:27»
noncomputable abbrev x11 : Sec := States.SD.Admin.T20.«s20:04:01:28»
noncomputable abbrev x12 : Sec := States.SD.Admin.T20.«s20:04:01:29»
noncomputable abbrev x13 : Sec := States.SD.Admin.T20.«s20:04:01:30»
noncomputable abbrev x14 : Sec := States.SD.Admin.T20.«s20:04:01:31»
noncomputable abbrev x15 : Sec := States.SD.Admin.T20.«s20:04:01:32»
noncomputable abbrev x16 : Sec := States.SD.Admin.T20.«s20:04:01:33»
noncomputable abbrev x17 : Sec := States.SD.Admin.T20.«s20:04:01:34»
noncomputable abbrev x18 : Sec := States.SD.Admin.T20.«s20:04:01:35»
noncomputable abbrev x19 : Sec := States.SD.Admin.T20.«s20:04:01:36»
noncomputable abbrev x20 : Sec := States.SD.Admin.T20.«s20:04:01:37»
noncomputable abbrev x21 : Sec := States.SD.Admin.T20.«s20:04:01:38»
noncomputable abbrev x22 : Sec := States.SD.Admin.T20.«s20:04:01:39»
noncomputable abbrev x23 : Sec := States.SD.Admin.T20.«s20:04:01:40»
noncomputable abbrev x24 : Sec := States.SD.Admin.T20.«s20:04:01:41»
noncomputable abbrev x25 : Sec := States.SD.Admin.T20.«s20:04:01:42»
noncomputable abbrev x26 : Sec := States.SD.Admin.T20.«s20:04:01:43»
noncomputable abbrev x27 : Sec := States.SD.Admin.T20.«s20:04:02:01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T20.«s20:04:03:01»
noncomputable abbrev x29 : Sec := States.SD.Admin.T20.«s20:04:03:29.07»
noncomputable abbrev x30 : Sec := States.SD.Admin.T20.«s20:04:03:53.01»
noncomputable abbrev x31 : Sec := States.SD.Admin.T20.«s20:04:03:57.01»
noncomputable abbrev x32 : Sec := States.SD.Admin.T20.«s20:04:03:60.01»
noncomputable abbrev x33 : Sec := States.SD.Admin.T20.«s20:04:03:66.01»
noncomputable abbrev x34 : Sec := States.SD.Admin.T20.«s20:04:03:74»
noncomputable abbrev x35 : Sec := States.SD.Admin.T20.«s20:04:03:74.01»
noncomputable abbrev x36 : Sec := States.SD.Admin.T20.«s20:04:03:91.01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T20.«s20:04:03:94.02»
noncomputable abbrev x38 : Sec := States.SD.Admin.T20.«s20:04:03:95.01»
noncomputable abbrev x39 : Sec := States.SD.Admin.T20.«s20:04:03:96.01»
noncomputable abbrev x40 : Sec := States.SD.Admin.T20.«s20:04:03:98.01»
noncomputable abbrev x41 : Sec := States.SD.Admin.T20.«s20:04:04:01»
noncomputable abbrev x42 : Sec := States.SD.Admin.T20.«s20:04:04:12.01»
noncomputable abbrev x43 : Sec := States.SD.Admin.T20.«s20:04:04:15.01»
noncomputable abbrev x44 : Sec := States.SD.Admin.T20.«s20:04:04:18.01»
noncomputable abbrev x45 : Sec := States.SD.Admin.T20.«s20:04:04:19.01»
noncomputable abbrev x46 : Sec := States.SD.Admin.T20.«s20:04:04:24»
noncomputable abbrev x47 : Sec := States.SD.Admin.T20.«s20:04:04:25.01»
noncomputable abbrev x48 : Sec := States.SD.Admin.T20.«s20:04:04:27.01»
noncomputable abbrev x49 : Sec := States.SD.Admin.T20.«s20:04:04:32.01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T20.«s20:04:04:42.01»
noncomputable abbrev x51 : Sec := States.SD.Admin.T20.«s20:04:04:50.01»
noncomputable abbrev x52 : Sec := States.SD.Admin.T20.«s20:04:04:60.01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T20.«s20:04:04:64.01»
noncomputable abbrev x54 : Sec := States.SD.Admin.T20.«s20:04:04:66.01»
noncomputable abbrev x55 : Sec := States.SD.Admin.T20.«s20:04:04:71.01»
noncomputable abbrev x56 : Sec := States.SD.Admin.T20.«s20:04:04:75.01»
noncomputable abbrev x57 : Sec := States.SD.Admin.T20.«s20:04:04:78.02»
noncomputable abbrev x58 : Sec := States.SD.Admin.T20.«s20:04:04:80.01»
noncomputable abbrev x59 : Sec := States.SD.Admin.T20.«s20:04:04:83.01»
noncomputable abbrev x60 : Sec := States.SD.Admin.T20.«s20:04:04:98.01»
noncomputable abbrev x61 : Sec := States.SD.Admin.T20.«s20:04:05:01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T20.«s20:04:05:12»
noncomputable abbrev x63 : Sec := States.SD.Admin.T20.«s20:04:05:20»
noncomputable abbrev x64 : Sec := States.SD.Admin.T20.«s20:04:05:35»
noncomputable abbrev x65 : Sec := States.SD.Admin.T20.«s20:04:06:01»
noncomputable abbrev x66 : Sec := States.SD.Admin.T20.«s20:06:18:12»
noncomputable abbrev x67 : Sec := States.SD.Admin.T20.«s20:06:18:13»
noncomputable abbrev x68 : Sec := States.SD.Admin.T20.«s20:06:18:14»
noncomputable abbrev x69 : Sec := States.SD.Admin.T20.«s20:06:18:15»
noncomputable abbrev x70 : Sec := States.SD.Admin.T20.«s20:06:18:16»
noncomputable abbrev x71 : Sec := States.SD.Admin.T20.«s20:06:18:17»
noncomputable abbrev x72 : Sec := States.SD.Admin.T20.«s20:06:18:18»
noncomputable abbrev x73 : Sec := States.SD.Admin.T20.«s20:06:18:19»
noncomputable abbrev x74 : Sec := States.SD.Admin.T20.«s20:06:18:20»
noncomputable abbrev x75 : Sec := States.SD.Admin.T20.«s20:06:18:21»
noncomputable abbrev x76 : Sec := States.SD.Admin.T20.«s20:06:18:22»
noncomputable abbrev x77 : Sec := States.SD.Admin.T20.«s20:06:18:23»
noncomputable abbrev x78 : Sec := States.SD.Admin.T20.«s20:06:19:01»
noncomputable abbrev x79 : Sec := States.SD.Admin.T20.«s20:06:19:02»
noncomputable abbrev x80 : Sec := States.SD.Admin.T20.«s20:06:19:03»
noncomputable abbrev x81 : Sec := States.SD.Admin.T20.«s20:06:19:04»
noncomputable abbrev x82 : Sec := States.SD.Admin.T20.«s20:06:19:05»
noncomputable abbrev x83 : Sec := States.SD.Admin.T20.«s20:06:19:06»
noncomputable abbrev x84 : Sec := States.SD.Admin.T20.«s20:06:19:07»
noncomputable abbrev x85 : Sec := States.SD.Admin.T20.«s20:06:19:08»
noncomputable abbrev x86 : Sec := States.SD.Admin.T20.«s20:06:20:01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T20.«s20:06:20:02»
noncomputable abbrev x88 : Sec := States.SD.Admin.T20.«s20:06:20:03»
noncomputable abbrev x89 : Sec := States.SD.Admin.T20.«s20:06:20:04»
noncomputable abbrev x90 : Sec := States.SD.Admin.T20.«s20:06:20:06»
noncomputable abbrev x91 : Sec := States.SD.Admin.T20.«s20:06:21:01»
noncomputable abbrev x92 : Sec := States.SD.Admin.T20.«s20:06:21:01.01»
noncomputable abbrev x93 : Sec := States.SD.Admin.T20.«s20:06:21:01.02»
noncomputable abbrev x94 : Sec := States.SD.Admin.T20.«s20:06:21:01.03»
noncomputable abbrev x95 : Sec := States.SD.Admin.T20.«s20:06:21:01.04»
noncomputable abbrev x96 : Sec := States.SD.Admin.T20.«s20:06:21:01.05»
noncomputable abbrev x97 : Sec := States.SD.Admin.T20.«s20:06:21:01.06»
noncomputable abbrev x98 : Sec := States.SD.Admin.T20.«s20:06:21:02»
noncomputable abbrev x99 : Sec := States.SD.Admin.T20.«s20:06:21:02.01»
noncomputable abbrev x100 : Sec := States.SD.Admin.T20.«s20:06:21:03»
noncomputable abbrev x101 : Sec := States.SD.Admin.T20.«s20:06:21:04»
noncomputable abbrev x102 : Sec := States.SD.Admin.T20.«s20:06:21:05»
noncomputable abbrev x103 : Sec := States.SD.Admin.T20.«s20:06:21:05.01»
noncomputable abbrev x104 : Sec := States.SD.Admin.T20.«s20:06:21:06»
noncomputable abbrev x105 : Sec := States.SD.Admin.T20.«s20:06:21:06.01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T20.«s20:06:21:06.02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T20.«s20:06:21:06.03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T20.«s20:06:21:06.04»
noncomputable abbrev x109 : Sec := States.SD.Admin.T20.«s20:06:21:06.05»
noncomputable abbrev x110 : Sec := States.SD.Admin.T20.«s20:06:21:07»
noncomputable abbrev x111 : Sec := States.SD.Admin.T20.«s20:06:21:08»
noncomputable abbrev x112 : Sec := States.SD.Admin.T20.«s20:06:21:09»
noncomputable abbrev x113 : Sec := States.SD.Admin.T20.«s20:06:21:10»
noncomputable abbrev x114 : Sec := States.SD.Admin.T20.«s20:06:21:11»
noncomputable abbrev x115 : Sec := States.SD.Admin.T20.«s20:06:21:12»
noncomputable abbrev x116 : Sec := States.SD.Admin.T20.«s20:06:21:13»
noncomputable abbrev x117 : Sec := States.SD.Admin.T20.«s20:06:21:14»
noncomputable abbrev x118 : Sec := States.SD.Admin.T20.«s20:06:21:15»
noncomputable abbrev x119 : Sec := States.SD.Admin.T20.«s20:06:21:16»

noncomputable def c_s20_04_01_17 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "filer", "deliver in person or mail filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing or notice", "complete on date received by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_18 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commission", "act by mail ballot or teleconference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "participate in call and take minutes", ["telephone conference call used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include mail ballot results in minutes", ["mail ballot used"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mail ballot or conference telephone call", "constitutes meeting of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_19 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "person", "file written complaint against licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "serve copy of meritorious complaint immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee complained against", "serve answer on commission", [], [], "within five days after service", "", "", [], ""⟩,
        ⟨.right, "commission member, secretary, or agent", "file complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive secretary", "reject nonconforming complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "executive secretary", "examine complaint and answer for merit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "dismiss complaint without merit and notify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive secretary", "investigate complaint and use extrinsic evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "executive secretary", "consult informally to resolve meritorious complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "notify complainant and licensee of results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informal consultation", "does not prevent formal hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_22 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "executive secretary", "accept written assurance of voluntary compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assurance of voluntary compliance", "include stipulation for costs and restitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assurance of voluntary compliance", "not admission of violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with assurance", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve or review assurance of compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_23 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "executive secretary", "mail formal complaint and hearing notice", ["deciding to conduct formal hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_24 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commission complaint", "contain licensee, complainant details, and date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "commission", "hold hearing convenient to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_26 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "licensee", "file answer admitting, denying, or explaining", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file answer before hearing or 20 days", [], [], "before hearing or within 20 days", "", "", [], ""⟩,
        ⟨.duty, "person serving answer", "serve original and seven copies", [], [], "", "8 copies", "", [], ""⟩,
        ⟨.power, "executive secretary", "reject answer lacking required copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_27 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "complaining commission member", "sit at hearing or participate decision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "complaining commission member", "appear as witness and give advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_28 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "commission", "authorize per diem and mileage", [], [], "", "maximum SDCL 19-5-1 and 3-9-1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_29 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commission", "revoke, suspend, or issue reprimand letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "dismiss unproven complaint or parts thereof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reprimand letter", "state actions, names, dates, places, witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "compromise formal hearing or allow assurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "enter written findings, conclusions, and order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "allow or require briefs of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "person aggrieved without hearing", "petition commission for hearing", [], [], "within 30 days of action", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold hearing convenient for parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing on petition", "contested case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_31 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "party to hearing", "petition commission to review decision", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.power, "commission", "deny petition, order rehearing, or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "affirm, reverse, or modify earlier decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve notice of decision by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Class A violation", "misdemeanor of moral turpitude or felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Class A violation", "deliberate misstatement or omission on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Class A violation", "refusal to allow access under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "Class A violation", "failure to timely pay fine imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Class A violation", "failure to pay winning ticket or withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_04_01_33 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commission or executive secretary", "summarily suspend license for charged crimes", [], [], "", "maximum 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_34 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "executive secretary", "deliver suspension notice personally or mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "state suspension dates and reasons in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_35 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "executive secretary", "serve complaint and hearing notice on suspended licensee", [], [], "within 5 days after suspension notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "hear complaint on expedited basis as contested case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_36 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "executive secretary, employee, or agent", "inspect and examine pari-mutuel wagering premises", [], ["without notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "executive secretary, employee, or agent", "seize, remove, impound wagering equipment or supplies", [], ["without notice of hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "executive secretary, employee, or agent", "inspect, examine, photocopy, impound papers and records", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "executive secretary, employee, or agent", "require verification of income and enforcement matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "executive secretary, employee, or agent", "investigate conduct of licensees, employees, involved persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "assign executive secretary or agent additional powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_04_01_37 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "licensee", "report full names and addresses of profit-sharing persons", ["ownership or financial interest changes"], [], "within 30 days after change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_38 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "applicant, licensee, employee, or agent", "refuse records, evidence, information or interfere", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make records and premises immediately available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or facility", "give commission agent immediate access to premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_39 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "commission", "summon licensee, agents, or employees to testify", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "take testimony under oath on relevant matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summoning of licensee", "is contested case under SDCL chapter 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "use testimony as evidence in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person summoned, principal, employer", "disciplinary action against license", ["failure to appear and testify fully"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "commission", "establish list of excluded or ejected persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consult with gaming regulators and law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "commission", "exclude person barred from racetrack or gaming facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "commission", "exclude person convicted of racing or gaming laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "commission", "exclude person with notorious or unsavory reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "commission", "exclude person posing threat to state or racing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.power, "commission", "exclude person failing to disclose ownership interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_04_01_41 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "commission", "serve notice of exclusion on person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "commission", "serve exclusion notice by personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "commission", "serve exclusion notice by certified or registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.procedure, "commission", "serve exclusion notice by publication in three newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person on exclusion list", "contest action by filing written protest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hear protest as contested case", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_04_01_42 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "executive secretary", "provide exclusion list to authorized wagering facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_43 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "licensee and pari-mutuel facility", "disciplinary action", ["failure or refusal to eject excluded person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_02_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:16:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_03_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:17:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_03_29_07 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:29:08", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_03_53_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:19:06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_03_57_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:21:11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_03_60_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:27:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_03_66_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:19:10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_03_74 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s20_04_03_74_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:21:13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_03_91_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:24:14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_03_94_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:24:19", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_03_95_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:19:20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_03_96_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:25:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_03_98_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:23:18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:20:19", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_12_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:20:28", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_15_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:20:33", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_18_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:20:37", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_19_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:30:04", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_24 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:30:09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_25_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:30:10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_27_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:20:45", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_32_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:20:54", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_42_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:20:62", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_50_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:20:74", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_60_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:20:87", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_64_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:20:93", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_66_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:28:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_71_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:28:18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_75_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:28:24", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_78_02 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:28:28", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_80_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:28:29", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_83_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:20:96", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_04_98_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:18:03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_05_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:17:18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_05_12 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:23:03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_05_20 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:27:12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_05_35 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:28:42", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_06_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.other, "commission", "transferred to § 20:04:21:16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_18_12 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "licensee", "submit fee electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_18_13 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "director", "grant time extension for continuing education", ["licensee shows good cause"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good cause", "disability death natural disaster extenuating circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "request extension in writing with details", [], [], "not less than 21 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_18_14 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "instructor qualification", "three years recent experience in subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "instructor qualification", "degree related to subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "instructor qualification", "two years experience and sixty coursework hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructors and providers", "be trustworthy of good character and professional", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_06_18_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "director", "withdraw or deny instructor status", ["instructor supplies incorrect or false info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "director", "withdraw or deny instructor status", ["instructor fails requirements of § 20:06:18:14"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_06_18_16 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "provider", "offer course for less than approved credits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "issue credit for incomplete course attendance", [], ["director approves written appeal showing cause"], "", "", "", [], ""⟩,
        ⟨.power, "director", "specify credit awarded for partial attendance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good cause", "personal emergency sickness death or extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_18_17 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "course provider", "advertise course as approved", [], ["division approved in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "include disclaimer in pre-approval advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "include required information in approved advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩,
    ⟨⟨x71, "4", some 3⟩, [], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.duty, "course provider", "provide detailed outline upon written request", [], [], "", "no charge", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_06_18_18 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "licensee", "carry over continuing education credit hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_18_19 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "appointment effective date", "date appointment notice is approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_18_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "student or instructor", "earn course credit more than once", [], [], "during two-year period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_18_21 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "initial pretrial hearing", "arraignment or first court appearance", [], [], "", "", "Title 58", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_18_22 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "health insurance issuer", "provide equal compensation inside and outside Exchange", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurance issuer", "reduce producer compensation due to SDCL 58-17-85", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health insurance issuer", "pay commission not varying by health status", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health insurance issuer", "vary reimbursement for SDCL 58-17-85 qualified insured", ["aggregate compensation not less than standard"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to policies after December 31 2013", [], [], "after December 31 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_18_23 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "resident", "applicant physically present and domiciled in state", [], [], "", "", "SDCL 58-30-145 and 58-30-148", [], ""⟩,
        ⟨.prohibition, "applicant", "qualify as resident via PO box only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_19_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Call option", "exchange-traded option granting right to purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Put option", "exchange-traded option granting right to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Closing purchase transaction", "option purchase reducing writer's obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "Closing sale transaction", "option sale reducing purchaser's obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.definition, "Escrowed securities", "insurer-owned securities subject to custodial agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.definition, "Exchange-traded", "traded on registered national securities exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.definition, "Guaranteed funds", "insurer-owned cash or cash equivalents guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.definition, "Underlying security", "authorized stock debt or index traded options", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_06_19_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "insurance company", "limit option cost to SDCL 58-27-51", [], ["closing purchase transaction"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance company", "purchase call options exceeding specified statutory limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_19_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "insurance company", "maintain custodial agreements segregating escrowed securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "maintain documentation required by § 20:06:19:08", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "maintain custodial agreements for guaranteed funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "maintain guarantee letter copy for escrowed funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance company", "write put options exceeding statutory limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_19_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "insurance company", "record option transactions per NAIC manuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_19_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "payment for options", "recognized as deferred asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "unexercised options", "treated as sale and capital loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "exercised call option consideration", "added to underlying purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.effect, "exercised put option consideration", "deducted from underlying sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.effect, "option terminated by closing sale", "gain or loss treated as capital", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_06_19_06 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "insurance company", "recognize option consideration as income upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "carry received option amount in deferred account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "unexercised option consideration", "treated as income at expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.effect, "exercised call option consideration", "increases amount realized from sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.effect, "exercised put option consideration", "reduces cost basis of purchased security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.effect, "consideration difference on closing purchase", "treated as income or expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_06_19_07 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "purchased stock options", "valued at current market price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "stock subject to call option", "valued at current market price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.effect, "deferred account for stock options", "valued at current market price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.effect, "purchased debt option", "valued at cost", ["anticipates asset acquisition or disposal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchased debt option", "valued at current market price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.effect, "debt instruments subject to call", "valued same as other owned instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.effect, "deferred account for debt options", "valued at current market price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_06_19_08 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "insurance company", "establish option policies before trading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "approve policies and review annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "maintain sufficiently detailed records and systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "authorize option transactions under SDCL 58-27-69", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_20_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "commodity futures trading commission", "federal agency charged with regulating exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "deferred gains or losses", "unrecognized value changes from hedging transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "exchange-traded", "traded on CFTC-regulated contract market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.definition, "financial futures contract", "exchange-traded contract to deliver financial instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.definition, "financial instrument", "security, currency, or index permitted under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.definition, "hedge", "positioning hedged item to reduce risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.definition, "hedged item", "company asset or liability bearing risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 7⟩, [⟨.definition, "hedging transaction", "futures contract transaction reducing hedged item risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 8⟩, [⟨.definition, "margin", "cash or securities required for performance deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_06_20_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "insurance company", "enter futures contracts except for hedging", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "close futures contract if correlation ends", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance company", "increase hedged item amortized cost above market", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "terminate hedge if acquisition no longer expected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "evidence futures transactions with ownership proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance company", "exceed margin limits under SDCL 58-27-51", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "trade only instruments in subdivision 20:06:20:01(5)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance company", "exceed holding limits under SDCL chapter 58-27", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_20_03 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "insurance company", "defer gains and losses for hedged items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "insurance company", "carry hedging costs in deferred account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "completed underlying transaction", "hedge and transaction considered as one", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurance company", "amortize acquisition gain or loss over life", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurance company", "combine disposition gain or loss with sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.effect, "canceled underlying transaction", "hedge gain or loss treated as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "insurance company", "record gain or loss allocations per § 20:06:20:05", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "recognize market value hedging gains or losses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_06_20_04 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "insurance company", "establish futures policies prior to hedging", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "approve policies and review annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "3", some 2⟩, [], true⟩,
    ⟨⟨x89, "4", some 3⟩, [], true⟩,
    ⟨⟨x89, "5", some 4⟩, [], true⟩,
    ⟨⟨x89, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_06_20_06 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "insurance company", "authorize futures transactions under SDCL 58-27-69", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "activities of daily living", "specified core daily living activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "acute condition", "medically unstable condition requiring frequent monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "adult day care", "community group care for six or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.definition, "bathing", "washing oneself including entering and exiting tub", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.definition, "chronically ill individual", "individual certified as meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x91, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x91, "6", some 7⟩, [⟨.definition, "cognitive impairment", "deficiency in memory, orientation, reasoning, or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 8⟩, [⟨.definition, "continence", "ability to control bowel or bladder function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 9⟩, [⟨.definition, "dressing", "putting on and taking off clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 10⟩, [⟨.definition, "eating", "feeding oneself by any method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 11⟩, [⟨.definition, "exceptional increase", "premium rate increase justified by specific conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10/a", some 12⟩, [], true⟩,
    ⟨⟨x91, "10/b", some 13⟩, [], true⟩,
    ⟨⟨x91, "11", some 14⟩, [⟨.definition, "hands-on assistance", "physical assistance needed to perform daily activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "12", some 15⟩, [⟨.definition, "home health care services", "medical and nonmedical services provided in residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "13", some 16⟩, [⟨.definition, "incidental", "benefits value under ten percent of total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "14", some 17⟩, [⟨.definition, "independent review organization", "organization conducting independent long-term care reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "15", some 18⟩, [⟨.definition, "licensed health care practitioner", "physician, nurse, social worker, or designated individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "16", some 19⟩, [⟨.definition, "licensed health care professional", "individual qualified to evaluate impairment by records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "17", some 20⟩, [⟨.definition, "long-term care partnership policy", "policy meeting statutory and asset disregard requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "18", some 21⟩, [⟨.definition, "maintenance or personal care services", "care providing needed assistance for chronically ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "19", some 22⟩, [⟨.definition, "Medicare", "federal health insurance program under Title XVIII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "20", some 23⟩, [⟨.definition, "mental or nervous disorder", "neurosis, psychosis, or emotional disease or disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "21", some 24⟩, [⟨.definition, "personal care", "hands-on assistance with activities of daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "22", some 25⟩, [⟨.definition, "qualified actuary", "member of American Academy of Actuaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "23", some 26⟩, [⟨.definition, "qualified long-term care insurance contract", "contract meeting specified internal revenue code requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "23/a", some 27⟩, [], true⟩,
    ⟨⟨x91, "23/a/i", some 28⟩, [], true⟩,
    ⟨⟨x91, "23/a/ii", some 29⟩, [], true⟩,
    ⟨⟨x91, "23/a/iii", some 30⟩, [], true⟩,
    ⟨⟨x91, "23/a/iv", some 31⟩, [], true⟩,
    ⟨⟨x91, "23/a/v", some 32⟩, [], true⟩,
    ⟨⟨x91, "23/a/vi", some 33⟩, [], true⟩,
    ⟨⟨x91, "23/b", some 34⟩, [], true⟩,
    ⟨⟨x91, "24", some 35⟩, [⟨.definition, "qualified long-term care services", "prescribed services required by chronically ill individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "25", some 36⟩, [⟨.definition, "respite care services", "care giving temporary relief for primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "26", some 37⟩, [⟨.definition, "severe cognitive impairment", "comparable loss in intellectual capacity measured objectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "26/a", some 38⟩, [], true⟩,
    ⟨⟨x91, "26/b", some 39⟩, [], true⟩,
    ⟨⟨x91, "26/c", some 40⟩, [], true⟩,
    ⟨⟨x91, "27", some 41⟩, [⟨.definition, "toileting", "getting on and off toilet and hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "28", some 42⟩, [⟨.definition, "transferring", "moving into or out of bed or chair", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s20_06_21_01_01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "insurance company", "define care terms in policy or certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_01_02 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "insurance company", "define service providers in policy or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "state alternative requirements when licensing not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_01_03 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "long-term care insurance", "annuities, policies, or riders providing coverage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying life insurance policies", "exempt from long-term care insurance definition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "products conditioning benefits on ADLs", "subject to provisions of chapter 20:06:21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.exemption, "qualifying accelerated benefit riders", "exempt from long-term care insurance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_06_21_01_04 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "similar policy forms", "policies in same benefit classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SDCL 58-17B-2(4)(a) group certificates", "not similar to non-group certificates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "long-term care benefit classifications", "institutional only, non-institutional only, or comprehensive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_01_05 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "accelerated life insurance benefits", "not considered charging separate premium", ["condition 1, 2, and 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_06_21_01_06 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "claim", "request for payment under in-force policy", [], [], "", "", "§§ 20:06:21:104 to 20:06:21:108", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "clean claim", "claim without defect preventing timely payment", [], [], "", "", "§§ 20:06:21:104 to 20:06:21:108", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_06_21_02 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "long-term care policies", "contain reasonable benefits relative to premium", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "long-term care insurer", "require same condition for institutionalization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "long-term care insurer", "require rehabilitation demonstrably improve condition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "long-term care insurer", "elimination period exceed 100 days", [], [], "", "100 days; 1 year", "", [], ""⟩,
        ⟨.permission, "insurer", "apply for elimination period over 100 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "approve elimination period application", ["procedures provide adequate consumer protection"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "long-term care policies", "exclude intermediate care level services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "long-term care policies", "restrict coverage for organic brain disorders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "long-term care policies", "condition ADL benefits on care level", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_02_01 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "annuity policy", "contain waiting period before benefits payable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "annuity policy", "have waiting period exceeding two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.prohibition, "insurer", "issue unless applicant can self-fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "prominently disclose limitations in advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_03 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "group long-term care policy", "prominently state coverage is conditionally renewable", [], ["guaranteed renewable or noncancelable"], "", "", "", [], ""⟩,
        ⟨.duty, "group long-term care policy", "state conditions for nonrenewal clearly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_04 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.permission, "long-term care policy", "exclude or limit war coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.permission, "long-term care policy", "exclude or limit suicide or self-inflicted injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.permission, "long-term care policy", "exclude treatment of alcoholism or drug abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.permission, "long-term care policy", "exclude mental or emotional disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.permission, "long-term care policy", "exclude pre-existing conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.permission, "long-term care policy", "exclude felony, riot, or insurrection participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.permission, "long-term care policy", "exclude treatment in government facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [⟨.permission, "long-term care policy", "exclude or limit based on territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 8⟩, [⟨.permission, "long-term care policy", "exclude mental or nervous disorders", [], ["Alzheimer's disease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 9⟩, [⟨.permission, "long-term care policy", "exclude non-fare-paying aviation passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "11", some 10⟩, [⟨.permission, "long-term care policy", "exclude work-related injuries with workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12", some 11⟩, [⟨.permission, "long-term care policy", "exclude care provided by family member", [], ["conditions 12/a, 12/b, 12/c met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12/a", some 12⟩, [⟨.exemption, "family member care exclusion", "family member is regular employee of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12/b", some 13⟩, [⟨.exemption, "family member care exclusion", "provider receives payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12/c", some 14⟩, [⟨.exemption, "family member care exclusion", "family member receives normal employee compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "13", some 15⟩, [⟨.permission, "long-term care policy", "exclude preexisting inability to perform ADLs", [], [], "", "", "guaranteed issue group coverage", [], ""⟩,
        ⟨.effect, "predated ADL inability", "considered continuous", [], ["regained ability demonstrated"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_06_21_05 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "long-term care policy", "meet or exceed minimum loss ratio", [], ["covered under listed sections"], "", "", "", [], ""⟩,
        ⟨.effect, "individual policy minimum loss ratio", "is 60 percent", [], [], "", "60%", "", [], ""⟩,
        ⟨.effect, "group policy minimum loss ratio", "is 65 percent", [], [], "", "65%", "", [], ""⟩,
        ⟨.effect, "mail or mass media coverage", "considered individual policy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "calculate loss ratio on earned and incurred", [], [], "", "", "aggregate", [], ""⟩,
        ⟨.duty, "insurer", "design premium to develop minimum loss ratio", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "base anticipated ratio on actuarial standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "demonstrate losses comply with section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "life insurance riders or provisions", "loss ratio requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.procedure, "director", "consider statistical credibility of experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.procedure, "director", "consider coverage rate computation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.procedure, "director", "consider experienced and projected trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.procedure, "director", "consider early duration experience concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.procedure, "director", "consider expected claim fluctuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.procedure, "director", "consider refunds, adjustments, or dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.procedure, "director", "consider renewability features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 7⟩, [⟨.procedure, "director", "consider all appropriate expense factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 8⟩, [⟨.procedure, "director", "consider interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10", some 9⟩, [⟨.procedure, "director", "consider experimental nature of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "11", some 10⟩, [⟨.procedure, "director", "consider policy reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12", some 11⟩, [⟨.procedure, "director", "consider mix of business by risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "13", some 12⟩, [⟨.procedure, "director", "consider product features", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_06_21_05_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "life policy accelerating death benefit", "considered to provide reasonable benefits", ["all listed provisions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "life insurance policy", "guarantee interest not less than policy minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "life insurance policy", "meet nonforfeiture requirements of SDCL 58-15-31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "life insurance policy", "meet specified disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.duty, "policy illustration", "meet requirements of chapter 20:06:38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [], true⟩,
    ⟨⟨x103, "5/a", some 5⟩, [⟨.duty, "insurer", "file description of long-term care rate basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/b", some 6⟩, [⟨.duty, "insurer", "file description of reserve basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/c", some 7⟩, [⟨.duty, "insurer", "file summary of policy type and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/d", some 8⟩, [⟨.duty, "insurer", "file description and table of actuarial assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/e", some 9⟩, [⟨.duty, "insurer", "file table of anticipated reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/f", some 10⟩, [⟨.duty, "insurer", "file estimated average premium and issue age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/g", some 11⟩, [⟨.duty, "insurer", "file statement regarding application underwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/h", some 12⟩, [⟨.duty, "insurer", "file description of long-term provision effects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_06_21_06 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "insurer", "base cost-of-living adjustment on CPI or fixed", [], [], "", "5% to 10%", "", [], ""⟩,
        ⟨.duty, "insurer", "continue adjustment for at least ten years", [], [], "10 years or age 85", "", "", [], ""⟩,
        ⟨.duty, "insurer", "increase maximum lifetime benefit by daily percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "continue annual adjustments regardless of claims status", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "offer periodic adjustments at three-year intervals", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "insurer", "comply with annual fixed percentage total", ["periodic adjustment based on fixed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "offer other adjustment endorsements", ["meets requirements", "director approves"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "time interval maximum policy limit", "not required to be adjusted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "adjust daily benefit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "not required to increase beyond $500,000", [], [], "", "$500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_06_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "insurer", "offer policy providing benefit increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "relate timing of increases to anticipated costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "offer inflation protection option at purchase", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.effect, "inflation protection option", "guarantees right to periodically increase benefits", [], [], "", "at least 5% compounded", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.effect, "inflation protection option", "covers percentage of actual reasonable charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.effect, "inflation protection option", "increases benefit levels compounded at least annually", [], [], "", "at least 5% compounded", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.exemption, "life policies with accelerated benefits", "inflation protection offer not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_06_21_06_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "insurer", "make offer to group policyholder", [], [], "", "", "policy issued to group", [], ""⟩,
        ⟨.duty, "insurer", "make offer to each proposed certificateholder", [], [], "", "", "SDCL 58-17B-2(4)(d) group", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_06_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "insurer", "continue inflation protection increases regardless of status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_06_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "insurer", "include offer of constant premium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "conspicuously disclose premium may change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_06_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "insurer", "include inflation protection in policy", [], ["policyholder signs rejection"], "", "", "", [], ""⟩,
        ⟨.effect, "rejection", "considered part of application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_07 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "long-term care riders", "comply with chapter rules", [], ["specifically excluded"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_08 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "policy", "define medically necessary more restrictively than physician", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy", "use specified medical necessity definition", [], ["prior hospitalization required"], "", "", "", [], ""⟩,
        ⟨.prohibition, "policy", "use definition if benefits conditioned on ADLs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_09 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "basis for conversion of coverage", "policy provision entitling individual to converted policy", [], [], "", "", "§§ 20:06:21:09 to 20:06:21:17", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "basis for conversion", "applies if group coverage terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "basis for conversion", "applies if insured continuously for six months", [], [], "", "6 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_06_21_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "converted policy from group", "individual policy providing identical or equivalent benefits", [], [], "", "", "§§ 20:06:21:09 to 20:06:21:17", [], ""⟩,
        ⟨.duty, "director", "consider managed versus nonmanaged care differences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "individual", "apply in writing and pay premium", [], [], "within 31 days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "issue converted policy effective day following termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "make converted policy renewable annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_12 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "insurer", "calculate premium based on group inception age", [], ["replaced previous group coverage"], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "calculate premium based on previous group age", ["replaced previous group coverage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_13 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "insurer", "continue coverage or issue converted policy", [], ["exceptions in subdivisions 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.exemption, "insurer", "termination due to nonpayment of premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.exemption, "insurer", "terminating coverage replaced within 31 days", [], [], "within 31 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.effect, "replacement coverage", "must provide identical or equivalent benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.procedure, "insurer", "calculate replacement premium consistent with § 20:06:21:12", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_06_21_14 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "converted policy", "reduce benefits exceeding 100 percent expenses", ["covered by another policy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "converted policy", "provide premium decrease or refund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_15 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "converted policy", "limit total benefits to original group maximum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_21_16 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "insured individual", "continue group coverage upon relationship termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_04_01_17, c_s20_04_01_18, c_s20_04_01_19, c_s20_04_01_20, c_s20_04_01_21, c_s20_04_01_22, c_s20_04_01_23, c_s20_04_01_24, c_s20_04_01_25, c_s20_04_01_26, c_s20_04_01_27, c_s20_04_01_28, c_s20_04_01_29, c_s20_04_01_30, c_s20_04_01_31, c_s20_04_01_32, c_s20_04_01_33, c_s20_04_01_34, c_s20_04_01_35, c_s20_04_01_36, c_s20_04_01_37, c_s20_04_01_38, c_s20_04_01_39, c_s20_04_01_40, c_s20_04_01_41, c_s20_04_01_42, c_s20_04_01_43, c_s20_04_02_01, c_s20_04_03_01, c_s20_04_03_29_07, c_s20_04_03_53_01, c_s20_04_03_57_01, c_s20_04_03_60_01, c_s20_04_03_66_01, c_s20_04_03_74, c_s20_04_03_74_01, c_s20_04_03_91_01, c_s20_04_03_94_02, c_s20_04_03_95_01, c_s20_04_03_96_01, c_s20_04_03_98_01, c_s20_04_04_01, c_s20_04_04_12_01, c_s20_04_04_15_01, c_s20_04_04_18_01, c_s20_04_04_19_01, c_s20_04_04_24, c_s20_04_04_25_01, c_s20_04_04_27_01, c_s20_04_04_32_01, c_s20_04_04_42_01, c_s20_04_04_50_01, c_s20_04_04_60_01, c_s20_04_04_64_01, c_s20_04_04_66_01, c_s20_04_04_71_01, c_s20_04_04_75_01, c_s20_04_04_78_02, c_s20_04_04_80_01, c_s20_04_04_83_01, c_s20_04_04_98_01, c_s20_04_05_01, c_s20_04_05_12, c_s20_04_05_20, c_s20_04_05_35, c_s20_04_06_01, c_s20_06_18_12, c_s20_06_18_13, c_s20_06_18_14, c_s20_06_18_15, c_s20_06_18_16, c_s20_06_18_17, c_s20_06_18_18, c_s20_06_18_19, c_s20_06_18_20, c_s20_06_18_21, c_s20_06_18_22, c_s20_06_18_23, c_s20_06_19_01, c_s20_06_19_02, c_s20_06_19_03, c_s20_06_19_04, c_s20_06_19_05, c_s20_06_19_06, c_s20_06_19_07, c_s20_06_19_08, c_s20_06_20_01, c_s20_06_20_02, c_s20_06_20_03, c_s20_06_20_04, c_s20_06_20_06, c_s20_06_21_01, c_s20_06_21_01_01, c_s20_06_21_01_02, c_s20_06_21_01_03, c_s20_06_21_01_04, c_s20_06_21_01_05, c_s20_06_21_01_06, c_s20_06_21_02, c_s20_06_21_02_01, c_s20_06_21_03, c_s20_06_21_04, c_s20_06_21_05, c_s20_06_21_05_01, c_s20_06_21_06, c_s20_06_21_06_01, c_s20_06_21_06_02, c_s20_06_21_06_03, c_s20_06_21_06_04, c_s20_06_21_06_05, c_s20_06_21_07, c_s20_06_21_08, c_s20_06_21_09, c_s20_06_21_10, c_s20_06_21_11, c_s20_06_21_12, c_s20_06_21_13, c_s20_06_21_14, c_s20_06_21_15, c_s20_06_21_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_04_01_17, c_s20_04_01_18, c_s20_04_01_19, c_s20_04_01_20, c_s20_04_01_21, c_s20_04_01_22, c_s20_04_01_23, c_s20_04_01_24, c_s20_04_01_25, c_s20_04_01_26, c_s20_04_01_27, c_s20_04_01_28, c_s20_04_01_29, c_s20_04_01_30, c_s20_04_01_31, c_s20_04_01_32, c_s20_04_01_33, c_s20_04_01_34, c_s20_04_01_35, c_s20_04_01_36, c_s20_04_01_37, c_s20_04_01_38, c_s20_04_01_39, c_s20_04_01_40, c_s20_04_01_41, c_s20_04_01_42, c_s20_04_01_43, c_s20_04_02_01, c_s20_04_03_01, c_s20_04_03_29_07, c_s20_04_03_53_01, c_s20_04_03_57_01, c_s20_04_03_60_01, c_s20_04_03_66_01, c_s20_04_03_74, c_s20_04_03_74_01, c_s20_04_03_91_01, c_s20_04_03_94_02, c_s20_04_03_95_01, c_s20_04_03_96_01, c_s20_04_03_98_01, c_s20_04_04_01, c_s20_04_04_12_01, c_s20_04_04_15_01, c_s20_04_04_18_01, c_s20_04_04_19_01, c_s20_04_04_24, c_s20_04_04_25_01, c_s20_04_04_27_01, c_s20_04_04_32_01, c_s20_04_04_42_01, c_s20_04_04_50_01, c_s20_04_04_60_01, c_s20_04_04_64_01, c_s20_04_04_66_01, c_s20_04_04_71_01, c_s20_04_04_75_01, c_s20_04_04_78_02, c_s20_04_04_80_01, c_s20_04_04_83_01, c_s20_04_04_98_01, c_s20_04_05_01, c_s20_04_05_12, c_s20_04_05_20, c_s20_04_05_35, c_s20_04_06_01, c_s20_06_18_12, c_s20_06_18_13, c_s20_06_18_14, c_s20_06_18_15, c_s20_06_18_16, c_s20_06_18_17, c_s20_06_18_18, c_s20_06_18_19, c_s20_06_18_20, c_s20_06_18_21, c_s20_06_18_22, c_s20_06_18_23, c_s20_06_19_01, c_s20_06_19_02, c_s20_06_19_03, c_s20_06_19_04, c_s20_06_19_05, c_s20_06_19_06, c_s20_06_19_07, c_s20_06_19_08, c_s20_06_20_01, c_s20_06_20_02, c_s20_06_20_03, c_s20_06_20_04, c_s20_06_20_06, c_s20_06_21_01, c_s20_06_21_01_01, c_s20_06_21_01_02, c_s20_06_21_01_03, c_s20_06_21_01_04, c_s20_06_21_01_05, c_s20_06_21_01_06, c_s20_06_21_02, c_s20_06_21_02_01, c_s20_06_21_03, c_s20_06_21_04, c_s20_06_21_05, c_s20_06_21_05_01, c_s20_06_21_06, c_s20_06_21_06_01, c_s20_06_21_06_02, c_s20_06_21_06_03, c_s20_06_21_06_04, c_s20_06_21_06_05, c_s20_06_21_07, c_s20_06_21_08, c_s20_06_21_09, c_s20_06_21_10, c_s20_06_21_11, c_s20_06_21_12, c_s20_06_21_13, c_s20_06_21_14, c_s20_06_21_15, c_s20_06_21_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T20.N1
