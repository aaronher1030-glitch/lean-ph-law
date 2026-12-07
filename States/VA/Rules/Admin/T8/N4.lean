import UsLaw.Kernel.Norm
import States.VA.Admin.T8.S3
import States.VA.Admin.T8.S4

namespace States.VA.Rules.Admin.T8.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T8.«s20-70-350»
noncomputable abbrev x1 : Sec := States.VA.Admin.T8.«s20-70-360»
noncomputable abbrev x2 : Sec := States.VA.Admin.T8.«s20-70-370»
noncomputable abbrev x3 : Sec := States.VA.Admin.T8.«s20-70-380»
noncomputable abbrev x4 : Sec := States.VA.Admin.T8.«s20-70-40»
noncomputable abbrev x5 : Sec := States.VA.Admin.T8.«s20-70-400»
noncomputable abbrev x6 : Sec := States.VA.Admin.T8.«s20-70-410»
noncomputable abbrev x7 : Sec := States.VA.Admin.T8.«s20-70-411»
noncomputable abbrev x8 : Sec := States.VA.Admin.T8.«s20-70-420»
noncomputable abbrev x9 : Sec := States.VA.Admin.T8.«s20-70-430»
noncomputable abbrev x10 : Sec := States.VA.Admin.T8.«s20-70-435»
noncomputable abbrev x11 : Sec := States.VA.Admin.T8.«s20-70-440»
noncomputable abbrev x12 : Sec := States.VA.Admin.T8.«s20-70-450»
noncomputable abbrev x13 : Sec := States.VA.Admin.T8.«s20-70-460»
noncomputable abbrev x14 : Sec := States.VA.Admin.T8.«s20-70-470»
noncomputable abbrev x15 : Sec := States.VA.Admin.T8.«s20-70-480»
noncomputable abbrev x16 : Sec := States.VA.Admin.T8.«s20-70-490»
noncomputable abbrev x17 : Sec := States.VA.Admin.T8.«s20-70-50»
noncomputable abbrev x18 : Sec := States.VA.Admin.T8.«s20-70-500»
noncomputable abbrev x19 : Sec := States.VA.Admin.T8.«s20-70-510»
noncomputable abbrev x20 : Sec := States.VA.Admin.T8.«s20-70-525»
noncomputable abbrev x21 : Sec := States.VA.Admin.T8.«s20-70-60»
noncomputable abbrev x22 : Sec := States.VA.Admin.T8.«s20-70-70»
noncomputable abbrev x23 : Sec := States.VA.Admin.T8.«s20-70-80»
noncomputable abbrev x24 : Sec := States.VA.Admin.T8.«s20-70-90»
noncomputable abbrev x25 : Sec := States.VA.Admin.T8.«s20-720-10»
noncomputable abbrev x26 : Sec := States.VA.Admin.T8.«s20-720-160»
noncomputable abbrev x27 : Sec := States.VA.Admin.T8.«s20-720-170»
noncomputable abbrev x28 : Sec := States.VA.Admin.T8.«s20-720-190»
noncomputable abbrev x29 : Sec := States.VA.Admin.T8.«s20-720-20»
noncomputable abbrev x30 : Sec := States.VA.Admin.T8.«s20-720-200»
noncomputable abbrev x31 : Sec := States.VA.Admin.T8.«s20-720-210»
noncomputable abbrev x32 : Sec := States.VA.Admin.T8.«s20-720-220»
noncomputable abbrev x33 : Sec := States.VA.Admin.T8.«s20-720-30»
noncomputable abbrev x34 : Sec := States.VA.Admin.T8.«s20-720-40»
noncomputable abbrev x35 : Sec := States.VA.Admin.T8.«s20-720-50»
noncomputable abbrev x36 : Sec := States.VA.Admin.T8.«s20-720-60»
noncomputable abbrev x37 : Sec := States.VA.Admin.T8.«s20-720-80»
noncomputable abbrev x38 : Sec := States.VA.Admin.T8.«s20-740-10»
noncomputable abbrev x39 : Sec := States.VA.Admin.T8.«s20-740-20»
noncomputable abbrev x40 : Sec := States.VA.Admin.T8.«s20-740-30»
noncomputable abbrev x41 : Sec := States.VA.Admin.T8.«s20-740-35»
noncomputable abbrev x42 : Sec := States.VA.Admin.T8.«s20-740-40»
noncomputable abbrev x43 : Sec := States.VA.Admin.T8.«s20-750-10»
noncomputable abbrev x44 : Sec := States.VA.Admin.T8.«s20-750-100»
noncomputable abbrev x45 : Sec := States.VA.Admin.T8.«s20-750-110»
noncomputable abbrev x46 : Sec := States.VA.Admin.T8.«s20-750-20»
noncomputable abbrev x47 : Sec := States.VA.Admin.T8.«s20-750-30»
noncomputable abbrev x48 : Sec := States.VA.Admin.T8.«s20-750-40»
noncomputable abbrev x49 : Sec := States.VA.Admin.T8.«s20-750-5»
noncomputable abbrev x50 : Sec := States.VA.Admin.T8.«s20-750-50»
noncomputable abbrev x51 : Sec := States.VA.Admin.T8.«s20-750-60»
noncomputable abbrev x52 : Sec := States.VA.Admin.T8.«s20-750-70»
noncomputable abbrev x53 : Sec := States.VA.Admin.T8.«s20-750-80»
noncomputable abbrev x54 : Sec := States.VA.Admin.T8.«s20-750-90»
noncomputable abbrev x55 : Sec := States.VA.Admin.T8.«s20-760-10»
noncomputable abbrev x56 : Sec := States.VA.Admin.T8.«s20-760-20»
noncomputable abbrev x57 : Sec := States.VA.Admin.T8.«s20-760-30»
noncomputable abbrev x58 : Sec := States.VA.Admin.T8.«s20-760-40»
noncomputable abbrev x59 : Sec := States.VA.Admin.T8.«s20-760-50»
noncomputable abbrev x60 : Sec := States.VA.Admin.T8.«s20-780-10»
noncomputable abbrev x61 : Sec := States.VA.Admin.T8.«s20-780-100»
noncomputable abbrev x62 : Sec := States.VA.Admin.T8.«s20-780-110»
noncomputable abbrev x63 : Sec := States.VA.Admin.T8.«s20-780-120»
noncomputable abbrev x64 : Sec := States.VA.Admin.T8.«s20-780-130»
noncomputable abbrev x65 : Sec := States.VA.Admin.T8.«s20-780-140»
noncomputable abbrev x66 : Sec := States.VA.Admin.T8.«s20-780-150»
noncomputable abbrev x67 : Sec := States.VA.Admin.T8.«s20-780-160»
noncomputable abbrev x68 : Sec := States.VA.Admin.T8.«s20-780-170»
noncomputable abbrev x69 : Sec := States.VA.Admin.T8.«s20-780-180»
noncomputable abbrev x70 : Sec := States.VA.Admin.T8.«s20-780-190»
noncomputable abbrev x71 : Sec := States.VA.Admin.T8.«s20-780-20»
noncomputable abbrev x72 : Sec := States.VA.Admin.T8.«s20-780-200»
noncomputable abbrev x73 : Sec := States.VA.Admin.T8.«s20-780-210»
noncomputable abbrev x74 : Sec := States.VA.Admin.T8.«s20-780-220»
noncomputable abbrev x75 : Sec := States.VA.Admin.T8.«s20-780-230»
noncomputable abbrev x76 : Sec := States.VA.Admin.T8.«s20-780-240»
noncomputable abbrev x77 : Sec := States.VA.Admin.T8.«s20-780-245»
noncomputable abbrev x78 : Sec := States.VA.Admin.T8.«s20-780-250»
noncomputable abbrev x79 : Sec := States.VA.Admin.T8.«s20-780-260»
noncomputable abbrev x80 : Sec := States.VA.Admin.T8.«s20-780-270»
noncomputable abbrev x81 : Sec := States.VA.Admin.T8.«s20-780-280»
noncomputable abbrev x82 : Sec := States.VA.Admin.T8.«s20-780-290»
noncomputable abbrev x83 : Sec := States.VA.Admin.T8.«s20-780-30»
noncomputable abbrev x84 : Sec := States.VA.Admin.T8.«s20-780-300»
noncomputable abbrev x85 : Sec := States.VA.Admin.T8.«s20-780-310»
noncomputable abbrev x86 : Sec := States.VA.Admin.T8.«s20-780-320»
noncomputable abbrev x87 : Sec := States.VA.Admin.T8.«s20-780-330»
noncomputable abbrev x88 : Sec := States.VA.Admin.T8.«s20-780-340»
noncomputable abbrev x89 : Sec := States.VA.Admin.T8.«s20-780-350»
noncomputable abbrev x90 : Sec := States.VA.Admin.T8.«s20-780-355»
noncomputable abbrev x91 : Sec := States.VA.Admin.T8.«s20-780-360»
noncomputable abbrev x92 : Sec := States.VA.Admin.T8.«s20-780-370»
noncomputable abbrev x93 : Sec := States.VA.Admin.T8.«s20-780-380»
noncomputable abbrev x94 : Sec := States.VA.Admin.T8.«s20-780-390»
noncomputable abbrev x95 : Sec := States.VA.Admin.T8.«s20-780-40»
noncomputable abbrev x96 : Sec := States.VA.Admin.T8.«s20-780-400»
noncomputable abbrev x97 : Sec := States.VA.Admin.T8.«s20-780-410»
noncomputable abbrev x98 : Sec := States.VA.Admin.T8.«s20-780-420»
noncomputable abbrev x99 : Sec := States.VA.Admin.T8.«s20-780-430»
noncomputable abbrev x100 : Sec := States.VA.Admin.T8.«s20-780-440»
noncomputable abbrev x101 : Sec := States.VA.Admin.T8.«s20-780-450»
noncomputable abbrev x102 : Sec := States.VA.Admin.T8.«s20-780-460»
noncomputable abbrev x103 : Sec := States.VA.Admin.T8.«s20-780-470»
noncomputable abbrev x104 : Sec := States.VA.Admin.T8.«s20-780-480»
noncomputable abbrev x105 : Sec := States.VA.Admin.T8.«s20-780-490»
noncomputable abbrev x106 : Sec := States.VA.Admin.T8.«s20-780-50»
noncomputable abbrev x107 : Sec := States.VA.Admin.T8.«s20-780-500»
noncomputable abbrev x108 : Sec := States.VA.Admin.T8.«s20-780-510»
noncomputable abbrev x109 : Sec := States.VA.Admin.T8.«s20-780-520»
noncomputable abbrev x110 : Sec := States.VA.Admin.T8.«s20-780-530»
noncomputable abbrev x111 : Sec := States.VA.Admin.T8.«s20-780-540»
noncomputable abbrev x112 : Sec := States.VA.Admin.T8.«s20-780-550»
noncomputable abbrev x113 : Sec := States.VA.Admin.T8.«s20-780-560»
noncomputable abbrev x114 : Sec := States.VA.Admin.T8.«s20-780-570»
noncomputable abbrev x115 : Sec := States.VA.Admin.T8.«s20-780-580»
noncomputable abbrev x116 : Sec := States.VA.Admin.T8.«s20-780-590»
noncomputable abbrev x117 : Sec := States.VA.Admin.T8.«s20-780-60»
noncomputable abbrev x118 : Sec := States.VA.Admin.T8.«s20-780-600»
noncomputable abbrev x119 : Sec := States.VA.Admin.T8.«s20-780-610»

noncomputable def c_s20_70_350 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "school or activity bus operator", "receive instruction per Department program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "non-CDL applicant", "complete 24 hours classroom and six behind-the-wheel", [], [], "", "24 classroom, 6 behind-the-wheel hours", "", [], ""⟩,
        ⟨.duty, "CDL applicant", "complete four hours classroom and three behind-the-wheel", [], [], "", "4 classroom, 3 behind-the-wheel hours", "", [], ""⟩,
        ⟨.procedure, "trainer", "administer behind-the-wheel training under direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all drivers", "receive training on representative buses and special needs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Classroom instruction", "training by qualified instructor without actual operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Behind-the-wheel training", "excludes time spent riding or observing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "maintain record of completed training and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "new transportation directors or supervisors", "complete New Director/Supervisor class within one year", [], [], "within one year of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "participating school board employee", "participate in autism spectrum training program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_70_360 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "school division", "provide at least four hours in-service training", [], [], "two hours before school; two second half", "at least 4 hours", "", [], ""⟩,
        ⟨.duty, "school division", "keep copy of training agenda on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_370 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "school and activity bus drivers", "be under direction of division superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school and activity bus drivers", "be accountable to school principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_380 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "school and activity bus drivers", "perform daily pre-trip safety inspection", [], [], "prior to initial transporting daily", "", "", [], ""⟩,
        ⟨.procedure, "school and activity bus drivers", "record inspection in Department-approved format", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_40 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "riding pupils limit", "total safely seated facing forward within capacity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pupils", "be permitted to stand", [], ["unforeseen emergency for short distances"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_400 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "transportation director or designee", "evaluate each school and activity bus driver", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "transportation director or designee", "discuss results with driver; file in personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_410 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "activity or trip bus driver", "advise pupils or sponsors of emergency equipment", [], [], "prior to beginning trip", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_411 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "behind-the-wheel driver trainers", "meet requirements of 8VAC20-70-280 and 8VAC20-70-350", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "behind-the-wheel driver trainers", "maintain Class B license for two years", [], [], "prior to functioning as trainer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_420 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "school bus driver training instructors", "hold certificate for Department-approved instructor course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school bus driver training instructors", "attend recertification course every five years", [], [], "every five years", "", "", [], ""⟩,
        ⟨.effect, "instructor certification", "expires at end of calendar year five", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_430 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "school division", "submit driver names and licenses to DMV", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_435 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "school board", "file required driver documents in operator records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_440 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "dealers and manufacturers", "comply with Department school vehicle specifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming equipment", "disapproved for school transportation upon general notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Education", "send notice copy to dealer or manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disapproval notice", "remains in effect until full compliance assured", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dealers and manufacturers", "receive at least 30 days notice", [], [], "at least 30 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_450 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "minimum specifications", "apply to all procured school and activity buses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_460 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Board of Education", "accommodate equipment facilitating safe efficient transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person applying new bus technology", "obtain Department approval and meet criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "new technology, equipment, or component", "not compromise major safety system integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "new technology, equipment, or component", "not diminish interior bus safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "new technology, equipment, or component", "not create additional risk to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "new technology, equipment, or component", "not require undue additional driver activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "new technology, equipment, or component", "increase safety, efficiency, or driver assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchased new school buses", "conform to specifications effective on procurement date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "vary from specifications without prior Department approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "issue specifications and standards for model year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local school board", "sell, transfer, or purchase used buses", ["conforms to manufacture date specifications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "used school bus", "have valid inspection; under 16 model years", [], [], "", "maximum 15 model years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_70_470 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Superintendent of Public Instruction", "adjust technical specifications for safety and efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Public Instruction", "issue chassis specifications by size, type, year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Public Instruction", "conduct investigations and field tests of components", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_480 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "school buses transporting pupils", "be painted national school bus yellow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school buses transporting pupils", "be identified and equipped per specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_490 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "division superintendents and school boards", "purchase compliant school and activity buses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each school division", "develop and implement continuing replacement schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_50 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "school board", "make written employment agreement with regular drivers", [], [], "before beginning duties", "", "", [], ""⟩,
        ⟨.duty, "substitute drivers", "meet regular requirements; be approved and paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_500 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "seller of surplus school bus", "remove warning system, arm; cover lettering", [], [], "before sale or release for nonschool use", "", "", [], ""⟩,
        ⟨.duty, "seller of surplus school bus", "attach statutory noncompliance notice to Certificate of Title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "seller to private school or dealer", "include reminder to repaint and remove equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_70_510 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "Department of Education", "inspect and approve alternative fuel vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.permission, "local school divisions", "purchase and use alternative fuel school buses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.duty, "installer of alternative fuel system", "comply with FMVSS 301 and fire codes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_70_525 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "contract or board school activity buses", "comply with school bus regulations and standards", [], ["except as noted in this part"], "", "", "", [], ""⟩,
        ⟨.duty, "activity bus driver", "operate at safe, legal speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [], true⟩,
    ⟨⟨x20, "B/1", some 2⟩, [⟨.prohibition, "school activity bus operator", "permit standees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/2", some 3⟩, [⟨.prohibition, "school activity bus operator", "stop on highway travel portion for pupils", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_70_60 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "school bus driver", "open, close, and keep entrance door closed", [], [], "while bus is in motion", "", "", [], ""⟩,
        ⟨.prohibition, "school bus driver", "delegate entrance door responsibility to another person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_70 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "school bus at public expense", "be equipped with traffic warning devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_80 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "school bus driver", "stop in right-hand lane at designated points", ["loading or discharging pupils"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school bus driver", "pick up and discharge only at designated stops", [], ["emergency"], "", "", "", [], ""⟩,
        ⟨.duty, "school bus driver", "keep warning devices operating while stopped", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crossing pupils", "cross in front of bus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crossing pupils", "walk 10 feet forward, stop, await signal", [], [], "", "10 feet or more", "", [], ""⟩,
        ⟨.duty, "school division", "route buses to avoid divided highway crossings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70_90 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "school bus operator", "wear appropriate safety belt system", [], [], "while bus is in motion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_720_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "_1", some 0⟩, [⟨.definition, "Disciplinary record", "record related to student disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_2", some 1⟩, [⟨.definition, "Excused absence", "entire instructional day absence acceptable to administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "provide reason for nonattendance prior to absence", [], ["circumstances do not permit"], "", "", "", [], ""⟩,
        ⟨.effect, "suspended students", "remain under compulsory school attendance provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administration", "record suspension absence in compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_3", some 2⟩, [⟨.definition, "Instructional school day", "length of regularly scheduled school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_4", some 3⟩, [⟨.definition, "Textbooks", "media serving as primary curriculum basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_5", some 4⟩, [⟨.definition, "Truancy", "act of accruing unexcused absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_6", some 5⟩, [⟨.definition, "Unexcused absence", "entire day absence without timely parent support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school administration", "change unexcused absence to excused absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_720_160 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "local school boards", "select and utilize instructional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [], true⟩,
    ⟨⟨x26, "B/1", some 2⟩, [⟨.duty, "local school boards", "adopt parent inspect rights and procedures policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/2", some 3⟩, [⟨.duty, "local school boards", "adopt material reconsideration basis and procedures policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/3", some 4⟩, [⟨.duty, "local school boards", "adopt procedures for handling challenged controversial materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_720_170 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.power, "State Board of Education", "approve textbooks for public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.duty, "State Board of Education", "report textbooks with 70% decodability standard", [], [], "", "", "kindergarten and first grade", [], ""⟩], true⟩,
    ⟨⟨x27, "A/3", some 3⟩, [⟨.permission, "local school board", "use non-approved textbooks under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/4", some 4⟩, [⟨.duty, "contracts and purchase orders", "allow purchase of printed or electronic textbooks", [], [], "", "", "grades six through 12", [], ""⟩,
        ⟨.power, "local school board", "purchase assortment in listed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 5⟩, [], true⟩,
    ⟨⟨x27, "B/1", some 6⟩, [⟨.duty, "local school boards", "appoint evaluation committees for textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/2", some 7⟩, [⟨.duty, "local school boards", "notify parents of textbooks under consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/3", some 8⟩, [⟨.duty, "local school boards", "provide opportunities to present comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/4", some 9⟩, [⟨.duty, "local school boards", "adopt procedures considering citizen comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/5", some 10⟩, [⟨.duty, "local school boards", "adopt textbook selection criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 11⟩, [], true⟩,
    ⟨⟨x27, "C/1", some 12⟩, [⟨.effect, "selection process for non-approved textbooks", "subject to subsection B procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C/2", some 13⟩, [⟨.duty, "local school board", "include SOL correlation and textbook analysis", [], [], "", "", "SOL subjects", [], ""⟩], true⟩,
    ⟨⟨x27, "C/3", some 14⟩, [], true⟩,
    ⟨⟨x27, "C/3/a", some 15⟩, [⟨.duty, "publisher of non-approved textbooks", "certify textbook content is accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C/3/b", some 16⟩, [⟨.duty, "publisher of non-approved textbooks", "sign agreement to correct errors at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "D", some 17⟩, [], true⟩,
    ⟨⟨x27, "D/1", some 18⟩, [⟨.duty, "local school divisions", "purchase approved textbooks directly from publishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "D/2", some 19⟩, [⟨.exemption, "contracts or purchase orders", "Virginia Public Procurement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "E", some 20⟩, [⟨.effect, "purchases of non-approved textbooks", "not exempt from Virginia Public Procurement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "F", some 21⟩, [⟨.duty, "local school board", "provide course textbooks free of charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "provide workbooks free of charge", ["parents financially unable to furnish"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "G", some 22⟩, [], true⟩,
    ⟨⟨x27, "G/1", some 23⟩, [], true⟩,
    ⟨⟨x27, "G/1/a", some 24⟩, [⟨.duty, "superintendent and board chair", "certify textbooks selected and purchased per chapter", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "G/1/b", some 25⟩, [⟨.duty, "superintendent and board chair", "certify price paid per § 22.1-241", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "G/2", some 26⟩, [⟨.duty, "superintendent and board chair", "include list of adopted textbooks in certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s20_720_190 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.effect, "16 CFR 1500.14(b)(8) and 1500.135", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "school divisions", "evaluate all art material used in schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school divisions", "label all art materials meeting toxic criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.prohibition, "school divisions", "use toxic art materials", [], [], "", "", "kindergarten through grade five", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_720_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "local school board", "prescribe opening and closing school times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "daily program for K-12", "average at least 5-1/2 hours", [], [], "", "5.5 hours", "", [], ""⟩,
        ⟨.power, "local school board", "approve occasional shortened days for activities", [], [], "", "max 1 day per week; min 4 hours", "", [], ""⟩,
        ⟨.duty, "local school board", "request Superintendent approval for daily program exceptions", [], [], "by August 1 preceding", "", "", [], ""⟩,
        ⟨.duty, "affected programs", "comply with applicable regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "determine employee workday of sufficient length", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_720_200 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "public schools of Commonwealth", "integrate substance misuse prevention in health education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "public schools of Commonwealth", "implement staff substance misuse prevention training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "public schools of Commonwealth", "collaborate with student health organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "public schools of Commonwealth", "foster and support student-led prevention initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "public schools of Commonwealth", "create positive climate for student substance counseling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_720_210 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "public school library personnel", "under direction and control of school board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_720_220 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "local education agencies", "manage scholastic records per applicable law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_720_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "school division", "begin attendance data collection", [], [], "first day students attend", "", "", [], ""⟩,
        ⟨.duty, "each school division", "provide student-level attendance data to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student attendance and nonattendance", "cumulative starting from first day or absence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "truancy", "starts with first unexcused absence and cumulative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school division", "report attendance data to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_720_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.duty, "principal", "screen vision and hearing of enrolled students", [], [], "within first 60 working days", "", "", [], ""⟩,
        ⟨.duty, "principal", "notify parent in writing of defect or disease", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "monitor screening through annual data collection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 5⟩, [], true⟩,
    ⟨⟨x34, "B/_1", some 6⟩, [⟨.definition, "Forward bend test", "procedure to assess abnormal spinal curvature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/_2", some 7⟩, [⟨.definition, "Scoliometer", "device for measuring abnormal spinal curvature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/_3", some 8⟩, [⟨.definition, "Scoliosis", "lateral or sideways curvature of spine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/_4", some 9⟩, [⟨.definition, "Scoliosis screening", "postural screening process identifying spinal deviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C", some 10⟩, [], true⟩,
    ⟨⟨x34, "C/1", some 11⟩, [⟨.duty, "each school board", "implement scoliosis program for grades 5-10", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each school board", "impose fee for scoliosis program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/2", some 12⟩, [⟨.exemption, "school boards", "screening previously tested or opt-out students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/3", some 13⟩, [⟨.duty, "each school board", "review and adhere to federal privacy acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D", some 14⟩, [], true⟩,
    ⟨⟨x34, "D/1", some 15⟩, [⟨.duty, "school boards", "provide educational information to parents", [], [], "within 60 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/2", some 16⟩, [⟨.duty, "school boards", "include required items in educational information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E", some 23⟩, [], true⟩,
    ⟨⟨x34, "E/1", some 24⟩, [⟨.duty, "school boards", "provide written notice to parents", [], [], "min 10 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E/2", some 25⟩, [⟨.duty, "school boards", "include required contents in written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E/3", some 30⟩, [⟨.duty, "school boards", "screen students minimum two times in 6-year period", [], ["students entering during grade 10"], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "screen students entering grade 10 once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E/4", some 31⟩, [⟨.duty, "school boards", "provide educational information to unscreened students' parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "F", some 32⟩, [], true⟩,
    ⟨⟨x34, "F/1", some 33⟩, [⟨.duty, "school boards", "provide training for screening personnel and volunteers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school boards", "seek volunteers among health care providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "comply with federal student privacy acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "F/2", some 34⟩, [⟨.duty, "licensed medical practitioners", "conduct training using permitted training methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "F/3", some 35⟩, [⟨.duty, "licensed medical practitioners", "provide training in accepted screening procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 23, some 24, some 25, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s20_720_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [], true⟩,
    ⟨⟨x35, "A/1", some 1⟩, [⟨.duty, "each school", "make academic counseling reasonably available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/2", some 2⟩, [⟨.duty, "each school", "make career counseling reasonably available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/3", some 3⟩, [⟨.duty, "each school", "make personal or social counseling reasonably available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 6⟩, [⟨.prohibition, "any school", "require student counseling to which parent objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 7⟩, [⟨.duty, "each local school board", "adopt policy concerning school counseling programs", [], [], "on or before July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C/1", some 8⟩, [⟨.duty, "each local school board", "include written notification provision to parents annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C/2", some 9⟩, [⟨.duty, "each local school board", "prohibit counseling beyond professional certification scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C/3", some 10⟩, [⟨.duty, "each local school board", "require counseling records kept confidential and separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C/4", some 11⟩, [⟨.duty, "each local school board", "set forth opt-out or opt-in procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each local school board", "require affirmative consent for short emergency counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C/5", some 14⟩, [⟨.duty, "each local school board", "set forth procedures for non-responsive parents", ["board requires affirmative parental consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C/6", some 15⟩, [⟨.power, "each local school board", "include other appropriate policy provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D", some 16⟩, [⟨.duty, "each local school board", "provide public participation before adopting policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s20_720_60 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "local education agencies", "manage scholastic records in compliance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.duty, "public schools", "participate in School Breakfast Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each school board", "notify Department through Agreement to Participate renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each school board", "include implementation procedures in Agreement and Policy Statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.duty, "each school board", "submit plan complying with § 22.1-207.3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each school board", "deemed compliant if including required schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D", some 3⟩, [⟨.duty, "each school board", "submit student eligibility numbers and socioeconomic characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "E", some 4⟩, [⟨.duty, "school food services", "meet all applicable regulations for meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "F", some 5⟩, [⟨.procedure, "Department of Education", "evaluate breakfast programs through prescribed reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "G", some 6⟩, [⟨.duty, "school or school board official", "process student meal eligibility complaints and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "H", some 7⟩, [⟨.permission, "school", "provide breakfast before day or during break", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "provide minimum 10 minutes to eat breakfast", [], [], "", "min 10 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x36, "I", some 8⟩, [⟨.duty, "school food services", "sell only foods of sound nutritional value", [], [], "6 a.m. until breakfast close", "", "", [], ""⟩,
        ⟨.effect, "food sales income", "accrue to school food service", [], [], "6 a.m. until breakfast close", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_720_80 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.prohibition, "school board", "levy pupil fees or charges", [], ["authorized by Board or General Assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.duty, "each local school board", "develop policy addressing fees charged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each local school board", "provide policy and schedule annually and post online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.duty, "each local school board", "provide fee reduction or waiver for hardships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 3⟩, [⟨.duty, "school divisions", "provide fee waiver notice when fee charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E", some 4⟩, [⟨.prohibition, "school divisions", "charge unapproved fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F", some 5⟩, [⟨.duty, "school divisions", "maintain consistent division fee policy and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "G", some 6⟩, [], true⟩,
    ⟨⟨x37, "G/1", some 7⟩, [⟨.prohibition, "local school boards", "charge enrollment fees", [], ["non-school-age or nonresident students"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "G/2", some 8⟩, [⟨.prohibition, "local school boards", "charge fees for instruction or materials", [], ["specified in subsection H"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "G/3", some 9⟩, [⟨.prohibition, "local school boards", "charge fees for textbooks or deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "G/4", some 10⟩, [⟨.prohibition, "local school boards", "charge fees for pupil transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "G/5", some 11⟩, [⟨.prohibition, "local school boards", "charge fees for required summer school remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "H", some 12⟩, [], true⟩,
    ⟨⟨x37, "H/1", some 13⟩, [⟨.permission, "local school boards", "charge fees for optional services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local school boards", "withhold report card or diploma for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "H/2", some 14⟩, [⟨.permission, "local school boards", "charge fees for extracurricular activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local school boards", "withhold class schedule for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "H/3", some 15⟩, [⟨.permission, "local school boards", "charge nonmandatory class dues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local school boards", "suspend or expel for fee nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "H/4", some 16⟩, [⟨.permission, "local school boards", "charge fees for nonrequired field trips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "H/5", some 17⟩, [⟨.permission, "local school boards", "charge fees for nonrequired musical instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "H/6", some 18⟩, [⟨.permission, "local school boards", "charge fees for enrichment distance learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "H/7", some 19⟩, [⟨.permission, "local school boards", "charge fees for nonremedial summer school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "H/8", some 20⟩, [⟨.permission, "local school boards", "charge fees for overdue, lost, damaged books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "H/9", some 21⟩, [⟨.permission, "local school boards", "charge fees for lost or damaged textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "H/10", some 22⟩, [⟨.permission, "local school boards", "charge fees for consumable materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school boards", "develop policy ensuring free or reduced consumables", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local school boards", "charge fees for non-student materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "H/11", some 23⟩, [⟨.permission, "local school boards", "charge fees for behind-the-wheel driver's education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "H/12", some 24⟩, [⟨.permission, "local school boards", "charge transportation fee for voluntary activities", [], [], "", "max pro rata share", "", [], ""⟩], true⟩,
    ⟨⟨x37, "H/13", some 25⟩, [⟨.permission, "local school boards", "charge fee for extra paper transcript copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school boards", "provide official electronic transcript copies free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "I", some 30⟩, [⟨.effect, "chapter", "does not prohibit providing supplies at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "J", some 31⟩, [⟨.effect, "regulations", "do not address school stores or fundraisers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 30, some 31]⟩

noncomputable def c_s20_740_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "_1", some 0⟩, [⟨.definition, "A la carte item", "individually priced food item served by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 1⟩, [⟨.definition, "After school activities", "activities occurring on campus after school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3", some 2⟩, [⟨.definition, "Beverage", "drinkable liquid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4", some 3⟩, [⟨.definition, "Calorie", "heat to raise 1g water 1°C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5", some 4⟩, [⟨.definition, "Child nutrition programs", "USDA funded and regulated school meal programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6", some 5⟩, [⟨.definition, "Combination foods", "products with components from multiple food groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7", some 6⟩, [⟨.definition, "Competitive food", "food for sale to students outside reimbursable meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8", some 7⟩, [], true⟩,
    ⟨⟨x38, "_8/1", some 8⟩, [⟨.definition, "Competitive food", "food sold in cafeterias as a la carte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8/2", some 9⟩, [⟨.definition, "Competitive food", "food sold in vending machines on campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8/3", some 10⟩, [⟨.definition, "Competitive food", "food sold as campus fundraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8/4", some 11⟩, [⟨.definition, "Competitive food", "food sold in school snack bars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8/5", some 12⟩, [⟨.definition, "Competitive food", "food sold in school stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8/6", some 13⟩, [⟨.definition, "Competitive food", "food sold at school activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8/7", some 14⟩, [⟨.definition, "Competitive food", "culinary food sold to students", [], ["sold to adults", "brought from home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_9", some 15⟩, [⟨.definition, "Dietary Guidelines for Americans", "joint HHS-USDA guidelines revised every five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10", some 16⟩, [⟨.definition, "Entree item", "meat-grain or meat-produce combination or meat alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_11", some 20⟩, [⟨.definition, "Fundraiser", "school-sponsored sale of food or nonfood items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_12", some 21⟩, [⟨.definition, "Fundraising exemption", "exception permitting sales of noncompliant items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_13", some 24⟩, [⟨.definition, "Obesity", "BMI equal to or greater than 95th percentile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_14", some 25⟩, [⟨.definition, "Regular school hours", "standard school day including meal and recess breaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_15", some 26⟩, [⟨.definition, "School campus", "school property areas accessible to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_16", some 27⟩, [⟨.definition, "School day", "midnight before to 30 minutes after school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_17", some 28⟩, [⟨.definition, "School food authority", "entity legally responsible for local nutrition programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_18", some 29⟩, [⟨.definition, "Trans fat", "food items containing shortening, margarine, or oils", [], ["label lists zero grams trans fat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_19", some 30⟩, [⟨.definition, "Wellness policy", "policy required for federal school nutrition programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_20", some 31⟩, [⟨.definition, "Whole grains", "grains made with enriched and whole flour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_21", some 32⟩, [⟨.definition, "Whole-grain rich", "products containing at least 50% whole grains", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s20_740_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.effect, "this chapter", "applies to public schools and SFAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.exemption, "beverages", "provisions of this chapter", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.effect, "this chapter", "applies to food nutritional content sold to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C/1", some 3⟩, [⟨.effect, "this chapter", "applies to vending machine sales to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C/2", some 4⟩, [⟨.effect, "this chapter", "applies to a la carte sales to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C/3", some 5⟩, [⟨.effect, "this chapter", "applies to snack bar and store sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C/4", some 6⟩, [⟨.effect, "this chapter", "applies to school activities and fundraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C/5", some 7⟩, [⟨.effect, "this chapter", "applies to culinary and educational program sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "D", some 8⟩, [], true⟩,
    ⟨⟨x39, "D/1", some 9⟩, [⟨.exemption, "reimbursed meal programs", "nutritional content rules of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "D/2", some 10⟩, [⟨.exemption, "after-school sales at snack bars or athletics", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "D/3", some 11⟩, [⟨.exemption, "sales during or near after-school athletics", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "D/4", some 12⟩, [⟨.exemption, "off-campus sales and exempt fundraisers", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "D/5", some 13⟩, [⟨.exemption, "sales during after-school activities", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "D/6", some 14⟩, [⟨.exemption, "sales to adults only in inaccessible areas", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "E", some 15⟩, [⟨.effect, "requirements of this chapter", "supplement 8VAC20-720-60", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_740_30 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.effect, "nutrition standards", "apply to food sold outside meal programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nutrition standards", "be consistent with Dietary Guidelines for Americans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 4⟩, [], true⟩,
    ⟨⟨x40, "B/1", some 7⟩, [⟨.duty, "competitive food", "contain 50% whole grains or first ingredient whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/2", some 8⟩, [⟨.duty, "competitive food", "have nongrain major food group as first ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/3", some 9⟩, [⟨.duty, "competitive food", "be combination food with quarter-cup produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C", some 10⟩, [], true⟩,
    ⟨⟨x40, "C/1", some 11⟩, [⟨.exemption, "plain fruits and vegetables", "nutrient standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/2", some 12⟩, [⟨.exemption, "canned vegetables with small amount of sugar", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/3", some 13⟩, [⟨.exemption, "NSLP or SBP entree item", "all competitive food standards", [], [], "day of or school day after", "", "", [], ""⟩,
        ⟨.duty, "exempt entree item", "be offered in same or smaller portions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program side dishes served a la carte", "meet nutrition standards in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D", some 14⟩, [⟨.duty, "food preparer", "include accompaniments in competitive food nutrient profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E", some 15⟩, [], true⟩,
    ⟨⟨x40, "E/1", some 16⟩, [], true⟩,
    ⟨⟨x40, "E/1/a", some 17⟩, [⟨.duty, "competitive snacks and side dishes", "contain no more than 200 calories", [], [], "", "200 calories", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/1/b", some 20⟩, [⟨.duty, "a la carte entree items", "contain no more than 350 calories", [], ["subdivision C 3 exemption"], "", "350 calories", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/1/c", some 23⟩, [⟨.duty, "food preparer", "include accompaniment calories in item nutrient profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/2", some 24⟩, [], true⟩,
    ⟨⟨x40, "E/2/a", some 25⟩, [⟨.duty, "competitive foods", "contain at most 35% calories from fat", [], [], "", "35%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/2/a/1", some 26⟩, [⟨.exemption, "reduced fat and part-skim mozzarella cheese", "total fat standard", [], ["combination foods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/2/a/2", some 27⟩, [⟨.exemption, "nuts, seeds, and nut or seed butters", "=", [], ["combination foods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/2/a/3", some 28⟩, [⟨.exemption, "plain dried fruit with nuts or seeds", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/2/a/4", some 29⟩, [⟨.exemption, "seafood with no added fat", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/2/b", some 30⟩, [⟨.duty, "competitive foods", "have less than 10% saturated fat calories", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/2/b/1", some 31⟩, [⟨.exemption, "reduced fat and part-skim mozzarella cheese", "saturated fat standard", [], ["combination foods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/2/b/2", some 32⟩, [⟨.exemption, "nuts, seeds, and nut or seed butters", "=", [], ["combination foods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/2/b/3", some 33⟩, [⟨.exemption, "plain dried fruit with nuts or seeds", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/2/c", some 34⟩, [⟨.duty, "competitive foods", "have zero grams trans fat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/3", some 35⟩, [⟨.duty, "competitive foods", "contain at most 35% sugar by weight", [], [], "", "35%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/3/a", some 36⟩, [⟨.exemption, "dried whole fruits or vegetables", "sugar standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/3/b", some 37⟩, [⟨.exemption, "dried whole fruit or vegetable pieces", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/3/c", some 38⟩, [⟨.exemption, "dehydrated produce without added nutritive sweeteners", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/3/d", some 39⟩, [⟨.exemption, "dried fruits with processing nutritive sweeteners", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/4", some 40⟩, [], true⟩,
    ⟨⟨x40, "E/4/a", some 41⟩, [⟨.duty, "snacks", "contain no more than 200 mg sodium", [], [], "", "200 mg", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E/4/b", some 44⟩, [⟨.duty, "a la carte entree items", "contain no more than 480 mg sodium", [], ["subdivision C 3 exemption"], "", "480 mg", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44]⟩

noncomputable def c_s20_740_35 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.power, "public school", "conduct up to 30 noncompliant fundraisers", [], [], "", "30 fundraisers", "school campus", [], ""⟩,
        ⟨.permission, "school divisions", "implement more restrictive guidelines for fundraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.effect, "multiple fundraising activities on same day", "counted as one fundraiser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each subsequent fundraising day", "counted as one exempt fundraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.prohibition, "public school", "conduct food or beverage fundraisers during meal times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public school", "sell food competing with lunch or breakfast", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school", "accrue competing sale income to nutrition account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "D", some 3⟩, [⟨.exemption, "nonfood fundraisers and compliant food fundraisers", "fundraising exemption requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_740_40 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "local school board", "incorporate nutrition standards into wellness policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "establish leadership, goals, and marketing policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 4⟩, [⟨.duty, "agencies and food authorities", "retain compliance records for food items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B/1", some 5⟩, [], true⟩,
    ⟨⟨x42, "B/1/a", some 6⟩, [⟨.duty, "local educational agencies", "maintain compliance records for competitive foods", [], [], "", "", "outside school nutrition operations", [], ""⟩], true⟩,
    ⟨⟨x42, "B/1/b", some 7⟩, [⟨.duty, "local educational agencies", "ensure designated organizations maintain compliance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B/1/c", some 8⟩, [⟨.duty, "local educational agencies", "maintain records of exempt fundraisers", [], [], "each school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B/1/d", some 9⟩, [⟨.duty, "local educational agencies", "designate monitor for non-nutrition program areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agencies", "designate school nutrition personnel as monitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B/2", some 10⟩, [⟨.duty, "school food authority", "maintain records for nonprofit program foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B/3", some 11⟩, [⟨.duty, "Department of Education", "ensure compliance and provide fundraising guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school authorities and Department", "take corrective action for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_750_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "chapter terms", "meanings provided in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "aversive stimuli", "interventions intended to induce pain, discomfort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "_1/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "_1/3", some 3⟩, [], true⟩,
    ⟨⟨x43, "_1/4", some 4⟩, [], true⟩,
    ⟨⟨x43, "_1/5", some 5⟩, [], true⟩,
    ⟨⟨x43, "_1/6", some 6⟩, [], true⟩,
    ⟨⟨x43, "_1/6/a", some 7⟩, [], true⟩,
    ⟨⟨x43, "_1/6/b", some 8⟩, [], true⟩,
    ⟨⟨x43, "_1/6/c", some 9⟩, [], true⟩,
    ⟨⟨x43, "_1/7", some 10⟩, [], true⟩,
    ⟨⟨x43, "_1/7/a", some 11⟩, [], true⟩,
    ⟨⟨x43, "_1/7/b", some 12⟩, [], true⟩,
    ⟨⟨x43, "_1/7/c", some 13⟩, [], true⟩,
    ⟨⟨x43, "_2", some 14⟩, [⟨.definition, "corporal punishment", "causing physical pain as discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 15⟩, [⟨.definition, "mechanical restraint", "material, device, equipment restricting movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3/1", some 16⟩, [], true⟩,
    ⟨⟨x43, "_3/2", some 17⟩, [], true⟩,
    ⟨⟨x43, "_3/3", some 18⟩, [], true⟩,
    ⟨⟨x43, "_3/4", some 19⟩, [], true⟩,
    ⟨⟨x43, "_3/5", some 20⟩, [], true⟩,
    ⟨⟨x43, "_4", some 21⟩, [⟨.definition, "pharmacological restraint", "medication used to control behavior inappropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 24⟩, [⟨.definition, "physical restraint", "personal restriction immobilizing student movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6", some 28⟩, [⟨.definition, "restraint", "mechanical, physical, or pharmacological restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7", some 29⟩, [⟨.definition, "seclusion", "involuntary confinement of student alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8", some 37⟩, [⟨.definition, "time-out", "temporary non-confining removal from activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 28, some 29, some 37]⟩

noncomputable def c_s20_750_100 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "employing school divisions", "ensure all school personnel receive specified training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "employing school divisions", "ensure all school personnel receive initial training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "employing school divisions", "provide advanced training for designated personnel", [], [], "", "at least one administrator per building", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "employing school divisions", "ensure initial or advanced training is evidence-based", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_750_110 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "chapter", "does not modify teacher initial removal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "chapter", "does not modify SRO and SSO authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "chapter", "does not modify Department of Juvenile Justice authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.effect, "chapter", "does not modify teacher civil immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_750_20 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "chapter terms", "meanings provided in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "behavioral intervention plan", "plan utilizing positive interventions for behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 3⟩, [⟨.definition, "Board", "Virginia Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3", some 4⟩, [⟨.definition, "business day", "Monday through Friday exclusive of holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_4", some 5⟩, [⟨.definition, "chapter", "8VAC20-750", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_5", some 6⟩, [⟨.definition, "calendar days", "consecutive days inclusive of weekends", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time period expiring on weekend/holiday", "extended to next business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_6", some 7⟩, [⟨.definition, "child with a disability", "evaluated student requiring special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_7", some 8⟩, [⟨.definition, "day", "calendar day unless designated otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_8", some 9⟩, [⟨.definition, "Department", "Virginia Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_9", some 10⟩, [⟨.definition, "evaluation", "procedures determining disability and needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_10", some 11⟩, [⟨.definition, "functional behavioral assessment", "process determining functions of student behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_11", some 12⟩, [⟨.definition, "individualized education program", "annual written special education plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_12", some 13⟩, [⟨.definition, "IEP team", "group developing child's IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_13", some 14⟩, [⟨.definition, "school day", "day students attend for instructional purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_14", some 15⟩, [⟨.definition, "school personnel", "school division employees, contractors, interns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_15", some 16⟩, [⟨.definition, "Section 504 plan", "written plan under 29 USC 794", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_16", some 17⟩, [⟨.definition, "student", "student enrolled in public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_16/1", some 18⟩, [⟨.definition, "student", "includes part-time, homebound, and preschool students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_16/2", some 23⟩, [⟨.definition, "student", "excludes private, tutored, and detained children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_17", some 28⟩, [⟨.definition, "traumatic brain injury", "acquired brain injury affecting educational performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 23, some 28]⟩

noncomputable def c_s20_750_30 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [], true⟩,
    ⟨⟨x47, "A/1", some 1⟩, [⟨.prohibition, "school personnel", "use mechanical restraints", [], [], "", "", "public elementary and secondary schools", [], ""⟩], true⟩,
    ⟨⟨x47, "A/2", some 2⟩, [⟨.prohibition, "school personnel", "use pharmacological restraints", [], [], "", "", "public elementary and secondary schools", [], ""⟩], true⟩,
    ⟨⟨x47, "A/3", some 3⟩, [⟨.prohibition, "school personnel", "use aversive stimuli", [], [], "", "", "public elementary and secondary schools", [], ""⟩], true⟩,
    ⟨⟨x47, "A/4", some 4⟩, [⟨.prohibition, "school personnel", "use prone restraints or breathing-restricting restraints", [], [], "", "", "public elementary and secondary schools", [], ""⟩], true⟩,
    ⟨⟨x47, "A/5", some 5⟩, [⟨.prohibition, "school personnel", "use harmful or breathing-restricting seclusion", [], [], "", "", "public elementary and secondary schools", [], ""⟩], true⟩,
    ⟨⟨x47, "A/6", some 6⟩, [⟨.prohibition, "school personnel", "use restraint or seclusion as punishment", [], [], "", "", "public elementary and secondary schools", [], ""⟩], true⟩,
    ⟨⟨x47, "A/7", some 11⟩, [⟨.prohibition, "school personnel", "use corporal punishment", [], [], "", "", "public elementary and secondary schools", [], ""⟩], true⟩,
    ⟨⟨x47, "A/8", some 12⟩, [⟨.prohibition, "school personnel", "use noncompliant seclusion rooms or units", [], [], "", "", "public elementary and secondary schools", [], ""⟩], true⟩,
    ⟨⟨x47, "A/9", some 13⟩, [⟨.prohibition, "school personnel", "use medically or psychologically contraindicated restraint", [], [], "", "", "public elementary and secondary schools", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 14⟩, [⟨.permission, "school personnel", "use physical restraint or seclusion", ["conditions in 8VAC20-750-40, 50 met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_750_40 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.permission, "school divisions", "elect to employ physical restraint/seclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electing school divisions", "comply with chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.permission, "school personnel", "implement physical restraint or seclusion", ["other interventions ineffective", "emergency situation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/1", some 2⟩, [⟨.permission, "school personnel", "use restraint or seclusion", ["preventing serious physical harm to persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/2", some 3⟩, [⟨.permission, "school personnel", "use restraint or seclusion", ["quelling disturbance threatening serious physical harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/3", some 4⟩, [⟨.permission, "school personnel", "use restraint or seclusion", ["defending self or others from harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/4", some 5⟩, [⟨.permission, "school personnel", "use restraint or seclusion", ["obtaining controlled substances or paraphernalia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/5", some 6⟩, [⟨.permission, "school personnel", "use restraint or seclusion", ["obtaining weapons or dangerous objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C", some 7⟩, [⟨.duty, "school personnel", "discontinue restraint and seclusion promptly", [], [], "when imminent risk has dissipated", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D", some 8⟩, [⟨.exemption, "school personnel", "no duty to attempt less restrictive", ["less restrictive would be ineffective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "E", some 9⟩, [⟨.prohibition, "school personnel", "justify restraint or seclusion on property-damage", [], ["damage creates imminent serious harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "F", some 10⟩, [⟨.effect, "restraint or seclusion incident", "subject to 8VAC20-750-50 through 100", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_750_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.effect, "chapter", "applies to public school students, personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "governs behavioral seclusion and restraint", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secure facilities and DBHDS facilities", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "school personnel", "determine whether action is restraint, seclusion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school personnel", "act within discretion if definition unmet", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school personnel", "use restraint or seclusion per regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.effect, "8VAC20-750-30", "identifies prohibited detrimental practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_750_50 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [], true⟩,
    ⟨⟨x50, "A/1", some 1⟩, [⟨.duty, "electing school divisions", "keep seclusion room free of injurious features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "A/2", some 2⟩, [⟨.duty, "electing school divisions", "maintain adequate room dimensions, lighting, climate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "A/3", some 3⟩, [⟨.duty, "electing school divisions", "construct seclusion windows to minimize breakage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "A/4", some 4⟩, [⟨.duty, "electing school divisions", "ensure all seclusion space is visible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 5⟩, [⟨.duty, "electing school divisions", "provide continuous visual monitoring during seclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 6⟩, [⟨.duty, "electing school divisions", "adopt policies on seclusion use and duration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_750_60 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [], true⟩,
    ⟨⟨x51, "A/1", some 1⟩, [⟨.duty, "school personnel involved", "report restraint or seclusion to principal", [], [], "as soon as possible by end of day", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "A/2", some 2⟩, [⟨.duty, "school principal or designee", "make reasonable effort to notify parent", [], [], "on day incident occurred", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 3⟩, [⟨.duty, "school personnel", "make required notifications as soon as practicable", ["incident after regular school day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C", some 4⟩, [⟨.duty, "school personnel involved or designated", "complete and provide written report to principal", [], [], "within two school days of incident", "", "", [], ""⟩,
        ⟨.duty, "school division", "provide parent copy of incident report", [], [], "within seven calendar days of incident", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1", some 5⟩, [⟨.duty, "school personnel", "include sufficient information to inform parent", [], [], "", "", "incident report", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/1", some 6⟩, [⟨.other, "written incident report", "typically includes student demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/2", some 7⟩, [⟨.other, "written incident report", "typically includes location of incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/3", some 8⟩, [⟨.other, "written incident report", "typically includes date time and total duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/4", some 9⟩, [⟨.other, "written incident report", "typically includes date of report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/5", some 10⟩, [⟨.other, "written incident report", "typically includes name of person completing report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/6", some 11⟩, [⟨.other, "written incident report", "typically includes involved personnel roles and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/7", some 12⟩, [⟨.other, "written incident report", "typically includes incident description and return process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/8", some 13⟩, [⟨.other, "written incident report", "typically includes detailed description of method used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/9", some 14⟩, [⟨.other, "written incident report", "typically includes student behavior justifying use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/10", some 15⟩, [⟨.other, "written incident report", "typically includes description of prior prompting events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/11", some 16⟩, [⟨.other, "written incident report", "typically includes attempted less restrictive interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/12", some 17⟩, [⟨.other, "written incident report", "typically includes whether student has plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/13", some 18⟩, [⟨.other, "written incident report", "typically includes bodily injury notifications and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/14", some 19⟩, [⟨.other, "written incident report", "typically includes date time and method of notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/15", some 20⟩, [⟨.other, "written incident report", "typically includes date time and method of debriefing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "D", some 21⟩, [⟨.duty, "school division", "ensure principal reviews incident with involved personnel", [], [], "within two school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "D/1", some 22⟩, [⟨.procedure, "principal and involved personnel", "discuss compliance with chapter and local policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "D/2", some 23⟩, [⟨.procedure, "principal and involved personnel", "discuss how to prevent future need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "E", some 24⟩, [⟨.duty, "school division", "ensure principal reviews incident with student", [], [], "within two school days or return", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "E/1", some 25⟩, [⟨.procedure, "principal and student", "discuss details to identify patterns and triggers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "E/2", some 26⟩, [⟨.procedure, "principal and student", "discuss alternative positive behaviors and coping skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "F", some 27⟩, [⟨.duty, "principal or designee", "regularly review restraint and seclusion use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal or designee", "address frequency of multiple incidents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s20_750_70 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "electing school division", "develop and implement written policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [⟨.duty, "electing school division", "include statement intending positive behavioral interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.duty, "electing school division", "include examples of positive behavioral interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/3", some 3⟩, [⟨.duty, "electing school division", "include description of initial and advanced training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/4", some 6⟩, [⟨.duty, "electing school division", "include statement of circumstances permitting use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/5", some 7⟩, [], true⟩,
    ⟨⟨x52, "A/5/a", some 8⟩, [⟨.duty, "electing school division", "include provisions addressing parental notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/5/b", some 9⟩, [⟨.duty, "electing school division", "include provisions addressing documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/5/c", some 10⟩, [⟨.duty, "electing school division", "include provisions addressing continuous visual monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/5/d", some 11⟩, [⟨.duty, "electing school division", "include provisions addressing securing of seclusion room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 12⟩, [⟨.duty, "school divisions using SROs", "enter into MOU with local law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "C", some 13⟩, [⟨.duty, "school division", "review and update policies and procedures", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "school division", "consider distinctions in development and disability status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "D", some 14⟩, [⟨.duty, "school division", "post policies and procedures on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "ensure printed copies available to offline citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "E", some 15⟩, [⟨.duty, "school divisions", "consider practices encouraging parent involvement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_750_80 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "IEP or 504 team", "consider likelihood of restraint or seclusion behaviors", [], [], "", "", "initial development review or revision", [], ""⟩,
        ⟨.duty, "IEP or 504 team", "consider interventions if future use is likely", ["future use determined likely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP or 504 team", "meet to discuss incident and consider interventions", [], [], "within 10 school days after second day; a:second day in school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 5⟩, [⟨.duty, "team", "meet to discuss incident and consider interventions", [], [], "within 10 school days of second day; a:second day in school year; u:students described in subsection A", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C", some 9⟩, [⟨.effect, "section", "does not excuse obligation to refer for evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not prohibit completing FBA or BIP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 9]⟩

noncomputable def c_s20_750_90 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "principal or designee", "submit report on restraint and seclusion to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division superintendent", "annually report incident frequency to Superintendent; make public", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_760_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Board of Education or board", "board responsible for general public school supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "Innovation", "new or creative alternative to existing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3", some 2⟩, [⟨.definition, "School Division of Innovation or SDI", "school division with approved innovation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_760_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.permission, "local school board", "apply to board for SDI designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.exemption, "SDI", "selected regulatory provisions", [], [], "", "", "pursuant to plan of innovation", [], ""⟩,
        ⟨.permission, "SDI", "adopt alternative policies for administrators and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.duty, "local school board", "format plan of innovation as prescribed", [], [], "", "", "application for SDI designation", [], ""⟩], true⟩,
    ⟨⟨x56, "C/1", some 3⟩, [⟨.other, "plan of innovation", "may include specified goals and performance targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C/1/a", some 4⟩, [⟨.other, "plan of innovation", "may include reducing achievement and opportunity gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C/1/b", some 5⟩, [⟨.other, "plan of innovation", "may include increasing student learning via high standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C/1/c", some 6⟩, [⟨.other, "plan of innovation", "may include creating opportunities to demonstrate mastery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C/1/d", some 7⟩, [⟨.other, "plan of innovation", "may include increasing participation in preparation opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C/1/e", some 8⟩, [⟨.other, "plan of innovation", "may include increasing college career citizenship readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C/1/f", some 9⟩, [⟨.other, "plan of innovation", "may include increasing integrated course learning opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C/1/g", some 10⟩, [⟨.other, "plan of innovation", "may include motivating students with choices and experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C/2", some 11⟩, [⟨.duty, "local school board", "include divisionwide and school-level policies", [], [], "", "", "plan of innovation", [], ""⟩], true⟩,
    ⟨⟨x56, "C/3", some 12⟩, [⟨.duty, "local school board", "describe incorporation of innovative practices", [], [], "", "", "plan of innovation", [], ""⟩], true⟩,
    ⟨⟨x56, "C/4", some 13⟩, [⟨.duty, "local school board", "describe divisionwide benefits and sharing of practices", [], [], "", "", "plan of innovation", [], ""⟩], true⟩,
    ⟨⟨x56, "C/5", some 14⟩, [⟨.duty, "local school board", "incorporate relevant professional development", [], [], "", "", "plan of innovation", [], ""⟩], true⟩,
    ⟨⟨x56, "C/6", some 15⟩, [⟨.duty, "local school board", "include evidence of teacher collaboration and leadership", [], [], "", "", "plan of innovation", [], ""⟩], true⟩,
    ⟨⟨x56, "C/7", some 16⟩, [⟨.duty, "local school board", "include evidence of stakeholder support and engagement", [], [], "", "", "plan of innovation", [], ""⟩], true⟩,
    ⟨⟨x56, "C/8", some 17⟩, [⟨.duty, "local school board", "include requests for regulatory exemptions and rationale", [], [], "", "", "plan of innovation", [], ""⟩], true⟩,
    ⟨⟨x56, "C/9", some 18⟩, [⟨.duty, "local school board", "include specific measures of student success", [], [], "", "", "plan of innovation", [], ""⟩], true⟩,
    ⟨⟨x56, "D", some 19⟩, [⟨.duty, "local school board", "conform application to prescribed format and timeline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_760_30 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.power, "board", "exempt local school board from board regulations", [], [], "", "", "designation of SDI", [], ""⟩], true⟩,
    ⟨⟨x57, "A/1", some 1⟩, [⟨.prohibition, "board", "grant exemptions from legally mandated regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A/2", some 2⟩, [⟨.prohibition, "board", "grant exemptions from health or safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A/3", some 3⟩, [⟨.prohibition, "board", "grant exemptions from special education regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A/4", some 4⟩, [⟨.prohibition, "board", "grant exemptions from student achievement expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A/5", some 5⟩, [⟨.prohibition, "board", "grant exemptions from graduation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A/6", some 6⟩, [⟨.prohibition, "board", "grant exemptions from program of instruction objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A/7", some 7⟩, [⟨.prohibition, "board", "grant exemptions from accreditation parts VIII and IX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "B", some 8⟩, [⟨.power, "board", "grant all or portion of exemption request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_760_40 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.effect, "SDI designation", "effective for five-year period", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.power, "board", "renew SDI designations", [], [], "", "not to exceed five years each", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.procedure, "school boards", "seek board approval to amend innovation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_760_50 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "each SDI", "submit progress information to Department of Education", [], [], "annually prior to designated date", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.duty, "board", "consider submitted information when reviewing renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "C", some 2⟩, [⟨.power, "board", "revoke SDI designation prior to period end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "C/1", some 3⟩, [⟨.power, "board", "revoke for failure to meet targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "C/2", some 4⟩, [⟨.power, "board", "revoke for failure to maintain accredited status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_780_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "_1", some 0⟩, [⟨.definition, "adult", "individual 18 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2", some 1⟩, [⟨.definition, "age and stage appropriate", "suitable for child ages and individual needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_3", some 2⟩, [], true⟩,
    ⟨⟨x60, "_3/1", some 3⟩, [⟨.definition, "infant", "children from birth to 16 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_3/2", some 4⟩, [⟨.definition, "toddler", "children from 16 months to two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_3/3", some 5⟩, [⟨.definition, "preschool", "children from two up to school eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_3/4", some 6⟩, [⟨.definition, "school age", "children eligible for public school", [], [], "", "five by September 30", "", [], ""⟩,
        ⟨.effect, "four or five-year-olds", "considered school age during summer", ["entering kindergarten that year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_4", some 7⟩, [⟨.definition, "attendance", "actual presence of enrolled child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_5", some 8⟩, [⟨.definition, "balanced mixed-age grouping", "program for ages three through five", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_6", some 9⟩, [⟨.definition, "body fluids", "urine feces saliva blood discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_7", some 10⟩, [⟨.definition, "camp", "school age center during summer vacation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four-year-old children", "included in camp for school age", ["five by September 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_8", some 11⟩, [⟨.definition, "center", "child day center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_9", some 12⟩, [⟨.definition, "child", "individual under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_10", some 13⟩, [⟨.definition, "child day center", "child day program under specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_11", some 16⟩, [⟨.definition, "child day program", "regularly operating child care service arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "drop-in playgrounds or clubs", "excluded from child day program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_12", some 17⟩, [⟨.definition, "children with special needs", "children requiring specialized programs or surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_13", some 18⟩, [⟨.definition, "cleaned", "treated with soap water or abrasive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_14", some 19⟩, [⟨.definition, "communicable disease", "disease transmitted from person to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_15", some 20⟩, [⟨.definition, "department", "Virginia Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_16", some 21⟩, [⟨.definition, "department's representative", "employee or designee of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_17", some 22⟩, [⟨.definition, "evening care", "care after 7 pm but not overnight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_18", some 23⟩, [⟨.definition, "good character and reputation", "objective agreement on honesty fairness and suitability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "relatives and non-knowledgeable people", "serve as objective references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_19", some 26⟩, [⟨.definition, "group of children", "children assigned to staff members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_20", some 27⟩, [⟨.definition, "group size", "number of children in room area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_21", some 28⟩, [⟨.definition, "high school program completion", "earned diploma equivalency or completed home instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_22", some 29⟩, [⟨.definition, "homeless child", "child lacking adequate nighttime residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_22/1", some 30⟩, [⟨.definition, "homeless child", "homeless child in specified settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_22/2", some 31⟩, [⟨.definition, "homeless child", "homeless child sharing housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_22/3", some 32⟩, [⟨.definition, "homeless child", "homeless child in motels or camping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_22/4", some 33⟩, [⟨.definition, "homeless child", "homeless child in shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_22/5", some 34⟩, [⟨.definition, "homeless child", "homeless child awaiting foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_22/6", some 35⟩, [⟨.definition, "homeless child", "homeless child abandoned in hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_22/7", some 36⟩, [⟨.definition, "homeless child", "homeless child in irregular sleeping place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_22/8", some 37⟩, [⟨.definition, "homeless child", "migratory homeless child under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_23", some 38⟩, [⟨.definition, "independent contractor", "entity agreeing to provide specialized services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_24", some 39⟩, [⟨.definition, "individual service plan", "plan identifying strengths needs and service goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_25", some 40⟩, [⟨.definition, "intervention strategies", "plan outlining methods enabling child success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_26", some 41⟩, [⟨.definition, "licensee", "entity operating child day center holding license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_27", some 42⟩, [⟨.definition, "lockdown", "children isolated from security threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_28", some 43⟩, [⟨.definition, "minor injury", "wound not breaking skin abrasions bruises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_29", some 44⟩, [⟨.definition, "overnight care", "care after 7 pm through night", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_30", some 45⟩, [⟨.definition, "parent", "biological adoptive parent or legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_31", some 46⟩, [⟨.definition, "physician", "licensed medical practitioner in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_32", some 47⟩, [⟨.definition, "physician's designee", "medical personnel acting under physician supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_33", some 48⟩, [⟨.definition, "primitive camp", "camp without usual abode or permanent facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_34", some 49⟩, [⟨.definition, "programmatic experience", "time working directly with children away home", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "compute experience on full-time basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_35", some 50⟩, [], true⟩,
    ⟨⟨x60, "_35/1", some 51⟩, [⟨.definition, "resilient surfacing", "impact absorbing materials complying safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_35/2", some 52⟩, [⟨.exemption, "hard surfaces", "do not qualify as resilient surfacing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_36", some 53⟩, [⟨.definition, "sanitized", "treated with disinfectant solution or heat", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "staff", "air dry disinfectant for two minutes", [], ["disinfectant solution instructions state otherwise"], "minimum two minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_37", some 54⟩, [⟨.definition, "serious injury", "wound causing unconsciousness breaks stitches poisoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_38", some 55⟩, [⟨.definition, "shaken baby syndrome", "traumatic brain injury from violent shaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_39", some 56⟩, [⟨.definition, "shelter-in-place", "movement of occupants to protected spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_40", some 57⟩, [⟨.definition, "short-term program", "center operating less than 12 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_41", some 58⟩, [⟨.definition, "special needs child program", "program exclusively serving special needs children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_42", some 59⟩, [⟨.definition, "specialty camps", "centers focused on one educational subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_43", some 60⟩, [⟨.definition, "sponsor", "entity with ultimate authority for center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_44", some 61⟩, [⟨.definition, "staff", "personnel counted in ratios or supervising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_45", some 62⟩, [], true⟩,
    ⟨⟨x60, "_45/1", some 63⟩, [⟨.definition, "aide", "individual assisting program leader with children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_45/2", some 64⟩, [⟨.definition, "program leader", "individual directly supervising children and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_45/3", some 65⟩, [⟨.definition, "program director", "primary onsite director responsible for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_45/4", some 66⟩, [⟨.definition, "administrator", "manager in charge of center operations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "supervise program director or serve concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "perform orientation training or program development", ["qualified under 8VAC20-780-190 and written delegation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_46", some 67⟩, [⟨.definition, "standard precautions", "treating blood and fluids as infectious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_47", some 68⟩, [⟨.definition, "superintendent", "Superintendent of Public Instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_48", some 69⟩, [⟨.definition, "therapeutic child day program", "specialized program serving special needs children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_49", some 70⟩, [], true⟩,
    ⟨⟨x60, "_49/1", some 71⟩, [⟨.definition, "volunteer", "unpaid person working at center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_49/2", some 72⟩, [⟨.definition, "volunteer", "person not counted in ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_49/3", some 73⟩, [⟨.definition, "volunteer", "person working under sight sound supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid person failing definition", "considered staff and must meet requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s20_780_100 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "director or designee", "communicate with parent regarding child's functioning", [], [], "before first day of attendance", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "director or designee", "communicate with parent regarding medical procedures", [], [], "before first day of attendance", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_780_110 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "center", "maintain individual assessment for each child", [], [], "within designated time window", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.duty, "center", "review and update individual assessment", [], [], "every 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_780_120 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [], true⟩,
    ⟨⟨x63, "A/1", some 1⟩, [⟨.duty, "director, designee, and staff", "develop individual plan for each child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/2", some 2⟩, [⟨.duty, "director, designee, and staff", "implement plan within 60 days", [], [], "within 60 days of attendance", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B", some 3⟩, [⟨.duty, "director, designee, and staff", "review plan every 3 months; rewrite annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "C", some 4⟩, [⟨.duty, "center", "maintain plan in record; give to parent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_780_130 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "center", "obtain proof of required child immunizations", [], [], "before attendance", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.permission, "center", "enroll child conditionally for 90 days", ["one dose received", "completion plan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional enrollment period", "180 calendar days for hepatitis B", ["more than two doses required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.permission, "center", "allow 90-day grace period for attendance", ["child is homeless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D", some 3⟩, [⟨.duty, "center", "maintain conditional enrollment documentation in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "E", some 4⟩, [⟨.duty, "center", "obtain additional immunization records every 6 months", ["children under two years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "F", some 5⟩, [⟨.duty, "center", "obtain additional immunization records", [], [], "between fourth and sixth birthdays", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "G", some 6⟩, [], true⟩,
    ⟨⟨x64, "G/1", some 7⟩, [⟨.exemption, "child", "immunization documentation not required", ["parent submits religious objection affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "G/2", some 8⟩, [⟨.exemption, "child", "immunization documentation not required", ["provider certifies medical contraindication"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_780_140 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/1", some 1⟩, [⟨.duty, "child", "have physical examination before attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "A/2", some 2⟩, [⟨.duty, "child", "have physical examination within 30 days", [], [], "within 30 days of attendance", "", "", [], ""⟩,
        ⟨.permission, "center", "allow 90-day grace period for examination", ["child is homeless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "B", some 3⟩, [], true⟩,
    ⟨⟨x65, "B/1", some 4⟩, [⟨.procedure, "center", "pre-attendance exam within two months", [], [], "", "", "children six months and younger", [], ""⟩], true⟩,
    ⟨⟨x65, "B/2", some 5⟩, [⟨.procedure, "center", "pre-attendance exam within three months", [], [], "", "", "children seven to 18 months", [], ""⟩], true⟩,
    ⟨⟨x65, "B/3", some 6⟩, [⟨.procedure, "center", "pre-attendance exam within six months", [], [], "", "", "children 19 to 24 months", [], ""⟩], true⟩,
    ⟨⟨x65, "B/4", some 7⟩, [⟨.procedure, "center", "pre-attendance exam within 12 months", [], [], "", "", "children two through five years", [], ""⟩], true⟩,
    ⟨⟨x65, "C", some 8⟩, [⟨.exemption, "transferring child", "new physical examination not required", ["prior exam kept in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "D", some 9⟩, [⟨.exemption, "child", "physical examination not required", ["parent submits religious objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "E", some 10⟩, [⟨.exemption, "school age child", "new physical examination not required", ["public school entry exam kept"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_780_150 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "center", "use approved form for health reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.duty, "center", "include dates and authorized signature on reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_780_160 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.duty, "staff and contractor", "submit negative tuberculosis screening documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.duty, "staff and contractor", "submit documentation at employment before contact", [], [], "at employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.duty, "staff and contractor", "obtain signed documentation within 30 days", [], [], "within 30 days of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 3⟩, [], true⟩,
    ⟨⟨x67, "B/1", some 4⟩, [⟨.procedure, "individual", "provide healthcare provider clearance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/2", some 5⟩, [⟨.procedure, "individual", "provide negative tuberculin skin test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/3", some 6⟩, [⟨.procedure, "individual", "provide negative chest x-ray results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C", some 7⟩, [⟨.duty, "staff and contractor", "submit follow-up tuberculosis screening results", [], [], "at least every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "D", some 8⟩, [⟨.duty, "staff and contractor", "submit noncontagiousness determination within 14 days", ["symptoms compatible with active TB"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "D/1", some 9⟩, [⟨.prohibition, "center", "permit symptomatic staff member to work", [], [], "until determination made", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "D/2", some 10⟩, [⟨.duty, "staff and contractor", "submit completion statement within 30 days", ["active TB contact or positive TST"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_780_170 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "licensee", "prohibit child contact or food service", ["physical or mental safety risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.effect, "subsection A", "not mandatory precondition to employment action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_780_180 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [], true⟩,
    ⟨⟨x69, "A/1", some 1⟩, [⟨.duty, "staff", "be of good character and reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/2", some 2⟩, [⟨.duty, "staff", "be capable of carrying out responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/3", some 3⟩, [⟨.duty, "staff", "be capable of accepting supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/4", some 4⟩, [⟨.duty, "staff", "be capable of communicating effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B", some 5⟩, [⟨.duty, "staff working with children", "be capable of emergency communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "C", some 6⟩, [⟨.duty, "staff driver", "disclose moving traffic violations", [], [], "prior five years or during employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "D", some 7⟩, [⟨.duty, "therapeutic program staff", "have specialized knowledge and skills", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_780_190 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.duty, "program director", "be at least 21 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [⟨.procedure, "program director", "qualify with graduate degree and experience", [], [], "", "six months experience", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [⟨.procedure, "program director", "qualify with bachelor's and experience", [], [], "", "one year experience", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/3", some 3⟩, [⟨.procedure, "program director", "qualify with college credit and experience", [], [], "", "one year experience", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x70, "A/4/a", some 5⟩, [⟨.procedure, "program director", "qualify with early childhood certificate", [], [], "", "two years experience", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/4/b", some 6⟩, [⟨.procedure, "program director", "qualify with child development credential", [], [], "", "two years experience", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/4/b/1", some 7⟩, [], true⟩,
    ⟨⟨x70, "A/4/b/2", some 8⟩, [], true⟩,
    ⟨⟨x70, "A/4/b/3", some 9⟩, [], true⟩,
    ⟨⟨x70, "A/4/b/4", some 10⟩, [], true⟩,
    ⟨⟨x70, "A/4/b/4/a", some 11⟩, [], true⟩,
    ⟨⟨x70, "A/4/b/4/b", some 12⟩, [], true⟩,
    ⟨⟨x70, "A/4/b/4/c", some 13⟩, [], true⟩,
    ⟨⟨x70, "A/4/b/4/d", some 14⟩, [], true⟩,
    ⟨⟨x70, "A/4/c", some 15⟩, [⟨.procedure, "program director", "qualify with Montessori certification", [], [], "", "two years experience", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B", some 16⟩, [⟨.duty, "program director without experience", "complete business course or management training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/1", some 17⟩, [], true⟩,
    ⟨⟨x70, "B/2", some 18⟩, [], true⟩,
    ⟨⟨x70, "B/3", some 19⟩, [], true⟩,
    ⟨⟨x70, "B/4", some 20⟩, [⟨.definition, "management experience", "six months on-the-job administrative training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C", some 21⟩, [⟨.duty, "therapeutic program director", "have experience with special needs children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "D", some 22⟩, [⟨.permission, "person aged 19 to 21", "serve as director of short-term program", ["daily supervision by qualified director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "E", some 23⟩, [⟨.effect, "continuous director before 2021", "meets requirements of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s20_780_20 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.purpose, "Chapter 14.1 Articles 3-4", "describe Department responsibility for child day programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.power, "State Board of Education", "promulgate regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public school premises vehicles meals", "not subject to inspection or approval", [], [], "", "", "qualifying child day programs", [], ""⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.effect, "this chapter", "does not contradict Code of Virginia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_780_200 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "qualified director or back-up", "be on site at least 50%", [], [], "", "50% hours of operation", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.duty, "qualified director or back-up", "be on site specified shift hours", [], [], "", "", "centers with multiple shifts", [], ""⟩], true⟩,
    ⟨⟨x72, "C", some 2⟩, [⟨.duty, "qualified director or back-up", "be on site at least 75%", ["program leaders qualified under subsection C"], [], "", "75% hours of operation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_780_210 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.duty, "program leader", "be 18 and complete high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/1", some 1⟩, [⟨.procedure, "program leader", "qualify via program director qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/2", some 2⟩, [⟨.procedure, "program leader", "qualify via endorsement or bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x73, "A/3/a", some 4⟩, [⟨.procedure, "program leader", "qualify via early childhood certificate", [], [], "", "three months experience", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/3/b", some 5⟩, [⟨.procedure, "program leader", "qualify via child development credential", [], [], "", "three months experience", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/3/c", some 6⟩, [⟨.procedure, "program leader", "qualify via Montessori teaching diploma", [], [], "", "three months experience", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/4", some 7⟩, [⟨.procedure, "program leader", "qualify via supervised programmatic experience", [], [], "", "six months experience", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/4/a", some 8⟩, [⟨.duty, "promoted or beginning leader", "receive minimum 12 hours child training", [], [], "within six months before or one after", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/4/a/1", some 9⟩, [], true⟩,
    ⟨⟨x73, "A/4/a/2", some 10⟩, [], true⟩,
    ⟨⟨x73, "A/4/a/3", some 11⟩, [], true⟩,
    ⟨⟨x73, "A/4/a/4", some 12⟩, [], true⟩,
    ⟨⟨x73, "A/4/b", some 13⟩, [⟨.permission, "center", "conduct training on site without children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/4/b/1", some 14⟩, [⟨.duty, "program leader", "complete 16 hours child training", ["hired or promoted after June 2006"], [], "", "16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/4/b/2", some 15⟩, [⟨.duty, "program leader", "complete 20 hours child training", ["hired or promoted after June 2007"], [], "", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/4/b/3", some 16⟩, [⟨.duty, "program leader", "complete 24 hours child training", ["hired or promoted after June 2008"], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B", some 17⟩, [⟨.duty, "therapeutic program leader", "have special needs group care experience", [], [], "", "three months experience", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C", some 18⟩, [⟨.effect, "short-term program leader", "may have one season of experience", [], [], "", "at least 200 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20_780_220 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "aides", "be at least 16 years old", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_780_230 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.prohibition, "center", "count contractor in staff-to-children ratios", [], ["meets applicable position qualifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.duty, "unqualified contractor", "remain within staff sight and sound supervision", [], [], "", "", "in presence of children", [], ""⟩], true⟩,
    ⟨⟨x75, "C", some 2⟩, [⟨.duty, "volunteer working with children", "be at least 13 years old", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_780_240 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.duty, "staff", "complete VDOE orientation course", [], [], "within 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.duty, "staff", "complete subsection C orientation training", [], [], "before working alone; within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [], true⟩,
    ⟨⟨x76, "C/1", some 3⟩, [⟨.duty, "center", "include job responsibilities in orientation training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C/2", some 4⟩, [⟨.duty, "center", "include listed policies and standards in orientation", [], [], "", "", "subsection D, 8VAC20-780-420 A", [], ""⟩], true⟩,
    ⟨⟨x76, "C/3", some 5⟩, [⟨.duty, "center", "include playground safety procedures in orientation", [], ["no playground responsibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C/4", some 6⟩, [⟨.duty, "center", "include child abuse recognition and reporting in orientation", [], [], "", "", "Code of Virginia § 63.2-1509", [], ""⟩], true⟩,
    ⟨⟨x76, "C/5", some 7⟩, [⟨.duty, "center", "include confidential personal information treatment in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C/6", some 8⟩, [⟨.duty, "center", "include medication administration policies in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C/7", some 9⟩, [⟨.duty, "center", "include emergency preparedness in orientation", [], [], "", "", "8VAC20-780-550 A through K", [], ""⟩], true⟩,
    ⟨⟨x76, "C/8", some 10⟩, [⟨.duty, "center", "include SIDS prevention and safe sleep in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C/9", some 11⟩, [⟨.duty, "center", "include shaken baby syndrome prevention in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C/_1", some 12⟩, [], true⟩,
    ⟨⟨x76, "C/_1/a", some 13⟩, [⟨.duty, "center", "include recognizing allergic reaction symptoms in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C/_1/b", some 14⟩, [⟨.duty, "center", "include responding to allergic reactions in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C/_1/c", some 15⟩, [⟨.duty, "center", "include preventing allergic exposure in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C/_1/d", some 16⟩, [⟨.duty, "center", "include preventing cross contamination in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C/11", some 17⟩, [⟨.duty, "center", "include disease prevention and control in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "D", some 18⟩, [], true⟩,
    ⟨⟨x76, "D/1", some 19⟩, [⟨.duty, "center", "provide written supervision procedures for late arrivals", [], [], "before working alone; within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "D/2", some 20⟩, [⟨.duty, "center", "provide written procedures to confirm absence", [], [], "before working alone; within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "D/3", some 21⟩, [⟨.duty, "center", "provide written child tracking procedures", [], [], "before working alone; within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "D/4", some 22⟩, [⟨.duty, "center", "provide written emergency action procedures", [], [], "before working alone; within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "D/5", some 23⟩, [⟨.duty, "center", "provide written medication administration policy", [], [], "before working alone; within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "D/6", some 24⟩, [⟨.duty, "center", "provide written emergency evacuation and lockdown procedures", [], [], "before working alone; within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "D/7", some 25⟩, [⟨.duty, "center", "provide written child transport precautions", ["applicable"], [], "before working alone; within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "E", some 26⟩, [⟨.duty, "staff", "complete first aid and CPR orientation training", [], [], "within 30 days of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "F", some 27⟩, [], true⟩,
    ⟨⟨x76, "F/1", some 28⟩, [⟨.duty, "therapeutic and special needs staff", "receive training in standard precautions", [], [], "before assuming responsibilities", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "F/2", some 29⟩, [⟨.duty, "therapeutic and special needs staff", "receive training in activity adaptations", [], [], "before assuming responsibilities", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "F/3", some 30⟩, [⟨.duty, "therapeutic and special needs staff", "receive training in medication administration", [], [], "before assuming responsibilities", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "F/4", some 31⟩, [⟨.duty, "therapeutic and special needs staff", "receive training in disabilities precautions", [], [], "before assuming responsibilities", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "F/5", some 32⟩, [⟨.duty, "therapeutic and special needs staff", "receive training in intervention strategies", [], [], "before assuming responsibilities", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "G", some 33⟩, [⟨.duty, "regular volunteers", "receive emergency procedures training", [], [], "within first week of volunteering", "", "working over six hours weekly", [], ""⟩], true⟩,
    ⟨⟨x76, "H", some 34⟩, [⟨.duty, "cooperative preschool volunteers", "complete four hours training per year", [], [], "", "4 hours per year", "", [], ""⟩,
        ⟨.exemption, "cooperative preschool volunteers", "exempt from staff orientation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cooperative preschool volunteers", "orientation exemption inapplicable", ["preschool contracted with department for CCDBG"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "I", some 35⟩, [], true⟩,
    ⟨⟨x76, "I/1", some 36⟩, [⟨.duty, "center", "keep orientation documentation with staff name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "I/2", some 37⟩, [⟨.duty, "center", "keep orientation documentation with training topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "I/3", some 38⟩, [⟨.duty, "center", "keep orientation documentation with delivery method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "I/4", some 39⟩, [⟨.duty, "center", "keep orientation documentation with training provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "I/5", some 40⟩, [⟨.duty, "center", "keep orientation documentation with training date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s20_780_245 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "staff", "complete 16 hours annual training", [], [], "", "at least 16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.duty, "staff", "complete annual training in addition to orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.duty, "staff not working with children", "complete annual emergency and abuse training only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "D", some 3⟩, [⟨.duty, "short-term program staff", "complete 10 hours staff training per year", [], [], "", "at least 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x77, "E", some 4⟩, [⟨.duty, "cooperative preschool volunteers", "complete four hours training per year", [], [], "", "4 hours per year", "", [], ""⟩,
        ⟨.exemption, "cooperative preschool volunteers", "exempt from staff training requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cooperative preschool volunteers", "training exemption inapplicable", ["preschool contracted for CCDBG funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "F", some 5⟩, [⟨.duty, "regular volunteers", "complete annual emergency procedures training", [], [], "", "", "working over six hours weekly", [], ""⟩], true⟩,
    ⟨⟨x77, "G", some 6⟩, [⟨.duty, "therapeutic and special needs staff", "complete four additional training hours annually", [], [], "", "4 additional hours", "", [], ""⟩,
        ⟨.duty, "therapeutic and special needs staff", "complete eight hours special needs care training", [], [], "", "at least 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H", some 7⟩, [], true⟩,
    ⟨⟨x77, "H/1", some 8⟩, [⟨.duty, "center", "include child development in annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H/2", some 9⟩, [⟨.duty, "center", "include behavior management in annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H/3", some 10⟩, [⟨.duty, "center", "include infectious disease prevention in annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H/4", some 11⟩, [⟨.duty, "center", "include SIDS prevention in annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H/5", some 12⟩, [], true⟩,
    ⟨⟨x77, "H/5/a", some 13⟩, [⟨.duty, "center", "include recognizing allergy symptoms in annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H/5/b", some 14⟩, [⟨.duty, "center", "include responding to allergic reactions in annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H/5/c", some 15⟩, [⟨.duty, "center", "include preventing allergic exposure in annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H/5/d", some 16⟩, [⟨.duty, "center", "include preventing cross contamination in annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H/6", some 17⟩, [⟨.duty, "center", "include medication administration policies in annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H/7", some 18⟩, [⟨.duty, "center", "include building and physical safety in annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H/8", some 19⟩, [⟨.duty, "center", "include shaken baby syndrome prevention in annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H/9", some 20⟩, [⟨.duty, "center", "include abuse signs and mandated reporting in annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H/10", some 21⟩, [⟨.duty, "center", "include emergency preparedness in annual training", [], [], "", "", "8VAC20-780-550 A through K", [], ""⟩], true⟩,
    ⟨⟨x77, "H/11", some 22⟩, [⟨.duty, "center", "include hazardous materials handling in annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H/12", some 23⟩, [⟨.duty, "center", "include CPR and first aid in annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H/13", some 24⟩, [⟨.duty, "center", "include child transport precautions in annual training", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "H/14", some 25⟩, [⟨.duty, "center", "include special needs care requirements in training", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "I", some 26⟩, [⟨.duty, "staff", "complete emergency preparedness training annually and when updated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "J", some 27⟩, [], true⟩,
    ⟨⟨x77, "J/1", some 28⟩, [⟨.duty, "center staff or contractor", "administer prescribed medications only with Board-approved training", [], ["licensed to administer medications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "J/1/a", some 29⟩, [⟨.duty, "department", "review approved training curriculum and materials", [], [], "at least every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "J/1/b", some 30⟩, [⟨.duty, "trained staff", "be retrained in prescribed medication administration", [], [], "at three-year intervals", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "J/2", some 31⟩, [⟨.duty, "center staff or contractor", "administer OTC medications only with approved training", [], ["licensed to administer medications", "topical skin gel cream ointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "J/2/a", some 32⟩, [⟨.duty, "course developer", "include competency guidelines and specified topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "J/2/b", some 33⟩, [⟨.duty, "department", "review OTC training curriculum and materials", [], [], "at least every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "J/2/c", some 34⟩, [⟨.duty, "trained staff", "be retrained in OTC medication administration", [], [], "at three-year intervals", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "J/3", some 35⟩, [⟨.duty, "child with emergency prescription", "always be in care of trained staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "K", some 36⟩, [], true⟩,
    ⟨⟨x77, "K/1", some 37⟩, [⟨.duty, "center", "include daily health check components in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "K/2", some 38⟩, [⟨.duty, "center", "include illness inclusion and exclusion in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "K/3", some 39⟩, [⟨.duty, "center", "include disease spread and reduction in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "K/4", some 40⟩, [⟨.duty, "center", "include reportable diseases notification in training", [], [], "", "", "12VAC5-90-80 and 12VAC5-90-90", [], ""⟩], true⟩,
    ⟨⟨x77, "K/5", some 41⟩, [⟨.duty, "center", "include bloodborne pathogens practices in training", [], [], "", "", "29 CFR 1910.1030", [], ""⟩], true⟩,
    ⟨⟨x77, "L", some 42⟩, [⟨.duty, "center", "have staff trained in health observation on duty", [], [], "within last three years", "at least 1 staff member", "", [], ""⟩], true⟩,
    ⟨⟨x77, "M", some 43⟩, [], true⟩,
    ⟨⟨x77, "M/1", some 44⟩, [⟨.duty, "center", "keep training documentation with staff name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "M/2", some 45⟩, [⟨.duty, "center", "keep training documentation with training topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "M/3", some 46⟩, [⟨.duty, "center", "keep training documentation with completion evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "M/4", some 47⟩, [⟨.duty, "center", "keep training documentation with delivery method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "M/5", some 48⟩, [⟨.duty, "center", "keep training documentation with training provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "M/6", some 49⟩, [⟨.duty, "center", "keep training documentation with hours received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "M/7", some 50⟩, [⟨.duty, "center", "keep training documentation with date of training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "N", some 51⟩, [⟨.permission, "center", "count medication and health observation training hours", [], [], "", "", "toward annual training requirement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s20_780_250 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [], true⟩,
    ⟨⟨x78, "A/1", some 1⟩, [⟨.duty, "center", "provide building and fire code approval documentation", [], [], "before initial license or building use", "", "", [], ""⟩,
        ⟨.exemption, "school occupancy building", "deemed compliant with building and fire codes", ["housing center serving ages 2.5+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "A/2/a", some 3⟩, [⟨.duty, "center", "provide health department water supply approval", [], [], "before initial license or building use", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "A/2/b", some 4⟩, [⟨.duty, "center", "provide health department sewage approval", [], [], "before initial license or building use", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "A/2/c", some 5⟩, [⟨.duty, "center", "provide health department food service approval", ["applicable"], [], "before initial license or building use", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B", some 6⟩, [], true⟩,
    ⟨⟨x78, "B/1", some 7⟩, [⟨.duty, "center", "submit asbestos inspector statement for pre-1978 buildings", [], [], "before initial license is issued", "", "buildings built before 1978", [], ""⟩], true⟩,
    ⟨⟨x78, "B/2", some 8⟩, [⟨.duty, "center", "submit statement that asbestos response actions initiated", [], [], "before initial license is issued", "", "buildings built before 1978", [], ""⟩], true⟩,
    ⟨⟨x78, "C", some 9⟩, [⟨.duty, "center", "post notice regarding asbestos materials and plan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state-inspected buildings", "exempt from asbestos subsections B and C", [], [], "", "", "Article 5 Chapter 11 Title 2.2", [], ""⟩], true⟩,
    ⟨⟨x78, "D", some 10⟩, [⟨.duty, "camps", "notify fire department and EMS of operations", [], [], "before first license is issued", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_780_260 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.duty, "center", "provide annual fire inspection report to licensing representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school building fire inspection", "accepted as center annual fire inspection report", ["center in public or private school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [], true⟩,
    ⟨⟨x79, "B/1", some 2⟩, [⟨.duty, "center", "provide annual health approval for water supply", [], [], "after first license", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/2", some 3⟩, [⟨.duty, "center", "provide annual health approval for sewage disposal", [], [], "after first license", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/3", some 4⟩, [⟨.duty, "center", "provide annual health approval for food service", ["applicable"], [], "after first license", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "C", some 5⟩, [], true⟩,
    ⟨⟨x79, "C/1", some 6⟩, [⟨.duty, "center", "submit asbestos plan compliance statement to department", [], [], "before subsequent licenses are issued", "", "asbestos detected and not removed", [], ""⟩], true⟩,
    ⟨⟨x79, "C/2", some 7⟩, [⟨.duty, "center", "continue posting asbestos notice and plan availability", [], [], "", "", "asbestos detected and not removed", [], ""⟩], true⟩,
    ⟨⟨x79, "C/3", some 8⟩, [⟨.exemption, "state-inspected child day centers", "exempt from subsection C asbestos requirements", [], [], "", "", "Article 5 Chapter 11 Title 2.2", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_780_270 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "center", "maintain areas and equipment clean safe operable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.duty, "center", "supply heat from USBC-approved heating system", [], ["camps"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/1", some 2⟩, [⟨.duty, "center", "install heating system preventing children accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/2", some 3⟩, [⟨.duty, "center", "provide barriers and supervision preventing heating injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/3", some 4⟩, [⟨.permission, "center", "use portable heaters per manufacturer instructions", ["in case of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C", some 5⟩, [⟨.duty, "center", "maintain indoor temperature at least 68°F", [], [], "", "", "inside areas occupied by children", [], ""⟩], true⟩,
    ⟨⟨x80, "D", some 6⟩, [⟨.duty, "center", "use cooling systems when temperature exceeds 80°F", [], [], "", "", "inside areas occupied by children", [], ""⟩], true⟩,
    ⟨⟨x80, "E", some 7⟩, [⟨.duty, "center", "ensure accessible safe drinking water at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "F", some 8⟩, [], true⟩,
    ⟨⟨x80, "F/1", some 9⟩, [⟨.duty, "center", "provide outside lighting at child entrances exits", [], [], "before sunrise or after sundown", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "F/2", some 10⟩, [⟨.duty, "center", "provide in-service nonpay telephone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_780_280 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.prohibition, "center", "be located where hazardous conditions exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.duty, "center", "keep hazardous substances locked from children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/1", some 2⟩, [⟨.duty, "center", "keep lock key inaccessible to children", ["key is used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2", some 3⟩, [⟨.exemption, "center", "cleaning supplies unlocked during diapering or toileting", ["inaccessible to children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C", some 4⟩, [⟨.prohibition, "center", "store pesticides in child or food areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D", some 5⟩, [⟨.prohibition, "center", "store cleaning materials above or with food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "E", some 6⟩, [⟨.duty, "center", "store cleaning materials physically separate from pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "F", some 7⟩, [⟨.duty, "center", "store hazardous substances in original container", [], ["original container impracticably large"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "G", some 8⟩, [⟨.duty, "center", "clearly label substitute hazardous substance containers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "center", "use substitute containers resembling food beverage containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "H", some 9⟩, [⟨.prohibition, "center", "store cosmetics or medications accessible to children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "I", some 10⟩, [⟨.prohibition, "center", "use hazardous art and craft materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "J", some 11⟩, [⟨.prohibition, "person", "smoke in center interior", [], [], "", "", "interior not used for residence", [], ""⟩], true⟩,
    ⟨⟨x81, "K", some 12⟩, [⟨.prohibition, "person", "smoke in presence of children", [], [], "", "", "residential areas or outside center", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_780_290 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "center", "provide guardrails and handrails per USBC", [], [], "", "", "areas for preschool or younger", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "center", "keep fans out of reach of children", [], [], "", "", "areas for preschool or younger", [], ""⟩,
        ⟨.duty, "center", "secure fan cords to prevent tripping", [], [], "", "", "areas for preschool or younger", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "center", "provide swallow-proof covers on electrical outlets", [], [], "", "", "areas for preschool or younger", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_780_30 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.purpose, "standards", "protect children under age 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.purpose, "standards", "ensure conducive activities services and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "A/2", some 2⟩, [⟨.purpose, "standards", "reduce risks in environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 3⟩, [⟨.effect, "standards in chapter", "apply to licensed child day centers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_780_300 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.effect, "school occupancy building", "meets building requirements for school-age center", ["housing school during school year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.duty, "camp", "use labeled approved portable heating cooking equipment", [], ["charcoal and wood burning equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.prohibition, "person", "cook or heat in tents", [], ["as provided by USBC"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_780_310 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.procedure, "center", "measure indoor space inside wall-to-wall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/1", some 1⟩, [⟨.prohibition, "center", "calculate non-routine activity areas as available space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A/2", some 2⟩, [⟨.effect, "offices hallways restrooms kitchens storage", "not calculated as available space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 3⟩, [⟨.duty, "center", "provide 25 sq ft indoor space", [], ["subdivisions 1 and 2 take effect"], "", "25 sq ft per child", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B/1", some 4⟩, [⟨.duty, "applicants", "provide 35 sq ft indoor space", [], [], "effective June 1, 2008", "35 sq ft per child", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B/2", some 5⟩, [⟨.permission, "current and subsequent licensees", "continue to provide 25 sq ft per child", [], [], "", "25 sq ft per child", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B/3", some 6⟩, [⟨.duty, "center", "provide 35 sq ft in new additions", [], [], "effective June 1, 2008", "35 sq ft per child", "", [], ""⟩], true⟩,
    ⟨⟨x85, "C", some 7⟩, [⟨.procedure, "center", "calculate infant space separately from older children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "provide 25 sq ft excluding cribs tables", [], [], "", "25 sq ft per infant", "", [], ""⟩,
        ⟨.duty, "center", "provide 35 sq ft including cribs tables", [], [], "", "35 sq ft per infant", "", [], ""⟩], true⟩,
    ⟨⟨x85, "D", some 8⟩, [⟨.exemption, "school-age camps", "exempt from indoor space requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school-age camps", "provide required indoor space during bad weather", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "E", some 9⟩, [⟨.duty, "center", "provide 75 sq ft outdoor space", [], [], "", "at least 75 sq ft per child", "", [], ""⟩], true⟩,
    ⟨⟨x85, "F", some 10⟩, [⟨.duty, "licensed infant and toddler centers", "provide separate unpaved outdoor playground area", [], [], "", "at least 25 sq ft per child", "", [], ""⟩,
        ⟨.permission, "licensed infant and toddler centers", "count toddler playground toward required outdoor space", [], [], "", "75 sq ft per child", "", [], ""⟩], true⟩,
    ⟨⟨x85, "G", some 11⟩, [⟨.duty, "center", "designate separate space for ill injured children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_780_320 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "centers", "provide at least two toilets and sinks", [], [], "", "2 toilets, 2 sinks", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [], true⟩,
    ⟨⟨x86, "B/1", some 2⟩, [⟨.duty, "restroom area for children", "be contained, available, inside building", [], ["school age restrooms at camps"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/2", some 3⟩, [⟨.duty, "restroom area for children", "have flushable toilets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/3", some 4⟩, [⟨.duty, "restroom area for children", "have sinks near toilets with warm water", [], ["running water at camps"], "", "", "max 120°F", [], ""⟩], true⟩,
    ⟨⟨x86, "B/4", some 5⟩, [⟨.duty, "restroom area for children", "be equipped with soap, paper, towels/dryer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "C", some 6⟩, [⟨.prohibition, "centers", "urinals exceed half required toilets", [], [], "", "", "restrooms for males", [], ""⟩], true⟩,
    ⟨⟨x86, "D", some 7⟩, [⟨.duty, "centers", "provide adult size toilet with privacy", [], ["primitive camps"], "", "", "for staff use", [], ""⟩,
        ⟨.permission, "centers", "count staff toilets toward child requirement", ["children have unrestricted access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "E", some 8⟩, [⟨.duty, "centers", "provide minimum toilets and sinks per child", [], [], "", "1 per 20 pre, 1 per 30 school", "", [], ""⟩,
        ⟨.duty, "centers", "include children in shared restroom calculations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "toilet and sink ratio", "ratio of younger age group applies", [], [], "", "", "shared restroom areas", [], ""⟩], true⟩,
    ⟨⟨x86, "F", some 9⟩, [⟨.duty, "centers", "provide platforms or steps", ["child size fixtures not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "G", some 10⟩, [⟨.duty, "centers", "enclose at least one toilet", ["more than one toilet", "school age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "H", some 11⟩, [], true⟩,
    ⟨⟨x86, "H/1", some 12⟩, [⟨.exemption, "school age restrooms", "no sinks required at primitive camps", ["adequate handwashing supplies available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "H/2", some 13⟩, [⟨.exemption, "school age restrooms", "no flushable toilets required at primitive camps", ["privies or portables meet ratio"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "centers", "locate outdoor toilet within 75 feet", [], [], "", "75 feet", "buildings or camp activities", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_780_330 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.duty, "playgrounds", "protect children from hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.duty, "child day programs", "resilient surfacing meet ASTM F1292-99", [], [], "", "", "under moving parts or climbing apparatus", [], ""⟩,
        ⟨.definition, "fall zones", "area under and around equipment requiring surface", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child day programs", "fall zone encompass trajectory of fall", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child day programs", "include barriers in fall zones", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "steps for accessibility", "resilient surfacing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.duty, "child day programs", "cover ground supports with protective materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D", some 3⟩, [⟨.duty, "child day programs", "construct swing seats with flexible material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/1", some 4⟩, [⟨.permission, "child day programs", "use nonflexible molded swing seats", [], [], "", "", "separate infant or toddler area", [], ""⟩], true⟩,
    ⟨⟨x87, "D/2", some 5⟩, [⟨.permission, "child day programs", "permit swings for special needs child", ["staff protects other children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "E", some 6⟩, [⟨.duty, "child day programs", "cover sandboxes preventing drainage", [], [], "when not in use", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "F", some 7⟩, [⟨.duty, "child day programs", "provide shady area on playgrounds", [], [], "June, July, and August", "", "", [], ""⟩,
        ⟨.exemption, "school-age child day programs", "use approved school outdoor play areas", [], [], "", "", "school occupancy locations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_780_340 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "staff", "ensure care, protection, and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.duty, "center", "have adult in charge of administration", [], [], "hours of operation", "", "", [], ""⟩,
        ⟨.effect, "adult in charge", "must be administrator or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.duty, "center", "have qualified leader and second adult", [], [], "hours of operation; field trips", "", "", [], ""⟩,
        ⟨.duty, "volunteer or employee", "receive instruction on emergency contacting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "D", some 3⟩, [⟨.duty, "center", "have qualified leader regularly present", [], [], "", "", "each grouping of children", [], ""⟩,
        ⟨.prohibition, "program leader", "supervise more than two aides", [], [], "", "max 2 aides", "", [], ""⟩], true⟩,
    ⟨⟨x88, "E", some 4⟩, [⟨.exemption, "center", "program leader not required in group", ["conditions (i)-(iii) met"], [], "first/last hour or rest period", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "F", some 8⟩, [⟨.duty, "staff", "keep children under 10 in sight/sound", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "hear child using restroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "F/1", some 9⟩, [⟨.duty, "center", "have restroom access control system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "F/2", some 10⟩, [⟨.duty, "staff", "check child after five minutes in restroom", [], [], "after 5 minutes", "", "", [], ""⟩,
        ⟨.permission, "staff", "provide intermittent sight supervision of restroom", [], [], "during five-minute period", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G", some 11⟩, [⟨.duty, "staff", "keep children 10 and older in sight/sound", [], ["conditions G/1 through G/5 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G/1", some 12⟩, [⟨.duty, "staff", "directly hear or see children", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "staff", "substitute technological devices for direct sight/sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G/2", some 13⟩, [⟨.duty, "staff", "be nearby to provide immediate intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G/3", some 14⟩, [⟨.duty, "center", "have system tracking children location and activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G/4", some 15⟩, [⟨.duty, "center", "have system preventing unauthorized area entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "G/5", some 16⟩, [⟨.duty, "staff", "supervise sight/sound at intervals", [], [], "max 15 minute intervals", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "H", some 17⟩, [⟨.duty, "center", "have at least two staff in outdoor area", ["area not adjacent", "children present"], [], "", "at least 2 staff", "", [], ""⟩], true⟩,
    ⟨⟨x88, "I", some 18⟩, [⟨.duty, "staff", "greet child upon arrival and oversee departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "J", some 19⟩, [⟨.prohibition, "staff", "allow child to leave unsupervised", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_780_350 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "center", "follow Table 1 maximum group sizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/1", some 1⟩, [⟨.effect, "maximum group size", "12 children", [], [], "", "", "birth up to 16 months", [], ""⟩], true⟩,
    ⟨⟨x89, "A/2", some 2⟩, [⟨.effect, "maximum group size", "15 children", [], [], "", "", "16 months up to 24 months", [], ""⟩], true⟩,
    ⟨⟨x89, "A/3", some 3⟩, [⟨.effect, "maximum group size", "24 children", [], [], "", "", "2 year olds", [], ""⟩], true⟩,
    ⟨⟨x89, "A/4", some 4⟩, [⟨.effect, "maximum group size", "30 children", [], [], "", "", "3 years to school age", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 5⟩, [⟨.duty, "center", "meet Table 2 staff-to-children ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/1", some 6⟩, [⟨.effect, "staff-to-children ratio", "1 staff per 4 children", [], [], "", "", "birth up to 16 months", [], ""⟩], true⟩,
    ⟨⟨x89, "B/2", some 7⟩, [⟨.effect, "staff-to-children ratio", "1 staff per 5 children", [], [], "", "", "16 months up to 24 months", [], ""⟩], true⟩,
    ⟨⟨x89, "B/3", some 8⟩, [⟨.effect, "staff-to-children ratio", "1 staff per 8 children", [], [], "", "", "2 year olds", [], ""⟩], true⟩,
    ⟨⟨x89, "B/4", some 9⟩, [⟨.effect, "staff-to-children ratio", "1 staff per 10 children", [], [], "", "", "3 years to school age", [], ""⟩], true⟩,
    ⟨⟨x89, "B/5", some 10⟩, [⟨.effect, "staff-to-children ratio", "1 staff per 18 children", [], [], "", "", "school age up to 9 years", [], ""⟩], true⟩,
    ⟨⟨x89, "B/6", some 11⟩, [⟨.effect, "staff-to-children ratio", "1 staff per 20 children", [], [], "", "", "9 years through 12 years", [], ""⟩], true⟩,
    ⟨⟨x89, "C", some 12⟩, [⟨.effect, "staff-to-children ratio", "youngest child ratio and group size apply", [], [], "", "", "ongoing mixed age groups", [], ""⟩], true⟩,
    ⟨⟨x89, "D", some 13⟩, [], true⟩,
    ⟨⟨x89, "D/1", some 14⟩, [⟨.exemption, "group size limitations", "do not apply during rest periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "D/2", some 15⟩, [⟨.exemption, "group size limitations", "do not apply during outdoor activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "D/3", some 16⟩, [⟨.exemption, "group size limitations", "do not apply during transportation and trips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "D/4", some 17⟩, [⟨.exemption, "group size limitations", "do not apply during meals and snacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "D/5", some 18⟩, [⟨.exemption, "group size limitations", "do not apply during special activities or edges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "E", some 19⟩, [⟨.exemption, "group size limitations", "do not apply to school age through 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "F", some 20⟩, [⟨.duty, "center", "implement consistent staff care policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "G", some 21⟩, [⟨.effect, "staff", "counted in ratios only when directly supervising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "H", some 22⟩, [⟨.prohibition, "center", "count volunteer 13 or older as child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "I", some 23⟩, [⟨.permission, "center", "use rest period ratios", ["subsections J through N met", "resting"], [], "", "", "16 months through preschool", [], ""⟩], true⟩,
    ⟨⟨x89, "I/1", some 24⟩, [⟨.effect, "rest period ratio", "1 staff per 10 children", [], [], "", "", "16 through 24 months", [], ""⟩], true⟩,
    ⟨⟨x89, "I/2", some 25⟩, [⟨.effect, "rest period ratio", "1 staff per 16 children", [], [], "", "", "two years of age", [], ""⟩], true⟩,
    ⟨⟨x89, "I/3", some 26⟩, [⟨.effect, "rest period ratio", "1 staff per 20 children", [], [], "", "", "preschool age", [], ""⟩], true⟩,
    ⟨⟨x89, "J", some 27⟩, [⟨.duty, "staff", "be in same space in sight/sound", [], [], "", "", "resting or sleeping children", [], ""⟩], true⟩,
    ⟨⟨x89, "K", some 28⟩, [⟨.duty, "center", "have additional staff member available on-site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "summon additional staff without leaving area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "L", some 29⟩, [⟨.duty, "center", "meet standard ratios under subsection B", ["half of children awake and off mats"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "M", some 30⟩, [⟨.prohibition, "one staff member", "supervise more than one room during rest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "N", some 31⟩, [⟨.duty, "centers", "meet rest period requirements during sleep", [], [], "", "", "evening and overnight care", [], ""⟩], true⟩,
    ⟨⟨x89, "O", some 32⟩, [⟨.effect, "staff-to-children ratio", "1 staff per 14 children", ["conditions O/1 and O/2 met"], [], "", "", "balanced-mixed-age groupings", [], ""⟩], true⟩,
    ⟨⟨x89, "O/1", some 33⟩, [⟨.duty, "center", "maintain 1:10 accessible emergency ratio", ["three-year-olds included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "O/2", some 34⟩, [⟨.duty, "lead teacher", "receive 8 hours mixed-age management training", [], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x89, "P", some 35⟩, [⟨.duty, "center", "follow maximum group size of 28", [], [], "", "28 children", "balanced-mixed-age groupings", [], ""⟩], true⟩,
    ⟨⟨x89, "Q", some 36⟩, [⟨.permission, "center", "assign child to different developmental age group", ["written parent permission", "written assessment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "center", "staff-to-children ratio and group size match assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "Q/1", some 37⟩, [⟨.duty, "center", "obtain annual written agency/professional assessment", ["child with special need"], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "Q/2", some 38⟩, [⟨.permission, "center", "temporarily reassign child for administrative necessity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "center", "casually or repeatedly disrupt child schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s20_780_355 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "therapeutic child day programs", "maintain staff ratios by special need", [], [], "", "", "preschool age or younger", [], ""⟩], true⟩,
    ⟨⟨x90, "A/1", some 1⟩, [⟨.effect, "staff-to-children ratio", "1 staff per 3 children", [], [], "", "", "severe/profound disabilities, serious emotional", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2", some 2⟩, [⟨.effect, "staff-to-children ratio", "1 staff per 4 children", [], [], "", "", "intellectual, physical/sensory, autism", [], ""⟩], true⟩,
    ⟨⟨x90, "A/3", some 3⟩, [⟨.effect, "staff-to-children ratio", "1 staff per 5 children", [], [], "", "", "mild intellectual, developmental delay, ADHD", [], ""⟩], true⟩,
    ⟨⟨x90, "A/4", some 4⟩, [⟨.effect, "staff-to-children ratio", "1 staff per 6 children", [], [], "", "", "specific learning disabilities", [], ""⟩], true⟩,
    ⟨⟨x90, "A/5", some 5⟩, [⟨.effect, "staff-to-children ratio", "most significant need ratio applies to group", [], [], "", "", "mixed special needs group", [], ""⟩], true⟩,
    ⟨⟨x90, "A/6", some 6⟩, [⟨.effect, "8VAC20-780-350 B", "takes precedence when requiring more staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 7⟩, [⟨.duty, "therapeutic child day programs", "maintain staff ratios by special need", [], [], "", "", "school age children", [], ""⟩], true⟩,
    ⟨⟨x90, "B/1", some 8⟩, [⟨.effect, "staff-to-children ratio", "1 staff per 4 children", [], [], "", "", "severe, autism, serious need", [], ""⟩], true⟩,
    ⟨⟨x90, "B/2", some 9⟩, [⟨.effect, "staff-to-children ratio", "1 staff per 5 children", [], [], "", "", "intellectual, physical, sensory, ADHD, health", [], ""⟩], true⟩,
    ⟨⟨x90, "B/3", some 10⟩, [⟨.effect, "staff-to-children ratio", "1 staff per 6 children", [], [], "", "", "mild intellectual, developmentally delayed", [], ""⟩], true⟩,
    ⟨⟨x90, "B/4", some 11⟩, [⟨.effect, "staff-to-children ratio", "1 staff per 8 children", [], [], "", "", "learning disabilities, speech/language", [], ""⟩], true⟩,
    ⟨⟨x90, "B/5", some 12⟩, [⟨.effect, "staff-to-children ratio", "most significant need ratio applies to group", [], [], "", "", "mixed special needs group", [], ""⟩], true⟩,
    ⟨⟨x90, "C", some 13⟩, [⟨.exemption, "therapeutic child day programs", "exempt from group size requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_780_360 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "staff", "provide age and stage appropriate daily activities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specialty camps", "no self-chosen tasks or exploration required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "staff", "offer change of place and position", [], [], "at least every 30 minutes", "", "child immobile without help", [], ""⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.duty, "staff", "allow children to sleep or rest individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.duty, "therapeutic child day programs", "provide activities per child's individual plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_780_370 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "child day programs", "provide flexible schedule for infants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.duty, "staff", "place infant on back in crib", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.duty, "staff", "place infant on back; allow preferred position", ["infant easily turns over"], ["physician directs otherwise in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.duty, "caregivers", "bring dependent arm forward", ["side position is used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 4⟩, [⟨.duty, "staff", "check resting or sleeping infants individually", [], [], "every 15-20 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/e", some 5⟩, [⟨.permission, "sleeping infant", "remain in comfortable safe play space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 6⟩, [⟨.duty, "child day programs", "provide food per regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 7⟩, [⟨.duty, "child day programs", "provide outdoor time", ["weather and air quality allow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 8⟩, [⟨.duty, "child day programs", "provide comfort to infants as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 9⟩, [], true⟩,
    ⟨⟨x92, "5/a", some 10⟩, [⟨.definition, "play spaces", "cribs, play yards, swings, floor, high chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/b", some 11⟩, [], true⟩,
    ⟨⟨x92, "5/b/1", some 12⟩, [⟨.duty, "play spaces", "cumulatively offer room for extensive movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/b/2", some 13⟩, [⟨.duty, "play spaces", "cumulatively offer sensory and perceptual diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/b/3", some 14⟩, [⟨.duty, "play spaces", "cumulatively offer motor development equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/c", some 15⟩, [⟨.duty, "staff", "provide opportunities to creep, crawl, walk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/d", some 16⟩, [⟨.duty, "staff", "protect infants from older children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/e", some 17⟩, [⟨.duty, "staff", "change awake infant play space every 30m", [], ["playing on floor or ground"], "at least every 30 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/f", some 18⟩, [⟨.duty, "staff", "change floor infant position and toy selection", [], [], "at least every 30 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/g", some 19⟩, [⟨.duty, "staff", "place awake infant on stomach 30m daily", ["cannot turn over"], [], "total 30 minutes daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 20⟩, [⟨.duty, "staff", "provide stimulation and language development activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s20_780_380 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.duty, "centers", "post daily flexible schedule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "posted schedule", "does not apply on field trip days", ["trip occupies majority of day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "A/1/a", some 2⟩, [⟨.duty, "centers", "provide at least 15 minutes outdoor activity", ["operates up to 3 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/1/b", some 3⟩, [⟨.duty, "centers", "provide at least 30 minutes outdoor activity", ["operates between 3 and 5 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/1/c", some 4⟩, [⟨.duty, "centers", "provide at least one hour outdoor activity", ["operates more than 5 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/2", some 5⟩, [], true⟩,
    ⟨⟨x93, "A/2/a", some 6⟩, [⟨.duty, "centers", "have rest period of 1 to 2h", ["operates 5 or more hours"], [], "1 to 2 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/2/a/1", some 7⟩, [⟨.duty, "centers", "use cribs, cots, beds, or mats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/2/a/2", some 8⟩, [⟨.permission, "children not sleeping", "engage in quiet activities", [], [], "after first 30 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/2/b", some 9⟩, [⟨.permission, "child falling asleep elsewhere", "remain if comfortable and safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/2/c", some 10⟩, [⟨.duty, "staff", "check sleeping toddlers individually", [], [], "every 30 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/3", some 11⟩, [⟨.duty, "centers", "provide meals and snacks per regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/4", some 12⟩, [⟨.duty, "centers", "include motor, language, art, social experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 13⟩, [⟨.duty, "staff", "encourage language development through conversation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_780_390 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "center", "provide homework or project opportunity", [], [], "", "", "before or after school", [], ""⟩,
        ⟨.duty, "center", "provide afternoon large motor activities 25% time", [], [], "afternoon", "at least 25% of time", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.duty, "center", "provide specified activities on nonschool days", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specialty camps", "exempt from nonschool day activity requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_780_40 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.procedure, "license applicant", "conform applications with statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.duty, "applicant and operational agent", "be of good character and reputation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant and operational agent", "have conviction of barrier crime", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant and operational agent", "be subject of founded abuse complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [⟨.right, "superintendent or agents", "inspect facilities and conduct interviews", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent or agents", "conduct private interview without parental notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D", some 3⟩, [⟨.duty, "center", "post license conspicuous to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E", some 4⟩, [⟨.duty, "licensee", "maintain activities services and facilities compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F", some 5⟩, [⟨.prohibition, "center", "use misleading or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "G", some 6⟩, [⟨.duty, "center", "meet proof of identity and age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "H", some 7⟩, [⟨.duty, "sponsor", "maintain bodily injury public liability insurance", [], [], "", "$500,000 per occurrence; $500,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x95, "H/1", some 8⟩, [⟨.permission, "public sponsor", "maintain equivalent compliant self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "H/2", some 9⟩, [⟨.duty, "sponsor", "provide insurance evidence upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "I", some 10⟩, [⟨.duty, "center", "develop written injury prevention procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "J", some 11⟩, [⟨.duty, "center", "update injury prevention procedures annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "K", some 12⟩, [⟨.duty, "center", "develop abusive head trauma prevention procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "L", some 13⟩, [⟨.duty, "center", "inform staff of child dietary restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "M", some 14⟩, [⟨.duty, "center", "maintain accessible list of dietary restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "keep dated restriction list confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "N", some 15⟩, [], true⟩,
    ⟨⟨x95, "N/1", some 16⟩, [⟨.duty, "center", "include active staff supervision in playground procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "N/2", some 17⟩, [⟨.duty, "center", "include resilient surface maintenance method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "O", some 18⟩, [⟨.permission, "hospital-operated centers", "temporarily exceed licensed capacity", ["natural disaster catastrophe or emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital-operated centers", "develop emergency operations plan for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "P", some 19⟩, [⟨.duty, "center", "count enrolled children 13 or older", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "comply with standards for older children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_780_400 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "staff", "interact with children to provide support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [⟨.duty, "staff", "respect personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/2", some 2⟩, [⟨.duty, "staff", "respect cultural, ethnic, and family differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/3", some 3⟩, [⟨.duty, "staff", "encourage decision-making abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/4", some 4⟩, [⟨.duty, "staff", "promote ways of getting along", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/5", some 5⟩, [⟨.duty, "staff", "encourage independence and self-direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/6", some 6⟩, [⟨.duty, "staff", "use consistency in applying expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B", some 7⟩, [⟨.duty, "staff", "provide constructive, redirecting behavioral guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C", some 8⟩, [], true⟩,
    ⟨⟨x96, "C/1", some 9⟩, [⟨.duty, "staff", "use time out sparingly; max 1m/year", [], [], "", "max 1 minute per year", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C/2", some 10⟩, [⟨.duty, "staff", "make time out developmentally appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C/3", some 11⟩, [⟨.prohibition, "staff", "use time out with infants or toddlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C/4", some 12⟩, [⟨.duty, "staff", "place child in safe, ventilated, sight/sound area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C/5", some 13⟩, [⟨.prohibition, "staff", "leave child alone inside or outside center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_780_410 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "any person", "inflict physical punishment or forced exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "any person", "enclose child in un-exitable space", [], ["cribs, yards, high chairs preschool"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.prohibition, "any person", "permit punishment of child by another child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.prohibition, "any person", "separate child from staff hearing and vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.prohibition, "any person", "withhold or force food or rest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.prohibition, "any person", "make demeaning verbal remarks to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.prohibition, "any person", "punish child for toileting accidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 7⟩, [⟨.prohibition, "any person", "punish child with unpleasant or harmful substances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_780_420 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [], true⟩,
    ⟨⟨x98, "A/1", some 1⟩, [⟨.duty, "center", "provide philosophy and religious affiliation in writing", [], [], "before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/2", some 2⟩, [⟨.duty, "center", "provide operating information in writing", [], [], "before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/3", some 3⟩, [⟨.duty, "center", "provide transportation policy in writing", [], [], "before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/4", some 4⟩, [⟨.duty, "center", "provide arrival and departure policies in writing", [], [], "before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/5", some 5⟩, [⟨.duty, "center", "provide medication and medical policy in writing", [], [], "before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x98, "A/6/a", some 7⟩, [⟨.duty, "center", "provide sunscreen policy in writing", [], [], "before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/6/b", some 8⟩, [⟨.duty, "center", "provide diaper ointment policy in writing", [], [], "before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/6/c", some 9⟩, [⟨.duty, "center", "provide insect repellent policy in writing", [], [], "before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/7", some 10⟩, [⟨.duty, "center", "provide staff lines of authority in writing", [], [], "before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/8", some 11⟩, [⟨.duty, "center", "provide child abuse reporting policy in writing", [], [], "before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/9", some 12⟩, [⟨.duty, "center", "provide parental admission right in writing", [], [], "before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/10", some 13⟩, [⟨.duty, "center", "provide emergency communication policy in writing", [], [], "before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/11", some 14⟩, [⟨.duty, "center", "provide general daily schedule in writing", [], [], "before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/12", some 15⟩, [⟨.duty, "center", "provide food policies in writing", [], [], "before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/13", some 16⟩, [⟨.duty, "center", "provide discipline policies in writing", [], [], "before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/14", some 17⟩, [⟨.duty, "center", "provide termination policies in writing", [], [], "before first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 18⟩, [⟨.duty, "staff", "promptly inform parents of behavioral problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "C", some 19⟩, [⟨.right, "custodial parent", "admission to child day program", [], [], "", "", "while child is in program", [], ""⟩], true⟩,
    ⟨⟨x98, "D", some 20⟩, [⟨.duty, "center", "provide opportunities for parental involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "E", some 21⟩, [], true⟩,
    ⟨⟨x98, "E/1", some 22⟩, [], true⟩,
    ⟨⟨x98, "E/1/a", some 23⟩, [⟨.duty, "center", "post infant daily record of sleep", [], [], "", "", "for each infant", [], ""⟩], true⟩,
    ⟨⟨x98, "E/1/b", some 24⟩, [⟨.duty, "center", "post infant daily record of food", [], [], "", "", "for each infant", [], ""⟩], true⟩,
    ⟨⟨x98, "E/1/c", some 25⟩, [⟨.duty, "center", "post infant record of bowel movements", [], [], "", "", "for each infant", [], ""⟩], true⟩,
    ⟨⟨x98, "E/1/d", some 26⟩, [⟨.duty, "center", "post infant developmental milestones", [], [], "", "", "for each infant", [], ""⟩], true⟩,
    ⟨⟨x98, "E/1/e", some 27⟩, [⟨.duty, "center", "post stomach time for qualifying infants", [], [], "", "", "for each infant", [], ""⟩], true⟩,
    ⟨⟨x98, "E/2", some 28⟩, [⟨.duty, "staff", "provide feedback on activities if asked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "E/3", some 29⟩, [⟨.duty, "center", "provide written development information to parents", [], [], "at least semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "E/3/a", some 30⟩, [⟨.duty, "staff", "schedule feedback opportunities for parents", [], [], "at least semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "E/3/b", some 31⟩, [⟨.duty, "staff", "request confirmation of child record information", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "E/3/c", some 32⟩, [⟨.duty, "staff", "document sharing of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "E/3/d", some 33⟩, [⟨.exemption, "short-term programs", "exempt from subsection E 3 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "E/4", some 34⟩, [⟨.duty, "center", "inform parents of reasons for termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s20_780_430 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "center", "provide size-appropriate furnishings, equipment, and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.duty, "center", "provide age-appropriate materials and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [], true⟩,
    ⟨⟨x99, "C/1", some 3⟩, [⟨.duty, "center", "ensure play equipment opening sizes comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C/2", some 4⟩, [⟨.prohibition, "center", "open S-hooks beyond thickness of penny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C/3", some 5⟩, [⟨.prohibition, "center", "provide equipment with protrusions or pinch points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "D", some 6⟩, [⟨.prohibition, "center", "unenclosed climbing portions exceed maximum height", [], [], "", "7 ft outdoor, 5 ft indoor", "", [], ""⟩,
        ⟨.duty, "center", "locate outdoor climbing equipment over resilient surfacing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "E", some 7⟩, [⟨.prohibition, "centers", "install climbing equipment over six feet high", [], [], "installed after June 1, 2005", "over 6 ft", "", [], ""⟩], true⟩,
    ⟨⟨x99, "F", some 8⟩, [⟨.prohibition, "centers", "indoor climbing equipment over 18 inches over bare flooring", [], [], "", "over 18 inches", "", [], ""⟩], true⟩,
    ⟨⟨x99, "G", some 9⟩, [⟨.duty, "centers", "indoor climbing equipment over 36 inches over resilient surface", [], [], "", "36 inches or more", "", [], ""⟩], true⟩,
    ⟨⟨x99, "H", some 10⟩, [⟨.prohibition, "centers", "use trampolines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school-age child day programs", "exempt from subsections A through H", [], [], "", "", "approved school locations", [], ""⟩], true⟩,
    ⟨⟨x99, "I", some 11⟩, [⟨.duty, "center", "individually assign personal articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "J", some 12⟩, [⟨.duty, "center", "use disposable products once and discard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "K", some 13⟩, [⟨.duty, "center", "provide individual place for belongings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "L", some 14⟩, [⟨.prohibition, "center", "use infant walkers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "M", some 15⟩, [], true⟩,
    ⟨⟨x99, "M/1", some 16⟩, [⟨.duty, "center", "ensure play yards meet JPMA/ASTM standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "M/2", some 17⟩, [⟨.prohibition, "center", "use recalled play yards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "M/3", some 18⟩, [⟨.prohibition, "center", "use pillows or comforters in play yards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "M/4", some 19⟩, [⟨.prohibition, "center", "use play yards for designated sleeping areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "M/5", some 20⟩, [⟨.prohibition, "center", "occupy play yard with multiple children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "M/6", some 21⟩, [⟨.duty, "center", "sanitize play yards each day of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "N", some 22⟩, [⟨.duty, "center staff", "remove recalled item from center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "O", some 23⟩, [⟨.duty, "center", "maintain portable water coolers safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "P", some 24⟩, [⟨.duty, "center", "transport camp drinking water in closed containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "Q", some 25⟩, [⟨.duty, "special needs programs", "provide cushioned vinyl-covered floormats", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s20_780_440 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "center", "provide cribs, cots, mats, or beds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "center", "allow multiple children to occupy sleeping equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "center", "identify sleeping equipment for specific child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.prohibition, "center", "permit double decker or stacked sleeping equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "D", some 3⟩, [⟨.duty, "center", "keep occupied sleeping equipment from heat appliances", [], [], "", "at least 2-1/2 feet", "", [], ""⟩], true⟩,
    ⟨⟨x100, "E", some 4⟩, [⟨.duty, "center", "maintain 12 inches between occupied cots, beds, mats", [], ["adjacent to wall or divider"], "", "at least 12 inches", "", [], ""⟩], true⟩,
    ⟨⟨x100, "F", some 5⟩, [⟨.duty, "center", "use cushioned rest mats; sanitize weekly", [], [], "weekly or before another child", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "G", some 6⟩, [⟨.duty, "center", "use cribs for qualifying children", [], [], "", "under 12 months or unready", "", [], ""⟩], true⟩,
    ⟨⟨x100, "H", some 7⟩, [], true⟩,
    ⟨⟨x100, "H/1", some 8⟩, [⟨.duty, "center", "meet CPSC crib standards at manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "H/2", some 9⟩, [⟨.prohibition, "center", "use recalled cribs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "H/3", some 10⟩, [⟨.prohibition, "center", "permit crib slat space over specified maximum", [], [], "", "max 6 cm or 2-3/8 in", "", [], ""⟩], true⟩,
    ⟨⟨x100, "H/4", some 11⟩, [⟨.prohibition, "center", "permit mattress-to-crib space over one inch", [], [], "", "max 1 inch", "", [], ""⟩], true⟩,
    ⟨⟨x100, "H/5", some 12⟩, [⟨.prohibition, "center", "permit head entrapment in end panel cut-outs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "I", some 13⟩, [⟨.duty, "center", "place cribs away from reachable cords", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "J", some 14⟩, [], true⟩,
    ⟨⟨x100, "J/1", some 15⟩, [⟨.duty, "center", "maintain 12 inches between occupied cribs", [], ["where crib touches wall"], "", "at least 12 inches", "", [], ""⟩], true⟩,
    ⟨⟨x100, "J/2", some 16⟩, [⟨.duty, "center", "maintain 30 inches walkway for staff access", [], [], "", "at least 30 inches", "", [], ""⟩], true⟩,
    ⟨⟨x100, "K", some 17⟩, [⟨.duty, "center", "keep crib sides up and fastenings secured", [], ["staff giving immediate attention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "L", some 18⟩, [⟨.prohibition, "children under two", "use pillows and filled comforters", [], [], "", "under 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x100, "M", some 19⟩, [⟨.prohibition, "center", "use crib bumper pads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "N", some 20⟩, [⟨.prohibition, "center", "hang toys or gyms over qualifying infants", [], [], "", "over 5 months or push up", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s20_780_450 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.duty, "center", "provide specified linens for sleeping equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.duty, "center", "assign linens for individual use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.duty, "center", "maintain clean linens; wash weekly", [], [], "at least weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C/1", some 3⟩, [⟨.duty, "center", "maintain clean crib sheets; wash daily", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C/2", some 4⟩, [⟨.duty, "center", "wash or dry linens over 140°F or sanitize", [], [], "", "above 140°F", "", [], ""⟩], true⟩,
    ⟨⟨x101, "D", some 5⟩, [⟨.duty, "center", "assign pillows individually; cover with pillow cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "E", some 6⟩, [⟨.duty, "center", "cover mattresses with cleanable waterproof material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_780_460 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.duty, "center", "maintain required staff-to-children ratios during swimming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/1", some 1⟩, [⟨.duty, "center", "maintain at least two supervising staff members", [], [], "", "at least 2 staff", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/2", some 2⟩, [⟨.prohibition, "center", "count certified lifeguard in staff ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B", some 3⟩, [⟨.duty, "center", "have certified lifeguard on duty supervising", ["water depth over two feet", "children in water"], [], "", "water depth over 2 ft", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C", some 4⟩, [⟨.procedure, "lifeguard", "obtain certification from recognized organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_780_470 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [], true⟩,
    ⟨⟨x103, "A/1", some 1⟩, [⟨.duty, "center", "follow pool operating specifications and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.duty, "center", "have written inspection statement from building official", ["pool constructed after April 1, 1986"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/3", some 3⟩, [⟨.duty, "center", "enclose outdoor pool with locked safety fences", [], [], "", "", "outdoor pools", [], ""⟩], true⟩,
    ⟨⟨x103, "A/4", some 4⟩, [⟨.duty, "center", "lock entrances to indoor pools when unused", [], [], "", "", "indoor pools", [], ""⟩], true⟩,
    ⟨⟨x103, "A/5", some 5⟩, [⟨.duty, "center", "maintain safety and rescue devices at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 6⟩, [⟨.duty, "center", "mark safe swimming areas; provide safety equipment", [], [], "", "", "lake or non-pool area", [], ""⟩], true⟩,
    ⟨⟨x103, "C", some 7⟩, [⟨.duty, "center", "maintain piers, floats, platforms; state depth for diving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D", some 8⟩, [⟨.duty, "center", "empty, rinse, and refill portable wading pools", [], [], "after each group", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E", some 9⟩, [⟨.prohibition, "children not toilet trained", "use portable wading pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "F", some 10⟩, [⟨.duty, "center", "empty, sanitize, and store wading pools daily", [], [], "after each day's use", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_780_480 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "center", "have and follow swimming emergency and safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "A/1", some 1⟩, [⟨.duty, "center", "post swimming rules in swimming area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "A/2", some 2⟩, [⟨.duty, "center", "explain swimming rules to participating children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B", some 3⟩, [⟨.duty, "center", "maintain written parental permission and skill statement", [], [], "before water above shoulder", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C", some 6⟩, [⟨.duty, "staff", "maintain system accounting for children in water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "D", some 7⟩, [⟨.duty, "center", "conduct outdoor swimming only during daylight", [], ["underwater and deck lighting provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s20_780_490 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [], true⟩,
    ⟨⟨x105, "A/1", some 1⟩, [⟨.prohibition, "child", "attend center for the day", ["temperature over 101°F"], [], "", "over 101°F", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/2", some 2⟩, [⟨.prohibition, "child", "attend center for the day", ["recurrent vomiting or diarrhea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/3", some 3⟩, [⟨.prohibition, "child", "attend center for the day", ["communicable disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 4⟩, [], true⟩,
    ⟨⟨x105, "B/1", some 5⟩, [⟨.duty, "center", "arrange for excluded child to leave promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/2", some 6⟩, [⟨.duty, "center", "keep excluded child in quiet area until leaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C", some 7⟩, [⟨.duty, "center", "notify parents of communicable disease exposure", [], ["forbidden by law", "immediately if life threatening"], "within 24 hours or next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "D", some 8⟩, [⟨.duty, "center", "consult local health department regarding communicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "E", some 9⟩, [⟨.duty, "center", "clean and sanitize surface contaminated with fluids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_780_50 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "center", "treat staff and children records confidentially", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents", "receive child records on request", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "center", "maintain records accessible for two years", [], [], "two years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.permission, "center", "keep records at central location", [], ["stated otherwise in standards"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_780_500 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [], true⟩,
    ⟨⟨x107, "A/1", some 1⟩, [⟨.duty, "center", "wash children's hands before and after eating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/2", some 2⟩, [⟨.duty, "center", "wash children's hands after toileting or fluid contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x107, "A/3/a", some 4⟩, [⟨.duty, "staff", "wash hands before and after toileting assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/3/b", some 5⟩, [⟨.duty, "staff", "wash hands before and after diaper change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/3/c", some 6⟩, [⟨.duty, "staff", "wash hands after using toilet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/3/d", some 7⟩, [⟨.duty, "staff", "wash hands after contact with body fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/3/e", some 8⟩, [⟨.duty, "staff", "wash hands before feeding children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/3/f", some 9⟩, [⟨.duty, "staff", "wash hands before preparing or serving food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "A/4", some 10⟩, [⟨.permission, "staff", "use germicidal cleansing agent", ["running water not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 11⟩, [], true⟩,
    ⟨⟨x107, "B/1", some 12⟩, [⟨.duty, "center", "maintain accessible diapering area inside building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/2", some 13⟩, [⟨.duty, "center", "maintain sight and sound supervision during diapering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/3", some 14⟩, [], true⟩,
    ⟨⟨x107, "B/3/a", some 15⟩, [⟨.duty, "center", "provide diapering sink with warm water", [], [], "", "not to exceed 120°F", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/3/b", some 16⟩, [⟨.duty, "center", "provide diapering soap, towels, and single-use gloves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/3/c", some 17⟩, [⟨.duty, "center", "provide nonabsorbent diapering surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/3/d", some 18⟩, [⟨.duty, "center", "provide diaper disposal container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/3/e", some 19⟩, [⟨.duty, "center", "provide leakproof covered receptacle for soiled linens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/4", some 20⟩, [⟨.duty, "staff", "clean and change wet or soiled child immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/5", some 21⟩, [⟨.duty, "staff", "dispose diapers in hands-free leakproof storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/6", some 22⟩, [⟨.duty, "staff", "use separate leakproof storage for cloth diapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/7", some 23⟩, [⟨.duty, "staff", "use diapering surface only for changing; sanitize", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "staff", "use activity or meal tables for changing diapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/8", some 24⟩, [⟨.permission, "staff", "use individual disposable barriers between changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "clean and sanitize soiled changing surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/9", some 25⟩, [⟨.duty, "staff", "ensure immediate safety of child during diapering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C", some 26⟩, [⟨.duty, "center", "provide toilet chairs or toilets per 10 children", [], [], "", "1 per 10 children", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C/1", some 27⟩, [⟨.duty, "center", "locate toilet equipment for sight and sound supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C/2", some 28⟩, [⟨.duty, "center", "empty, clean, and sanitize toilet chairs promptly", [], [], "after each use", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s20_780_510 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [], true⟩,
    ⟨⟨x108, "A/1", some 1⟩, [⟨.power, "center", "limit medication administration to prescribed medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "A/2", some 2⟩, [⟨.power, "center", "limit medication administration to nonprescription medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "A/3", some 3⟩, [⟨.power, "center", "limit medication administration to emergencies or legal mandates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "B", some 4⟩, [], true⟩,
    ⟨⟨x108, "B/1", some 5⟩, [⟨.duty, "center", "administer medication according to written policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "B/2", some 6⟩, [⟨.duty, "center", "administer medication only with written parental authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "C", some 7⟩, [⟨.duty, "staff member", "be at least 18 years old to administer medication", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x108, "D", some 8⟩, [⟨.duty, "staff or contractor", "administer nonprescription medication per specified standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "E", some 9⟩, [], true⟩,
    ⟨⟨x108, "E/1", some 10⟩, [⟨.duty, "center", "include general medication restrictions in procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "E/2", some 11⟩, [⟨.duty, "center", "follow manufacturer's instructions for nonprescription medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "E/3", some 12⟩, [⟨.procedure, "center", "specify authorization duration; expire or renew after 10 days", [], [], "10 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "E/4", some 13⟩, [⟨.duty, "center", "include methods to prevent outdated medication use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "F", some 14⟩, [⟨.duty, "center", "maintain medication authorization available to staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "G", some 15⟩, [⟨.duty, "center", "label medication with required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "H", some 16⟩, [⟨.duty, "center", "keep nonprescription medication in original labeled container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "I", some 17⟩, [⟨.permission, "center", "administer prescription medication normally administered by parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "I/1", some 18⟩, [⟨.duty, "staff or contractor", "administer prescription medication per qualified standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "I/2", some 19⟩, [⟨.duty, "center", "obtain written parental authorization for prescription medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "I/3", some 20⟩, [⟨.duty, "center", "administer only pharmacy-dispensed drugs in original container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "I/4", some 21⟩, [⟨.duty, "center", "administer prescription drugs only to identified child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "J", some 22⟩, [⟨.duty, "center", "refrigerate medication when needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "K", some 23⟩, [⟨.duty, "center", "store medication in refrigerator separated from food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "L", some 24⟩, [⟨.duty, "center", "keep medication in locked place preventing child access", [], ["physician ordered otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "M", some 25⟩, [⟨.duty, "center", "keep lock key inaccessible to children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "N", some 26⟩, [], true⟩,
    ⟨⟨x108, "N/1", some 27⟩, [⟨.duty, "center", "record child receiving medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "N/2", some 28⟩, [⟨.duty, "center", "record amount and type of medication administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "N/3", some 29⟩, [⟨.duty, "center", "record date and time medication administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "N/4", some 30⟩, [⟨.duty, "center", "record staff member administering medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "N/5", some 31⟩, [⟨.duty, "center", "record any adverse reactions to medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "N/6", some 32⟩, [⟨.duty, "center", "record any medication error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "O", some 33⟩, [⟨.duty, "staff", "inform parents immediately of adverse reactions or errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "P", some 34⟩, [⟨.duty, "center", "notify parent to pick up expired medication", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.duty, "center", "dispose uncollected expired medication down sink or toilet", [], [], "after 14 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s20_780_520 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "center", "use nonprescription skin products per manufacturer recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "center", "keep or use skin products beyond expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [], true⟩,
    ⟨⟨x109, "B/1", some 2⟩, [⟨.duty, "center", "obtain written parent authorization for sunscreen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/2", some 3⟩, [⟨.duty, "center", "keep sunscreen in original labeled container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/3", some 4⟩, [⟨.duty, "center", "keep sunscreen inaccessible to children under five", [], ["does not need to be locked"], "", "under 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/4", some 5⟩, [⟨.duty, "center", "provide hypo-allergenic center-kept sunscreen with SPF 15", [], [], "", "minimum SPF 15", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/5", some 6⟩, [⟨.permission, "staff without MAT", "apply nonprescription sunscreen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/6", some 7⟩, [⟨.permission, "children nine and older", "self-administer sunscreen under supervision", [], [], "", "9 years and older", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C", some 8⟩, [], true⟩,
    ⟨⟨x109, "C/1", some 9⟩, [⟨.duty, "center", "obtain written parent authorization for diaper ointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/2", some 10⟩, [⟨.duty, "center", "keep diaper ointment in original labeled container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/3", some 11⟩, [⟨.duty, "center", "keep diaper ointment inaccessible to children", [], ["does not need to be locked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/4", some 12⟩, [⟨.duty, "center", "keep application record for diaper ointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/5", some 13⟩, [⟨.permission, "staff without MAT", "apply nonprescription diaper ointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "D", some 14⟩, [], true⟩,
    ⟨⟨x109, "D/1", some 15⟩, [⟨.duty, "center", "obtain written parent authorization for insect repellent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "D/2", some 16⟩, [⟨.duty, "center", "keep insect repellent in original labeled container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "D/3", some 17⟩, [⟨.duty, "center", "keep insect repellent inaccessible to children", [], ["does not need to be locked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "D/4", some 18⟩, [⟨.duty, "center", "keep application record for insect repellent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "D/5", some 19⟩, [⟨.duty, "center", "follow manufacturer's instructions for insect repellent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "D/6", some 20⟩, [⟨.permission, "staff without MAT", "apply nonprescription insect repellent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s20_780_530 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [], true⟩,
    ⟨⟨x110, "A/1", some 1⟩, [⟨.duty, "at least one staff", "obtain CPR certification with competency demonstration", [], [], "within 90 days of October 13, 2021", "", "each classroom or area with children", [], ""⟩], true⟩,
    ⟨⟨x110, "A/2", some 2⟩, [⟨.duty, "at least one staff", "obtain first aid certification", [], [], "within 90 days of October 13, 2021", "", "each classroom or area with children", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 3⟩, [⟨.permission, "center", "count CPR and first aid training toward annual hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 4⟩, [⟨.duty, "center", "have at least two A-compliant staff present", [], [], "", "", "on premises, field trips, care locations", [], ""⟩], true⟩,
    ⟨⟨x110, "D", some 5⟩, [⟨.duty, "primitive camps", "have certified first responder staff on premises", [], [], "during hours of operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E", some 6⟩, [⟨.exemption, "licensed RN or LPN staff", "first aid certification requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_780_540 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [], true⟩,
    ⟨⟨x111, "A/1", some 1⟩, [⟨.duty, "center", "place first aid kit on each floor", [], [], "", "", "each building used by children", [], ""⟩], true⟩,
    ⟨⟨x111, "A/2", some 2⟩, [⟨.duty, "center", "keep first aid kit accessible", [], [], "", "", "outdoor play areas", [], ""⟩], true⟩,
    ⟨⟨x111, "A/3", some 3⟩, [⟨.duty, "center", "have first aid kit on field trips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "A/4", some 4⟩, [⟨.duty, "center", "have first aid kit wherever children in care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 5⟩, [⟨.duty, "center", "ensure kit accessible to staff, not children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C", some 6⟩, [], true⟩,
    ⟨⟨x111, "C/1", some 7⟩, [⟨.duty, "center", "include scissors in first aid kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C/2", some 8⟩, [⟨.duty, "center", "include tweezers in first aid kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C/3", some 9⟩, [⟨.duty, "center", "include gauze pads in first aid kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C/4", some 10⟩, [⟨.duty, "center", "include adhesive tape in first aid kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C/5", some 11⟩, [⟨.duty, "center", "include assorted band-aids in first aid kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C/6", some 12⟩, [⟨.duty, "center", "include antiseptic solution or pads in kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C/7", some 13⟩, [⟨.duty, "center", "include thermometer in first aid kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C/8", some 14⟩, [⟨.duty, "center", "include triangular bandages in first aid kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C/9", some 15⟩, [⟨.duty, "center", "include single use gloves in first aid kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C/10", some 16⟩, [⟨.duty, "center", "include first aid manual in kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "D", some 17⟩, [], true⟩,
    ⟨⟨x111, "D/1", some 18⟩, [⟨.duty, "center", "have activated charcoal at center and trips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "D/2", some 19⟩, [⟨.duty, "center", "have ice pack or cooling agent available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "E", some 20⟩, [], true⟩,
    ⟨⟨x111, "E/1", some 21⟩, [⟨.duty, "center", "have battery-operated flashlight on each floor", [], [], "", "1 working flashlight", "each building used by children", [], ""⟩], true⟩,
    ⟨⟨x111, "E/2", some 22⟩, [⟨.duty, "center", "have battery-operated radio in each building", [], [], "", "1 working radio", "each building used; camp without building", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s20_780_550 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "center", "have written emergency preparedness plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [], true⟩,
    ⟨⟨x112, "B/1", some 2⟩, [⟨.duty, "center", "include alarm-sounding procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x112, "B/2/a", some 4⟩, [⟨.duty, "center", "designate emergency officers with 24-hour phone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/2/b", some 5⟩, [⟨.duty, "center", "include local authority and parent notification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/2/c", some 6⟩, [⟨.duty, "center", "include communication tools availability and primary use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/3", some 7⟩, [], true⟩,
    ⟨⟨x112, "B/3/a", some 8⟩, [⟨.duty, "center", "include evacuation assembly points and accounting methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/3/b", some 9⟩, [⟨.duty, "center", "include securing of essential documents during evacuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/3/c", some 10⟩, [⟨.duty, "center", "ensure evacuation healthcare needs and supplies addressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/3/d", some 11⟩, [⟨.duty, "center", "include communication method for evacuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/3/e", some 12⟩, [⟨.duty, "center", "accommodate infants, toddlers, special needs during evacuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/3/f", some 13⟩, [⟨.duty, "center", "include evacuation reunification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/4", some 14⟩, [], true⟩,
    ⟨⟨x112, "B/4/a", some 15⟩, [⟨.duty, "center", "include shelter-in-place assembly points and accounting methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/4/b", some 16⟩, [⟨.duty, "center", "include securing essential documents during shelter-in-place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/4/c", some 17⟩, [⟨.duty, "center", "ensure shelter-in-place healthcare needs and supplies addressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/4/d", some 18⟩, [⟨.duty, "center", "include communication method for shelter-in-place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/4/e", some 19⟩, [⟨.duty, "center", "accommodate infants, toddlers, special needs in shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/4/f", some 20⟩, [⟨.duty, "center", "include shelter-in-place reunification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/5", some 21⟩, [], true⟩,
    ⟨⟨x112, "B/5/a", some 22⟩, [⟨.duty, "center", "include lockdown containment and accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/5/b", some 23⟩, [⟨.duty, "center", "include communication method for lockdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/5/c", some 24⟩, [⟨.duty, "center", "accommodate infants, toddlers, special needs during lockdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/5/d", some 25⟩, [⟨.duty, "center", "include lockdown reunification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/6", some 26⟩, [⟨.duty, "center", "include continuity of operations in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/7", some 27⟩, [⟨.duty, "center", "include staff training, drill frequency, plan review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/8", some 28⟩, [⟨.duty, "center", "include other procedures developed with local authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "C", some 29⟩, [⟨.duty, "center", "post evacuation and shelter procedures or maps", [], [], "", "", "conspicuous location on each floor", [], ""⟩], true⟩,
    ⟨⟨x112, "D", some 30⟩, [⟨.duty, "center", "implement monthly practice evacuation drill", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "E", some 31⟩, [⟨.duty, "center", "practice shelter-in-place procedures", [], [], "", "minimum twice per year", "", [], ""⟩], true⟩,
    ⟨⟨x112, "F", some 32⟩, [⟨.duty, "center", "practice lockdown procedures", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "G", some 33⟩, [], true⟩,
    ⟨⟨x112, "G/1", some 34⟩, [⟨.duty, "center", "record drill conductor identity in drill documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "G/2", some 35⟩, [⟨.duty, "center", "record drill date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "G/3", some 36⟩, [⟨.duty, "center", "record notification method used for drill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "G/4", some 37⟩, [⟨.duty, "center", "record number of staff participating in drill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "G/5", some 38⟩, [⟨.duty, "center", "record number of children participating in drill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "G/6", some 39⟩, [⟨.duty, "center", "record simulated special conditions in drill documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "G/7", some 40⟩, [⟨.duty, "center", "record completion time in drill documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "G/8", some 41⟩, [⟨.duty, "center", "record problems encountered in drill documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "G/9", some 42⟩, [⟨.duty, "center", "record weather conditions for evacuation drills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "H", some 43⟩, [⟨.duty, "center", "maintain practice drill date records", [], [], "one year", "", "", [], ""⟩,
        ⟨.duty, "center", "divide simulated drills evenly among shifts", ["centers offering multiple shifts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "I", some 44⟩, [⟨.duty, "center", "post 911, local emergency, poison control numbers", [], [], "", "", "visible place at each telephone", [], ""⟩], true⟩,
    ⟨⟨x112, "J", some 45⟩, [⟨.duty, "camp location", "have emergency preparedness plan and warning system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "K", some 46⟩, [⟨.duty, "center", "prepare and keep emergency contact document", [], [], "", "", "in vehicles transporting children", [], ""⟩], true⟩,
    ⟨⟨x112, "L", some 47⟩, [⟨.duty, "center", "inform parents of emergency preparedness plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "M", some 48⟩, [⟨.duty, "center", "provide emergency transportation", ["ambulance not accessible within 10-15 minutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "N", some 49⟩, [⟨.duty, "center or official", "notify parent immediately", ["child lost, treated, or seriously injured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "O", some 50⟩, [⟨.duty, "center", "notify parent of minor injuries", [], [], "by end of day", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "P", some 51⟩, [⟨.duty, "center", "maintain written injury record entries on day", [], [], "day of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "P/1", some 52⟩, [⟨.duty, "center", "record date and time of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "P/2", some 53⟩, [⟨.duty, "center", "record name of injured child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "P/3", some 54⟩, [⟨.duty, "center", "record type and circumstance of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "P/4", some 55⟩, [⟨.duty, "center", "record staff present and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "P/5", some 56⟩, [⟨.duty, "center", "record date and time parents notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "P/6", some 57⟩, [⟨.duty, "center", "record future action to prevent recurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "P/7", some 58⟩, [⟨.duty, "center", "obtain required staff and parent signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "P/8", some 59⟩, [⟨.duty, "center", "record documentation on how parent notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "Q", some 60⟩, [⟨.duty, "center", "notify parent immediately of allergy incidents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s20_780_560 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.duty, "centers", "schedule appropriate snack or meal times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.duty, "center", "ensure lunch for morning-program children needing it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.duty, "center", "schedule snacks or meals 1.5 to 3 hours apart", [], ["scheduled rest or sleep period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "D", some 3⟩, [⟨.duty, "center", "offer water or noncaffeinated beverages regularly", [], [], "", "", "to nonverbal children", [], ""⟩], true⟩,
    ⟨⟨x113, "E", some 4⟩, [⟨.duty, "center", "attend to fluid needs regularly", [], [], "", "", "environments of 80°F or above", [], ""⟩], true⟩,
    ⟨⟨x113, "F", some 5⟩, [], true⟩,
    ⟨⟨x113, "F/1", some 6⟩, [⟨.duty, "centers providing meals", "follow USDA Child and Adult Care requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "F/2", some 7⟩, [⟨.duty, "centers providing meals", "allow second helpings of USDA-listed food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "F/3", some 8⟩, [⟨.duty, "centers providing meals", "serve varied nutritious foods and vitamins A/C", [], [], "", "", "centers offering both meals and snacks", [], ""⟩], true⟩,
    ⟨⟨x113, "F/4", some 9⟩, [⟨.prohibition, "centers providing meals", "offer potential choking hazard foods", [], [], "", "", "children three or younger", [], ""⟩], true⟩,
    ⟨⟨x113, "F/5", some 10⟩, [], true⟩,
    ⟨⟨x113, "F/5/a", some 11⟩, [⟨.duty, "centers providing meals", "date weekly meal and snack menu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "F/5/b", some 12⟩, [⟨.duty, "centers providing meals", "post menu conspicuously or give to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "F/5/c", some 13⟩, [⟨.duty, "centers providing meals", "list any substituted food on menu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "F/5/d", some 14⟩, [⟨.duty, "centers providing meals", "keep menu on file for one week", [], [], "one week", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "F/6", some 15⟩, [⟨.prohibition, "centers providing meals", "use powdered milk", [], ["for cooking"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "G", some 16⟩, [], true⟩,
    ⟨⟨x113, "G/1", some 17⟩, [⟨.duty, "owner or center", "seal, date, and label home food container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "G/2", some 18⟩, [⟨.duty, "center", "have extra food or provisions for children", ["child lacks adequate food from home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "G/3", some 19⟩, [⟨.duty, "center", "discard unused opened food or return to parent", [], [], "by end of day", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "H", some 20⟩, [⟨.duty, "catering service", "be approved by local health department", ["catering service is used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "I", some 21⟩, [⟨.prohibition, "center", "serve contaminated or spoiled food to children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "J", some 22⟩, [], true⟩,
    ⟨⟨x113, "J/1", some 23⟩, [⟨.duty, "center", "sanitize feeding tables and high chair trays", [], [], "before and after each feeding use", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "J/2", some 24⟩, [⟨.duty, "center", "clean feeding tables and trays daily", [], [], "at least daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "K", some 25⟩, [⟨.duty, "center", "encourage children to feed themselves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "L", some 26⟩, [⟨.duty, "staff", "sit with children during meal times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "M", some 27⟩, [⟨.prohibition, "center", "allow child to eat or drink walking around", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "N", some 28⟩, [⟨.duty, "center", "prepare, store, transport food sanitarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "O", some 29⟩, [⟨.duty, "staff", "avoid cross contamination for child allergies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "P", some 30⟩, [⟨.prohibition, "center", "serve care-plan food to allergic child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s20_780_570 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.duty, "center", "use high chairs, carriers, or feeding tables", [], [], "", "", "children under 12 months not held", [], ""⟩], true⟩,
    ⟨⟨x114, "A/1", some 1⟩, [⟨.duty, "center", "supervise children in infant seats or high chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/2", some 2⟩, [⟨.duty, "center", "fasten protective belt securely in seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 3⟩, [⟨.duty, "center", "hold bottle fed infants unable to hold bottles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "center", "prop bottles or use in sleeping location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C", some 4⟩, [], true⟩,
    ⟨⟨x114, "C/1", some 5⟩, [⟨.duty, "center", "record formula brand in child record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C/2", some 6⟩, [⟨.duty, "center", "record child feeding schedule in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "D", some 7⟩, [⟨.duty, "center", "feed infants on demand or per parental instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E", some 8⟩, [⟨.duty, "center", "refrigerate, date, and label prepared infant formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "F", some 9⟩, [⟨.duty, "center", "stir, shake, and temperature-test heated food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "G", some 10⟩, [⟨.prohibition, "center", "heat milk, formula, breast milk directly in microwave", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "center", "heat water for warming in microwave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "H", some 11⟩, [⟨.permission, "center", "use unconsumed baby food later same day", [], ["served from jar", "unrefrigerated or undated"], "", "", "", [], ""⟩,
        ⟨.duty, "center", "discard or return unused baby food", [], [], "end of day", "", "", [], ""⟩,
        ⟨.prohibition, "center", "leave milk unrefrigerated over two hours or reheat", [], [], "max 2 hours unrefrigerated", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "I", some 12⟩, [⟨.duty, "center", "maintain one-day emergency formula and bottle supply", [], [], "", "one-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x114, "J", some 13⟩, [⟨.right, "parent or infant", "breastfeeding is permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "K", some 14⟩, [⟨.duty, "staff", "feed semisolid food with spoon", [], ["written physician instructions state differently"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "L", some 15⟩, [⟨.duty, "therapeutic or special program", "provide food consistency appropriate to feeding needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "therapeutic or special program", "use necessary adaptive feeding equipment and techniques", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_780_580 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.duty, "center", "remain responsible for child during transportation", [], [], "from boarding until return", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [], true⟩,
    ⟨⟨x115, "B/1", some 2⟩, [⟨.duty, "center", "use vehicle manufactured for enclosed passenger transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/2", some 3⟩, [⟨.duty, "center", "ensure vehicle seats are attached to floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/3", some 4⟩, [⟨.duty, "center", "insure vehicle to Virginia statutory minimum limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/4", some 5⟩, [⟨.duty, "center", "meet DMV safety standards and maintain vehicle condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B/5", some 6⟩, [⟨.duty, "center", "ensure volunteer personal vehicles meet standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C", some 7⟩, [], true⟩,
    ⟨⟨x115, "C/1", some 8⟩, [⟨.duty, "center", "follow seat belt and restraint statutes", [], [], "", "", "Code of Virginia 46.2-1095 - 1100", [], ""⟩,
        ⟨.prohibition, "center", "exceed vehicle stated maximum passenger capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/2", some 9⟩, [⟨.duty, "center", "ensure children seated and limbs inside vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/3", some 10⟩, [⟨.duty, "center", "ensure doors are closed properly and locked", [], ["locks not installed by manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/4", some 11⟩, [⟨.duty, "center", "ensure staff or driver remains in vehicle", ["children are present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/5", some 12⟩, [], true⟩,
    ⟨⟨x115, "C/5/a", some 13⟩, [⟨.duty, "center", "keep emergency numbers in transportation vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/5/b", some 14⟩, [⟨.duty, "center", "keep center contact info in vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/5/c", some 15⟩, [⟨.duty, "center", "keep passenger name list in vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/5/d", some 16⟩, [⟨.duty, "center", "keep allergy care plan and info in vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C/6", some 17⟩, [⟨.duty, "staff transporting children", "be at least 18 years of age", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x115, "D", some 18⟩, [⟨.duty, "center", "enter and leave vehicle from curbside or safe area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "E", some 19⟩, [⟨.duty, "center", "ensure children cross streets at safe points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "F", some 20⟩, [⟨.duty, "center", "follow staff-to-children ratios on field trips", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "center", "staff ratios during school age transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "provide additional adult for 16+ young children", ["16 or more preschool or younger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "G", some 21⟩, [⟨.duty, "center", "provide adequate food and water on field trips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "H", some 22⟩, [⟨.duty, "center", "store perishable field trip food in insulated containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "I", some 23⟩, [⟨.duty, "center", "post trip schedule and locations at center", [], [], "before leaving on field trip", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "J", some 24⟩, [⟨.duty, "center", "maintain communication plan during transport or field trips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "K", some 25⟩, [⟨.duty, "staff", "verify all children removed from vehicle", [], [], "at conclusion of trip", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "L", some 26⟩, [⟨.duty, "center", "secure parental permission before scheduled transportation activity", [], [], "before activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "M", some 27⟩, [], true⟩,
    ⟨⟨x115, "M/1", some 28⟩, [⟨.duty, "center", "notify parents of field trip", ["blanket permission used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "M/2", some 29⟩, [⟨.duty, "center", "allow parents to withdraw children from trip", ["blanket permission used"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s20_780_590 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "therapeutic or special program", "transport nonambulatory children with ramp or lift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.duty, "therapeutic or special program", "equip wheelchairs with restraints fastened to floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.prohibition, "therapeutic or special program", "arrange wheelchairs impeding access to exits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D", some 3⟩, [⟨.duty, "therapeutic or special program", "develop plan for safe nonambulatory supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "E", some 4⟩, [⟨.duty, "therapeutic or special program", "provide at least one aide per 16 children", ["16 or more transported"], [], "", "1 aide per 16 children", "", [], ""⟩], true⟩,
    ⟨⟨x116, "F", some 5⟩, [⟨.duty, "therapeutic or special program", "provide CPR-trained adult in vehicle", ["child with seizure or disability transported"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_780_60 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [], true⟩,
    ⟨⟨x117, "A/1", some 1⟩, [⟨.duty, "center", "maintain child's name sex and birthdate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/2", some 2⟩, [⟨.duty, "center", "maintain parent name address and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/3", some 3⟩, [⟨.duty, "center", "maintain parent work information", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/4", some 4⟩, [⟨.duty, "center", "maintain child physician name and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/5", some 5⟩, [⟨.duty, "center", "maintain two emergency contacts", [], [], "", "2 people", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/6", some 6⟩, [⟨.duty, "center", "maintain list of authorized pickup persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial parent", "file paperwork to restrict pickup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/7", some 7⟩, [⟨.duty, "center", "maintain record of allergies and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/8", some 8⟩, [⟨.duty, "center", "maintain written food allergy care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/9", some 9⟩, [⟨.duty, "center", "maintain physical problems and accommodations record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/10", some 10⟩, [⟨.duty, "center", "maintain parent agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/11", some 11⟩, [⟨.duty, "center", "maintain documentation of child information updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/12", some 12⟩, [⟨.duty, "center", "maintain permission slips and opt-out requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/13", some 13⟩, [⟨.duty, "center", "maintain previous care and schools attended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/14", some 14⟩, [⟨.duty, "center", "maintain concurrent schools and grade level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/15", some 15⟩, [⟨.duty, "center", "maintain child identity and age verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/16", some 16⟩, [⟨.duty, "center", "maintain first and last attendance dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/17", some 17⟩, [⟨.duty, "center", "maintain documentation of required health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/18", some 18⟩, [⟨.duty, "center", "maintain homeless child enrollment documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 19⟩, [⟨.exemption, "center", "not required to maintain duplicate records", ["located at school", "verified", "accessible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B/1", some 20⟩, [], true⟩,
    ⟨⟨x117, "B/2", some 21⟩, [], true⟩,
    ⟨⟨x117, "B/3", some 22⟩, [], true⟩,
    ⟨⟨x117, "C", some 23⟩, [⟨.duty, "child day program", "destroy identity proof after retention period", [], [], "upon conclusion of retention period", "", "", [], ""⟩,
        ⟨.procedure, "child day program", "destroy social security numbers securely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s20_780_600 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "center", "vaccinate premises animals against hazardous diseases", [], ["not applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.duty, "center", "remove ill or infested animals from children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.duty, "center", "attempt to confine biting animal for observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "D", some 3⟩, [⟨.duty, "center", "wash animal bite site immediately with soap", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "center", "contact physician or health department for advice", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "E", some 4⟩, [⟨.duty, "center", "report animal bite to local health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "F", some 5⟩, [⟨.duty, "center", "remove manure from barns and stables daily", [], [], "at least once a day", "", "", [], ""⟩,
        ⟨.duty, "center", "store and dispose of manure preventing flies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_780_610 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "center", "provide beds or 1-inch padded cots", [], ["camps providing evening care occasionally", "crib sleepers"], "", "", "evening care sleeping over two hours", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.duty, "center", "provide beds or 2-inch padded cots", [], ["camps providing overnight care occasionally", "crib sleepers"], "", "", "overnight care", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.duty, "center", "provide beds with mattresses", [], [], "", "", "overnight care weekly or more frequent", [], ""⟩], true⟩,
    ⟨⟨x119, "D", some 3⟩, [⟨.duty, "center", "provide bedding appropriate to rest area conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "E", some 4⟩, [⟨.duty, "center", "provide separate sleeping areas by sex", [], [], "", "8 years of age or older", "evening and overnight care", [], ""⟩], true⟩,
    ⟨⟨x119, "F", some 5⟩, [⟨.effect, "8VAC20-780-440 A through E", "applies to use of sleeping bags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "G", some 6⟩, [⟨.permission, "camps", "use bunk beds for children eight or older", [], [], "", "at least 8 years old", "", [], ""⟩], true⟩,
    ⟨⟨x119, "H", some 7⟩, [⟨.duty, "center", "provide operational tub or shower with hot/cold water", [], ["primitive camps"], "", "", "overnight care centers", [], ""⟩], true⟩,
    ⟨⟨x119, "I", some 8⟩, [⟨.duty, "center", "assign bath towels for individual use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "J", some 9⟩, [⟨.duty, "center", "include age-appropriate activities as time allows", [], [], "", "", "evening or overnight care", [], ""⟩], true⟩,
    ⟨⟨x119, "K", some 10⟩, [⟨.duty, "center", "make quiet activities available immediately before bedtime", [], [], "immediately before bedtime", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "L", some 11⟩, [⟨.duty, "provider", "offer evening snack to children", [], [], "", "", "evening or overnight care", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s20_70_350, c_s20_70_360, c_s20_70_370, c_s20_70_380, c_s20_70_40, c_s20_70_400, c_s20_70_410, c_s20_70_411, c_s20_70_420, c_s20_70_430, c_s20_70_435, c_s20_70_440, c_s20_70_450, c_s20_70_460, c_s20_70_470, c_s20_70_480, c_s20_70_490, c_s20_70_50, c_s20_70_500, c_s20_70_510, c_s20_70_525, c_s20_70_60, c_s20_70_70, c_s20_70_80, c_s20_70_90, c_s20_720_10, c_s20_720_160, c_s20_720_170, c_s20_720_190, c_s20_720_20, c_s20_720_200, c_s20_720_210, c_s20_720_220, c_s20_720_30, c_s20_720_40, c_s20_720_50, c_s20_720_60, c_s20_720_80, c_s20_740_10, c_s20_740_20, c_s20_740_30, c_s20_740_35, c_s20_740_40, c_s20_750_10, c_s20_750_100, c_s20_750_110, c_s20_750_20, c_s20_750_30, c_s20_750_40, c_s20_750_5, c_s20_750_50, c_s20_750_60, c_s20_750_70, c_s20_750_80, c_s20_750_90, c_s20_760_10, c_s20_760_20, c_s20_760_30, c_s20_760_40, c_s20_760_50, c_s20_780_10, c_s20_780_100, c_s20_780_110, c_s20_780_120, c_s20_780_130, c_s20_780_140, c_s20_780_150, c_s20_780_160, c_s20_780_170, c_s20_780_180, c_s20_780_190, c_s20_780_20, c_s20_780_200, c_s20_780_210, c_s20_780_220, c_s20_780_230, c_s20_780_240, c_s20_780_245, c_s20_780_250, c_s20_780_260, c_s20_780_270, c_s20_780_280, c_s20_780_290, c_s20_780_30, c_s20_780_300, c_s20_780_310, c_s20_780_320, c_s20_780_330, c_s20_780_340, c_s20_780_350, c_s20_780_355, c_s20_780_360, c_s20_780_370, c_s20_780_380, c_s20_780_390, c_s20_780_40, c_s20_780_400, c_s20_780_410, c_s20_780_420, c_s20_780_430, c_s20_780_440, c_s20_780_450, c_s20_780_460, c_s20_780_470, c_s20_780_480, c_s20_780_490, c_s20_780_50, c_s20_780_500, c_s20_780_510, c_s20_780_520, c_s20_780_530, c_s20_780_540, c_s20_780_550, c_s20_780_560, c_s20_780_570, c_s20_780_580, c_s20_780_590, c_s20_780_60, c_s20_780_600, c_s20_780_610]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_70_350, c_s20_70_360, c_s20_70_370, c_s20_70_380, c_s20_70_40, c_s20_70_400, c_s20_70_410, c_s20_70_411, c_s20_70_420, c_s20_70_430, c_s20_70_435, c_s20_70_440, c_s20_70_450, c_s20_70_460, c_s20_70_470, c_s20_70_480, c_s20_70_490, c_s20_70_50, c_s20_70_500, c_s20_70_510, c_s20_70_525, c_s20_70_60, c_s20_70_70, c_s20_70_80, c_s20_70_90, c_s20_720_10, c_s20_720_160, c_s20_720_170, c_s20_720_190, c_s20_720_20, c_s20_720_200, c_s20_720_210, c_s20_720_220, c_s20_720_30, c_s20_720_40, c_s20_720_50, c_s20_720_60, c_s20_720_80, c_s20_740_10, c_s20_740_20, c_s20_740_30, c_s20_740_35, c_s20_740_40, c_s20_750_10, c_s20_750_100, c_s20_750_110, c_s20_750_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_750_30, c_s20_750_40, c_s20_750_5, c_s20_750_50, c_s20_750_60, c_s20_750_70, c_s20_750_80, c_s20_750_90, c_s20_760_10, c_s20_760_20, c_s20_760_30, c_s20_760_40, c_s20_760_50, c_s20_780_10, c_s20_780_100, c_s20_780_110, c_s20_780_120, c_s20_780_130, c_s20_780_140, c_s20_780_150, c_s20_780_160, c_s20_780_170, c_s20_780_180, c_s20_780_190, c_s20_780_20, c_s20_780_200, c_s20_780_210, c_s20_780_220, c_s20_780_230, c_s20_780_240].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_780_245, c_s20_780_250, c_s20_780_260, c_s20_780_270, c_s20_780_280, c_s20_780_290, c_s20_780_30, c_s20_780_300, c_s20_780_310, c_s20_780_320, c_s20_780_330, c_s20_780_340, c_s20_780_350, c_s20_780_355, c_s20_780_360, c_s20_780_370, c_s20_780_380, c_s20_780_390, c_s20_780_40, c_s20_780_400, c_s20_780_410, c_s20_780_420].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s20_780_430, c_s20_780_440, c_s20_780_450, c_s20_780_460, c_s20_780_470, c_s20_780_480, c_s20_780_490, c_s20_780_50, c_s20_780_500, c_s20_780_510, c_s20_780_520, c_s20_780_530, c_s20_780_540, c_s20_780_550, c_s20_780_560, c_s20_780_570].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s20_780_580, c_s20_780_590, c_s20_780_60, c_s20_780_600, c_s20_780_610].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T8.N4
