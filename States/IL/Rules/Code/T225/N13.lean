import UsLaw.Kernel.Norm
import States.IL.Code.T225.S13
import States.IL.Code.T225.S14

namespace States.IL.Rules.Code.T225.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T225.«s70_9»
noncomputable abbrev x1 : Sec := States.IL.Code.T225.«s7_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T225.«s7_199»
noncomputable abbrev x3 : Sec := States.IL.Code.T225.«s7_2»
noncomputable abbrev x4 : Sec := States.IL.Code.T225.«s7_2a»
noncomputable abbrev x5 : Sec := States.IL.Code.T225.«s7_3»
noncomputable abbrev x6 : Sec := States.IL.Code.T225.«s7_4»
noncomputable abbrev x7 : Sec := States.IL.Code.T225.«s7_53»
noncomputable abbrev x8 : Sec := States.IL.Code.T225.«s7_6»
noncomputable abbrev x9 : Sec := States.IL.Code.T225.«s7_7»
noncomputable abbrev x10 : Sec := States.IL.Code.T225.«s7_81»
noncomputable abbrev x11 : Sec := States.IL.Code.T225.«s7_85»
noncomputable abbrev x12 : Sec := States.IL.Code.T225.«s7_86»
noncomputable abbrev x13 : Sec := States.IL.Code.T225.«s705_1.26»
noncomputable abbrev x14 : Sec := States.IL.Code.T225.«s705_1.27»
noncomputable abbrev x15 : Sec := States.IL.Code.T225.«s705_1.28»
noncomputable abbrev x16 : Sec := States.IL.Code.T225.«s705_1.29»
noncomputable abbrev x17 : Sec := States.IL.Code.T225.«s705_1.30»
noncomputable abbrev x18 : Sec := States.IL.Code.T225.«s705_1.31»
noncomputable abbrev x19 : Sec := States.IL.Code.T225.«s705_10.01»
noncomputable abbrev x20 : Sec := States.IL.Code.T225.«s705_10.02»
noncomputable abbrev x21 : Sec := States.IL.Code.T225.«s705_10.03»
noncomputable abbrev x22 : Sec := States.IL.Code.T225.«s705_10.04»
noncomputable abbrev x23 : Sec := States.IL.Code.T225.«s705_10.05»
noncomputable abbrev x24 : Sec := States.IL.Code.T225.«s705_10.06»
noncomputable abbrev x25 : Sec := States.IL.Code.T225.«s705_10.07»
noncomputable abbrev x26 : Sec := States.IL.Code.T225.«s705_10.08»
noncomputable abbrev x27 : Sec := States.IL.Code.T225.«s705_11.01»
noncomputable abbrev x28 : Sec := States.IL.Code.T225.«s705_11.02»
noncomputable abbrev x29 : Sec := States.IL.Code.T225.«s705_11.03»
noncomputable abbrev x30 : Sec := States.IL.Code.T225.«s705_11.04»
noncomputable abbrev x31 : Sec := States.IL.Code.T225.«s705_11.05»
noncomputable abbrev x32 : Sec := States.IL.Code.T225.«s705_11.06»
noncomputable abbrev x33 : Sec := States.IL.Code.T225.«s705_11.07»
noncomputable abbrev x34 : Sec := States.IL.Code.T225.«s705_11.08»
noncomputable abbrev x35 : Sec := States.IL.Code.T225.«s705_11.09»
noncomputable abbrev x36 : Sec := States.IL.Code.T225.«s705_11.10»
noncomputable abbrev x37 : Sec := States.IL.Code.T225.«s705_11.11»
noncomputable abbrev x38 : Sec := States.IL.Code.T225.«s705_12.01»
noncomputable abbrev x39 : Sec := States.IL.Code.T225.«s705_12.02»
noncomputable abbrev x40 : Sec := States.IL.Code.T225.«s705_12.03»
noncomputable abbrev x41 : Sec := States.IL.Code.T225.«s705_13.01»
noncomputable abbrev x42 : Sec := States.IL.Code.T225.«s705_13.02»
noncomputable abbrev x43 : Sec := States.IL.Code.T225.«s705_13.03»
noncomputable abbrev x44 : Sec := States.IL.Code.T225.«s705_13.04»
noncomputable abbrev x45 : Sec := States.IL.Code.T225.«s705_13.05»
noncomputable abbrev x46 : Sec := States.IL.Code.T225.«s705_13.06»
noncomputable abbrev x47 : Sec := States.IL.Code.T225.«s705_13.07»
noncomputable abbrev x48 : Sec := States.IL.Code.T225.«s705_13.08»
noncomputable abbrev x49 : Sec := States.IL.Code.T225.«s705_13.09»
noncomputable abbrev x50 : Sec := States.IL.Code.T225.«s705_13.10»
noncomputable abbrev x51 : Sec := States.IL.Code.T225.«s705_13.11»
noncomputable abbrev x52 : Sec := States.IL.Code.T225.«s705_13.12»
noncomputable abbrev x53 : Sec := States.IL.Code.T225.«s705_13.13»
noncomputable abbrev x54 : Sec := States.IL.Code.T225.«s705_13.14»
noncomputable abbrev x55 : Sec := States.IL.Code.T225.«s705_13.15»
noncomputable abbrev x56 : Sec := States.IL.Code.T225.«s705_13.16»
noncomputable abbrev x57 : Sec := States.IL.Code.T225.«s705_13.17»
noncomputable abbrev x58 : Sec := States.IL.Code.T225.«s705_13.18»
noncomputable abbrev x59 : Sec := States.IL.Code.T225.«s705_14.01»
noncomputable abbrev x60 : Sec := States.IL.Code.T225.«s705_14.02»
noncomputable abbrev x61 : Sec := States.IL.Code.T225.«s705_14.03»
noncomputable abbrev x62 : Sec := States.IL.Code.T225.«s705_14.04»
noncomputable abbrev x63 : Sec := States.IL.Code.T225.«s705_15.01»
noncomputable abbrev x64 : Sec := States.IL.Code.T225.«s705_15.02»
noncomputable abbrev x65 : Sec := States.IL.Code.T225.«s705_15.03»
noncomputable abbrev x66 : Sec := States.IL.Code.T225.«s705_15.04»
noncomputable abbrev x67 : Sec := States.IL.Code.T225.«s705_15.05»
noncomputable abbrev x68 : Sec := States.IL.Code.T225.«s705_15.06»
noncomputable abbrev x69 : Sec := States.IL.Code.T225.«s705_15.07»
noncomputable abbrev x70 : Sec := States.IL.Code.T225.«s705_15.08»
noncomputable abbrev x71 : Sec := States.IL.Code.T225.«s705_15.09»
noncomputable abbrev x72 : Sec := States.IL.Code.T225.«s705_15.10»
noncomputable abbrev x73 : Sec := States.IL.Code.T225.«s705_15.11»
noncomputable abbrev x74 : Sec := States.IL.Code.T225.«s705_15.12»
noncomputable abbrev x75 : Sec := States.IL.Code.T225.«s705_16.01»
noncomputable abbrev x76 : Sec := States.IL.Code.T225.«s705_16.02»
noncomputable abbrev x77 : Sec := States.IL.Code.T225.«s705_16.03»
noncomputable abbrev x78 : Sec := States.IL.Code.T225.«s705_16.04»
noncomputable abbrev x79 : Sec := States.IL.Code.T225.«s705_16.05»
noncomputable abbrev x80 : Sec := States.IL.Code.T225.«s705_16.06»
noncomputable abbrev x81 : Sec := States.IL.Code.T225.«s705_16.07»
noncomputable abbrev x82 : Sec := States.IL.Code.T225.«s705_16.08»
noncomputable abbrev x83 : Sec := States.IL.Code.T225.«s705_16.09»
noncomputable abbrev x84 : Sec := States.IL.Code.T225.«s705_16.10»
noncomputable abbrev x85 : Sec := States.IL.Code.T225.«s705_16.11»
noncomputable abbrev x86 : Sec := States.IL.Code.T225.«s705_16.12»
noncomputable abbrev x87 : Sec := States.IL.Code.T225.«s705_17.01»
noncomputable abbrev x88 : Sec := States.IL.Code.T225.«s705_17.02»
noncomputable abbrev x89 : Sec := States.IL.Code.T225.«s705_17.03»
noncomputable abbrev x90 : Sec := States.IL.Code.T225.«s705_17.04»
noncomputable abbrev x91 : Sec := States.IL.Code.T225.«s705_17.05»
noncomputable abbrev x92 : Sec := States.IL.Code.T225.«s705_17.06»
noncomputable abbrev x93 : Sec := States.IL.Code.T225.«s705_17.07»
noncomputable abbrev x94 : Sec := States.IL.Code.T225.«s705_18.01»
noncomputable abbrev x95 : Sec := States.IL.Code.T225.«s705_18.02»
noncomputable abbrev x96 : Sec := States.IL.Code.T225.«s705_18.03»
noncomputable abbrev x97 : Sec := States.IL.Code.T225.«s705_18.04»
noncomputable abbrev x98 : Sec := States.IL.Code.T225.«s705_18.05»
noncomputable abbrev x99 : Sec := States.IL.Code.T225.«s705_18.06»
noncomputable abbrev x100 : Sec := States.IL.Code.T225.«s705_18.07»
noncomputable abbrev x101 : Sec := States.IL.Code.T225.«s705_18.08»
noncomputable abbrev x102 : Sec := States.IL.Code.T225.«s705_18.09»
noncomputable abbrev x103 : Sec := States.IL.Code.T225.«s705_18.10»
noncomputable abbrev x104 : Sec := States.IL.Code.T225.«s705_18.11»
noncomputable abbrev x105 : Sec := States.IL.Code.T225.«s705_18.12»
noncomputable abbrev x106 : Sec := States.IL.Code.T225.«s705_18.13»
noncomputable abbrev x107 : Sec := States.IL.Code.T225.«s705_18.14»
noncomputable abbrev x108 : Sec := States.IL.Code.T225.«s705_18.15»
noncomputable abbrev x109 : Sec := States.IL.Code.T225.«s705_18.16»
noncomputable abbrev x110 : Sec := States.IL.Code.T225.«s705_18.17»
noncomputable abbrev x111 : Sec := States.IL.Code.T225.«s705_18.18»
noncomputable abbrev x112 : Sec := States.IL.Code.T225.«s705_19.01»
noncomputable abbrev x113 : Sec := States.IL.Code.T225.«s705_19.02»
noncomputable abbrev x114 : Sec := States.IL.Code.T225.«s705_19.03»
noncomputable abbrev x115 : Sec := States.IL.Code.T225.«s705_19.04»
noncomputable abbrev x116 : Sec := States.IL.Code.T225.«s705_19.05»
noncomputable abbrev x117 : Sec := States.IL.Code.T225.«s705_19.06»
noncomputable abbrev x118 : Sec := States.IL.Code.T225.«s705_19.07»
noncomputable abbrev x119 : Sec := States.IL.Code.T225.«s705_19.08»

noncomputable def c_s70_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "temporary license qualification", "at least 21 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "temporary license qualification", "no disqualifying disciplinary conduct under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "temporary license qualification", "sound physical and mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.definition, "temporary license qualification", "specified college, university, course, or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.definition, "temporary license qualification", "accepted or appointed as administrator in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.definition, "temporary license qualification", "pays required fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "indicate beginning date and specify facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary licensee", "take scheduled examination before license expires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license of passing individual", "valid until applying and receiving regular license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "valid for one year from issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "Department", "extend temporary license for one additional year", ["applicant took examination during temporary license"], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "applicant", "retake examination before extended license expires", [], [], "", "", "", [], ""⟩,
        ⟨.right, "temporary licensee", "serve as administrator in indicated facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary licensee", "practice in other facility without amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary licensee", "surrender temporary license to Department", [], [], "upon termination, lapse, or revocation", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke temporary license", ["holder practices in facility not named"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "act as administrator up to 60 days", ["submitted fee and application"], [], "prior to license issuance", "up to 60 days", "", [], ""⟩,
        ⟨.power, "Department", "extend 60-day period until next Board meeting", ["Board action required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "keep application copy on practice premises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to practice", "terminates immediately upon denial or withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "Act", "cited as Board and Care Home Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_199 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], ["Sections 50, 80, 81, 85, 86, 95"], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 50, 80, 81, 85, 86, 95", "take effect January 1, 1996", [], [], "January 1, 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "Board and care homes", "residence with fewer than 12 adults", [], [], "", "fewer than 12 adults", "", [], ""⟩,
        ⟨.definition, "facility", "same meaning as Board and care homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_2a : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "facility staff", "provide room, housekeeping, meals, assistance to residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "board and care home", "be licensed by Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensure", "shared housing or assisted living establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "public official, agent, or employee", "place person in unlicensed home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.prohibition, "public official, agent, or employee", "place unlicensed home on program list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.effect, "unlicensed home", "violates Assisted Living and Shared Housing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "registered facility", "not subject to Health Facilities Planning Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_53 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Illinois Physical Therapy Act", "repeals Sections 5, 7, 9, 10, 13, 32", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "authority of Department on Aging", "transferred to Department of Public Health", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Public Health", "successor to Department on Aging", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department on Aging", "forthwith transfer property and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.appropriation, "Assisted Living and Shared Housing Regulatory Fund", "deposit licensure fees and fines", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "moneys in Fund", "used to administer specified Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_81 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Illinois Roofing Industry Licensing Act", "repeals Sections 9.11 and 9.13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_85 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "Act", "amendatory provisions omitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_86 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Barber, Cosmetology, Esthetics Act", "repeals specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "State mine rescue station", "Department facility for coal mine emergencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_27 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Mine rescue team", "group of miners trained as emergency responders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_28 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Mine complex rescue team", "rescue team from multiple nearby operating mines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_29 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "State mine rescue team", "rescue team assigned to State rescue station", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Mine rescue services", "services to search, rescue, or transport persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operators", "agree to provide additional rescue team services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_31 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Mine rescue station superintendent", "person supervising State mine rescue station operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "person in charge of mine", "report loss of life or injury immediately", [], [], "without delay", "", "", [], ""⟩,
        ⟨.duty, "State Mine Inspector", "go immediately to scene of fatal accident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "operator of coal mine", "record and preserve all deaths and injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "operator", "notify county coroner of mine fatality", ["person killed in or about mine"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "hold inquest concerning cause of death", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Mine Inspector", "question witness at coroner inquest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "State Mine Inspector", "personally investigate serious mine accidents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Mine Inspector", "make record of accident circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Mine Inspector", "file record with Department", [], [], "within 30 days after investigation", "", "", [], ""⟩,
        ⟨.power, "State Mine Inspector", "compel attendance of witnesses and administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department", "furnish certified copy of serious accident records", ["application and fee payment"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing to furnish copies", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "operator", "keep sufficient first aid and rescue supplies", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person removing or destroying first aid equipment", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_07 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "injured party", "action for direct damages from willful violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "personal representative", "action for damages for wrongful death", [], [], "within 1 year after death; a:not to exceed $20,000.00", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "distribute death damages like intestate personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workers' compensation statutes", "apply in lieu of right of action", ["compensation statute in force"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_08 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Department", "use emergency telecommunications center to notify agencies", [], [], "", "", "in coal mine emergency", [], ""⟩,
        ⟨.duty, "Illinois Emergency Management Agency", "establish emergency response procedures with Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "State", "maintain 4 certified mine rescue stations", [], [], "", "4 stations", "", [], ""⟩,
        ⟨.duty, "Department", "control and maintain State mine rescue stations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "equip each rescue station with mobile unit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish up to 3 additional substations", [], [], "", "up to 3 substations", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Department", "provide, purchase, or accept sites and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department", "employ superintendent for each rescue station", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "employ assistants for instruction and operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "employ more than 2 assistants per unit", [], [], "", "not more than 2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Department", "supervise station operations, supplies, and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide representative on duty or call continuously", [], [], "all hours every day of year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11_05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "rescue station superintendent", "proceed immediately to mine and superintend rescues", ["notified of explosion or accident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rescue station superintendent", "cooperate with inspector, mine management, and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property-securing recovery operations", "not covered by Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide mine rescue services to secure property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11_06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "operator or representative", "notify Department immediately of explosion or fire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "coal producing mine", "maintain fully equipped mine rescue team", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new coal operations", "exempt from rescue team requirement", [], [], "for 1 year from first extraction", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "coal producing mine", "assign rescue team to station and pay", [], [], "", "", "State mine rescue station", [], ""⟩,
        ⟨.power, "Mining Board", "establish rescue team training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.exemption, "coal producing mine with station", "exempt from providing rescue team to State", ["station has 2 teams", "operator agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x33, "d", some 5⟩, [⟨.duty, "operator having emergency event", "bear all rescue operation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s705_11_08 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "operator", "require SCSR carried or kept within 25 feet", [], ["plan approved by Mining Board", "a:25 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "operator", "provide additional one-hour SCSR for each person", [], ["plan approved by Mining Board", "a:25 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "operator", "provide one-hour SCSRs during mobile transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c-5", some 3⟩, [⟨.duty, "operator", "provide at least 30 SCSR devices per cache", [], [], "", "minimum 30 devices; t:beginning July 31, 2007", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c-5/1", some 4⟩, [⟨.duty, "operator", "locate caches no more than 2,200 feet apart", ["seam height under 40 inches", "a:no more than 2,200 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c-5/2", some 5⟩, [⟨.duty, "operator", "locate caches no more than 3,300 feet apart", ["seam height 40 to under 51 inches", "a:no more than 3,300 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c-5/3", some 6⟩, [⟨.duty, "operator", "locate caches no more than 4,400 feet apart", ["seam height 51 to under 66 inches", "a:no more than 4,400 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c-5/4", some 7⟩, [⟨.duty, "operator", "locate caches no more than 5,700 feet apart", ["seam height 66 inches or more", "a:no more than 5,700 feet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit plan addressing subsection (c-5) requirements", [], [], "on or before May 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 8⟩, [⟨.power, "Mining Board", "require additional SCSR devices in escapeways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mining Board", "determine safe evacuation time at 1,000 foot intervals", [], [], "", "1,000 foot intervals", "", [], ""⟩,
        ⟨.duty, "mine operator", "submit SCSR storage plan to Mining Board", ["Board determines additional SCSRs needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "keep plan current and available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 9⟩, [], true⟩,
    ⟨⟨x34, "f", some 10⟩, [⟨.duty, "operator", "provide luminescent signs to and at caches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 11⟩, [⟨.duty, "operator", "affix approved battery-powered strobe lights to caches", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "affix reflective tape or illuminated material", [], ["Department approves strobe lights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 12⟩, [⟨.duty, "Mining Board", "adopt daily SCSR inspection plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "inspect additional SCSR devices every 90 days", [], [], "every 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 13⟩, [⟨.penalty, "person removing or tampering with emergency equipment", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j", some 14⟩, [], true⟩,
    ⟨⟨x34, "k", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s705_11_09 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "operator", "provide rescue chambers within 3,000 feet", [], [], "", "within 3,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "operator", "submit rescue chamber construction plan to Board", [], [], "on or before May 1, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_11_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "operator", "keep 8 timbers or roof jacks on sled", [], [], "", "8 timbers or jacks; s:within 1,000 feet of face", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "operator", "keep 200 linear feet of brattice cloth", [], [], "", "200 linear feet; s:within 1,000 feet of face", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "operator", "keep 2 hand saws on emergency sled", [], [], "", "2 hand saws; s:within 1,000 feet of face", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "operator", "keep 20 1x6 brattice boards on sled", [], [], "", "20 boards at least 12 feet; s:within 1,000 feet of face", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "operator", "keep 10 pounds of 10d nails on sled", [], [], "", "10 pounds; s:within 1,000 feet of face", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "operator", "keep 10 pounds of 16d nails on sled", [], [], "", "10 pounds; s:within 1,000 feet of face", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.duty, "operator", "keep 10 pounds of spads on sled", [], [], "", "10 pounds; s:within 1,000 feet of face", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.duty, "operator", "keep 25 cap boards on emergency sled", [], [], "", "25 cap boards; s:within 1,000 feet of face", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.duty, "operator", "keep 20 header boards on emergency sled", [], [], "", "20 header boards; s:within 1,000 feet of face", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 9⟩, [⟨.duty, "operator", "keep 2 axes on emergency sled", [], [], "", "2 axes; s:within 1,000 feet of face", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 10⟩, [⟨.duty, "operator", "keep 2 claw hammers on emergency sled", [], [], "", "2 claw hammers; s:within 1,000 feet of face", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12", some 11⟩, [⟨.duty, "operator", "keep one sledge hammer on emergency sled", [], [], "", "1 sledge hammer; s:within 1,000 feet of face", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13", some 12⟩, [⟨.duty, "operator", "keep one shovel on emergency sled", [], [], "", "1 shovel; s:within 1,000 feet of face", "", [], ""⟩], true⟩,
    ⟨⟨x36, "14", some 13⟩, [⟨.duty, "operator", "keep plaster or cement bags on sled", [], [], "", "10 bags plaster or 5 cement; s:within 1,000 feet of face", "", [], ""⟩], true⟩,
    ⟨⟨x36, "15", some 14⟩, [⟨.duty, "operator", "keep 4 sets of rubber gloves on sled", [], [], "", "4 sets; s:within 1,000 feet of face", "", [], ""⟩], true⟩,
    ⟨⟨x36, "16", some 15⟩, [⟨.duty, "operator", "keep 5 gallons sealed distilled drinking water", [], [], "", "5 gallons; s:within 1,000 feet of face", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s705_11_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Mining Board", "adopt rules necessary to administer Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_12_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "analytical laboratory", "continued to analyze atmospheres and dusts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_12_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Department", "provide ample equipment, space, personnel for laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_12_03 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Mining Board", "supervise analytical laboratory personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person", "deface, damage, destroy, disable mine machinery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "any person", "smoke, bring smoking articles, flame into gassy mine", [], ["Section 21.08 allows"], "", "", "any gassy mine", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "any person", "deface, damage, destroy bulletin, notice, danger signal, record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "miner", "sound and examine roof before work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "miner", "work in dangerous roof conditions", [], ["to make dangerous conditions safe"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "miner", "properly prop and timber working place", [], [], "", "", "for own safety", [], ""⟩,
        ⟨.duty, "operator", "provide timber and prop materials in required lengths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "miner", "have necessary tools to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13_06 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "operator", "post rules plainly printed in American language", [], [], "", "", "conspicuous point at mine entrance", [], ""⟩,
        ⟨.effect, "posted notice", "charges all mine employees with legal notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13_07 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "every person", "obey working rules of the mine", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "every person", "willingly endanger life, health, or mine security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13_08 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "cross danger signal without manager's permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13_09 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "any person", "enter or leave mine without recording fact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine manager", "provide suitable system to record entrance and exit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "any person", "enter or work while intoxicated or drugged", [], [], "", "", "in or about mine or machinery", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13_11 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "any person", "tamper with coal miner credit or pay device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13_12 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "violator of Article", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13_13 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "person or operator", "discriminate against employee for testifying in hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13_14 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "State mine inspector", "enforce approved mine roof control plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13_15 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "mine operator", "provide convenient bathhouses, change rooms, toilet facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "mine operator", "construct bathhouses with minimum employee floor space", [], [], "", "10 square feet per employee", "", [], ""⟩,
        ⟨.procedure, "mine operator", "include bench space; exclude basket and locker space", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bathhouses under valid contract before effective date", "exempt from 1977 bathhouse requirements", ["contract evidence submitted to Department"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mine operator", "commence noncompliant bathhouse construction without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_13_16 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "mine operator", "provide tag-lines in working sections and vehicles", [], [], "", "vehicles hauling 4 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13_17 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/_1", some 1⟩, [⟨.definition, "Blowout preventer", "emergency shut-off valve on wellhead closing drillpipe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/_2", some 2⟩, [⟨.definition, "Conductor pipe", "large-diameter casing conveying fluid to mud pit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/_3", some 3⟩, [⟨.definition, "Gas detector", "device identifying and recording gas levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.duty, "operator", "include conductor pipe, blowout preventer, gas detector", [], [], "", "", "methane extraction from active or abandoned mines", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_13_18 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "non-production related safety or maintenance bore holes", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "operator", "construct surface buildings within 100 feet fireproof", [], [], "", "within 100 feet", "", [], ""⟩,
        ⟨.duty, "operator", "construct fan houses, shaft tops, fan drifts fireproof", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "use wood only for floors, windows, doors, frames", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "any person", "store oils or flammables within 100 feet", [], [], "", "within 100 feet of shaft", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_03 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "operator", "store explosive materials in surface fireproof magazine", [], [], "", "not less than 500 feet", "", [], ""⟩,
        ⟨.duty, "operator", "place magazine safely away from exit of men", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14_04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "operator", "construct hoisting engine or boiler building fireproof", [], [], "", "not closer than 60 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "operator", "conduct compressed air from surface by air lines", [], ["Section 15.11"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "test new air lines to approximate minimum pressure", [], [], "", "20000 pounds per square inch", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15_02 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "operator", "ground air lines at compressor and low-resistance points", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "connect air lines to tracks, water, electric conductors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15_03 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "operator", "install unions in steel air lines", [], [], "", "not more than 1000 foot intervals", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15_04 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "operator", "install shut-off valves in air lines", [], [], "", "every 1000 feet and at branch", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15_05 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "any person", "repair air lines when under pressure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15_06 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "operator", "locate blow-down or filling valves around corner", [], ["portable compressors used for breaking coal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15_07 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "operator", "keep blow-down valves open until placing next tube", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15_08 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "operator", "disconnect line and drag failed tube to safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "mark failed tube with warning signs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "repair tube or shell until pressure is zero", [], ["reversible shooting valve used"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15_09 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "operator", "remove persons from adjoining places during coal breaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons", "remain at safe distance around corner during breaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "operator", "use compressed air on shift to break coal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15_11 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "operator", "locate air compressors underground", ["adequate cooling devices", "permissible in gassy mines"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15_12 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "air compressors in non-gassy mines underground", "permissible motors and appurtenances not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "operator", "provide substantial, safe cage with bonnets, gates, handholds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "fit cage to guides running top to bottom", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_02 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "operator", "construct cage floor adequate to prevent worker falling through", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_03 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "operator", "equip cages and cars with quick safety catches", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_04 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "operator", "inspect cages daily", [], [], "daily", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_05 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "operator", "securely lock self-dumping cages when handling men", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_06 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "operator", "lift or lower man-cage over 600 fpm", [], ["written consent of State Mine Inspector"], "", "600 feet per minute", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_07 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "any person", "carry tools or materials on moving cage", [], ["for purpose of repairing shaft"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_08 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "any person", "ride cage containing loaded or empty mine car", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_09 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "operator", "place coal or materials on cage hoisting men", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "operator", "provide empty cage to workers finished for day", [], ["slope/stairway exit", "coal waiting at bottom"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "give cage at once for injury or illness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_11 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "operator", "resocket damaged or defective ropes per recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "post rope installation and resocketing notice in engineroom", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16_12 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "operator", "ensure hoisting ropes meet size and safety standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "replace rope showing over six broken wires", [], [], "", "over 6 broken wires per pitch", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_17_01 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "operator", "make entry crosscuts more than 60 feet apart", [], ["permission of Mining Board"], "", "60 feet", "", [], ""⟩,
        ⟨.prohibition, "Mining Board", "grant crosscut consent", [], ["fault or testing new mining method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "person seeking to drive entries without crosscuts", "inform Department before testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "fix date and give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "Mining Board", "directly supervise experimental mining methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.power, "Mining Board", "declare tested method as conventional at mine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_17_02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "operator", "advance entry, crosscut, room-neck concurrently", ["undercut or sheared"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "shoot more than one cutting before crosscut finished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_17_03 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "operator", "advance entry and crosscut concurrently", ["not undercut or sheared"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "open room in advance of last open crosscut", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "fire over one entry shot to two crosscut", ["entry advanced 15 feet beyond crosscut"], [], "", "15 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_17_04 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "operator", "provide crosscut at face before abandoning place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_17_05 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "operator", "erect permanent stoppings in air courses within 600ft", [], [], "", "within 600 feet of face", "", [], ""⟩,
        ⟨.duty, "operator", "maintain temporary stoppings between permanent and nearest crosscut", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "build stoppings in room and stub entries of wood", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "keep all stoppings in good condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_17_06 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "operator", "make first room crosscut over 60 feet", [], [], "", "not more than 60 feet", "", [], ""⟩,
        ⟨.prohibition, "operator", "space additional room crosscuts over 60 feet apart", [], [], "", "not more than 60 feet apart", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_17_07 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Mining Board", "authorize leaving blind pillar between three rooms", [], [], "", "not less than every three rooms", "", [], ""⟩,
        ⟨.power, "Mining Board", "review blind pillar authorization upon complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "operator", "insulate, support, guard high-voltage surface power lines", [], [], "", "greater than 600 volts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_02 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "operator", "protect surface power circuits against lightning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_03 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "operator", "install electric wiring in surface buildings safely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_04 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "operator", "elevate or enclose permanent surface transformers", [], [], "", "8 feet elevated or 6-foot fence", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_05 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "operator", "provide drain or catch basin for surface transformers", ["within 10 feet of mine opening", "flammable oil"], [], "", "within 10 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_06 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "operator", "designate underground transformer and generator stations on map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "construct underground transformer and generator stations fireproof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "keep sufficient sand or rockdust near stations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "keep two chemical fire extinguishers in convenient place", [], [], "", "2 fire extinguishers", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_07 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "operator", "post DANGER-HIGH VOLTAGE signs conspicuously on stations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_08 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "operator", "mount pull switches and controls on insulating material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_09 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "operator", "protect electric wires passing through flammable material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "operator", "bond track rails used as return conductors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_11 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "operator", "safely guard trolley and positive feed travel crossings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_12 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "operator", "ground transformer casings effectively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_13 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "operator", "provide disconnecting switches for main circuits above/below ground", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_14 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "operator", "install electric lights away from combustible materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_15 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "operator", "place non-conductive platforms or mats at switches/machinery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_16 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "operator", "exceed 275 volts on trolley/exposed wires", [], [], "", "275 volts", "", [], ""⟩,
        ⟨.duty, "operator", "guard terminal ends of positive wires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_17 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "operator", "use permissible junction boxes in gassy mine", [], [], "", "", "working places with methane", [], ""⟩,
        ⟨.permission, "operator", "continue nonpermissible junction boxes until replacement", ["in use or order on effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_18_18 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "operator", "extend trolley and feeder wires beyond last crosscut", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "keep trolley and feeder wires 150 feet away", [], [], "", "at least 150 feet from pillars", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_19_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "coal mine operator", "provide escapement shaft or communicating passageway to surface", [], [], "", "at least 2 means of egress", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_19_02 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "mine owner and State Inspector", "separate escapement shaft by 500 to 2000 feet", [], ["10 or fewer men: at least 250 feet"], "", "500 to 2000 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_19_03 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "operator", "employ more men than needed to complete escapement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "exceed 20 underground men until escapement completed", [], [], "", "20 men maximum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_19_04 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "operator", "complete escapement shaft within statutory time limits", [], [], "3, 6, or 9 months from coal hoisting", "", "", [], ""⟩,
        ⟨.duty, "operator", "complete escapement within 6 months if small mine", ["employing 10 men or less"], [], "not more than 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_19_05 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "operator", "equip escapement shaft with specified stairway and landings", [], [], "", "not greater than 45 degrees", "", [], ""⟩,
        ⟨.permission, "operator", "equip circular escapement shafts with spiral stairway", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "use approved ladder system in 3-shaft mines", ["3 or more shafts", "2 hoisting systems"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "construct approved ladder system with intermittent platforms", [], [], "", "platforms at intervals up to 20 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_19_06 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "operator", "equip escapement shaft with cage and stairway", ["depth over 200 feet", "opened after 1919"], ["main shaft equipped with stairway"], "", "more than 200 feet", "", [], ""⟩,
        ⟨.permission, "operator", "use approved ladder system in qualifying 3-shaft mine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_19_07 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "operator", "conform pre-1911 escapement cages to hoisting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_19_08 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "State mine inspector", "order protection where escapement connects to hoisting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s70_9, c_s7_1, c_s7_199, c_s7_2, c_s7_2a, c_s7_3, c_s7_4, c_s7_53, c_s7_6, c_s7_7, c_s7_81, c_s7_85, c_s7_86, c_s705_1_26, c_s705_1_27, c_s705_1_28, c_s705_1_29, c_s705_1_30, c_s705_1_31, c_s705_10_01, c_s705_10_02, c_s705_10_03, c_s705_10_04, c_s705_10_05, c_s705_10_06, c_s705_10_07, c_s705_10_08, c_s705_11_01, c_s705_11_02, c_s705_11_03, c_s705_11_04, c_s705_11_05, c_s705_11_06, c_s705_11_07, c_s705_11_08, c_s705_11_09, c_s705_11_10, c_s705_11_11, c_s705_12_01, c_s705_12_02, c_s705_12_03, c_s705_13_01, c_s705_13_02, c_s705_13_03, c_s705_13_04, c_s705_13_05, c_s705_13_06, c_s705_13_07, c_s705_13_08, c_s705_13_09, c_s705_13_10, c_s705_13_11, c_s705_13_12, c_s705_13_13, c_s705_13_14, c_s705_13_15, c_s705_13_16, c_s705_13_17, c_s705_13_18, c_s705_14_01, c_s705_14_02, c_s705_14_03, c_s705_14_04, c_s705_15_01, c_s705_15_02, c_s705_15_03, c_s705_15_04, c_s705_15_05, c_s705_15_06, c_s705_15_07, c_s705_15_08, c_s705_15_09, c_s705_15_10, c_s705_15_11, c_s705_15_12, c_s705_16_01, c_s705_16_02, c_s705_16_03, c_s705_16_04, c_s705_16_05, c_s705_16_06, c_s705_16_07, c_s705_16_08, c_s705_16_09, c_s705_16_10, c_s705_16_11, c_s705_16_12, c_s705_17_01, c_s705_17_02, c_s705_17_03, c_s705_17_04, c_s705_17_05, c_s705_17_06, c_s705_17_07, c_s705_18_01, c_s705_18_02, c_s705_18_03, c_s705_18_04, c_s705_18_05, c_s705_18_06, c_s705_18_07, c_s705_18_08, c_s705_18_09, c_s705_18_10, c_s705_18_11, c_s705_18_12, c_s705_18_13, c_s705_18_14, c_s705_18_15, c_s705_18_16, c_s705_18_17, c_s705_18_18, c_s705_19_01, c_s705_19_02, c_s705_19_03, c_s705_19_04, c_s705_19_05, c_s705_19_06, c_s705_19_07, c_s705_19_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_9, c_s7_1, c_s7_199, c_s7_2, c_s7_2a, c_s7_3, c_s7_4, c_s7_53, c_s7_6, c_s7_7, c_s7_81, c_s7_85, c_s7_86, c_s705_1_26, c_s705_1_27, c_s705_1_28, c_s705_1_29, c_s705_1_30, c_s705_1_31, c_s705_10_01, c_s705_10_02, c_s705_10_03, c_s705_10_04, c_s705_10_05, c_s705_10_06, c_s705_10_07, c_s705_10_08, c_s705_11_01, c_s705_11_02, c_s705_11_03, c_s705_11_04, c_s705_11_05, c_s705_11_06, c_s705_11_07, c_s705_11_08, c_s705_11_09, c_s705_11_10, c_s705_11_11, c_s705_12_01, c_s705_12_02, c_s705_12_03, c_s705_13_01, c_s705_13_02, c_s705_13_03, c_s705_13_04, c_s705_13_05, c_s705_13_06, c_s705_13_07, c_s705_13_08, c_s705_13_09, c_s705_13_10, c_s705_13_11, c_s705_13_12, c_s705_13_13, c_s705_13_14, c_s705_13_15, c_s705_13_16, c_s705_13_17, c_s705_13_18, c_s705_14_01, c_s705_14_02, c_s705_14_03, c_s705_14_04, c_s705_15_01, c_s705_15_02, c_s705_15_03, c_s705_15_04, c_s705_15_05, c_s705_15_06, c_s705_15_07, c_s705_15_08, c_s705_15_09, c_s705_15_10, c_s705_15_11, c_s705_15_12, c_s705_16_01, c_s705_16_02, c_s705_16_03, c_s705_16_04, c_s705_16_05, c_s705_16_06, c_s705_16_07, c_s705_16_08, c_s705_16_09, c_s705_16_10, c_s705_16_11, c_s705_16_12, c_s705_17_01, c_s705_17_02, c_s705_17_03, c_s705_17_04, c_s705_17_05, c_s705_17_06, c_s705_17_07, c_s705_18_01, c_s705_18_02, c_s705_18_03, c_s705_18_04, c_s705_18_05, c_s705_18_06, c_s705_18_07, c_s705_18_08, c_s705_18_09, c_s705_18_10, c_s705_18_11, c_s705_18_12, c_s705_18_13, c_s705_18_14, c_s705_18_15, c_s705_18_16, c_s705_18_17, c_s705_18_18, c_s705_19_01, c_s705_19_02, c_s705_19_03, c_s705_19_04, c_s705_19_05, c_s705_19_06, c_s705_19_07, c_s705_19_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T225.N13
