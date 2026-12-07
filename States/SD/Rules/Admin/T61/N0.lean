import UsLaw.Kernel.Norm
import States.SD.Admin.T61.S0

namespace States.SD.Rules.Admin.T61.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T61.«s61:06:01:06»
noncomputable abbrev x1 : Sec := States.SD.Admin.T61.«s61:06:01:07»
noncomputable abbrev x2 : Sec := States.SD.Admin.T61.«s61:06:01:08»
noncomputable abbrev x3 : Sec := States.SD.Admin.T61.«s61:06:01:09»
noncomputable abbrev x4 : Sec := States.SD.Admin.T61.«s61:06:01:10»
noncomputable abbrev x5 : Sec := States.SD.Admin.T61.«s61:06:01:11»
noncomputable abbrev x6 : Sec := States.SD.Admin.T61.«s61:08:01:01»
noncomputable abbrev x7 : Sec := States.SD.Admin.T61.«s61:08:02:01»
noncomputable abbrev x8 : Sec := States.SD.Admin.T61.«s61:08:02:02»
noncomputable abbrev x9 : Sec := States.SD.Admin.T61.«s61:08:02:03»
noncomputable abbrev x10 : Sec := States.SD.Admin.T61.«s61:08:03:01»
noncomputable abbrev x11 : Sec := States.SD.Admin.T61.«s61:08:03:02»
noncomputable abbrev x12 : Sec := States.SD.Admin.T61.«s61:08:04:01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T61.«s61:08:04:02»
noncomputable abbrev x14 : Sec := States.SD.Admin.T61.«s61:08:04:03»
noncomputable abbrev x15 : Sec := States.SD.Admin.T61.«s61:08:05:01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T61.«s61:08:05:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T61.«s61:08:05:03»
noncomputable abbrev x18 : Sec := States.SD.Admin.T61.«s61:08:05:04»
noncomputable abbrev x19 : Sec := States.SD.Admin.T61.«s61:08:05:05»
noncomputable abbrev x20 : Sec := States.SD.Admin.T61.«s61:08:05:06»
noncomputable abbrev x21 : Sec := States.SD.Admin.T61.«s61:08:05:07»
noncomputable abbrev x22 : Sec := States.SD.Admin.T61.«s61:08:05:08»
noncomputable abbrev x23 : Sec := States.SD.Admin.T61.«s61:08:05:09»
noncomputable abbrev x24 : Sec := States.SD.Admin.T61.«s61:08:05:10»
noncomputable abbrev x25 : Sec := States.SD.Admin.T61.«s61:08:05:11»
noncomputable abbrev x26 : Sec := States.SD.Admin.T61.«s61:08:05:13»
noncomputable abbrev x27 : Sec := States.SD.Admin.T61.«s61:08:05:14»
noncomputable abbrev x28 : Sec := States.SD.Admin.T61.«s61:08:05:15»
noncomputable abbrev x29 : Sec := States.SD.Admin.T61.«s61:08:05:16»
noncomputable abbrev x30 : Sec := States.SD.Admin.T61.«s61:08:05:17»
noncomputable abbrev x31 : Sec := States.SD.Admin.T61.«s61:08:05:17.01»
noncomputable abbrev x32 : Sec := States.SD.Admin.T61.«s61:08:05:17.02»
noncomputable abbrev x33 : Sec := States.SD.Admin.T61.«s61:08:05:17.03»
noncomputable abbrev x34 : Sec := States.SD.Admin.T61.«s61:08:05:17.04»
noncomputable abbrev x35 : Sec := States.SD.Admin.T61.«s61:08:05:19»
noncomputable abbrev x36 : Sec := States.SD.Admin.T61.«s61:08:05:20»
noncomputable abbrev x37 : Sec := States.SD.Admin.T61.«s61:08:05:21»
noncomputable abbrev x38 : Sec := States.SD.Admin.T61.«s61:08:05:22»
noncomputable abbrev x39 : Sec := States.SD.Admin.T61.«s61:08:05:23»
noncomputable abbrev x40 : Sec := States.SD.Admin.T61.«s61:08:05:24»
noncomputable abbrev x41 : Sec := States.SD.Admin.T61.«s61:08:05:29»
noncomputable abbrev x42 : Sec := States.SD.Admin.T61.«s61:08:05:30»
noncomputable abbrev x43 : Sec := States.SD.Admin.T61.«s61:08:05:31»
noncomputable abbrev x44 : Sec := States.SD.Admin.T61.«s61:08:05:32»
noncomputable abbrev x45 : Sec := States.SD.Admin.T61.«s61:08:05:33»
noncomputable abbrev x46 : Sec := States.SD.Admin.T61.«s61:08:06:02»
noncomputable abbrev x47 : Sec := States.SD.Admin.T61.«s61:08:06:03»
noncomputable abbrev x48 : Sec := States.SD.Admin.T61.«s61:08:06:07»
noncomputable abbrev x49 : Sec := States.SD.Admin.T61.«s61:08:06:08»
noncomputable abbrev x50 : Sec := States.SD.Admin.T61.«s61:08:06:09»
noncomputable abbrev x51 : Sec := States.SD.Admin.T61.«s61:08:07:01»
noncomputable abbrev x52 : Sec := States.SD.Admin.T61.«s61:08:07:02»
noncomputable abbrev x53 : Sec := States.SD.Admin.T61.«s61:08:08:01»
noncomputable abbrev x54 : Sec := States.SD.Admin.T61.«s61:08:08:02»
noncomputable abbrev x55 : Sec := States.SD.Admin.T61.«s61:08:08:03»
noncomputable abbrev x56 : Sec := States.SD.Admin.T61.«s61:08:08:04»
noncomputable abbrev x57 : Sec := States.SD.Admin.T61.«s61:08:09:01»
noncomputable abbrev x58 : Sec := States.SD.Admin.T61.«s61:08:09:02»
noncomputable abbrev x59 : Sec := States.SD.Admin.T61.«s61:08:09:03»
noncomputable abbrev x60 : Sec := States.SD.Admin.T61.«s61:08:09:04»
noncomputable abbrev x61 : Sec := States.SD.Admin.T61.«s61:08:09:05»
noncomputable abbrev x62 : Sec := States.SD.Admin.T61.«s61:08:09:06»
noncomputable abbrev x63 : Sec := States.SD.Admin.T61.«s61:08:09:07»
noncomputable abbrev x64 : Sec := States.SD.Admin.T61.«s61:08:09:08»
noncomputable abbrev x65 : Sec := States.SD.Admin.T61.«s61:08:09:09»
noncomputable abbrev x66 : Sec := States.SD.Admin.T61.«s61:08:09:10»
noncomputable abbrev x67 : Sec := States.SD.Admin.T61.«s61:08:09:11»
noncomputable abbrev x68 : Sec := States.SD.Admin.T61.«s61:08:09:12»
noncomputable abbrev x69 : Sec := States.SD.Admin.T61.«s61:08:09:13»
noncomputable abbrev x70 : Sec := States.SD.Admin.T61.«s61:08:09:14»
noncomputable abbrev x71 : Sec := States.SD.Admin.T61.«s61:08:09:15»
noncomputable abbrev x72 : Sec := States.SD.Admin.T61.«s61:08:09:16»
noncomputable abbrev x73 : Sec := States.SD.Admin.T61.«s61:08:09:17»
noncomputable abbrev x74 : Sec := States.SD.Admin.T61.«s61:08:09:18»
noncomputable abbrev x75 : Sec := States.SD.Admin.T61.«s61:08:09:19»
noncomputable abbrev x76 : Sec := States.SD.Admin.T61.«s61:08:09:20»
noncomputable abbrev x77 : Sec := States.SD.Admin.T61.«s61:08:09:21»
noncomputable abbrev x78 : Sec := States.SD.Admin.T61.«s61:08:09:22»
noncomputable abbrev x79 : Sec := States.SD.Admin.T61.«s61:08:09:23»
noncomputable abbrev x80 : Sec := States.SD.Admin.T61.«s61:08:09:24»
noncomputable abbrev x81 : Sec := States.SD.Admin.T61.«s61:08:09:25»
noncomputable abbrev x82 : Sec := States.SD.Admin.T61.«s61:08:09:26»
noncomputable abbrev x83 : Sec := States.SD.Admin.T61.«s61:08:09:27»
noncomputable abbrev x84 : Sec := States.SD.Admin.T61.«s61:08:09:28»
noncomputable abbrev x85 : Sec := States.SD.Admin.T61.«s61:08:09:29»
noncomputable abbrev x86 : Sec := States.SD.Admin.T61.«s61:08:09:30»
noncomputable abbrev x87 : Sec := States.SD.Admin.T61.«s61:08:09:31»
noncomputable abbrev x88 : Sec := States.SD.Admin.T61.«s61:08:09:32»
noncomputable abbrev x89 : Sec := States.SD.Admin.T61.«s61:08:09:33»
noncomputable abbrev x90 : Sec := States.SD.Admin.T61.«s61:08:09:34»
noncomputable abbrev x91 : Sec := States.SD.Admin.T61.«s61:08:09:35»
noncomputable abbrev x92 : Sec := States.SD.Admin.T61.«s61:08:09:36»
noncomputable abbrev x93 : Sec := States.SD.Admin.T61.«s61:08:09:37»
noncomputable abbrev x94 : Sec := States.SD.Admin.T61.«s61:08:09:38»
noncomputable abbrev x95 : Sec := States.SD.Admin.T61.«s61:08:09:39»
noncomputable abbrev x96 : Sec := States.SD.Admin.T61.«s61:08:09:40»
noncomputable abbrev x97 : Sec := States.SD.Admin.T61.«s61:08:09:41»
noncomputable abbrev x98 : Sec := States.SD.Admin.T61.«s61:08:09:42»
noncomputable abbrev x99 : Sec := States.SD.Admin.T61.«s61:08:09:43»
noncomputable abbrev x100 : Sec := States.SD.Admin.T61.«s61:08:09:44»
noncomputable abbrev x101 : Sec := States.SD.Admin.T61.«s61:08:09:45»
noncomputable abbrev x102 : Sec := States.SD.Admin.T61.«s61:08:09:46»
noncomputable abbrev x103 : Sec := States.SD.Admin.T61.«s61:08:09:47»
noncomputable abbrev x104 : Sec := States.SD.Admin.T61.«s61:08:09:48»
noncomputable abbrev x105 : Sec := States.SD.Admin.T61.«s61:08:09:49»
noncomputable abbrev x106 : Sec := States.SD.Admin.T61.«s61:08:09:50»
noncomputable abbrev x107 : Sec := States.SD.Admin.T61.«s61:08:09:51»
noncomputable abbrev x108 : Sec := States.SD.Admin.T61.«s61:08:09:52»
noncomputable abbrev x109 : Sec := States.SD.Admin.T61.«s61:08:09:53»
noncomputable abbrev x110 : Sec := States.SD.Admin.T61.«s61:08:09:54»
noncomputable abbrev x111 : Sec := States.SD.Admin.T61.«s61:08:09:55»
noncomputable abbrev x112 : Sec := States.SD.Admin.T61.«s61:15:01:01»
noncomputable abbrev x113 : Sec := States.SD.Admin.T61.«s61:15:01:02»
noncomputable abbrev x114 : Sec := States.SD.Admin.T61.«s61:15:01:03»
noncomputable abbrev x115 : Sec := States.SD.Admin.T61.«s61:15:01:04»
noncomputable abbrev x116 : Sec := States.SD.Admin.T61.«s61:15:01:05»
noncomputable abbrev x117 : Sec := States.SD.Admin.T61.«s61:15:01:06»
noncomputable abbrev x118 : Sec := States.SD.Admin.T61.«s61:15:01:08»
noncomputable abbrev x119 : Sec := States.SD.Admin.T61.«s61:15:01:09»

noncomputable def c_s61_06_01_06 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "department", "issue unrestricted driver license", ["visual acuity 20/40 both", "no worse than 20/50 either"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_06_01_07 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "issue license with corrective lenses restriction", ["corrected acuity 20/40 both", "no worse than 20/50 either"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_06_01_08 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "issue license requiring left outside mirror", ["left eye 20/40", "right eye 20/70 or less"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_06_01_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "applicant", "submit eye specialist examination statement", ["visual acuity less than 20/40"], [], "", "", "", [], ""⟩,
        ⟨.definition, "eye specialist", "optometrist or eye disease physician", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_06_01_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "department", "restrict applicant to corrective lenses", ["visual acuity less than 20/40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "department", "restrict applicant to no night driving", ["visual acuity less than 20/40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "department", "restrict applicant against city-limits driving", ["visual acuity less than 20/40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.permission, "department", "restrict applicant to left outside mirror", ["visual acuity less than 20/40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.permission, "department", "restrict applicant to 50-mile radius", ["visual acuity less than 20/40"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_06_01_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "deny driver license issuance", ["fails to score 20/60"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary or designee", "make exceptions", ["specialist recommendation and driving test"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_01_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "SDCL 34-29A-1 definitions", "apply to this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "ASME code", "ASME Boiler Code, July 1, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "electric boiler", "boiler using electricity as heat source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "nonstandard boiler", "boiler without required regulatory stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "external inspection", "inspection made while boiler is operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "internal inspection", "inspection made while boiler is shut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "inspector", "chief, deputy, or special inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "major repair", "repair defined by National Board Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "owner or user", "person responsible for boiler operation/maintenance", [], ["exempt boilers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.definition, "Psig", "pounds per square inch gauge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.definition, "installer", "contractor or owner installing boiler", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_08_02_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "person", "request declaratory ruling from DPS", [], [], "", "", "State Fire Marshal's Office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_02_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State Fire Marshal's Office", "consider declaratory rule request", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_02_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "party to contested case", "request final order declaring rights", [], [], "", "", "State Fire Marshal's Office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_03_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "manufacturers", "file boiler data reports", [], ["exempted by SDCL 34-29A-14"], "", "", "State Fire Marshal's Office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_03_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "owner or user", "notify Fire Marshal of accident", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "submit detailed accident report", [], [], "within five days", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "give immediate notice of serious accident", ["serious accident"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disturb boiler before inspection", [], ["to save human life"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_04_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "owner or contractor", "notify Fire Marshal of boiler location", [], [], "before installation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_04_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "person disconnecting boiler", "report removed boiler to chief inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person disconnecting boiler", "send purchaser details to Fire Marshal", ["boiler has been sold"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_04_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "owner or operator", "notify Fire Marshal of portable boiler", [], [], "as soon as ascertained", "", "", [], ""⟩,
        ⟨.definition, "portable boiler", "internally fired readily moved temporary boiler", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "ASME and NBIC codes", "specify safety requirements and controls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "mechanically fired boiler", "have operating control and limit control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "specified automatically fired boilers", "have positive flame failure cutoff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "steam boilers", "have pressure gauge under ASME code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hot water heating boilers", "have pressure or altitude gauge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "water heater boilers", "have accurate temperature gauge", [], ["commercial and domestic service heaters"], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial and domestic water heaters", "temperature gauge requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "specified steam and water boilers", "have gauge glass under ASME code", [], ["forced flow steam"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_07 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "automatically fired steam boilers", "have low-water fuel cutoffs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "installer", "locate cutoff to shut fuel supply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "steam boilers with electrode cutoff", "have additional float-operated cutoff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_08 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "boilers with float chamber", "have blowdown valve on float chamber", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_09 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "feed water valves and piping", "conform with ASME code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "installer", "mount gauges on siphon tube", [], [], "", "minimum diameter 1/4 inch", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "thermal expansion tanks", "conform to ASME code sizing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_13 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "unattended operating boiler", "have marked shutoff switch near door", [], ["hot water supply boiler"], "", "", "", [], ""⟩,
        ⟨.procedure, "installer", "locate shutoff switch inside exterior door", ["boiler door on building exterior"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_14 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "nonstandard high pressure boiler", "age limit is 30 years", ["installed before August 5 1974"], [], "", "30 years", "", [], ""⟩,
        ⟨.permission, "boiler with non-lap-riveted longitudinal joint", "continue in operation without pressure reduction", ["satisfies inspection and hydrostatic pressure test"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "lap-riveted boiler exceeding 50 psig", "age limit is 20 years", [], [], "", "20 years", "", [], ""⟩,
        ⟨.prohibition, "removed lap-riveted boiler", "be reinstalled for pressure exceeding 15 pounds", [], [], "", "15 pounds", "", [], ""⟩,
        ⟨.power, "chief boiler inspector", "grant replacement time not exceeding one year", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_16 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "boiler owner or operator", "compute maximum allowable working pressure per ASME", [], [], "", "", "ASME Code July 1 2021", [], ""⟩,
        ⟨.definition, "standard boiler", "boiler or vessel bearing specified stamps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_17 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "nonstandard boiler with welded seams", "operate exceeding 15 psig steam or 30 psig water", [], [], "", "15 psig steam; 30 psig water", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "nonstandard boiler without welded seams", "MAWP is function of weakest section strength", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonstandard boiler without welded seams", "strength is tensile strength times minimum thickness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonstandard boiler without welded seams", "divide strength times efficiency by radius times safety factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "MAWP formula", "reads TStE / (R * FS)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1", some 2⟩, [⟨.definition, "TS and t", "ultimate tensile strength and minimum plate thickness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2", some 3⟩, [⟨.definition, "E R and FS", "joint efficiency, inside radius, and safety factor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_08_05_17_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "unknown tensile strength", "taken as 55,000 steel and 45,000 wrought iron", [], [], "", "55,000 psig steel; 45,000 wrought iron", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_17_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "mild steel", "crushing resistance taken at 95,000 psig", [], [], "", "95,000 psig", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_17_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "person computing rivet shear strength", "use specified shear values for iron and steel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person computing rivet dimensions", "select from Table 1 or cut out rivet", ["rivet hole diameter is not known"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_17_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "inspector", "decrease working pressure if safety warrants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing installations", "lowest permissible factor of safety is 4.5", [], ["continuous lap seams over 12 feet"], "", "4.5", "", [], ""⟩,
        ⟨.effect, "continuous lap seam boilers over 12 feet", "factor of safety is 8", [], [], "", "8", "", [], ""⟩,
        ⟨.prohibition, "removed continuous lap seam boiler", "be reinstalled for pressures exceeding 15 psig", [], [], "", "15 psig", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_19 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "reinstalled and secondhand boilers", "have minimum safety factor of five", ["butt and double strap longitudinal seams"], [], "", "5", "", [], ""⟩,
        ⟨.definition, "reinstalled boiler", "boiler removed and erected without change of ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "boiler under 500 sq ft heating surface", "have minimum of one safety valve", [], [], "", "1 valve", "", [], ""⟩,
        ⟨.duty, "boiler over 500 sq ft or 500 kW", "have minimum of two safety valves", [], [], "", "2 valves", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_21 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "person installing valve", "install stop valves between safety valve and boiler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing installation", "mount valve within three feet or directly on boiler", [], [], "", "3 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_22 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "safety and relief valves", "designed and constructed per ASME Code or NBIC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_23 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "repairer", "be valve manufacturer or ASME approved facility", [], [], "", "", "safety valve repairs or adjustments", [], ""⟩,
        ⟨.prohibition, "single valve boiler", "set discharge setting exceeding established MAWP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple valve installation", "set valve ranges in accordance with ASME Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_24 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "safety valve capacity", "accord with section I or IV of ASME Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electric boilers", "allow 3.5 pounds steam per kilowatt input", [], [], "", "3.5 pounds per kW", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_29 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "each boiler", "have blowoff pipe and valve connected to lowest water space", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_30 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "system with reducing valve", "provide relief or safety valve on low pressure side", ["piping does not meet initial pressure requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_31 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "system installer", "install pressure gauge on low pressure side", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system installer", "mount pressure gauge on siphon tube of at least 1/4 inch", [], [], "", "1/4 inch", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_32 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "steam and hot water heating boilers", "have automatic limiting devices shutting down burners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_05_33 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "low pressure steam and hot water boilers", "have feed water individual control valve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "low pressure steam and hot water boilers", "have drain valve connected with lowest water space", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_06_02 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "inspector", "suspend certificate of inspection", ["owner or user refuses inspection"], [], "until owner or user complies", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_06_03 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "special inspector", "notify Fire Marshal of insurance changes", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.duty, "special inspector", "notify owner of required repairs", ["boiler unsafe for further operation"], [], "within one hour", "", "", [], ""⟩,
        ⟨.duty, "special inspector", "notify chief inspector", ["owner rejects repairs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or user", "operate boiler", [], [], "until corrections made", "", "", [], ""⟩,
        ⟨.duty, "special inspector", "suspend operation certificate", ["certificate then in force", "boiler unsafe"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special inspector", "file complete inspection report with Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special inspector", "list National Board and state numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_06_07 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "installer", "report new boiler to Fire Marshal", [], ["boiler exempted by SDCL 34-29A-14"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "installer", "stamp and register steel boiler", [], [], "", "", "ASME Code; National Board", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "installer", "construct cast iron boiler under ASME Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "installer", "equip boiler with ASME-stamped relief valve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.prohibition, "installer or owner", "conceal stamping by insulation or paint", [], ["location record kept with certificate"], "", "", "", [], ""⟩,
        ⟨.duty, "installer or owner", "keep stamping exposed at all times", [], ["location record kept with certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "installer", "equip hot water boiler with relief controls", [], [], "", "BTU input 200,000 or more", "", [], ""⟩,
        ⟨.permission, "Fire Marshal", "accept electric controls wired in series", ["boiler equipped with ASME relief valve"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_08_06_08 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "inspector", "perform internal inspection of new boiler", [], [], "upon installation completion", "", "", [], ""⟩,
        ⟨.duty, "inspector", "stamp boiler with state serial number", [], [], "at internal or certificate inspection", "", "", [], ""⟩,
        ⟨.definition, "serial number", "letters SD followed by assigned numbers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal's Office", "assign block of numbers to insurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "permanently attach state serial number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "cross out ASME or SD number", [], [], "", "", "condemned boiler; as XXXXXX", [], ""⟩,
        ⟨.definition, "condemned boiler", "boiler inspected and declared unsafe by inspector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_06_09 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "all non-exempt boilers", "subject to regular inspection", [], ["exempted by SDCL 34-29A-14"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "prepare boiler for inspection or test", [], [], "when notified by inspector", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "prepare boiler for internal inspection", [], [], "not less than seven days", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "prepare and apply hydrostatic test", ["necessary", "date specified by inspector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "owner or user", "draw off water and wash boiler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "owner or user", "remove manholes, handholes, plates, plugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "owner or user", "cool, clean chambers and remove valves", ["discretion of inspector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "inspector", "decline inspection or test", ["boiler not properly prepared"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "withhold operation certificate", [], [], "until compliance", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_08_07_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "repairer", "complete repair under National Board Code", [], [], "", "", "NBIC Part 3, July 1, 2021", [], ""⟩,
        ⟨.duty, "repairer", "conform repair materials to NBIC requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repairmen", "supply Fire Marshal general repair requirements", [], [], "", "", "R-300 NBIC", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_07_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "person", "make major repair by welding", [], ["notifying authorized inspector"], "", "", "", [], ""⟩,
        ⟨.duty, "authorized inspector", "suspend operation certificate", ["boiler requires major repair", "until notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized inspector", "require boiler inspection before granting approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "repairer", "apply hydrostatic test", ["test necessary", "after repair completed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_08_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "installer", "maintain five feet top clearance", [], [], "", "minimum 5 feet", "new boilers with manholes", [], ""⟩,
        ⟨.duty, "installer", "comply as closely as possible", [], [], "", "", "replacement boilers in same room", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_08_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "installer", "maintain three feet top clearance", [], [], "", "minimum 3 feet", "new boilers without manholes", [], ""⟩,
        ⟨.duty, "installer", "comply as closely as possible", [], [], "", "", "replacement boilers in same room", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_08_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "installer", "allow for tube removal without demolition", [], [], "", "", "all new boilers", [], ""⟩,
        ⟨.prohibition, "installer", "place boiler front or rear too close", [], [], "", "under 3 feet to wall; >200,000 BTU", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_08_04 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "building owner", "provide two doors or exits", [], [], "", ">500 sq ft and >400,000 BTU", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "ASME", "American Society of Mechanical Engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Hydrostatic test", "test performed to detect leaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "Inspector", "person qualified to inspect historic boilers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.definition, "MAWP", "maximum allowable working pressure of boiler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.definition, "National Board", "National Board of Boiler Inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.definition, "psi", "pounds per square inch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.definition, "Repairs", "work necessary to restore historic boiler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 7⟩, [⟨.definition, "Schedule 80", "pipe thickness requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 8⟩, [⟨.definition, "Ultrasonic examination", "method using ultrasound to detect discontinuities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_08_09_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "inspector", "conduct initial historic boiler inspection", [], [], "first year after 1997-03-10", "", "", [], ""⟩,
        ⟨.procedure, "inspector", "conduct initial inspection with specified tests", [], [], "first year after 1997-03-10", "", "", [], ""⟩,
        ⟨.duty, "inspector", "conduct hydrostatic test", [], [], "second year after 1997-03-10", "", "", [], ""⟩,
        ⟨.duty, "inspector", "conduct hydrostatic test or external inspection", [], [], "every sixth year after year 3", "", "", [], ""⟩,
        ⟨.duty, "inspector", "conduct ultrasonic examination or internal inspection", [], [], "every sixth year after year 6", "", "", [], ""⟩,
        ⟨.permission, "inspector", "perform additional tests any time", ["necessary for safe operation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "boiler owner or user", "pay inspection fees directly to state", [], [], "upon inspection completion", "", "", [], ""⟩,
        ⟨.effect, "fees schedule", "initial $100, hydrostatic $45, ultrasonic $75, visual $45", [], [], "", "$45 to $100 plus travel", "", [], ""⟩,
        ⟨.procedure, "fees schedule", "travel paid at applicable state rate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "travel", "transportation, meals, and lodging", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other inspection fees", "$90 half day, $150 full day", [], [], "", "$90 to $150 plus travel", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "affected person", "appeal inspector decision to Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeal", "constitutes contested case under SDCL 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire marshal decision", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_05 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "inspector", "conduct internal boiler inspections pursuant to sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_06 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "owner or user", "remove handhold plates and washout/inspection plugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "owner or user", "thoroughly wash water side of boiler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "owner or user", "clean fire side parts including flues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "owner or user", "remove excessive scale or other deposits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector", "refuse inspection", ["boiler not prepared pursuant to section"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_08_09_07 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "inspector", "examine all boiler openings for defects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "inspect specified openings during internal inspection", [], ["not possible"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_08 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "inspector", "determine if boiler parts/tubes have deformed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "repair damaged area before firing boiler", ["bulge or blister seriously weakens"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or user", "repair bulge by installing center staybolt", ["bulged area not extensive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_09 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "inspector", "examine flues for fire cleanliness/water scale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "remove excessive buildups before firing boiler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "check workmanship and beaded firebox end", ["flues rerolled or replaced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "inspector", "examine areas where cracks likely occur", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "examine spot further", ["evidence of leakage or other defects"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_11 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "inspector", "check extent of corrosion in boiler metal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "determine remaining metal thickness using ultrasound", ["corrosion has affected any area"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_12 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "inspector", "examine holed staybolts for leakage evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "replace broken or cracked staybolts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_13 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "maximum allowable working pressure", "determined by strength of weakest part", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate boiler above MAWP", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "MAWP on shell or drum", "MAWP = (TS x t x E) / (R x FS)", [], [], "", "TS=55,000, FS=5.0", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_14 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "inspector", "determine boiler meets pretest requirements", [], [], "before placing boiler under pressure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "boiler owner or user", "meet Machinery's Handbook pipe thickness requirements", [], [], "", "", "1/2 inch or larger pipes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_16 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "boiler owner or user", "connect steam gauge with siphon device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boiler owner or user", "arrange connection shut off only by cock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boiler owner or user", "provide cock with tee or lever handle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boiler owner or user", "ensure handle parallel to pipe when open", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_17 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "pressure gauge capacity", "approximately double safety valve pressure setting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pressure gauge capacity", "not less than 1 1/2 MAWP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_18 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "boiler owner or user", "equip boiler with specified safety valve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boiler owner or user", "set one safety valve no higher than MAWP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boiler owner or user", "ensure safety valves sealed by certificate holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_19 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "boiler owner or user", "fit threaded steam outlet with stop valve", [], ["water column, fusible plug, safety valve"], "", "", "", [], ""⟩,
        ⟨.duty, "boiler owner or user", "use Schedule 80 pipe to first valve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boiler owner or user", "ensure globe valve inlet pressure under disk", ["globe valve is used"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_20 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "boiler owner or user", "connect blowoff pipe to lowest water space", [], [], "", "", "locomotive and vertical boilers", [], ""⟩,
        ⟨.duty, "boiler owner or user", "fit pipe with stop valve without reducers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_21 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "boiler owner or user", "provide boiler feed water pipe check valve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boiler owner or user", "place stop valve between boiler and check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boiler owner or user", "locate both valves close to boiler", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_22 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "boiler owner or user", "have two water feeding means", ["grate area exceeds 6 square feet"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_23 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "boiler owner or user", "equip boiler with one water glass", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boiler owner or user", "equip additional water glass or try-cocks", ["grate area exceeds 6 square feet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "boiler owner or user", "locate lowest visible water glass 2\" above", [], [], "", "at least 2 inches", "", [], ""⟩,
        ⟨.duty, "boiler owner or user", "locate lowest try-cock 2\" above crown", [], [], "", "at least 2 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_24 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "inspector", "proceed with hydrostatic test", ["pretest conditions satisfactorily met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_25 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "any person", "exceed 1 1/2 times calculated MAWP", [], [], "", "", "hydrostatic test pressure", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_26 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "person testing boiler", "water temperature between 70F and 120F", [], [], "", "", "hydrostatic test", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_27 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "person testing boiler", "leave safety valve and gauge in place", [], [], "initial hydrostatic test", "up to 10% over MAWP", "", [], ""⟩,
        ⟨.permission, "person testing boiler", "remove and test valve and gauge separately", [], [], "initial hydrostatic test", "", "", [], ""⟩,
        ⟨.duty, "person testing boiler", "remove steam gauge and safety valve", ["pressure over 110% of MAWP"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person testing boiler", "compress safety valve spring to prevent opening", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_28 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "person testing boiler", "hold pressure for inspector's thorough examination", [], [], "", "", "hydrostatic test", [], ""⟩,
        ⟨.duty, "inspector", "examine sheets, plates, seams, piping, accessories", [], [], "", "", "hydrostatic test", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_29 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "person testing boiler", "conduct ultrasonic thickness examination via pulse-echo", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ultrasonic examination", "provides surface and subsurface discontinuity indications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person testing boiler", "superimpose 8-inch square and take 20 readings", ["thickness reading below desired value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "average of 20 readings", "deemed minimum boiler thickness in square area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_30 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "inspector", "forward internal inspection report to Marshal and owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_31 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "inspector", "conduct external inspections and tests per regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_32 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "owner or user of boiler", "install handhold plates, washout plugs, inspection plugs", [], [], "", "", "external inspection preparation", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "owner or user of boiler", "fill boiler with water to desired level", [], [], "", "", "external inspection preparation", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "owner or user of boiler", "install safety valves, steam gauge, essential equipment", [], [], "", "", "external inspection preparation", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "owner or user of boiler", "remove all lagging and insulation", [], [], "", "", "external inspection preparation", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_08_09_33 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "inspector", "observe general cleanliness of boiler and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "check fittings, valves, piping for regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_34 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "inspector", "investigate steam or water leak", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "thoroughly investigate leakage coming from under supports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_35 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "person testing boiler", "blow down water and steam passageways separately", [], [], "early in external inspection", "", "", [], ""⟩,
        ⟨.duty, "inspector", "observe water glass blowdown verifying immediate return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.procedure, "person testing boiler", "close lower valve, open drain, blow down", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.procedure, "person testing boiler", "close drain cock, open lower valve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.procedure, "person testing boiler", "close upper valve, open drain until clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.procedure, "person testing boiler", "close drain cock, open upper valve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person testing boiler", "shut down boiler", ["procedure fails to show connections clear"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_08_09_36 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "person testing boiler", "test safety valves by popping pressure", ["set pressure not above 400 psi"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person testing boiler", "prevent pressure build-up and remove from service", ["valve leaks, sticks, or fails promptness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_37 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "owner or user of boiler", "demonstrate sufficient boiler blowdown to inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or user of boiler", "attach valve per § 61:08:09:20 or original equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_38 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "inspector", "make recommendations and note on inspection report", [], [], "at conclusion of external inspection", "", "", [], ""⟩,
        ⟨.duty, "inspector", "forward inspection report to Marshal and owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_39 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "person repairing boiler", "conform welded repairs to 2021 NBIC Part 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person repairing boiler", "select repair standard most compatible with conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_40 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "owner of boiler", "document replacement of flues, pipe, pipe fittings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "owner of boiler", "document welding of nonpressure attachments", ["no metal removal or undercutting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "owner of boiler", "document repairs to threaded openings", ["within next larger pipe size removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.duty, "owner of boiler", "document seal welding on staybolts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.duty, "owner of boiler", "document installation of doughnuts for threaded openings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of boiler", "provide minor repair documentation to inspector", [], [], "next regularly scheduled inspection", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_08_09_41 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "certified r-stamp holder", "complete all major repairs per Inspection Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_42 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "inspector", "require hydrostatic pressure test or other test", [], [], "after major repairs made", "", "", [], ""⟩,
        ⟨.procedure, "person testing boiler", "carry out tests per referenced sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_43 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "person repairing boiler", "make repairs according to specified standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_44 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "person repairing boiler", "completely remove defects before repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person repairing boiler", "make complete penetration weld", ["defect penetrates full material thickness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_45 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "person repairing boiler", "determine cause and extent before repairing crack", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person repairing boiler", "consider flush patch or corrective action", ["crack likely to recur"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_46 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "person repairing boiler", "examine minor cracks, pits, and small imperfections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person repairing boiler", "remove defects to sound metal before welding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_47 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "person repairing boiler", "repair radiating cracks from holes", ["plate not seriously damaged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_48 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "person repairing boiler", "ensure complete penetration and fusion of butt joints", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person repairing boiler", "leave weld surfaces as welded", ["free from coarse ripples and valleys"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner of boiler", "overlay weakened area with patch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_49 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "person repairing boiler", "build up wasted surfaces by welding", ["inspector deems structural strength adequate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_50 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "person repairing boiler", "restore butt strap dimensions by welding", ["prior approval by inspector obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_51 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "person repairing boiler", "replace threaded staybolts with welded-in stays", ["inspector deems area not seriously weakened"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_52 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "inspector", "inspect completed welds for appearance and defects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_53 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "person doing major repairs", "obtain inspector approval before starting work", [], [], "before start of work", "", "", [], ""⟩,
        ⟨.permission, "inspector", "inspect work while in progress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "discuss defects, make recommendations, note in report", [], [], "at time of inspection", "", "", [], ""⟩,
        ⟨.duty, "inspector", "forward report to specified authorities and owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_54 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "boiler constructor or owner", "conform new boiler to ASME Code", [], [], "", "", "ASME Code July 1 2021", [], ""⟩,
        ⟨.duty, "owner", "maintain record of pressurized materials used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "include specified welding, plate, rivet, thickness details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_08_09_55 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "National Board commissioned inspector", "obtain authority to inspect historic boilers", [], [], "", "", "South Dakota", [], ""⟩,
        ⟨.procedure, "National Board commissioned inspector", "provide written evidence to Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to inspect historic boilers", "expires upon expiration of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_15_01_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "Department of Public Safety", "adopts specified 2015 codes and standards", [], ["as modified in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_15_01_02 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "International Fire Code 2015", "deletes sections 102.5, 103-106.4, 903.2.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_15_01_03 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "International Building Code 2015", "deletes specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_15_01_04 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "International Fire Code 2015", "uses 2013 edition for NFPA 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "International Fire Code 2015", "uses 2013 edition for NFPA 72", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.effect, "International Fire Code 2015", "uses 2012 edition for NFPA 407", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.effect, "International Fire Code 2015", "uses 2013 edition for NFPA 52", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.effect, "International Fire Code 2015", "uses 2015 edition for NFPA 86", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.other, "subdivision 6", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.effect, "International Fire Code 2015", "uses 2010 edition for NFPA 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.effect, "International Fire Code 2015", "uses 2012 edition for NFPA 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 8⟩, [⟨.effect, "International Fire Code 2015", "uses 2012 edition for NFPA 704", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 9⟩, [⟨.effect, "International Fire Code 2015", "uses 2012 edition for NFPA 385", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11", some 10⟩, [⟨.effect, "International Fire Code 2015", "uses 2014 edition for NFPA 58", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_15_01_05 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "International Building Code 2015", "uses 2013 edition for NFPA 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "International Building Code 2015", "uses 2013 edition for NFPA 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.effect, "International Building Code 2015", "uses 2013 edition for NFPA 13R", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.effect, "International Building Code 2015", "uses 2009 edition for IECC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_15_01_06 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "regulated entity", "conform flammable liquids and LPG activities", [], [], "", "", "chapter 61:15:03 and IFC", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_15_01_08 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "residential storage installer", "submit plans for review", [], [], "", "less than 2,000 gallons", "", [], ""⟩,
        ⟨.duty, "installer", "meet applicable mechanical, fire, or local codes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_15_01_09 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "building owner", "meet required exit numbers under IFC 1031", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior conforming exit", "deemed complying exit", ["not a distinct hazard to life"], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner", "meet exit fire-resistive rating requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "place obstruction in required exit width", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "obstruct exit in any manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner", "maintain exit free of hazardous material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s61_06_01_06, c_s61_06_01_07, c_s61_06_01_08, c_s61_06_01_09, c_s61_06_01_10, c_s61_06_01_11, c_s61_08_01_01, c_s61_08_02_01, c_s61_08_02_02, c_s61_08_02_03, c_s61_08_03_01, c_s61_08_03_02, c_s61_08_04_01, c_s61_08_04_02, c_s61_08_04_03, c_s61_08_05_01, c_s61_08_05_02, c_s61_08_05_03, c_s61_08_05_04, c_s61_08_05_05, c_s61_08_05_06, c_s61_08_05_07, c_s61_08_05_08, c_s61_08_05_09, c_s61_08_05_10, c_s61_08_05_11, c_s61_08_05_13, c_s61_08_05_14, c_s61_08_05_15, c_s61_08_05_16, c_s61_08_05_17, c_s61_08_05_17_01, c_s61_08_05_17_02, c_s61_08_05_17_03, c_s61_08_05_17_04, c_s61_08_05_19, c_s61_08_05_20, c_s61_08_05_21, c_s61_08_05_22, c_s61_08_05_23, c_s61_08_05_24, c_s61_08_05_29, c_s61_08_05_30, c_s61_08_05_31, c_s61_08_05_32, c_s61_08_05_33, c_s61_08_06_02, c_s61_08_06_03, c_s61_08_06_07, c_s61_08_06_08, c_s61_08_06_09, c_s61_08_07_01, c_s61_08_07_02, c_s61_08_08_01, c_s61_08_08_02, c_s61_08_08_03, c_s61_08_08_04, c_s61_08_09_01, c_s61_08_09_02, c_s61_08_09_03, c_s61_08_09_04, c_s61_08_09_05, c_s61_08_09_06, c_s61_08_09_07, c_s61_08_09_08, c_s61_08_09_09, c_s61_08_09_10, c_s61_08_09_11, c_s61_08_09_12, c_s61_08_09_13, c_s61_08_09_14, c_s61_08_09_15, c_s61_08_09_16, c_s61_08_09_17, c_s61_08_09_18, c_s61_08_09_19, c_s61_08_09_20, c_s61_08_09_21, c_s61_08_09_22, c_s61_08_09_23, c_s61_08_09_24, c_s61_08_09_25, c_s61_08_09_26, c_s61_08_09_27, c_s61_08_09_28, c_s61_08_09_29, c_s61_08_09_30, c_s61_08_09_31, c_s61_08_09_32, c_s61_08_09_33, c_s61_08_09_34, c_s61_08_09_35, c_s61_08_09_36, c_s61_08_09_37, c_s61_08_09_38, c_s61_08_09_39, c_s61_08_09_40, c_s61_08_09_41, c_s61_08_09_42, c_s61_08_09_43, c_s61_08_09_44, c_s61_08_09_45, c_s61_08_09_46, c_s61_08_09_47, c_s61_08_09_48, c_s61_08_09_49, c_s61_08_09_50, c_s61_08_09_51, c_s61_08_09_52, c_s61_08_09_53, c_s61_08_09_54, c_s61_08_09_55, c_s61_15_01_01, c_s61_15_01_02, c_s61_15_01_03, c_s61_15_01_04, c_s61_15_01_05, c_s61_15_01_06, c_s61_15_01_08, c_s61_15_01_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_06_01_06, c_s61_06_01_07, c_s61_06_01_08, c_s61_06_01_09, c_s61_06_01_10, c_s61_06_01_11, c_s61_08_01_01, c_s61_08_02_01, c_s61_08_02_02, c_s61_08_02_03, c_s61_08_03_01, c_s61_08_03_02, c_s61_08_04_01, c_s61_08_04_02, c_s61_08_04_03, c_s61_08_05_01, c_s61_08_05_02, c_s61_08_05_03, c_s61_08_05_04, c_s61_08_05_05, c_s61_08_05_06, c_s61_08_05_07, c_s61_08_05_08, c_s61_08_05_09, c_s61_08_05_10, c_s61_08_05_11, c_s61_08_05_13, c_s61_08_05_14, c_s61_08_05_15, c_s61_08_05_16, c_s61_08_05_17, c_s61_08_05_17_01, c_s61_08_05_17_02, c_s61_08_05_17_03, c_s61_08_05_17_04, c_s61_08_05_19, c_s61_08_05_20, c_s61_08_05_21, c_s61_08_05_22, c_s61_08_05_23, c_s61_08_05_24, c_s61_08_05_29, c_s61_08_05_30, c_s61_08_05_31, c_s61_08_05_32, c_s61_08_05_33, c_s61_08_06_02, c_s61_08_06_03, c_s61_08_06_07, c_s61_08_06_08, c_s61_08_06_09, c_s61_08_07_01, c_s61_08_07_02, c_s61_08_08_01, c_s61_08_08_02, c_s61_08_08_03, c_s61_08_08_04, c_s61_08_09_01, c_s61_08_09_02, c_s61_08_09_03, c_s61_08_09_04, c_s61_08_09_05, c_s61_08_09_06, c_s61_08_09_07, c_s61_08_09_08, c_s61_08_09_09, c_s61_08_09_10, c_s61_08_09_11, c_s61_08_09_12, c_s61_08_09_13, c_s61_08_09_14, c_s61_08_09_15, c_s61_08_09_16, c_s61_08_09_17, c_s61_08_09_18, c_s61_08_09_19, c_s61_08_09_20, c_s61_08_09_21, c_s61_08_09_22, c_s61_08_09_23, c_s61_08_09_24, c_s61_08_09_25, c_s61_08_09_26, c_s61_08_09_27, c_s61_08_09_28, c_s61_08_09_29, c_s61_08_09_30, c_s61_08_09_31, c_s61_08_09_32, c_s61_08_09_33, c_s61_08_09_34, c_s61_08_09_35, c_s61_08_09_36, c_s61_08_09_37, c_s61_08_09_38, c_s61_08_09_39, c_s61_08_09_40, c_s61_08_09_41, c_s61_08_09_42, c_s61_08_09_43, c_s61_08_09_44, c_s61_08_09_45, c_s61_08_09_46, c_s61_08_09_47, c_s61_08_09_48, c_s61_08_09_49, c_s61_08_09_50, c_s61_08_09_51, c_s61_08_09_52, c_s61_08_09_53, c_s61_08_09_54, c_s61_08_09_55, c_s61_15_01_01, c_s61_15_01_02, c_s61_15_01_03, c_s61_15_01_04, c_s61_15_01_05, c_s61_15_01_06, c_s61_15_01_08, c_s61_15_01_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T61.N0
