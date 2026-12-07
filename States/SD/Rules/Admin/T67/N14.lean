import UsLaw.Kernel.Norm
import States.SD.Admin.T67.S7
import States.SD.Admin.T67.S8

namespace States.SD.Rules.Admin.T67.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T67.«s67:45:02:02»
noncomputable abbrev x1 : Sec := States.SD.Admin.T67.«s67:45:02:04»
noncomputable abbrev x2 : Sec := States.SD.Admin.T67.«s67:45:02:07»
noncomputable abbrev x3 : Sec := States.SD.Admin.T67.«s67:45:02:08»
noncomputable abbrev x4 : Sec := States.SD.Admin.T67.«s67:45:02:09»
noncomputable abbrev x5 : Sec := States.SD.Admin.T67.«s67:45:02:10»
noncomputable abbrev x6 : Sec := States.SD.Admin.T67.«s67:45:02:11»
noncomputable abbrev x7 : Sec := States.SD.Admin.T67.«s67:45:02:12»
noncomputable abbrev x8 : Sec := States.SD.Admin.T67.«s67:45:03:01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T67.«s67:45:03:02»
noncomputable abbrev x10 : Sec := States.SD.Admin.T67.«s67:45:03:03»
noncomputable abbrev x11 : Sec := States.SD.Admin.T67.«s67:45:03:04»
noncomputable abbrev x12 : Sec := States.SD.Admin.T67.«s67:45:03:05»
noncomputable abbrev x13 : Sec := States.SD.Admin.T67.«s67:45:03:06»
noncomputable abbrev x14 : Sec := States.SD.Admin.T67.«s67:45:03:07»
noncomputable abbrev x15 : Sec := States.SD.Admin.T67.«s67:45:03:08»
noncomputable abbrev x16 : Sec := States.SD.Admin.T67.«s67:45:03:09»
noncomputable abbrev x17 : Sec := States.SD.Admin.T67.«s67:45:03:10»
noncomputable abbrev x18 : Sec := States.SD.Admin.T67.«s67:45:03:11»
noncomputable abbrev x19 : Sec := States.SD.Admin.T67.«s67:45:03:12»
noncomputable abbrev x20 : Sec := States.SD.Admin.T67.«s67:46:01:01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T67.«s67:46:01:02»
noncomputable abbrev x22 : Sec := States.SD.Admin.T67.«s67:46:01:03»
noncomputable abbrev x23 : Sec := States.SD.Admin.T67.«s67:46:01:06»
noncomputable abbrev x24 : Sec := States.SD.Admin.T67.«s67:46:01:06.01»
noncomputable abbrev x25 : Sec := States.SD.Admin.T67.«s67:46:01:07»
noncomputable abbrev x26 : Sec := States.SD.Admin.T67.«s67:46:01:08»
noncomputable abbrev x27 : Sec := States.SD.Admin.T67.«s67:46:01:09»
noncomputable abbrev x28 : Sec := States.SD.Admin.T67.«s67:46:01:10»
noncomputable abbrev x29 : Sec := States.SD.Admin.T67.«s67:46:01:11»
noncomputable abbrev x30 : Sec := States.SD.Admin.T67.«s67:46:01:12»
noncomputable abbrev x31 : Sec := States.SD.Admin.T67.«s67:46:01:13»
noncomputable abbrev x32 : Sec := States.SD.Admin.T67.«s67:46:01:14»
noncomputable abbrev x33 : Sec := States.SD.Admin.T67.«s67:46:01:15»
noncomputable abbrev x34 : Sec := States.SD.Admin.T67.«s67:46:01:16»
noncomputable abbrev x35 : Sec := States.SD.Admin.T67.«s67:46:01:17»
noncomputable abbrev x36 : Sec := States.SD.Admin.T67.«s67:46:01:18»
noncomputable abbrev x37 : Sec := States.SD.Admin.T67.«s67:46:01:19»
noncomputable abbrev x38 : Sec := States.SD.Admin.T67.«s67:46:01:20»
noncomputable abbrev x39 : Sec := States.SD.Admin.T67.«s67:46:01:21»
noncomputable abbrev x40 : Sec := States.SD.Admin.T67.«s67:46:01:22»
noncomputable abbrev x41 : Sec := States.SD.Admin.T67.«s67:46:01:23»
noncomputable abbrev x42 : Sec := States.SD.Admin.T67.«s67:46:01:24»
noncomputable abbrev x43 : Sec := States.SD.Admin.T67.«s67:46:01:25»
noncomputable abbrev x44 : Sec := States.SD.Admin.T67.«s67:46:01:26»
noncomputable abbrev x45 : Sec := States.SD.Admin.T67.«s67:46:01:27»
noncomputable abbrev x46 : Sec := States.SD.Admin.T67.«s67:46:01:28»
noncomputable abbrev x47 : Sec := States.SD.Admin.T67.«s67:46:02:01»
noncomputable abbrev x48 : Sec := States.SD.Admin.T67.«s67:46:02:02»
noncomputable abbrev x49 : Sec := States.SD.Admin.T67.«s67:46:02:03»
noncomputable abbrev x50 : Sec := States.SD.Admin.T67.«s67:46:02:04»
noncomputable abbrev x51 : Sec := States.SD.Admin.T67.«s67:46:02:05»
noncomputable abbrev x52 : Sec := States.SD.Admin.T67.«s67:46:02:06»
noncomputable abbrev x53 : Sec := States.SD.Admin.T67.«s67:46:02:07»
noncomputable abbrev x54 : Sec := States.SD.Admin.T67.«s67:46:02:08»
noncomputable abbrev x55 : Sec := States.SD.Admin.T67.«s67:46:02:09»
noncomputable abbrev x56 : Sec := States.SD.Admin.T67.«s67:46:02:10»
noncomputable abbrev x57 : Sec := States.SD.Admin.T67.«s67:46:03:01»
noncomputable abbrev x58 : Sec := States.SD.Admin.T67.«s67:46:03:02»
noncomputable abbrev x59 : Sec := States.SD.Admin.T67.«s67:46:03:03»
noncomputable abbrev x60 : Sec := States.SD.Admin.T67.«s67:46:03:04»
noncomputable abbrev x61 : Sec := States.SD.Admin.T67.«s67:46:03:05»
noncomputable abbrev x62 : Sec := States.SD.Admin.T67.«s67:46:03:06»
noncomputable abbrev x63 : Sec := States.SD.Admin.T67.«s67:46:03:07»
noncomputable abbrev x64 : Sec := States.SD.Admin.T67.«s67:46:03:08»
noncomputable abbrev x65 : Sec := States.SD.Admin.T67.«s67:46:03:09»
noncomputable abbrev x66 : Sec := States.SD.Admin.T67.«s67:46:03:10»
noncomputable abbrev x67 : Sec := States.SD.Admin.T67.«s67:46:03:11»
noncomputable abbrev x68 : Sec := States.SD.Admin.T67.«s67:46:03:12»
noncomputable abbrev x69 : Sec := States.SD.Admin.T67.«s67:46:03:13»
noncomputable abbrev x70 : Sec := States.SD.Admin.T67.«s67:46:03:14»
noncomputable abbrev x71 : Sec := States.SD.Admin.T67.«s67:46:03:15»
noncomputable abbrev x72 : Sec := States.SD.Admin.T67.«s67:46:03:18»
noncomputable abbrev x73 : Sec := States.SD.Admin.T67.«s67:46:03:19»
noncomputable abbrev x74 : Sec := States.SD.Admin.T67.«s67:46:03:20»
noncomputable abbrev x75 : Sec := States.SD.Admin.T67.«s67:46:03:21»
noncomputable abbrev x76 : Sec := States.SD.Admin.T67.«s67:46:03:22»
noncomputable abbrev x77 : Sec := States.SD.Admin.T67.«s67:46:03:23»
noncomputable abbrev x78 : Sec := States.SD.Admin.T67.«s67:46:04:01»
noncomputable abbrev x79 : Sec := States.SD.Admin.T67.«s67:46:04:02»
noncomputable abbrev x80 : Sec := States.SD.Admin.T67.«s67:46:04:03»
noncomputable abbrev x81 : Sec := States.SD.Admin.T67.«s67:46:04:04»
noncomputable abbrev x82 : Sec := States.SD.Admin.T67.«s67:46:04:06»
noncomputable abbrev x83 : Sec := States.SD.Admin.T67.«s67:46:04:08»
noncomputable abbrev x84 : Sec := States.SD.Admin.T67.«s67:46:04:10»
noncomputable abbrev x85 : Sec := States.SD.Admin.T67.«s67:46:04:13»
noncomputable abbrev x86 : Sec := States.SD.Admin.T67.«s67:46:04:14»
noncomputable abbrev x87 : Sec := States.SD.Admin.T67.«s67:46:04:15»
noncomputable abbrev x88 : Sec := States.SD.Admin.T67.«s67:46:04:16»
noncomputable abbrev x89 : Sec := States.SD.Admin.T67.«s67:46:04:20»
noncomputable abbrev x90 : Sec := States.SD.Admin.T67.«s67:46:05:01»
noncomputable abbrev x91 : Sec := States.SD.Admin.T67.«s67:46:05:02»
noncomputable abbrev x92 : Sec := States.SD.Admin.T67.«s67:46:05:03»
noncomputable abbrev x93 : Sec := States.SD.Admin.T67.«s67:46:05:04»
noncomputable abbrev x94 : Sec := States.SD.Admin.T67.«s67:46:05:05»
noncomputable abbrev x95 : Sec := States.SD.Admin.T67.«s67:46:05:06»
noncomputable abbrev x96 : Sec := States.SD.Admin.T67.«s67:46:05:06.01»
noncomputable abbrev x97 : Sec := States.SD.Admin.T67.«s67:46:05:07»
noncomputable abbrev x98 : Sec := States.SD.Admin.T67.«s67:46:05:08»
noncomputable abbrev x99 : Sec := States.SD.Admin.T67.«s67:46:05:08.01»
noncomputable abbrev x100 : Sec := States.SD.Admin.T67.«s67:46:05:09»
noncomputable abbrev x101 : Sec := States.SD.Admin.T67.«s67:46:05:09.02»
noncomputable abbrev x102 : Sec := States.SD.Admin.T67.«s67:46:05:10»
noncomputable abbrev x103 : Sec := States.SD.Admin.T67.«s67:46:05:11»
noncomputable abbrev x104 : Sec := States.SD.Admin.T67.«s67:46:05:12»
noncomputable abbrev x105 : Sec := States.SD.Admin.T67.«s67:46:05:15»
noncomputable abbrev x106 : Sec := States.SD.Admin.T67.«s67:46:05:16»
noncomputable abbrev x107 : Sec := States.SD.Admin.T67.«s67:46:05:17»
noncomputable abbrev x108 : Sec := States.SD.Admin.T67.«s67:46:05:18»
noncomputable abbrev x109 : Sec := States.SD.Admin.T67.«s67:46:05:19»
noncomputable abbrev x110 : Sec := States.SD.Admin.T67.«s67:46:05:20»
noncomputable abbrev x111 : Sec := States.SD.Admin.T67.«s67:46:05:21»
noncomputable abbrev x112 : Sec := States.SD.Admin.T67.«s67:46:05:22»
noncomputable abbrev x113 : Sec := States.SD.Admin.T67.«s67:46:05:23»
noncomputable abbrev x114 : Sec := States.SD.Admin.T67.«s67:46:05:24»
noncomputable abbrev x115 : Sec := States.SD.Admin.T67.«s67:46:05:26»
noncomputable abbrev x116 : Sec := States.SD.Admin.T67.«s67:46:05:27»
noncomputable abbrev x117 : Sec := States.SD.Admin.T67.«s67:46:05:28»
noncomputable abbrev x118 : Sec := States.SD.Admin.T67.«s67:46:05:29»
noncomputable abbrev x119 : Sec := States.SD.Admin.T67.«s67:46:05:30»

noncomputable def c_s67_45_02_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "department", "pay nursing facility for services", [], ["subdivisions 1 through 4 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "individual", "must be eligible under article 67:46", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "medical review team", "must determine required level of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "classification redetermination", "must be current under § 67:45:01:08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "facility", "must be able to meet needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_45_02_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "pay nursing facility for reserved bed", [], [], "", "", "temporary absence of eligible individual", [], ""⟩,
        ⟨.effect, "reserved bed payment", "limited to five days", ["absence for acute hospital admission"], [], "", "maximum 5 days", "", [], ""⟩,
        ⟨.effect, "reserved bed payment", "limited to 15 consecutive days", ["therapeutic home visit in care plan"], [], "", "maximum 15 consecutive days", "", [], ""⟩,
        ⟨.effect, "returning individual", "considered new admission", ["after 15 therapeutic visit days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment rate", "limited to facility allowable per diem rate", [], [], "", "100 percent", "", [], ""⟩,
        ⟨.prohibition, "department", "pay state-owned institution for reserved bed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_45_02_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "facility", "include physician orders in individual's record", ["ventilator add-on payment is made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_45_02_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "department", "assist facility or individual finding placement", ["facility unable to meet needs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to facility", "continues until transfer or 30 days", ["facility unable to meet needs"], [], "", "maximum 30 days", "", [], ""⟩,
        ⟨.duty, "individual assigned self-care", "find place to live", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "assist individual finding place to live", ["requested by individual"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to facility", "continues until transfer or 60 days", ["individual assigned to self-care"], [], "", "maximum 60 days", "", [], ""⟩,
        ⟨.prohibition, "department", "pay for self-care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_45_02_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "refer individual to Department of Human Services", ["nursing facility cannot meet intermediate needs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to facility", "continues until transfer or 60 days", ["need is intermediate care", "referral made"], [], "", "maximum 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_45_02_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "payments to nursing facilities", "made for resident days only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident days", "include admission day but exclude discharge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resident day", "present or bed reserved at midnight", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge or death prior to midnight", "is not a resident day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_45_02_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "claims and payments", "subject to review at admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "claims and payments", "subject to computerized claims review and audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "claims and payments", "subject to annual care classification review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_45_02_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "provider", "include recipient full name on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "provider", "include recipient medical assistance ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "provider", "include third-party liability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "provider", "include beginning and end service dates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "bill for more than one month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "provider", "include number of covered days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "provider", "include total charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.duty, "provider", "include type of bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.duty, "provider", "include provider contact and NPI number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.duty, "provider", "include applicable diagnosis codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.duty, "provider", "include patient status code on final day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.duty, "provider", "include revenue code for service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit separate claim form per recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_45_03_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Case mix", "mixture of residents of different classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Classification", "system of categories relating needs to cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Nurse consultant", "registered nurse validating classifications for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Nursing facility", "facility licensed to provide non-acute nursing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Assessment", "comprehensive assessment of nursing facility resident needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_45_03_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "nursing facility", "submit completed assessments to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "replicate submitted assessment in resident file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_45_03_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "facility", "submit new corrected assessment", ["prior assessment inaccurate or incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "facility", "indicate assessment is correction document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "facility", "date assessment with preparation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "facility", "reflect resident status on preparation date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrections", "restricted to most recently submitted assessment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "reset subsequent assessment submission schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_45_03_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "nurse consultant", "conduct facility review to validate assessments", [], [], "every fifteen months minimum", "", "", [], ""⟩,
        ⟨.duty, "nurse consultant", "notify nursing facility of pending review", [], [], "at least 48 hours before", "", "", [], ""⟩,
        ⟨.permission, "nurse consultant", "review any resident assessed recently", [], [], "assessed in prior 45-90 days", "", "", [], ""⟩,
        ⟨.procedure, "nurse consultant", "validate assessments via records and interviews", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nurse consultant", "review another resident of same classification", ["resident no longer in facility"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nurse consultant", "conduct review onsite and observe resident", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nurse consultant", "review prior twelve months resident assessments", ["error or inconsistency found"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nurse consultant", "expand review to same classification residents", ["errors or irregularities identified"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nurse consultant", "include deceased or discharged residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_45_03_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "nurse consultant and staff", "attempt to reconcile assessment and validation differences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nurse consultant decision", "prevails if difference cannot be resolved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_45_03_06 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "nurse consultant", "conduct conference on review findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "nurse consultant", "address areas needing improvement in conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "nurse consultant", "address assessments requiring changes in conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "nurse consultant", "address error patterns in conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "nurse consultant", "address staff education needs in conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allow staff to explain assessment discrepancies", [], [], "before conference concludes", "", "", [], ""⟩,
        ⟨.effect, "nurse consultant decision", "stands if staff cannot support coding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending nursing facility staff", "sign conference attendance sheet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_45_03_07 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "nurse consultant", "send written review report to facility", [], [], "within fifteen calendar days", "", "", [], ""⟩,
        ⟨.effect, "written report", "is department final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_45_03_08 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "adjust facility payment following assessment review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment adjustment", "limited to most recent assessment submitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_45_03_09 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "nursing facility", "provide clinical record of reviewed resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "include accurate condition documentation in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "make resident clinical record available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "provide copies of documentation on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_45_03_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "facility", "retain resident assessment documentation", [], [], "minimum of six years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_45_03_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "department", "investigate fraud or abuse report immediately", ["report suggests fraud or abuse"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect payments made from facility fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_45_03_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "facility", "appeal adverse decision under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility", "request fair hearing in writing", [], [], "within ten calendar days", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct fair hearing under chapter 67:17:02", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment level decision", "applied retroactively to assessment start date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "AFDC", "aid to families with dependent children program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Applicant", "individual filing medical assistance application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Department", "Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Medicaid", "Title XIX program covering eligible medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Medical assistance", "Title XIX program and SDCL 28-6 assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "Qualified alien", "legal alien arriving after August 21, 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "Qualified developmental disabilities professional", "experienced professional meeting specified qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.definition, "Recipient", "person determined eligible under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.definition, "SSI", "supplemental security income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_46_01_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "caretaker relative", "eligible for medical assistance", ["dependent child eligible under chapter 67:46:12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.right, "SSI recipient", "eligible for medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.right, "person under age 21", "eligible for medical assistance", ["eligible for SSI without 1382(c)(7)(A)-(B)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.right, "hospital or intermediate care patient", "eligible for medical assistance", ["eligible for SSI upon leaving facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.right, "person under age 21", "eligible for medical assistance", ["in department custody", "meets income requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.right, "person under age 21", "eligible for medical assistance", ["in foster care", "meets income requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.right, "person", "eligible for medical assistance", ["eligible under chapters 67:46:02 to 67:46:06"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.right, "person", "eligible for medical assistance", ["eligible under chapter 67:46:13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.right, "child in subsidized adoption", "eligible for medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.right, "concurrent SSI and social security recipient", "eligible for medical assistance", ["disregarding social security COLA increases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.right, "pregnant woman", "eligible for medical assistance", ["meets chapter 67:46:12 income requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 11⟩, [⟨.right, "pregnant woman receiving Medicaid", "eligible for medical assistance", [], [], "365 days after pregnancy ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 12⟩, [⟨.right, "child under age 19", "eligible for medical assistance", ["meets chapter 67:46:12 income requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 13⟩, [⟨.right, "child under age 19", "eligible for medical assistance", ["eligible under chapter 67:46:14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 14⟩, [⟨.right, "qualified Medicare beneficiary", "eligible for medical assistance", [], [], "", "", "Part A and B cost-sharing", [], ""⟩], true⟩,
    ⟨⟨x21, "16", some 15⟩, [⟨.right, "special low-income Medicare beneficiary", "eligible for medical assistance", [], [], "", "", "Part B Medicare premiums", [], ""⟩], true⟩,
    ⟨⟨x21, "17", some 16⟩, [⟨.right, "qualified Medicare beneficiary", "eligible for medical assistance", [], [], "", "", "Part B Medicare premiums", [], ""⟩,
        ⟨.power, "department", "discontinue services", ["financial resources exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "18", some 17⟩, [⟨.right, "waiver program recipient", "eligible for medical assistance", ["receiving specified HCBS services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "19", some 18⟩, [⟨.right, "disabled widow or widower", "eligible for medical assistance", ["age 50 to 64", "SSI terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "20", some 19⟩, [⟨.right, "disabled adult", "eligible for medical assistance", ["disabled before 22", "SSI terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "21", some 20⟩, [⟨.right, "newborn child", "eligible for medical assistance", ["mother eligible and receiving Medicaid", "resident"], [], "up to one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22", some 21⟩, [⟨.right, "child under age 21", "eligible for medical assistance", ["under Department of Corrections jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "23", some 22⟩, [⟨.right, "child under age 26", "eligible for medical assistance", ["in state foster care at 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24", some 23⟩, [⟨.right, "woman screened for cancer", "eligible for medical assistance", ["age 30 to 64", "needing treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "25", some 24⟩, [⟨.right, "unborn child", "eligible for medical assistance", ["mother ineligible under 67:46:01:16", "meets income"], [], "conception to birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "26", some 25⟩, [⟨.right, "working individual with disability", "eligible for medical assistance", ["net income below 250 percent FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27", some 26⟩, [⟨.right, "person age 19 to 64", "eligible for medical assistance", ["meets chapter 67:46:12 income requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified alien", "meet requirements of § 67:46:01:10", ["arrived after August 21, 1996"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s67_46_01_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "applicant", "eligibility begins first day of application month", ["meets requirements"], ["otherwise specified"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "begin assistance up to three months retroactively", ["received Medicaid services", "would have been eligible"], ["otherwise specified"], "first day of third prior month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "department", "use directly related: establish program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "department", "use directly related: determine assistance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "department", "use directly related: provide services to eligible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "department", "use directly related: investigation, prosecution, or legal proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_46_01_06_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "outside requester", "make request for confidential information in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requested information", "must be for § 67:46:01:06 purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant, recipient, parent or guardian", "complete and sign release authorization form", [], [], "before department releases information", "", "", [], ""⟩,
        ⟨.duty, "department", "possess original signed authorization before releasing information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose third-party information even with signed authorization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "overseeing federal and data-agreement programs", "exempt from rule provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_07 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "department", "issue identification card to eligible individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible individual", "show identification card to medical provider", [], [], "when requesting service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_08 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "providers, applicants, and recipients", "fair hearings under SDCL 28-6-6 and 67:17:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_09 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "department", "provide medical assistance to eligible refugees", [], [], "", "", "under chapter 67:46:15", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "qualified alien", "receive assistance for five years", [], ["meets Pub. L. 104-193 § 402(b)(2)"], "five years from U.S. entry", "", "", [], ""⟩,
        ⟨.effect, "five-year period", "begins date alien entered United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "applicant or representative", "submit completed signed application to department", [], ["subdivisions 67:46:01:02(2), (3), (8), (12), (22), (24)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "applicant for assistance", "furnish social security number to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "applicant or recipient", "provide verification establishing eligibility or quality control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or recipient", "cooperate in establishing paternity and obtaining support", [], ["good cause established"], "", "", "", [], ""⟩,
        ⟨.effect, "applicant or recipient", "application denied or benefits terminated", ["failure or refusal to cooperate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pregnant woman", "exempt regarding unborn conceived out-of-wedlock child", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or recipient", "establish good cause under §§ 67:10:01:26 to 67:10:01:34", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "applicant or recipient", "take advantage of entitled income and resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant or recipient", "ineligible for medical assistance", ["failure or refusal to take action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "department", "considers benefit paid in error", ["subsequently finds individual was ineligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit paid in error", "debt recoverable from individual under 67:48:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "applicant or recipient", "declare citizenship or alien status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or recipient", "present documentary evidence of citizenship or nationality", ["declares citizen or national"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_17 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "individual", "resident of state arranging or making placement", ["placed by state into out-of-state facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "individual", "resident of state physically located in", ["competent and leaves state-placed facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "individual", "resident of state making placement", ["state lacks appropriate facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.effect, "individual", "resident of state making supplementary payment", ["receiving state supplementary payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.effect, "individual", "resident of state making IV-E payment", ["receiving Title IV-E foster or adoption"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_46_01_18 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "placing state", "individual's state of residence", ["state places individual in out-of-state facility"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of physical location", "individual's state of residence", ["capable individual leaves placement facility"], [], "", "", "", [], ""⟩,
        ⟨.definition, "arranging or making state placement", "action beyond providing information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state placement", "does not include basic info or assistance", ["individual capable and decides independently"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_19 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "department", "deny assistance for lack of prior residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "department", "deem individual incapable of indicating intent", ["judged legally incompetent by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "department", "deem individual incapable of indicating intent", ["physician finds incapable based on medical evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "department", "deem individual incapable of indicating intent", ["psychologist determines IQ 49 or mental age 7"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_46_01_21 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "state of living", "individual's state of residence", ["under 21", "married or emancipated", "intends to remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.effect, "parent's state of residence", "individual's state of residence", ["under 21", "unmarried and unemancipated", "at placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.effect, "parent's state of residence", "individual's state of residence", ["parent files application", "individual institutionalized there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.effect, "guardian's state of residence", "individual's state of residence", ["parental rights terminated", "guardian appointed", "at placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [⟨.effect, "guardian's state of residence", "individual's state of residence", ["guardian files application", "individual institutionalized there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.effect, "applicant's state of residence", "individual's state of residence", ["under 21", "abandoned", "no legal guardian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_46_01_22 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.effect, "state of living", "individual's state of residence", ["under 21", "noninstitutionalized", "married or emancipated", "intends to reside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.effect, "state of living", "individual's state of residence", ["under 21", "noninstitutionalized", "job commitment or seeking employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 4⟩, [⟨.effect, "state where individual resides", "individual's state of residence", ["under 21", "noninstitutionalized", "other individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x40, "2/b/i", some 6⟩, [⟨.effect, "parent or caretaker's state", "individual's state of residence", ["resides with parent intending to reside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/ii", some 7⟩, [⟨.effect, "parent or caretaker's state", "individual's state of residence", ["parent entered state seeking employment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_46_01_23 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "state of living", "individual's state of residence", ["age 21 or over", "institutionalized", "capable of intent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_24 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.effect, "parent's state of residence", "individual's state of residence", ["age 21 or over", "placement", "incapable before 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.effect, "parent's state of residence", "individual's state of residence", ["parent files application", "individual institutionalized there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.effect, "guardian's state of residence", "individual's state of residence", ["parental rights terminated", "guardian appointed", "at placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.effect, "guardian's state of residence", "individual's state of residence", ["guardian files application", "individual institutionalized there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 5⟩, [⟨.effect, "applicant's state of residence", "individual's state of residence", ["abandoned", "no guardian", "institutionalized in that state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_46_01_25 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "state of physical presence", "individual's state of residence", ["age 21 or over", "incapable after 20"], ["another state makes placement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_26 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.effect, "state of living", "individual's state of residence", ["age 21 or over", "noninstitutionalized", "intends to reside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.effect, "state of living", "individual's state of residence", ["age 21 or over", "job commitment or seeking employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.effect, "state of living", "individual's state of residence", ["age 21 or over", "noninstitutionalized", "incapable of intent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_46_01_27 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "state of physical location", "individual's state of residence", ["two states dispute residence", "unresolved by rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_01_28 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "departed individual", "not considered South Dakota resident", ["leaves by choice without intent to return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "department", "terminate long-term care assistance", ["recipient meets other state's residence requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "department", "request individual apply for other state assistance", ["individual intends to make other state home"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "discontinue South Dakota long-term care assistance", ["individual declares intent to move"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.exemption, "individual", "not entitled to South Dakota assistance", ["receives long-term care assistance from another state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_46_02_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Long-term care", "continuing 24-hour service or specified community-based programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "Application", "completing department form for assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_46_02_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "applicant", "personally sign application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "verify application under § 67:46:02:03", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized representative", "sign application on applicant's behalf", ["applicant incompetent, incapacitated, or deceased"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "be assisted by chosen individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_02_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "department", "determine initial and continuing eligibility", [], [], "", "", "from applicant statements", [], ""⟩,
        ⟨.duty, "department", "verify contacts for selected items", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_02_04 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "department", "mail approval or denial notification", [], [], "within 45 days after application", "45 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_02_05 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "time standard", "applies to decisions", [], ["unusual circumstances"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "fully document cause of delay in record", ["delay occurs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use time standard as waiting period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_02_06 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "department", "send confirmation notice and record withdrawal", ["applicant voluntarily withdraws application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file application without action and record", ["applicant dies or cannot be located"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record supportive facts for eligibility decision", [], ["withdrawal, death, or unlocatable applicant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_02_07 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "inform applicants about eligibility and rights", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide information in writing or orally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_02_08 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "department", "redetermine continuing eligibility", [], [], "at least once every 12 months", "12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_02_09 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "recipient", "report change in circumstances affecting eligibility", [], [], "within 30 days of change", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_02_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "redetermine eligibility", [], [], "within 30 days of receiving information", "30 days", "", [], ""⟩,
        ⟨.permission, "recipient", "be assisted by chosen individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "applicant or recipient", "furnish necessary information to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "may reject or terminate assistance", ["applicant or recipient fails to furnish"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "department", "provide long-term care assistance", ["individual is at least 65"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "department", "provide long-term care assistance", ["visual acuity 20/200 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "department", "provide long-term care assistance", ["visual field angle at most 20 degrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "department", "provide long-term care assistance", ["adult unable to do substantial gainful activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.duty, "department", "provide long-term care assistance", ["child under 18 unable to do activity"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_46_03_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "department", "approve assistance or medical services", ["participates in program or licensed facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "department", "approve assistance or medical services", ["resides in licensed adult foster care"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance or medical assistance", "begins month entering facility", ["income minus $20 below SSI standard"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance or medical assistance", "begins day 1 of 30-day institutionalization", ["income minus $20 exceeds SSI standard", "income within 300% SSI standard"], [], "", "300 percent", "", [], ""⟩,
        ⟨.effect, "30-consecutive-day period", "met if individual dies before 30th day", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_46_03_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_05 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_06 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_07 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_08 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_09 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_11 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_12 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_13 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_14 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_18 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "disability/incapacity consultation team", "determine disability under federal SSI guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical evidence", "may be physician report, records, examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "social security or SSI recipient", "meets long-term care disability requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_19 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "designated ophthalmologist", "determine blindness according to § 67:46:03:02", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated ophthalmologist", "determine whether disability requires long-term care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual receiving SSI/SSD for blindness", "considered to meet blindness requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "individual", "ineligible for long-term care assistance", ["denied social security or SSI blindness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "individual", "ineligible for long-term care assistance", ["department determines blindness not requiring care"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "overrule denial of social security or SSI", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_46_03_21 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "individual", "ineligible for long-term care assistance", ["consultation team determines disability ceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "individual", "ineligible for long-term care assistance", ["denied SSA or SSI disability benefits"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "overrule SSA or SSI denial decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_46_03_22 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "department", "obtain medical information without applicant's consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "ineligible for long-term care assistance", ["refusing release authorization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_03_23 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "department", "pay for requested physical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or recipient", "obtain and present written examination authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_04_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "chapter rules", "determine financial eligibility for assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_04_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "assets", "income and resources of individual and spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "income", "money or in-kind payments before deductions", [], ["specifically excluded in § 67:46:04:03"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.definition, "irregular income", "income received at most quarterly per source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.definition, "regular income", "relatively fixed income received more than quarterly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_46_04_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.exemption, "third-party payments to medical providers", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.exemption, "county welfare payments to medical providers", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.exemption, "school district educational payments", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.exemption, "income or sales tax refunds", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.exemption, "unearned irregular income totaling $20 or less", "not considered income", [], [], "", "$20 or less per month", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [], true⟩,
    ⟨⟨x80, "6/a", some 6⟩, [⟨.exemption, "reduced VA pension for single nursing facility veterans", "not considered income", [], [], "", "$90", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6/b", some 7⟩, [⟨.exemption, "VA aid and attendance allowance", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6/c", some 8⟩, [⟨.exemption, "VA clothing allowance for prosthetic appliance", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6/d", some 9⟩, [⟨.exemption, "VA educational assistance", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6/e", some 10⟩, [⟨.exemption, "VA payment adjustment for unusual medical expenses", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6/f", some 11⟩, [⟨.exemption, "VA payment to Vietnam veteran's child", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 12⟩, [⟨.exemption, "life insurance dividends", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 13⟩, [⟨.exemption, "Older Americans Act benefits", "not considered income", [], ["wages or salary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 14⟩, [⟨.exemption, "National and Community Service Trust Act payments", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 15⟩, [⟨.exemption, "Agent Orange settlement payments", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11", some 16⟩, [⟨.exemption, "tax-exempt organization gift to sick child", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "12", some 17⟩, [⟨.exemption, "hemophilia settlement fund payment", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "13", some 18⟩, [⟨.exemption, "SSI income used toward approved PASS", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "14", some 19⟩, [⟨.exemption, "presidentially-declared disaster assistance income", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "15", some 20⟩, [⟨.exemption, "income placed in qualifying trust", "not considered income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on unspent excluded income", "countable income", [], ["unspent payments under (13) or (14)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s67_46_04_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "income from other benefit programs", "includes amounts withheld to recover overpayments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reconsider overpayment withheld from benefits", ["overpayment previously considered income"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_04_06 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "department", "consider income in month received", [], ["specifically excluded in § 67:46:04:03"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_04_08 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "income received before initial application month", "not considered income", [], ["application for retroactive medical eligibility"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_04_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.procedure, "department", "consider only unmarried individual's income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.procedure, "department", "consider only income available to child", ["hospitalized at birth 30+ consecutive days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent or stepparent income", "not considered", ["child continuously hospitalized from birth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.procedure, "department", "consider parent or stepparent income available", ["entry month", "child outside subdivision (2)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "consider only parent or stepparent actual contributions", ["after entry month", "child outside subdivision (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.procedure, "department", "consider married couple's combined income available", ["stay not expected for 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 67:46:07 requirements", "apply", ["spouse stay exceeds 29 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.procedure, "department", "consider married couple's combined income available", ["HCBS or HCBWS under 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 67:46:07 requirements", "apply", ["spouse HCBS or HCBWS exceeds 29 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.procedure, "department", "consider combined income shared equally", ["both enter facility same calendar month"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "treat couple separately considering actual available income", ["after entry month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.procedure, "department", "consider combined income available to each other", ["one enters facility", "entry month"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "consider only income available to entering spouse", ["after entry month"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (5) provisions", "apply", ["spouse entering assisted living receives HCBS/HCBWS"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_46_04_13 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "department", "refer individual to SSA for SSI", ["income less $20 is under $30", "living in medical or nursing facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "department", "refer individual to SSA for SSI", ["income less $20 is under $994", "in adult foster or assisted living"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_46_04_14 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "individual", "ineligible for assistance under this article", ["in facility or waiver program", "monthly income exceeds 300% SSI standard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_04_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "individual", "ineligible for assistance under this article", ["no waiver services", "in assisted living or adult foster", "net income exceeds monthly care rates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_04_16 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "trust income available to beneficiary", "maximum payment permitted under trust terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust income", "divided by number of owners", ["trust not specific as to ownership"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment from trust to beneficiary", "considered income under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_04_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "department", "base decisions on current SSI regulations", ["absence of specific regulations or requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "Assets", "income and resources of individual and spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "Contiguous property", "all land adjacent to the home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.definition, "Equity or equity value", "fair market value less encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.definition, "Fair market value", "expected open market selling price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.definition, "Home property", "owned shelter used as principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.definition, "Liquid resources", "cash or assets convertible within 20 workdays", [], [], "", "20 workdays", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.definition, "Nonliquid resources", "all resources other than liquid or excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 7⟩, [⟨.definition, "Other real property", "real property not home or trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 8⟩, [⟨.definition, "Real property", "real property as defined in SDCL 43-1-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 9⟩, [⟨.definition, "Real property held in trust", "real property held by federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11", some 10⟩, [⟨.definition, "Transfer", "action or inaction resulting in lesser interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12", some 11⟩, [⟨.definition, "Trust or Similar legal device", "arrangement where entity controls individual's funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "13", some 12⟩, [⟨.definition, "Vested right or life estate interest", "immediate fixed right of possession or enjoyment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s67_46_05_02 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "liquid resources other than cash", "valued according to equity values", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_03 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "nonliquid resources", "valued according to equity value", [], ["as otherwise provided for automobiles"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_04 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.procedure, "department", "determine fair market value by appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.procedure, "department", "determine fair market value by BIA office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.procedure, "department", "determine FMV by average of three estimates", [], [], "", "3 estimates", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.procedure, "department", "determine FMV by Farm Home Administration office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.procedure, "department", "determine FMV by bank or S&L official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.procedure, "department", "determine FMV by discounting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.procedure, "department", "determine FMV by county tax valuation", [], ["subdivisions a to e apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/a", some 7⟩, [⟨.effect, "county tax valuation", "inapplicable if over one year old", [], [], "over 1 year old", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/b", some 8⟩, [⟨.effect, "county tax valuation", "inapplicable if special purpose assessment", [], ["provides fair market value assessment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/c", some 9⟩, [⟨.effect, "county tax valuation", "inapplicable if assessment is under appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/d", some 10⟩, [⟨.effect, "county tax valuation", "inapplicable if based on non-FMV factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/e", some 11⟩, [⟨.duty, "applicant or recipient", "provide documentation establishing fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "obtain and use independent fair market valuations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine life estate initial value under 67:46:05:08", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine installment contract value under 67:46:05:28", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s67_46_05_05 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "department", "base decisions on current SSI regulations", ["absence of specific regulations or requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_06 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "individual", "ineligible for long-term care services", ["asset transferred below fair market value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "value of transferred asset", "difference between market value and compensation", [], ["specified in § 67:46:05:08.01 or 67:46:05:38"], "", "", "", [], ""⟩,
        ⟨.effect, "sub-market transfer", "presumed made to establish eligibility", [], ["individual proves non-eligibility intent or fair value"], "", "", "", [], ""⟩,
        ⟨.effect, "Medicaid-qualifying trust", "irrebuttably presumed made to establish eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_06_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.procedure, "department", "look-back extends 60 months before application", [], [], "", "60 months", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.procedure, "department", "look-back extends 60 months for trusts", [], [], "", "60 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_46_05_07 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "Department", "reevaluate all eligibility conditions", ["asset returned, notice and verification provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_08 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "life estate", "considered real property resource to individual", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department or individual", "calculate value by multiplying table by value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department or individual", "use remainder column for remainder interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "submit alternate estimated life expectancy statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine comparable age via Social Security Table", ["alternate life expectancy submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_08_01 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "life estate purchase in another's home", "considered transfer below fair market value", [], ["purchaser resides 12 consecutive months"], "", "", "", [], ""⟩,
        ⟨.effect, "value of life estate interest", "purchase price of life estate", [], [], "", "", "determining ineligibility under § 67:46:05:09", [], ""⟩,
        ⟨.duty, "department", "determine if purchased for market value", ["purchaser resides 12 consecutive months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess purchase price", "considered transfer under § 67:46:05:06", ["purchased above fair market value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "count life estate as resource", ["purchased fair/less", "qualifying persons leave"], [], "", "", "", [], ""⟩,
        ⟨.effect, "home", "considered home property under § 67:46:05:15", ["purchased fair/less", "qualifying person resides"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "count life estate as countable resource", [], ["considered home property under § 67:46:05:15"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_09 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "department", "establish period of ineligibility", ["asset disposed to establish eligibility"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "divide uncompensated value by monthly average cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "impose partial month ineligibility period", ["calculation results in partial month remainder"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_09_02 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "department", "determine period of ineligibility under § 67:46:05:09", ["asset disposed of for less than FMV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.procedure, "department", "apportion ineligibility months equally between spouses", ["conditions in 1, 2, and 3 met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple transfer ineligibility periods", "run consecutively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional transfer ineligibility period", "added to current ineligibility period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "start applicant ineligibility on specified later date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "start recipient ineligibility on specified later date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_46_05_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "department", "waive period of ineligibility", ["subdivisions 1, 2, and 3 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "3", some 2⟩, [], true⟩,
    ⟨⟨x102, "3/a", some 3⟩, [⟨.duty, "individual or representative", "retain attorney to initiate civil recovery action", ["asset not returned", "not crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 4⟩, [⟨.duty, "individual or representative", "report incident to local law enforcement", ["asset not returned", "theft or exploitation"], [], "", "", "", [], ""⟩,
        ⟨.power, "provider or nursing facility", "file waiver application with individual's consent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "appeal denial under chapter 67:17:02", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "bear burden of proof by clear evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_46_05_11 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "individual or spouse", "rebut intent to transfer resource", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual or spouse", "show other resources and no qualifying disability", ["rebutting intent to transfer"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Medicaid-qualifying trusts", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_12 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "compensation for a resource", "consideration received pursuant to binding agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior consideration received", "included if pursuant to written binding agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_15 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "individual home property", "excluded from assets", ["application received before January 1, 2006"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "jointly owned home interest", "excluded from assets", ["sale causes undue hardship to co-owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "prove co-owner undue hardship by clear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual home property interest", "excluded from assets up to $752,000", ["application received after December 31, 2023"], [], "", "$752,000", "", [], ""⟩,
        ⟨.penalty, "individual", "ineligible for long-term care medical assistance", ["home equity interest exceeds specified amount"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home property", "equity limit does not apply", ["qualifying spouse or child resides in home"], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "use reverse mortgage or home equity loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_16 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.exemption, "applicant or recipient", "transfer to spouse does not affect eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.exemption, "applicant or recipient", "transfer to child under 21 exempt", [], [], "", "age under 21", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.exemption, "applicant or recipient", "transfer to blind or disabled child exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.exemption, "applicant or recipient", "transfer to qualifying caregiver child exempt", [], [], "resided at least two years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.exemption, "applicant or recipient", "transfer to qualifying sibling owner exempt", [], [], "resided at least one year prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_46_05_17 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "transfer of resource", "does not affect long-term care eligibility", ["transfer to qualifying blind or disabled child"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer of resource", "does not affect long-term care eligibility", ["transfer to spouse or for spouse's benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.exemption, "transfer after August 10, 1993", "does not affect long-term care eligibility", ["to trust solely for disabled/blind child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.exemption, "transfer after August 10, 1993", "does not affect long-term care eligibility", ["to trust solely for disabled under 65"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.exemption, "transfer after August 10, 1993", "does not affect long-term care eligibility", ["to Medicaid income trust within monthly rate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_46_05_18 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "individual", "present convincing evidence of temporary absence", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.duty, "individual", "reestablish temporary absence", [], [], "at 12-month intervals", "", "", [], ""⟩,
        ⟨.effect, "home property", "considered abandoned", ["individual lacks convincing evidence of temporary absence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_19 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "home property", "considered nonliquid resource", ["cannot be excluded under referenced sections"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility admission or residence change", "presumed establishing another principal place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "real property held in trust", "not considered resource for long-term care", ["applicant or recipient access to principal restricted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_21 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.exemption, "income-producing property", "excluded as resource", ["meets requirements 1, 2, and 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "property equity", "must be under $6,000 for exclusion", [], [], "", "< $6,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.effect, "net annual return", "must be at least six percent", [], [], "", "at least 6%", "", [], ""⟩,
        ⟨.procedure, "individual", "expect six percent return within 24 months", ["property produced less beyond control"], [], "within 24 months of tax year", "", "", [], ""⟩,
        ⟨.effect, "excess equity over $6,000", "applied toward resource limit", ["six percent return met", "equity > $6,000"], [], "", "> $6,000", "", [], ""⟩,
        ⟨.effect, "total equity", "includable resource", ["net return is under six percent"], [], "", "< 6%", "", [], ""⟩,
        ⟨.effect, "multiple properties total equity", "considered within $6,000 limit; 6% applies each", [], [], "", "$6,000 limit; 6% return", "", [], ""⟩,
        ⟨.effect, "noncompliant property or excess equity", "counted toward resource limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liquid resources", "not property essential to self-support", [], ["used in trade or business"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_46_05_22 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "essential personal property", "excluded from resources", ["equity value does not exceed $6,000"], [], "", "<= $6,000", "", [], ""⟩,
        ⟨.exemption, "food or livestock real property", "excluded from resources", ["equity value does not exceed $6,000"], [], "", "<= $6,000", "", [], ""⟩,
        ⟨.effect, "equity in excess of $6,000", "included as a resource", [], [], "", "> $6,000", "", [], ""⟩,
        ⟨.exemption, "qualifying section property", "exempt from six percent net return requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_23 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "governmental authority property", "excluded resource", ["essential to self-support"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_24 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "trade or business property", "excluded from resources", ["essential for self-support"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unused trade property", "excluded from resources", ["expectation of resumption within 12 months"], [], "within 12 months of last use", "", "", [], ""⟩,
        ⟨.exemption, "unused trade property", "excluded from resources", ["individual disabled", "expectation resumption 24 months"], [], "within 24 months of last use", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_26 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "other real or personal property", "considered resource according to equity value", ["produces no income or not excluded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_27 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "department", "consider conversion or sale of resource income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "changed resource", "countable resource", [], [], "month following month of conversion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_28 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "unpaid principal balance", "considered resource for eligibility purposes", ["individual entitled to installment payments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_29 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "converted former excludable resource", "considered in resource limit", [], [], "first day of month following conversion", "", "", [], ""⟩,
        ⟨.effect, "resource losing exclusionary status", "considered in resource limit", [], [], "first day of month following change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_46_05_30 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "resource limit", "is $2,000 for individual", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.effect, "resource limit", "is $3,000 for couple", ["both receive long-term care same month"], [], "", "$3,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s67_45_02_02, c_s67_45_02_04, c_s67_45_02_07, c_s67_45_02_08, c_s67_45_02_09, c_s67_45_02_10, c_s67_45_02_11, c_s67_45_02_12, c_s67_45_03_01, c_s67_45_03_02, c_s67_45_03_03, c_s67_45_03_04, c_s67_45_03_05, c_s67_45_03_06, c_s67_45_03_07, c_s67_45_03_08, c_s67_45_03_09, c_s67_45_03_10, c_s67_45_03_11, c_s67_45_03_12, c_s67_46_01_01, c_s67_46_01_02, c_s67_46_01_03, c_s67_46_01_06, c_s67_46_01_06_01, c_s67_46_01_07, c_s67_46_01_08, c_s67_46_01_09, c_s67_46_01_10, c_s67_46_01_11, c_s67_46_01_12, c_s67_46_01_13, c_s67_46_01_14, c_s67_46_01_15, c_s67_46_01_16, c_s67_46_01_17, c_s67_46_01_18, c_s67_46_01_19, c_s67_46_01_20, c_s67_46_01_21, c_s67_46_01_22, c_s67_46_01_23, c_s67_46_01_24, c_s67_46_01_25, c_s67_46_01_26, c_s67_46_01_27, c_s67_46_01_28, c_s67_46_02_01, c_s67_46_02_02, c_s67_46_02_03, c_s67_46_02_04, c_s67_46_02_05, c_s67_46_02_06, c_s67_46_02_07, c_s67_46_02_08, c_s67_46_02_09, c_s67_46_02_10, c_s67_46_03_01, c_s67_46_03_02, c_s67_46_03_03, c_s67_46_03_04, c_s67_46_03_05, c_s67_46_03_06, c_s67_46_03_07, c_s67_46_03_08, c_s67_46_03_09, c_s67_46_03_10, c_s67_46_03_11, c_s67_46_03_12, c_s67_46_03_13, c_s67_46_03_14, c_s67_46_03_15, c_s67_46_03_18, c_s67_46_03_19, c_s67_46_03_20, c_s67_46_03_21, c_s67_46_03_22, c_s67_46_03_23, c_s67_46_04_01, c_s67_46_04_02, c_s67_46_04_03, c_s67_46_04_04, c_s67_46_04_06, c_s67_46_04_08, c_s67_46_04_10, c_s67_46_04_13, c_s67_46_04_14, c_s67_46_04_15, c_s67_46_04_16, c_s67_46_04_20, c_s67_46_05_01, c_s67_46_05_02, c_s67_46_05_03, c_s67_46_05_04, c_s67_46_05_05, c_s67_46_05_06, c_s67_46_05_06_01, c_s67_46_05_07, c_s67_46_05_08, c_s67_46_05_08_01, c_s67_46_05_09, c_s67_46_05_09_02, c_s67_46_05_10, c_s67_46_05_11, c_s67_46_05_12, c_s67_46_05_15, c_s67_46_05_16, c_s67_46_05_17, c_s67_46_05_18, c_s67_46_05_19, c_s67_46_05_20, c_s67_46_05_21, c_s67_46_05_22, c_s67_46_05_23, c_s67_46_05_24, c_s67_46_05_26, c_s67_46_05_27, c_s67_46_05_28, c_s67_46_05_29, c_s67_46_05_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_45_02_02, c_s67_45_02_04, c_s67_45_02_07, c_s67_45_02_08, c_s67_45_02_09, c_s67_45_02_10, c_s67_45_02_11, c_s67_45_02_12, c_s67_45_03_01, c_s67_45_03_02, c_s67_45_03_03, c_s67_45_03_04, c_s67_45_03_05, c_s67_45_03_06, c_s67_45_03_07, c_s67_45_03_08, c_s67_45_03_09, c_s67_45_03_10, c_s67_45_03_11, c_s67_45_03_12, c_s67_46_01_01, c_s67_46_01_02, c_s67_46_01_03, c_s67_46_01_06, c_s67_46_01_06_01, c_s67_46_01_07, c_s67_46_01_08, c_s67_46_01_09, c_s67_46_01_10, c_s67_46_01_11, c_s67_46_01_12, c_s67_46_01_13, c_s67_46_01_14, c_s67_46_01_15, c_s67_46_01_16, c_s67_46_01_17, c_s67_46_01_18, c_s67_46_01_19, c_s67_46_01_20, c_s67_46_01_21, c_s67_46_01_22, c_s67_46_01_23, c_s67_46_01_24, c_s67_46_01_25, c_s67_46_01_26, c_s67_46_01_27, c_s67_46_01_28, c_s67_46_02_01, c_s67_46_02_02, c_s67_46_02_03, c_s67_46_02_04, c_s67_46_02_05, c_s67_46_02_06, c_s67_46_02_07, c_s67_46_02_08, c_s67_46_02_09, c_s67_46_02_10, c_s67_46_03_01, c_s67_46_03_02, c_s67_46_03_03, c_s67_46_03_04, c_s67_46_03_05, c_s67_46_03_06, c_s67_46_03_07, c_s67_46_03_08, c_s67_46_03_09, c_s67_46_03_10, c_s67_46_03_11, c_s67_46_03_12, c_s67_46_03_13, c_s67_46_03_14, c_s67_46_03_15, c_s67_46_03_18, c_s67_46_03_19, c_s67_46_03_20, c_s67_46_03_21, c_s67_46_03_22, c_s67_46_03_23, c_s67_46_04_01, c_s67_46_04_02, c_s67_46_04_03, c_s67_46_04_04, c_s67_46_04_06, c_s67_46_04_08, c_s67_46_04_10, c_s67_46_04_13, c_s67_46_04_14, c_s67_46_04_15, c_s67_46_04_16, c_s67_46_04_20, c_s67_46_05_01, c_s67_46_05_02, c_s67_46_05_03, c_s67_46_05_04, c_s67_46_05_05, c_s67_46_05_06, c_s67_46_05_06_01, c_s67_46_05_07, c_s67_46_05_08, c_s67_46_05_08_01, c_s67_46_05_09, c_s67_46_05_09_02, c_s67_46_05_10, c_s67_46_05_11, c_s67_46_05_12, c_s67_46_05_15, c_s67_46_05_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s67_46_05_17, c_s67_46_05_18, c_s67_46_05_19, c_s67_46_05_20, c_s67_46_05_21, c_s67_46_05_22, c_s67_46_05_23, c_s67_46_05_24, c_s67_46_05_26, c_s67_46_05_27, c_s67_46_05_28, c_s67_46_05_29, c_s67_46_05_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T67.N14
