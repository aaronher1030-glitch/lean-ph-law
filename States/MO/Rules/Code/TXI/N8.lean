import UsLaw.Kernel.Norm
import States.MO.Code.TXI.S5
import States.MO.Code.TXI.S6

namespace States.MO.Rules.Code.TXI.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXI.«s172.815»
noncomputable abbrev x1 : Sec := States.MO.Code.TXI.«s172.817»
noncomputable abbrev x2 : Sec := States.MO.Code.TXI.«s172.820»
noncomputable abbrev x3 : Sec := States.MO.Code.TXI.«s172.825»
noncomputable abbrev x4 : Sec := States.MO.Code.TXI.«s172.830»
noncomputable abbrev x5 : Sec := States.MO.Code.TXI.«s172.850»
noncomputable abbrev x6 : Sec := States.MO.Code.TXI.«s172.852»
noncomputable abbrev x7 : Sec := States.MO.Code.TXI.«s172.854»
noncomputable abbrev x8 : Sec := States.MO.Code.TXI.«s172.856»
noncomputable abbrev x9 : Sec := States.MO.Code.TXI.«s172.858»
noncomputable abbrev x10 : Sec := States.MO.Code.TXI.«s172.859»
noncomputable abbrev x11 : Sec := States.MO.Code.TXI.«s172.875»
noncomputable abbrev x12 : Sec := States.MO.Code.TXI.«s172.950»
noncomputable abbrev x13 : Sec := States.MO.Code.TXI.«s173.001»
noncomputable abbrev x14 : Sec := States.MO.Code.TXI.«s173.002»
noncomputable abbrev x15 : Sec := States.MO.Code.TXI.«s173.003»
noncomputable abbrev x16 : Sec := States.MO.Code.TXI.«s173.005»
noncomputable abbrev x17 : Sec := States.MO.Code.TXI.«s173.007»
noncomputable abbrev x18 : Sec := States.MO.Code.TXI.«s173.020»
noncomputable abbrev x19 : Sec := States.MO.Code.TXI.«s173.030»
noncomputable abbrev x20 : Sec := States.MO.Code.TXI.«s173.035»
noncomputable abbrev x21 : Sec := States.MO.Code.TXI.«s173.040»
noncomputable abbrev x22 : Sec := States.MO.Code.TXI.«s173.050»
noncomputable abbrev x23 : Sec := States.MO.Code.TXI.«s173.051»
noncomputable abbrev x24 : Sec := States.MO.Code.TXI.«s173.081»
noncomputable abbrev x25 : Sec := States.MO.Code.TXI.«s173.091»
noncomputable abbrev x26 : Sec := States.MO.Code.TXI.«s173.093»
noncomputable abbrev x27 : Sec := States.MO.Code.TXI.«s173.095»
noncomputable abbrev x28 : Sec := States.MO.Code.TXI.«s173.100»
noncomputable abbrev x29 : Sec := States.MO.Code.TXI.«s173.1000»
noncomputable abbrev x30 : Sec := States.MO.Code.TXI.«s173.1003»
noncomputable abbrev x31 : Sec := States.MO.Code.TXI.«s173.1004»
noncomputable abbrev x32 : Sec := States.MO.Code.TXI.«s173.1006»
noncomputable abbrev x33 : Sec := States.MO.Code.TXI.«s173.105»
noncomputable abbrev x34 : Sec := States.MO.Code.TXI.«s173.110»
noncomputable abbrev x35 : Sec := States.MO.Code.TXI.«s173.1101»
noncomputable abbrev x36 : Sec := States.MO.Code.TXI.«s173.1102»
noncomputable abbrev x37 : Sec := States.MO.Code.TXI.«s173.1103»
noncomputable abbrev x38 : Sec := States.MO.Code.TXI.«s173.1104»
noncomputable abbrev x39 : Sec := States.MO.Code.TXI.«s173.1105»
noncomputable abbrev x40 : Sec := States.MO.Code.TXI.«s173.1106»
noncomputable abbrev x41 : Sec := States.MO.Code.TXI.«s173.1107»
noncomputable abbrev x42 : Sec := States.MO.Code.TXI.«s173.1108»
noncomputable abbrev x43 : Sec := States.MO.Code.TXI.«s173.1110»
noncomputable abbrev x44 : Sec := States.MO.Code.TXI.«s173.115»
noncomputable abbrev x45 : Sec := States.MO.Code.TXI.«s173.1150»
noncomputable abbrev x46 : Sec := States.MO.Code.TXI.«s173.1153»
noncomputable abbrev x47 : Sec := States.MO.Code.TXI.«s173.1155»
noncomputable abbrev x48 : Sec := States.MO.Code.TXI.«s173.1158»
noncomputable abbrev x49 : Sec := States.MO.Code.TXI.«s173.120»
noncomputable abbrev x50 : Sec := States.MO.Code.TXI.«s173.1200»
noncomputable abbrev x51 : Sec := States.MO.Code.TXI.«s173.1205»
noncomputable abbrev x52 : Sec := States.MO.Code.TXI.«s173.125»
noncomputable abbrev x53 : Sec := States.MO.Code.TXI.«s173.130»
noncomputable abbrev x54 : Sec := States.MO.Code.TXI.«s173.1350»
noncomputable abbrev x55 : Sec := States.MO.Code.TXI.«s173.1352»
noncomputable abbrev x56 : Sec := States.MO.Code.TXI.«s173.1400»
noncomputable abbrev x57 : Sec := States.MO.Code.TXI.«s173.141»
noncomputable abbrev x58 : Sec := States.MO.Code.TXI.«s173.1450»
noncomputable abbrev x59 : Sec := States.MO.Code.TXI.«s173.150»
noncomputable abbrev x60 : Sec := States.MO.Code.TXI.«s173.1540»
noncomputable abbrev x61 : Sec := States.MO.Code.TXI.«s173.1550»
noncomputable abbrev x62 : Sec := States.MO.Code.TXI.«s173.1555»
noncomputable abbrev x63 : Sec := States.MO.Code.TXI.«s173.1556»
noncomputable abbrev x64 : Sec := States.MO.Code.TXI.«s173.1592»
noncomputable abbrev x65 : Sec := States.MO.Code.TXI.«s173.160»
noncomputable abbrev x66 : Sec := States.MO.Code.TXI.«s173.170»
noncomputable abbrev x67 : Sec := States.MO.Code.TXI.«s173.180»
noncomputable abbrev x68 : Sec := States.MO.Code.TXI.«s173.186»
noncomputable abbrev x69 : Sec := States.MO.Code.TXI.«s173.187»
noncomputable abbrev x70 : Sec := States.MO.Code.TXI.«s173.196»
noncomputable abbrev x71 : Sec := States.MO.Code.TXI.«s173.2050»
noncomputable abbrev x72 : Sec := States.MO.Code.TXI.«s173.232»
noncomputable abbrev x73 : Sec := States.MO.Code.TXI.«s173.234»
noncomputable abbrev x74 : Sec := States.MO.Code.TXI.«s173.239»
noncomputable abbrev x75 : Sec := States.MO.Code.TXI.«s173.240»
noncomputable abbrev x76 : Sec := States.MO.Code.TXI.«s173.242»
noncomputable abbrev x77 : Sec := States.MO.Code.TXI.«s173.250»
noncomputable abbrev x78 : Sec := States.MO.Code.TXI.«s173.2500»
noncomputable abbrev x79 : Sec := States.MO.Code.TXI.«s173.2505»
noncomputable abbrev x80 : Sec := States.MO.Code.TXI.«s173.2510»
noncomputable abbrev x81 : Sec := States.MO.Code.TXI.«s173.2515»
noncomputable abbrev x82 : Sec := States.MO.Code.TXI.«s173.252»
noncomputable abbrev x83 : Sec := States.MO.Code.TXI.«s173.2520»
noncomputable abbrev x84 : Sec := States.MO.Code.TXI.«s173.2530»
noncomputable abbrev x85 : Sec := States.MO.Code.TXI.«s173.254»
noncomputable abbrev x86 : Sec := States.MO.Code.TXI.«s173.2553»
noncomputable abbrev x87 : Sec := States.MO.Code.TXI.«s173.256»
noncomputable abbrev x88 : Sec := States.MO.Code.TXI.«s173.2565»
noncomputable abbrev x89 : Sec := States.MO.Code.TXI.«s173.2566»
noncomputable abbrev x90 : Sec := States.MO.Code.TXI.«s173.2570»
noncomputable abbrev x91 : Sec := States.MO.Code.TXI.«s173.2571»
noncomputable abbrev x92 : Sec := States.MO.Code.TXI.«s173.2572»
noncomputable abbrev x93 : Sec := States.MO.Code.TXI.«s173.258»
noncomputable abbrev x94 : Sec := States.MO.Code.TXI.«s173.260»
noncomputable abbrev x95 : Sec := States.MO.Code.TXI.«s173.262»
noncomputable abbrev x96 : Sec := States.MO.Code.TXI.«s173.264»
noncomputable abbrev x97 : Sec := States.MO.Code.TXI.«s173.265»
noncomputable abbrev x98 : Sec := States.MO.Code.TXI.«s173.2655»
noncomputable abbrev x99 : Sec := States.MO.Code.TXI.«s173.2660»
noncomputable abbrev x100 : Sec := States.MO.Code.TXI.«s173.270»
noncomputable abbrev x101 : Sec := States.MO.Code.TXI.«s173.275»
noncomputable abbrev x102 : Sec := States.MO.Code.TXI.«s173.280»
noncomputable abbrev x103 : Sec := States.MO.Code.TXI.«s173.300»
noncomputable abbrev x104 : Sec := States.MO.Code.TXI.«s173.310»
noncomputable abbrev x105 : Sec := States.MO.Code.TXI.«s173.320»
noncomputable abbrev x106 : Sec := States.MO.Code.TXI.«s173.330»
noncomputable abbrev x107 : Sec := States.MO.Code.TXI.«s173.350»
noncomputable abbrev x108 : Sec := States.MO.Code.TXI.«s173.355»
noncomputable abbrev x109 : Sec := States.MO.Code.TXI.«s173.360»
noncomputable abbrev x110 : Sec := States.MO.Code.TXI.«s173.365»
noncomputable abbrev x111 : Sec := States.MO.Code.TXI.«s173.370»
noncomputable abbrev x112 : Sec := States.MO.Code.TXI.«s173.375»
noncomputable abbrev x113 : Sec := States.MO.Code.TXI.«s173.380»
noncomputable abbrev x114 : Sec := States.MO.Code.TXI.«s173.385»
noncomputable abbrev x115 : Sec := States.MO.Code.TXI.«s173.386»
noncomputable abbrev x116 : Sec := States.MO.Code.TXI.«s173.387»
noncomputable abbrev x117 : Sec := States.MO.Code.TXI.«s173.390»
noncomputable abbrev x118 : Sec := States.MO.Code.TXI.«s173.392»
noncomputable abbrev x119 : Sec := States.MO.Code.TXI.«s173.393»

noncomputable def c_s172_815 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "center employees", "become university employees upon transfer agreement", [], [], "on November 1, 1990", "", "", [], ""⟩,
        ⟨.effect, "center employees", "receive credit for unused sick leave, vacation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "curators of University", "enroll eligible transferred employees in benefit program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "curators of University", "permit transferred employees to continue state benefits", ["written election within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "curators of University", "credit retirement service accrued under center program", ["transferring to university benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "MOSERS board of trustees", "reimburse curators for transferred employee pension liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172_817 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "curators", "define and assign cancer center employee duties", [], [], "after November 1, 1990", "", "", [], ""⟩,
        ⟨.right, "cancer center employees", "participate in normal university benefit programs", [], ["section 172.815"], "", "", "", [], ""⟩,
        ⟨.effect, "cancer center employees", "subject to usual university employment practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_820 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "general assembly", "appropriate funds to curators for cancer center", [], [], "", "", "line item from general revenue", [], ""⟩,
        ⟨.appropriation, "state funds", "appropriated for indigent care and capital improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_825 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "cancer center and gift trust funds", "transferred to University curators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "curators of University of Missouri", "hold institutional gift trust fund separately", [], [], "", "", "support of cancer center", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_830 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state cancer center", "refuse services to state resident", [], [], "", "", "race, creed, sex, ability to pay", [], ""⟩,
        ⟨.procedure, "state cancer center", "measure ability to pay by standard test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient", "pay for services rendered according to ability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state cancer center", "provide services to nonresidents agreeing to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_850 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "department and board of curators", "transfer Missouri rehabilitation center by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "University continue center functions consistent with 199.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_852 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "department and board of curators", "transfer rehabilitation center property by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "execute conveyance instruments without legislative enactment", ["title vested in governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "curators of University of Missouri", "sell transferred land consistent with section 172.850", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "unexpended rehabilitation center appropriations", "transferred to University curators", [], ["tuberculosis testing laboratory support"], "", "", "", [], ""⟩,
        ⟨.duty, "curators of University of Missouri", "expend transferred appropriations for rehabilitation center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "department of health and senior services", "transfer unexpended center funds to curators", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩,
        ⟨.duty, "curators of University of Missouri", "expend transferred funds consistent with 172.850", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s172_854 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "rehabilitation center employees", "become University curators' employees", ["agreement", "not reserved for lab"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred employees", "subject to University personnel policies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred employees", "credit for unused leave; earn under rules", [], [], "from effective date of agreement", "", "", [], ""⟩,
        ⟨.duty, "curators of University of Missouri", "enroll employee in benefits or state programs", ["employee eligible", "employee option"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferred employee", "elect state benefit program in writing", [], [], "within 90 days of notification", "", "", [], ""⟩,
        ⟨.effect, "non-electing transferred employee", "deemed to elect University benefit program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rehabilitation center employee", "be enrolled in like state programs", ["transferring without good health evidence"], [], "", "", "", [], ""⟩,
        ⟨.right, "employees transferring to University benefits", "receive retirement service credit accrued under center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "curators of University of Missouri", "reimbursement for liabilities from benefits transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MOSERS board of trustees", "reimburse curators for actuarial service value", [], [], "", "", "formula based on accrued liabilities", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172_856 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "curators of University of Missouri", "define powers and duties of employees", [], [], "after agreement effective date", "", "", [], ""⟩,
        ⟨.right, "rehabilitation center employees", "included in normal University benefit programs", [], ["as provided in section 172.854"], "", "", "", [], ""⟩,
        ⟨.effect, "rehabilitation center employees", "subject to University employment and discipline practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_858 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.appropriation, "general assembly", "appropriate funds to curators for treatment", [], [], "", "", "patients unable to pay", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate funds for capital improvements and maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_859 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "curators of University of Missouri", "refuse rehabilitation center services to resident", [], [], "", "", "protected classes; ability to pay", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_875 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Missouri kidney program", "administer assistance program for organ transplant patients", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Missouri kidney program", "establish guidelines and eligibility requirements for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "new participant in kidney program", "pay associated administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Missouri kidney program", "coordinate with family support and MO HealthNet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "appropriated funds priority", "provide pharmaceutical services first", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Missouri kidney program", "provide other services if other funds available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s172_950 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "curators of University of Missouri", "close donor financial documents and estate plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "curators of University of Missouri", "close donor tax returns and confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s173_001 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "general assembly", "address antisemitism consistent with constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 2⟩, [⟨.definition, "Antisemitism or antisemitic", "IHRA Working Definition adopted May 26, 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/2/a", some 4⟩, [⟨.definition, "Educational institution", "public postsecondary institution under chapters 172-178", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/2/b", some 5⟩, [⟨.definition, "Educational institution", "community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/2/c", some 6⟩, [⟨.definition, "Educational institution", "technical school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.duty, "educational institution", "treat antisemitic harassment identically to racial discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/1", some 9⟩, [⟨.duty, "educational institution", "adopt policy defining and prohibiting antisemitism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/2", some 10⟩, [⟨.duty, "educational institution", "incorporate penalties for antisemitism in conduct codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/1", some 12⟩, [⟨.effect, "criticism of Israel similar to other nations", "not construed as antisemitic", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "educational institution", "consider public policy and inconsistent standards factors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section applicability", "only if conduct creates fear or impedes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/2", some 13⟩, [⟨.effect, "section provisions", "do not infringe First Amendment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/3", some 14⟩, [⟨.effect, "section provisions", "do not conflict with discrimination laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s173_002 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/1", some 1⟩, [⟨.prohibition, "educational institution", "discriminate against student or employee", [], [], "", "", "protected classes", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.prohibition, "recipient of financial assistance", "exclude or discriminate against any person", [], [], "", "", "protected classes", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.prohibition, "educational institution", "use admission criteria restricting access by protected class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/1", some 5⟩, [⟨.right, "all students", "classes available without discrimination", [], [], "", "", "protected classes", [], ""⟩], true⟩,
    ⟨⟨x14, "3/2", some 6⟩, [⟨.exemption, "specialized programs", "not eliminated by subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.duty, "educational institution", "provide guidance, counseling, financial assistance equally", [], [], "", "", "protected classes", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.duty, "educational institution", "make all programs and opportunities available nondiscriminatorily", [], [], "", "", "protected classes", [], ""⟩], true⟩,
    ⟨⟨x14, "6/1", some 10⟩, [⟨.effect, "section provisions", "do not infringe First Amendment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/2", some 11⟩, [⟨.effect, "section provisions", "do not conflict with discrimination laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/1", some 13⟩, [⟨.duty, "educational institution", "report antisemitic incidents to Title VI coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/2", some 14⟩, [⟨.duty, "Title VI coordinator", "establish, maintain, and publicize formal reporting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/3", some 15⟩, [⟨.duty, "Title VI coordinator", "thoroughly investigate complaints under subsection 7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board for higher education", "notify institution in writing of violation determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational institution", "address issues within thirty days of notice", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/4", some 16⟩, [⟨.duty, "coordinating board for higher education", "report determination to US ED and DOJ", ["institution fails to address", "u:protected speech"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/5", some 17⟩, [⟨.duty, "Title VI coordinator", "compile and publish annual complaint report", [], [], "annually before July first; u:protected speech", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/6", some 18⟩, [⟨.prohibition, "educational institution", "create student registry based on protected views", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s173_003 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "approved public institutions", "apply retirement and severance policies uniformly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approved public institutions", "single out employee for inconsistent benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_005 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "General Assembly", "create Department of Higher Education and Workforce Development", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division of higher education", "abolished and powers transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.establishment, "General Assembly", "create Coordinating Board for Higher Education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission on higher education", "abolished and powers transferred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coordinating board", "head of department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint nine coordinating board members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint not over five from same party", [], [], "", "max 5 same party", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint professional educator or educational administrator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "serve while engaged as educator or administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "be US citizen and Missouri resident", [], [], "resident two years prior", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint one or two per district", [], [], "", "1 to 2 per district", "", [], ""⟩,
        ⟨.effect, "member of coordinating board", "term of six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.right, "member of coordinating board", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "coordinating board", "employ professional, clerical, research staff", [], [], "", "max 25 FTE employees", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.power, "coordinating board", "approve, disapprove, provisionally approve degree programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "authorize degree program outside mission", ["clear evidence factors met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1/a", some 3⟩, [⟨.other, "institution", "explore collaboration in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1/b", some 4⟩, [⟨.other, "institution", "contribute substantially to coordinated plan goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1/c", some 5⟩, [⟨.other, "institution", "have capacity to ensure high-quality delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1/d", some 6⟩, [⟨.other, "institution", "demonstrate proposed program is needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1/e", some 7⟩, [⟨.other, "institution", "have clear plan meeting workforce need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1/f", some 8⟩, [⟨.other, "institution", "meet other factors deemed relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 9⟩, [⟨.power, "governing board", "confer degrees in specified medical fields", ["collaboration with University of Missouri"], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "seek coordinating board approval directly", ["University of Missouri declines collaboration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3", some 10⟩, [⟨.permission, "coordinating board", "promote cooperative agreements for graduate degrees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institutions", "inscribe both names on diploma", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cooperative agreement", "requires no further approval", ["in place August 28 2003"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "institution with administrative authority", "state funds for administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/4", some 11⟩, [⟨.duty, "coordinating board", "establish guidelines for appropriation requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appropriate all funds to governing boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "prepare expenditure budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/5", some 12⟩, [⟨.prohibition, "state", "establish senior college or residence center", [], ["provided by law", "board approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/6", some 13⟩, [⟨.duty, "coordinating board", "establish admission guidelines consistent with missions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/7", some 14⟩, [⟨.duty, "coordinating board", "require public institutions replicate best practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board", "identify and reduce ineffective remediation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/8", some 15⟩, [⟨.duty, "coordinating board", "establish policies for student residence status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/9", some 16⟩, [⟨.duty, "coordinating board", "establish guidelines for student transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board", "require creation of transfer library", [], [], "by July 1 2014; a:at least 25 courses", "", "", [], ""⟩,
        ⟨.duty, "coordinating board", "establish policies ensuring transfer course acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board", "develop reverse transfer policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DESE", "maintain assessment alignment with core competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/10", some 17⟩, [⟨.duty, "coordinating board", "collect information and develop comparable data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board", "delineate institutional areas of competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/11", some 18⟩, [⟨.effect, "institution", "compliance with requests prerequisite to funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/12", some 19⟩, [⟨.power, "coordinating board", "withhold funds after public hearing", ["institution willfully fails or deviates"], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "remove approval as approved institution", ["institution willfully fails or deviates"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "commissioner of higher education", "order public institution remit fine", ["institution willfully disregards board policy"], [], "", "up to 1 percent appropriation", "", [], ""⟩,
        ⟨.procedure, "coordinating board", "hold fine until violation corrected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "coordinating board", "deposit fine into general revenue", ["violation not redressed in year"], [], "within one year", "", "", [], ""⟩,
        ⟨.right, "public institution", "appeal fine to coordinating board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "make final decision by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "institution of higher education", "present or clarify budget requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/13", some 20⟩, [⟨.duty, "coordinating board", "maintain and publish list of institutions", [], [], "", "", "on website", [], ""⟩], true⟩,
    ⟨⟨x16, "2/14/a", some 22⟩, [], true⟩,
    ⟨⟨x16, "2/14/a/a", some 23⟩, [⟨.definition, "out-of-state public institution", "controlled by public agency or state-classified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/14/a/b", some 24⟩, [⟨.definition, "out-of-state public institution", "receives out-of-state operating appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/14/a/c", some 25⟩, [⟨.definition, "out-of-state public institution", "provides postsecondary course leading to degree", [], [], "", "at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/14/a/d", some 26⟩, [⟨.definition, "out-of-state public institution", "accredited by USDE-recognized accrediting body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/14/a/e", some 27⟩, [⟨.definition, "out-of-state public institution", "permits faculty to select textbooks freely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/14/b", some 28⟩, [⟨.power, "coordinating board", "promulgate rules regarding out-of-state institutions", [], [], "no later than July 1 2008", "", "", [], ""⟩,
        ⟨.duty, "out-of-state public institution", "be approved under board rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "charge and collect review fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "nonseverable from chapter 536 legislative review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/14/b/a", some 29⟩, [], true⟩,
    ⟨⟨x16, "2/14/b/b", some 30⟩, [], true⟩,
    ⟨⟨x16, "2/14/c", some 31⟩, [⟨.prohibition, "state", "treat out-of-state attendees as Missouri attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 32⟩, [⟨.duty, "coordinating board", "meet at least four times annually", [], [], "", "at least four times", "", [], ""⟩,
        ⟨.duty, "coordinating board", "notify advisory committee in advance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "coordinating board", "exclusive voting privileges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "consist of thirty-two specified members", [], [], "", "32 members", "", [], ""⟩,
        ⟨.procedure, "presidents of private institutions", "biennially select five private representatives", [], [], "biennially; a:5 representatives", "", "", [], ""⟩,
        ⟨.purpose, "conferences", "enable advisory committee to advise board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 33⟩, [⟨.effect, "state-governed colleges and universities", "transferred to department by type III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 34⟩, [⟨.effect, "state historical society", "transferred to University of Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 35⟩, [⟨.effect, "state anatomical board", "transferred to department by type II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 36⟩, [⟨.effect, "division of public schools powers", "transferred to coordinating board", [], [], "", "", "community college matters", [], ""⟩,
        ⟨.duty, "DESE", "administer federal-state vocational-technical programs", [], ["1202a postsecondary program"], "", "", "", [], ""⟩,
        ⟨.duty, "DESE and coordinating board", "cooperate in developing vocational-technical plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state board of education", "retains ultimate vocational-technical responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 37⟩, [⟨.effect, "state poultry experiment station", "transferred to University of Missouri", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "poultry association and board", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "experiment station real estate", "reverts to governor if research ceases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "dispose of real estate without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s173_007 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "coordinating board", "appoint commissioner of higher education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "fix commissioner powers, duties, and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner of higher education", "chief administrative officer of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_020 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "coordinating board", "conduct population and enrollment trend studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "coordinating board", "identify state higher education needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "coordinating board", "develop specialization and coordination arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "coordinating board", "design coordinated plan for higher education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173_030 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "coordinating board", "request proposed policy changes and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "coordinating board", "recommend program changes or policy changes to institutions", [], [], "12 months preceding effective term", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "coordinating board", "recommend operating, development, and appropriation formulas", [], [], "by April 1 preceding session", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "coordinating board", "promulgate rules for off-campus instruction appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "determine funding for off-campus instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "coordinating board", "coordinate reciprocal agreements between institutions upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.power, "coordinating board", "enter into distance education reciprocity agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x19, "6/a/a", some 7⟩, [⟨.duty, "coordinating board", "define physical presence for non-Missouri institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a/b", some 8⟩, [⟨.duty, "coordinating board", "establish consumer protection policies for distance education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 9⟩, [⟨.duty, "coordinating board", "establish policies for distance education student complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c", some 10⟩, [⟨.power, "coordinating board", "charge fees to participating distance education institutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "shall not exceed application review cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/d", some 11⟩, [⟨.power, "coordinating board", "promulgate rules to implement subdivision 6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid and void if review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 12⟩, [⟨.duty, "coordinating board", "administer nurse training incentive fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 13⟩, [⟨.duty, "coordinating board", "review mission statements of public institutions", [], [], "every five years", "", "", [], ""⟩,
        ⟨.duty, "each institution", "prepare mission implementation plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "coordinating board", "submit report to general assembly", ["institution qualifies for mission change"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statewide mission change", "ineffective until general assembly approves by resolution", [], ["institution under 174.010(1)", "approved pre-August 28 1995"], "", "", "", [], ""⟩,
        ⟨.effect, "mission change effective date", "July 1 following resolution approval", [], ["pre-August 28 1995 recommendations"], "", "", "", [], ""⟩,
        ⟨.right, "institution", "initiate request for mission revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 14⟩, [⟨.duty, "coordinating board", "review applications for statewide mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/a", some 15⟩, [⟨.duty, "applying institution", "provide evidence of enrolling representative student cross-section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/b", some 16⟩, [⟨.duty, "applying institution", "provide evidence of programs responding to statewide need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/c", some 17⟩, [⟨.duty, "applying institution", "have articulated admission standard under 173.005.2 or 174.130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/d", some 18⟩, [⟨.duty, "applying institution", "have focused academic environment and public service capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/e", some 19⟩, [⟨.duty, "applying institution", "maintain continuous quality improvement program and report measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutions and coordinating board", "use multiple accountability measures; prefer national instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institutions meeting criteria", "judged to have met statewide mission prerequisites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each institution", "prepare mission implementation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s173_035 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "department of higher education", "develop, maintain, and operate resource website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of higher education", "post information from private institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of higher education", "make website publicly available and accessible on devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "public institutions and vocational schools", "report all listed and required information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "private institutions of higher education", "report information for posting on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "department of higher education", "promulgate rules for administration of section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid and void if review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_040 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "coordinating board", "submit written report to governor and general assembly", [], [], "45 days before regular session; within 5 days after opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "coordinating board", "include statement of initial coordinated plan and changes", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "coordinating board", "include review of recent enrollment and program changes", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.procedure, "coordinating board", "include review of institutional requests, recommendations, and responses", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.procedure, "coordinating board", "include recommendations for state-supported higher education biennium", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.procedure, "coordinating board", "include budget recommendations for each college or university", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.procedure, "coordinating board", "include student persistence data and retention practices progress", [], [], "", "", "written report", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173_050 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "coordinating board for higher education", "plan and recommend policies on federal fund allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "coordinating board for higher education", "apply for, receive, and utilize research funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "coordinating board for higher education", "subcontract for research and planning services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s173_051 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "coordinating board for higher education", "submit appropriation requests for independent or interstate contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board for higher education", "demonstrate contract fulfills unavailable state need", [], [], "at time of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Missouri independent college or university", "be approved private institution under 173.205", ["entering into contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state public institution", "possess equivalent approval", ["entering into contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "coordinating board for higher education", "approve new instructional program at public college", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_081 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board", "adopt rules pursuant to chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule or portion of rule", "effective only if promulgated under 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_091 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "qualified Missouri resident 65 or older", "awarded scholarship consisting of tuition exemption", [], [], "", "age 65 or older", "", [], ""⟩,
        ⟨.duty, "person seeking scholarship", "provide documentation of age and satisfy entrance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "chosen educational institution", "determine certification and eligibility for tuition benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "chosen educational institution", "determine eligible student count based on available space", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chosen educational institution", "providing tuition benefits beyond determined student count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "chosen educational institution", "terminate scholarship if recipient becomes ineligible", [], [], "on date found ineligible", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "scholarship recipient", "take courses on noncredit basis and satisfy prerequisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.power, "institution", "charge registration fee up to $25 per semester", [], [], "", "up to $25 per semester", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173_093 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "student assistance awards", "reduced to not exceed student's cost of attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved institutions", "comply with section and provide requested financial information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved institution", "refund excess need-based financial assistance to board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial assistance", "aid excluding student loans or academic merit awards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_095 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "general assembly", "state assistance to postsecondary students benefits state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "board", "Missouri coordinating board for higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "borrower", "person legally obligated to repay student loan or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "department", "Missouri department of higher education and workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "earnings", "compensation paid or payable for personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "eligible borrower", "person or parent of dependent attending eligible institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.definition, "eligible institution", "postsecondary institution approved by department and US Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.definition, "eligible lender", "lender, educational lender, department, or secondary market operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.definition, "employer", "person or entity employing persons or self-employed borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.definition, "fund", "state guaranty student loan fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.definition, "LLR fund", "lender of last resort revolving fund under 173.187", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 10⟩, [⟨.definition, "program", "Missouri guaranteed student loan program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s173_1000 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "Higher Education Student Funding Act", "statutory short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_1003 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "approved public institution", "submit percentage tuition change to board", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "approved public institution", "exceed CPI change plus capped percentage", [], [], "", "", "tuition greater than average", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.prohibition, "approved public institution", "dollar increase exceed CPI formula plus percentage", [], [], "", "", "tuition less than average", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "institution exceeding tuition limits", "subject to subsection 5 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "noncompliant institution", "remit 5 percent operating support to board", [], ["waiver requested within 30 days", "a:5 percent"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of higher education", "determine whether waiver request warranted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of higher education", "recommend remission up to 5 percent", ["commissioner declines waiver", "a:up to 5 percent"], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "make final decision by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.exemption, "community college", "subsections 2 to 5 inapplicable", [], ["tuition at or above average"], "", "", "", [], ""⟩,
        ⟨.effect, "community college", "subsections 2 to 5 apply to out-of-district", ["subsections apply to community college"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.definition, "average tuition", "sum of previous tuitions divided by count", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer price index", "CPI-U not seasonally adjusted January-to-January", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state appropriation", "operating appropriation per FTE student comparison", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tuition", "resident undergraduate tuition and required fees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state operating support", "actual disbursed funding excluding special initiatives", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net tuition revenue", "resident undergraduate tuition reduced by institutional aid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "institutional aid", "aid awarded exclusively from institutional funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.purpose, "statute", "not to preclude board tuition-setting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.exemption, "approved public institution or community college", "subsections 2 to 6 inapplicable", [], [], "academic years on/after July 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.duty, "approved public institution", "notify department of differentiated tuition decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approved public institution", "utilize required course fees", ["differentiated tuition implemented"], [], "", "", "", [], ""⟩,
        ⟨.permission, "approved public institution", "utilize course fees", [], [], "until announced and implemented", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s173_1004 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "coordinating board", "promulgate rules requiring faculty credentials posting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institutions of higher education", "post faculty credentials and student ratings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institutions of higher education", "post course schedules with instructor names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/1", some 2⟩, [⟨.duty, "board and department of economic development", "jointly provide employment areas for credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/2", some 3⟩, [⟨.duty, "board and department of economic development", "jointly provide employment rate and income data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/3", some 4⟩, [⟨.duty, "board and department of economic development", "jointly provide related-field employment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/4", some 5⟩, [⟨.duty, "board and department of economic development", "jointly provide general employment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/5", some 6⟩, [⟨.duty, "board and department of economic development", "jointly provide multi-year post-graduation income data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/6", some 7⟩, [⟨.duty, "board and department of economic development", "jointly provide academic years required for credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/7", some 8⟩, [⟨.duty, "board and department of economic development", "jointly provide estimated tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/8", some 9⟩, [⟨.duty, "board and department of economic development", "jointly provide other relevant credential data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 10⟩, [⟨.duty, "public institution of higher education", "publish credential information on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "publish credential info in catalog", [], [], "on or before October 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 11⟩, [⟨.duty, "public institution of higher education", "ensure website and catalog contain information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s173_1006 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "public higher education institutions", "utilize five approved performance measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public higher education institutions", "adopt student job placement measure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public higher education institutions", "use job placement measure", ["state unemployment rate increased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "coordinating board", "evaluate and revise performance measures", [], [], "every 3 years starting in 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "department of higher education and workforce development", "evaluate performance funding effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of higher education and workforce development", "submit evaluation report to officials", [], [], "every four years after October 31 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_105 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "board", "determine basic loan program policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules establishing loan program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutions of higher education", "encourage lenders to maximize student loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board for higher education", "establish guidelines for institutions of higher education", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "department", "administrative agency for program implementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ necessary personnel to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "department", "submit federal reports to administration and committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_110 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "department", "issue certificates of guarantee for student loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay eligible lender amount established by federal law", ["student defaults"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "subrogated to rights of lender", ["upon payment of loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "department", "charge special loan insurance premium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower", "pay special loan insurance premium to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use premium for administration and guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "department", "originate loans, including lender of last resort", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay loan origination moneys from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "department", "maintain outstanding guarantees within sound actuarial judgment", [], [], "", "", "determined by state auditor", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173_1101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Access Missouri Financial Assistance Program", "program established under sections 173.1101 to 173.1107", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board and approved institutions", "refer to program name in literature", [], ["until literature ordinary revision date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_1102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.definition, "academic year", "period July 1 through June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.definition, "approved private institution", "qualifying Missouri nonprofit educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2/a", some 3⟩, [], true⟩,
    ⟨⟨x36, "1/2/b", some 4⟩, [], true⟩,
    ⟨⟨x36, "1/2/c", some 5⟩, [], true⟩,
    ⟨⟨x36, "1/2/d", some 6⟩, [], true⟩,
    ⟨⟨x36, "1/2/e", some 7⟩, [], true⟩,
    ⟨⟨x36, "1/3", some 8⟩, [⟨.definition, "approved public institution", "qualifying Missouri public educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/3/a", some 9⟩, [], true⟩,
    ⟨⟨x36, "1/3/b", some 10⟩, [], true⟩,
    ⟨⟨x36, "1/3/c", some 11⟩, [], true⟩,
    ⟨⟨x36, "1/3/d", some 12⟩, [], true⟩,
    ⟨⟨x36, "1/3/e", some 13⟩, [], true⟩,
    ⟨⟨x36, "1/3/f", some 14⟩, [], true⟩,
    ⟨⟨x36, "1/4", some 15⟩, [⟨.definition, "approved virtual institution", "qualifying educational institution meeting listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/4/a", some 16⟩, [], true⟩,
    ⟨⟨x36, "1/4/b", some 17⟩, [], true⟩,
    ⟨⟨x36, "1/4/c", some 18⟩, [], true⟩,
    ⟨⟨x36, "1/4/d", some 19⟩, [], true⟩,
    ⟨⟨x36, "1/4/e", some 20⟩, [], true⟩,
    ⟨⟨x36, "1/4/f", some 21⟩, [], true⟩,
    ⟨⟨x36, "1/4/g", some 22⟩, [], true⟩,
    ⟨⟨x36, "1/4/h", some 23⟩, [], true⟩,
    ⟨⟨x36, "1/4/i", some 24⟩, [], true⟩,
    ⟨⟨x36, "1/5", some 25⟩, [⟨.definition, "coordinating board", "coordinating board for higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/6", some 26⟩, [⟨.definition, "financial assistance", "state money paid to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/7", some 27⟩, [⟨.definition, "full-time student", "student carrying sufficient hours for graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/8", some 28⟩, [⟨.definition, "student aid index", "amount calculated by US Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 29⟩, [⟨.effect, "students of virtual institution", "ineligible for assistance", ["institution fails continuous compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s173_1103 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "coordinating board", "administer Access Missouri assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "promulgate rules for program implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board", "prescribe application form and processing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board", "determine eligibility criteria and evaluate applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "select recipients and make awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "coordinating board", "determine renewal eligibility on annual evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "adjust renewal assistance amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "require applicant consent for tax verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.establishment, "state treasury", "Access Missouri Financial Assistance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements from fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "solely for financial assistance under program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in fund", "do not revert to general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest fund moneys and credit interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_1104 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.right, "applicant", "eligible for financial assistance", ["citizen or permanent resident of US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.right, "applicant", "eligible for financial assistance", ["Missouri resident under board standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3", some 3⟩, [⟨.right, "applicant", "eligible for financial assistance", ["enrolled full-time at approved institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/4", some 4⟩, [⟨.prohibition, "applicant", "use award for theology or divinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.effect, "convicted applicant", "ineligible for renewal assistance", ["offense disqualifies under Title IV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [⟨.effect, "financial assistance", "allotted for one academic year", [], [], "", "max 10 semesters or 15 quarters", "", [], ""⟩,
        ⟨.right, "recipient", "eligible for renewed assistance", ["demonstrates 2.5 GPA", "u:obtained baccalaureate degree", "a:2.5 GPA"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3", "construed as successor to section 173.215", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s173_1105 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/1/a", some 2⟩, [⟨.effect, "public two-year student award", "max $1000 and min $300", [], [], "", "$300 to $1000", "academic years 2010-11 to 2013-14", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1/b", some 3⟩, [⟨.effect, "public four-year student award", "max $2150 and min $1000", [], [], "", "$1000 to $2150", "academic years 2010-11 to 2013-14", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1/c", some 4⟩, [⟨.effect, "private institution student award", "max $4600 and min $2000", [], [], "", "$2000 to $4600", "academic years 2010-11 to 2013-14", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x39, "1/2/a", some 6⟩, [⟨.effect, "public two-year student award", "max $1300 and min $300", [], [], "", "$300 to $1300", "academic years 2014-15 to 2024-25", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2/b", some 7⟩, [⟨.effect, "four-year, private, virtual award", "max $2850 and min $1500", [], [], "", "$1500 to $2850", "academic years 2014-15 to 2024-25", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3", some 8⟩, [], true⟩,
    ⟨⟨x39, "1/3/a", some 9⟩, [⟨.effect, "public two-year student award", "max $1700 and min $500", [], [], "", "$500 to $1700", "from academic year 2025-26", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3/b", some 10⟩, [⟨.effect, "four-year, private, virtual award", "max $3500 and min $1750", [], [], "", "$1750 to $3500", "from academic year 2025-26", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 11⟩, [⟨.right, "student with SAI <= $12000", "receive at least minimum award amount", [], [], "", "SAI <= $12000", "", [], ""⟩,
        ⟨.effect, "eligible student maximum award", "reduced by 10% max SAI", ["SAI above $7000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "any award amount", "reduced by A+ schools payment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "increment group", "group organized by SAI in $500 increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 12⟩, [⟨.effect, "maximum award", "reduced across sectors by shortfall percentage", ["appropriated funds insufficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "use excess funds to increase recipients", ["appropriated funds exceed need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 13⟩, [⟨.power, "department", "adjust award amount up to CPI-U", [], [], "every three years from 2025-26", "", "", [], ""⟩,
        ⟨.duty, "coordinating board", "prepare report for general assembly and governor", [], [], "prior to legislative session", "", "", [], ""⟩,
        ⟨.effect, "increase in award amount", "ineffective without necessary appropriation increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s173_1106 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "institution and recipient", "report other financial assistance to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_1107 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "financial assistance recipient", "transfer between approved institutions without losing eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board", "make necessary award adjustments upon transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "pay state-grant portion of refund to board", ["recipient entitled to refund"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board", "use refunds for additional awards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_1108 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "sections 173.1101 to 173.1107", "section 23.253 sunset act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_1110 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "covered student unlawfully present", "receive postsecondary education public benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational institutions", "verify students are citizens or lawfully present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "educational institutions", "use specified documents to prove lawful presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x43, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x43, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x43, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x43, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x43, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x43, "2/7", some 8⟩, [], true⟩,
    ⟨⟨x43, "3", some 9⟩, [⟨.duty, "postsecondary higher education institutions", "certify non-award to unlawfully present students", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 10⟩, [], true⟩,
    ⟨⟨x43, "4/1", some 11⟩, [⟨.definition, "Covered student", "student 18 or older attending campus classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/2", some 12⟩, [⟨.definition, "Postsecondary education public benefit", "institutional aid and state grants or scholarships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s173_115 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "department", "issue wage withholding order to employer", ["default loss paid", "statement of claim entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "department", "serve statement of claim on borrower", [], [], "before issuing wage withholding order", "", "", [], ""⟩,
        ⟨.duty, "department", "inform borrower of intention to deduct earnings", [], [], "before issuing wage withholding order", "", "", [], ""⟩,
        ⟨.duty, "department", "provide copy of section or explanation", [], [], "before issuing wage withholding order", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "department", "provide opportunity to inspect and copy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "department", "provide opportunity to enter written repayment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "department", "provide opportunity for hearing before hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "follow contested case procedures under chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "stay collection proceedings until order issued", ["borrower files compliant hearing request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.duty, "hearing officer", "file written decision with department", [], [], "not later than 60 days", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "determine repayment schedule matching claim", [], ["finds no good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue order to pay debt adopting decision", [], [], "upon receipt of hearing officer decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.duty, "department", "issue order withdrawing statement of claim", ["decision not issued within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use section provisions for specified loans", ["order withdrawing statement of claim entered"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use other legal remedies to recover moneys", ["order withdrawing statement of claim entered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal order", "does not preclude other administrative or judicial claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.power, "department", "issue and serve order to pay debt", ["borrower fails to timely request hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.right, "borrower", "seek judicial review of pay debt order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 9⟩, [⟨.power, "department", "issue order to withhold earnings to employer", [], [], "at least 30 days after claim served", "", "", [], ""⟩,
        ⟨.duty, "employer", "withhold specified amount from earnings", [], [], "", "not exceeding 10 percent of net earnings", "", [], ""⟩,
        ⟨.duty, "employer", "comply with voluntary borrower withholding request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 10⟩, [⟨.effect, "order to withhold earnings", "same force and effect as garnishment", [], ["section 454.505"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 11⟩, [⟨.exemption, "complying employer or payor", "not liable for wrongful withholding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncomplying employer", "pay department amount that should have been withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "13", some 12⟩, [⟨.prohibition, "employer", "discipline employee due to wage withholding order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "infraction", ["disciplines employee due to withholding order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "14", some 13⟩, [⟨.procedure, "department", "serve process by process server or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "appoint disinterested party to serve process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unaccepted mail or wrong address", "deemed served on date mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15", some 14⟩, [⟨.power, "board", "promulgate rules to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s173_1150 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.right, "separating military individual", "student resident status for admission and tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "separating military individual", "demonstrate presence and declare Missouri residency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "separating military individual", "demonstrate presence and residency in taxing district", [], [], "", "", "community college", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "coordinating board for higher education", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "approved public institution", "same meaning as section 173.1102.1(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.effect, "rule under section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_1153 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "National Guard or reservist", "deemed domiciled in state for in-state tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "National Guard or reservist", "demonstrate presence within Missouri", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "National Guard or reservist", "demonstrate presence within taxing district", [], [], "", "", "community college", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "institution and individual", "report other financial assistance to coordinating board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tuition limitation", "provided after other aid applied", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "receive more than actual cost of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.power, "coordinating board for higher education", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "approved public institution", "same meaning as section 173.1102.1(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.effect, "rule under section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173_1155 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "dependent of military personnel", "deemed domiciled for in-state tuition", ["resides in state", "stationed in state"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "institution", "determine in-state tuition eligibility upon admission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "military dependent", "same educational benefits as in-state tuition recipients", ["continuously enrolled or transferring"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_1158 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "coordinating board for higher education", "adopt policy requiring military credit award", [], [], "by January 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "department and governing bodies", "adopt rules and procedures implementing section", [], [], "beginning 2014-15 academic year", "", "", [], ""⟩,
        ⟨.effect, "rule under section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_120 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.establishment, "general assembly", "creates State Guaranty Student Loan Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "transfer fund moneys to general revenue", [], ["1982 transfer of 600,000 dollars"], "", "", "", [], ""⟩,
        ⟨.effect, "appropriations to fund", "do not lapse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold fund not subject to lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "department", "pay recovered defaulted loan moneys into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "department", "administer fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_1200 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "public institution of higher education", "develop and implement suicide prevention policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x50, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x50, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x50, "2", some 6⟩, [⟨.duty, "public institution of higher education", "advise personnel on suicide identification and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 7⟩, [⟨.duty, "public institution of higher education", "provide incoming students depression and suicide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 8⟩, [⟨.duty, "institution of higher education", "post suicide prevention policy information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 9⟩, [⟨.duty, "public institutions and department", "post free prevention materials on websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/1", some 11⟩, [⟨.duty, "public institution of higher education", "establish and maintain anonymous reporting methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/2", some 12⟩, [⟨.duty, "public institution of higher education", "ensure reporter identity remains unknown", [], ["criminal civil or administrative action initiated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/1", some 14⟩, [⟨.duty, "public institution of higher education", "print 988 lifeline code on student IDs", [], [], "beginning July 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/2", some 15⟩, [⟨.duty, "public institution of higher education", "issue noncompliant cards until supply depleted", ["unissued supply exists on July 1 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/3", some 16⟩, [⟨.effect, "subdivision (1)", "applies to first-time and replacement cards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s173_1205 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.exemption, "higher education entity", "not deemed public governmental body under chapter 610", ["institution maintains open annual report by Oct 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "2", some 4⟩, [⟨.effect, "subsection 1", "does not broaden definition of governmental body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.permission, "public institution of higher education", "close meetings records and votes on commercial proposals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173_125 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "public institution of higher education", "agree to submit to binding dispute resolution", ["condition of receiving state funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of higher education", "arbitrate disputes involving boundaries or state resources", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved institution", "appeal commissioner decision to full coordinating board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "full coordinating board", "make binding decision by majority vote", ["appeal of commissioner decision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_130 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "state treasurer", "invest funds not currently needed for defaults", [], [], "", "", "upon judgment of board", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit investment income to credit of fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_1350 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.appropriation, "department of higher education", "award $500 Advanced Placement Incentive Grant", [], [], "", "$500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_1352 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/1", some 1⟩, [⟨.definition, "Advanced placement examination", "examination through College Board AP program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/2", some 2⟩, [⟨.definition, "Institution", "in-state public college offering freshman courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/3", some 3⟩, [⟨.definition, "International baccalaureate examination", "examination through International Baccalaureate Organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/1", some 5⟩, [⟨.duty, "institution", "adopt policy granting course credit for AP/IB", [], [], "", "AP score >= 3; IB score >= 4", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x55, "2/2/a", some 7⟩, [⟨.duty, "institution", "establish conditions for granting course credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/2/b", some 8⟩, [⟨.duty, "institution", "identify specific course credit or requirements granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 9⟩, [], true⟩,
    ⟨⟨x55, "3/1", some 10⟩, [⟨.duty, "institution", "determine and notify applicant granted course credit", ["on applicant request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/2", some 11⟩, [⟨.duty, "institution", "determine and notify applicant satisfied academic requirements", ["on applicant request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s173_1400 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "accredited colleges or universities", "issue school social work program verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "2", some 3⟩, [⟨.duty, "department of higher education", "develop form containing specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x56, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x56, "2/3", some 6⟩, [], true⟩,
    ⟨⟨x56, "2/4", some 7⟩, [], true⟩,
    ⟨⟨x56, "2/5", some 8⟩, [], true⟩,
    ⟨⟨x56, "2/6", some 9⟩, [], true⟩,
    ⟨⟨x56, "2/7", some 10⟩, [], true⟩,
    ⟨⟨x56, "2/8", some 11⟩, [], true⟩,
    ⟨⟨x56, "3", some 12⟩, [⟨.power, "accredited colleges or universities", "issue document to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s173_141 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "board", "contract with and receive federal grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "board", "contract for carrying out administrative functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "board", "call upon state agencies for expertise or assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s173_1450 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.purpose, "this section", "known as College Credit Disclosure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "unaccredited higher education institution", "disclose lack of regional accreditation in writing", [], ["subsection 4 of this section"], "", "", "admission application process", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "higher education institution", "provide disclosure to enrolling student", [], [], "prior to registering for class", "", "", [], ""⟩,
        ⟨.duty, "enrolling student", "sign disclosure acknowledging receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institution", "include specified text in fourteen-point font", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.exemption, "religiously affiliated higher education institution", "exempt from disclosure requirements", ["accredited by recognized faith-related organization"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173_150 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board", "determine loan collection policy by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "institute recovery action or use collection agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_1540 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "public four-year institution", "submit annual institutional budget request", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department of higher education", "review budget requests and prepare appropriation recommendations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "general assembly", "appropriate core funding increases per model", [], ["general assembly chooses otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "public four-year institutions and department", "develop and revise increase allocation model cooperatively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of higher education", "recommend model to coordinating board", [], [], "by October 31, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "core funding level for each institution", "initially appropriated amount for fiscal year 2015", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of higher education", "incorporate increases into core funding level", [], [], "annually starting fiscal year 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/1", some 4⟩, [⟨.duty, "increase allocation model", "comply with parameters of subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x60, "4/2/a", some 6⟩, [⟨.effect, "increase in core appropriations", "up to ten percent for funding inequities", [], ["otherwise provided by general assembly"], "", "no more than 10%", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/2/b", some 7⟩, [⟨.effect, "increase in core appropriations", "distributed based on weighted credit hours", [], ["otherwise provided by general assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/3", some 8⟩, [⟨.effect, "annual increases in core appropriations", "at least ninety percent distributed per model", [], ["otherwise provided by general assembly"], "", "at least 90%", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 9⟩, [⟨.duty, "department of higher education", "evaluate model and submit report", [], [], "by October 31, 2019, every 4 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s173_1550 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.purpose, "this section", "known as Campus Free Expression Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expressive activities protected under this section", "includes peaceful assembly, protests, speeches, literature distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "outdoor areas of public campuses", "deemed traditional public forums", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public institution of higher education", "maintain reasonable time place and manner restrictions", ["restrictions employ content-neutral criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "allow spontaneous and contemporaneous assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.right, "any person", "engage in noncommercial expressive activity freely", [], ["unlawful conduct", "substantial disruption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.purpose, "this section", "does not limit student expression elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [], true⟩,
    ⟨⟨x61, "5/1", some 5⟩, [⟨.right, "attorney general", "bring action to enjoin violation or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2", some 6⟩, [⟨.right, "aggrieved persons", "bring action to enjoin violation or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 7⟩, [⟨.penalty, "violating institution", "award aggrieved persons at least $500 plus $50 daily", [], [], "", "at least $500 plus $50/day", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 8⟩, [⟨.procedure, "aggrieved person", "bring suit within one year of accrual", [], [], "not later than one year", "", "", [], ""⟩,
        ⟨.effect, "each day violation persists", "constitutes a new violation and accrual day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s173_1555 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Adverse action", "action or policy denying benefits or discriminating", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Belief-based student association", "includes political, ideological, or religious student associations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Benefit", "recognition, facilities use, communications use, or assistance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public institution of higher learning", "state postsecondary institution governed under specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "3", some 2⟩, [], true⟩,
    ⟨⟨x62, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173_1556 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "1/1/a", some 2⟩, [⟨.prohibition, "public institution of higher learning", "take adverse action against belief-based association", ["association is political, ideological, or religious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/1/b", some 3⟩, [⟨.prohibition, "public institution of higher learning", "take adverse action against belief-based association", ["based on association viewpoint or expression"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/1/c", some 4⟩, [⟨.prohibition, "public institution of higher learning", "take adverse action against belief-based association", ["based on leadership adherence requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/2", some 5⟩, [⟨.definition, "Leaders", "person authorized in leadership or governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/3", some 6⟩, [⟨.effect, "mission, beliefs, requirements, and standards", "interpreted as defined by the association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 7⟩, [⟨.right, "belief-based student association or applicant", "assert violation as claim or defense; obtain relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 8⟩, [⟨.exemption, "public institution of higher learning", "section inapplicable if substantial disruption evidenced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s173_1592 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "public institution of higher education", "require student to purchase meal plans", ["student presented medical documentation of allergy"], [], "after July 1, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_160 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "board", "promulgate standards considering student enrollment criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "board", "promulgate standards considering total annual guaranteed loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "board", "promulgate standards considering aggregate unpaid principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "board", "promulgate standards considering other student loans received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.duty, "board", "promulgate standards considering student financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.duty, "board", "promulgate standards considering institutional or lender default proportions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.duty, "board", "promulgate standards considering student borrower withdrawal percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.duty, "board", "promulgate standards considering proportion of students receiving loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s173_170 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [⟨.power, "board", "adopt regulations on security or endorsement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [⟨.power, "board", "adopt regulations on manner and time of repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/3", some 3⟩, [⟨.power, "board", "adopt regulations on maximum interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/4", some 4⟩, [⟨.power, "board", "adopt regulations on right to accelerate payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/5", some 5⟩, [⟨.power, "board", "adopt regulations on guarantee charge amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/6", some 6⟩, [⟨.power, "board", "adopt regulations on effective period of guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/7", some 7⟩, [⟨.power, "board", "adopt regulations on percent of loan covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/8", some 8⟩, [⟨.power, "board", "adopt regulations on assignability of loans by lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/9", some 9⟩, [⟨.power, "board", "adopt regulations on borrower default procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/10", some 10⟩, [⟨.power, "board", "adopt regulations on lender collection due diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/11", some 11⟩, [⟨.power, "board", "adopt regulations on collection and preclaims assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/12", some 12⟩, [⟨.power, "board", "adopt regulations on deferment or forbearance extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 13⟩, [⟨.prohibition, "board", "determine loan eligibility based on prohibited discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s173_180 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "board", "file regulations with secretary of state", [], [], "before regulations become effective", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_186 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.prohibition, "private guarantor", "guarantee loans for ineligible or nonparticipating schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "private guarantor", "file annual report with coordinating board", [], [], "by August fifteenth annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "coordinating board for higher education", "promulgate rules and administer requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board for higher education", "identify and notify affected agencies, lenders, institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s173_187 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.establishment, "state treasury", "creates Lender of Last Resort Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "transfer fund portion to general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "program", "administer fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_196 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.establishment, "state treasury", "creates Missouri Higher Education Scholarship Donation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "business firm", "donate to scholarship donation fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "donating business firm", "tax credit equal to 50 percent donation", [], [], "", "maximum 250,000 dollars per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "department of revenue", "grant refundable tax credits approved under section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "carry over unused credit five succeeding years", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "convey tax credits without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/1", some 2⟩, [⟨.duty, "assignor", "sell tax credit for at least 75% par", [], [], "", "at least 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/2", some 3⟩, [⟨.duty, "assignor", "transfer tax credits up to annual earned credits", [], [], "", "at most 100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.prohibition, "taxpayer", "apply credit to tax years before 1995", [], [], "tax year beginning prior to January 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.appropriation, "department of revenue", "use fund revenues exclusively for authorized scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 6⟩, [⟨.prohibition, "department of revenue", "authorize, award, or issue tax credits", [], [], "tax years beginning on or after 2005-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s173_2050 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "governing board of public institution", "engage in discussions and enter law-enforcement MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "memorandum of understanding", "contain detailed policies and protocols on violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "department of public safety and department", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_232 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.establishment, "General Assembly", "Teacher Recruitment and Retention Scholarship Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "administer scholarship program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of elementary and secondary education", "provide scholarships to eligible students", ["appropriation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/1", some 2⟩, [⟨.duty, "department of elementary and secondary education", "make available scholarships up to two years", ["subject to appropriation"], [], "", "up to 100 percent", "", [], ""⟩,
        ⟨.prohibition, "department of elementary and secondary education", "grant tuition exceeding resident tuition at UMC", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of elementary and secondary education", "pay scholarship amount from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "2/2/a", some 4⟩, [⟨.effect, "department of elementary and secondary education", "annual scholarship limit before July 1 2025", [], [], "", "200 scholarships or $1200000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/2/b", some 5⟩, [⟨.effect, "department of elementary and secondary education", "annual scholarship limit for 2025-26", [], [], "", "400 scholarships or $2400000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/2/c", some 6⟩, [⟨.effect, "department of elementary and secondary education", "annual scholarship limit for 2026-27", [], [], "", "440 scholarships or $2600000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/2/d", some 7⟩, [⟨.effect, "department of elementary and secondary education", "annual scholarship limit for 2027-28", [], [], "", "480 scholarships or $2800000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/2/e", some 8⟩, [⟨.effect, "department of elementary and secondary education", "annual scholarship limit for 2028-29", [], [], "", "520 scholarships or $3000000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/2/f", some 9⟩, [⟨.effect, "department of elementary and secondary education", "annual scholarship limit for 2029-30", [], [], "", "560 scholarships or $3200000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/2/g", some 10⟩, [⟨.effect, "department of elementary and secondary education", "annual scholarship limit for 2030-31 subsequent", [], [], "", "600 scholarships or $3400000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/3/a", some 12⟩, [⟨.duty, "department of elementary and secondary education", "award remaining moneys to final-semester students", ["awards do not meet limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/3/b", some 13⟩, [⟨.duty, "department of elementary and secondary education", "determine scholarship amounts by equal distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/3/c", some 14⟩, [⟨.prohibition, "department of elementary and secondary education", "grant tuition exceeding UMC one semester resident tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 15⟩, [], true⟩,
    ⟨⟨x72, "3/1", some 16⟩, [], true⟩,
    ⟨⟨x72, "3/1/a", some 17⟩, [⟨.definition, "eligible student", "individual who is US citizen and resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/1/b", some 18⟩, [⟨.definition, "eligible student", "individual entering approved teacher education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/1/c", some 19⟩, [⟨.definition, "eligible student", "individual agreeing to teach in hard-to-staff school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/1/d", some 20⟩, [⟨.definition, "eligible student", "individual maintaining GPA at least 2.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/1/e", some 21⟩, [⟨.definition, "eligible student", "individual making good faith federal grant effort", ["academic years after June 30 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/2", some 22⟩, [⟨.definition, "hard-to-staff schools", "attendance centers with over ten percent vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/3", some 23⟩, [⟨.definition, "hard-to-staff subject areas", "content areas with vacancies or unqualified teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 24⟩, [⟨.power, "department of elementary and secondary education", "consider financial need of applicant", ["applicants exceed available scholarships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 25⟩, [], true⟩,
    ⟨⟨x72, "5/1", some 26⟩, [⟨.right, "eligible student", "eligible with two years community college", [], [], "", "minimum 48 hours and 2.5 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/2", some 27⟩, [⟨.right, "eligible student", "eligible with associate degree or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/3", some 28⟩, [⟨.right, "eligible student", "eligible with five semesters four-year college", [], [], "", "minimum 60 hours and 2.5 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/4", some 29⟩, [⟨.right, "eligible student", "eligible with completed baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/1", some 31⟩, [⟨.duty, "eligible student", "teach in public school two-for-one years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship", "treated as loan upon failure to teach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid balance", "incurs interest at prime plus one percent", [], [], "date student ceases to teach", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2", some 32⟩, [⟨.duty, "department of elementary and secondary education", "sell loans to higher education loan authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan amount", "one-eighth forgiven per teaching year", [], [], "", "up to eight years", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/3", some 33⟩, [⟨.duty, "department of elementary and secondary education", "defer interest and principal payments", [], [], "", "", "graduate program or military service", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 34⟩, [⟨.establishment, "General Assembly", "Teacher Recruitment and Retention Scholarship Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "administer scholarship program fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "transfer fund moneys to general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund earnings", "credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of elementary and secondary education", "use fund solely to award scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 35⟩, [⟨.effect, "eligible student", "continues qualification while employed by district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s173_234 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [⟨.definition, "Board", "coordinating board for higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.definition, "Books", "books required for grant-funded course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3", some 3⟩, [⟨.definition, "Eligible student", "dependent child under 25 or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/4", some 4⟩, [⟨.definition, "Grant", "veteran's survivors grant established in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/5", some 5⟩, [⟨.definition, "Institution of postsecondary education", "approved Missouri public institution of postsecondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/6", some 6⟩, [⟨.definition, "Qualifying military member", "military member serving post-9/11 meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/6/a", some 7⟩, [⟨.definition, "Qualifying military member", "veteran who was Missouri resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/6/b", some 8⟩, [⟨.definition, "Qualifying military member", "veteran who died injured or 80% disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/6/c", some 9⟩, [⟨.definition, "Combat veteran", "Missouri resident discharged combat veteran with DD214", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/7", some 10⟩, [⟨.definition, "Survivor", "eligible student of qualifying military member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/8", some 11⟩, [⟨.definition, "Tuition", "resident tuition or incidental fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "coordinating board for higher education", "award tuition exceeding UMC resident tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 12⟩, [⟨.duty, "coordinating board for higher education", "award up to 25 grants annually", ["appropriation limits", "maintaining 2.5 GPA"], [], "", "up to 25 grants", "", [], ""⟩,
        ⟨.power, "coordinating board for higher education", "petition general assembly to expand quota", ["waiting list exceeds 50"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiting list survivors", "eligibility extended if quota not expanded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 13⟩, [⟨.effect, "survivor", "grant limited to degree or certificate enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "survivor", "receive grant beyond first baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 14⟩, [], true⟩,
    ⟨⟨x73, "4/1", some 15⟩, [⟨.power, "coordinating board for higher education", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/2", some 16⟩, [⟨.duty, "coordinating board for higher education", "provide application forms and determine procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 17⟩, [⟨.effect, "rule", "effective only if complying with Chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant", "invalid if legislative review held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 18⟩, [⟨.duty, "survivor", "obtain eligibility certification from veterans' commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 19⟩, [], true⟩,
    ⟨⟨x73, "7/1", some 20⟩, [⟨.right, "survivor", "grant up to actual tuition charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7/2", some 21⟩, [⟨.right, "survivor", "allowance up to $2000 per semester", [], [], "", "up to $2000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7/3", some 22⟩, [⟨.right, "survivor", "actual book costs up to $500 semester", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 23⟩, [⟨.right, "survivor", "transfer institutions without losing entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adjust grant amount upon transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of postsecondary education", "refund attributable grant portion to board", ["recipient withdraws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 24⟩, [⟨.duty, "institution and survivor", "report other financial assistance to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 25⟩, [⟨.purpose, "General Assembly", "disclaim admission retention or graduation guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11", some 26⟩, [⟨.right, "academically eligible student", "receive benefits of section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving children", "apply for full benefits until age 25", [], [], "until 25 years of age", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "12", some 27⟩, [⟨.exemption, "this section", "exempt from section 23.253 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s173_239 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.permission, "Missouri National Guard member", "receive educational assistance while member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/1", some 1⟩, [⟨.right, "Missouri National Guard member", "tuition and fee waiver for undergraduate courses", [], ["prior to 2025-26 academic year"], "", "", "", [], ""⟩,
        ⟨.definition, "fee or fees", "mandatory fees charged all full-time students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2", some 2⟩, [⟨.right, "Missouri National Guard member", "grant to eligible institution of choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2/a", some 3⟩, [⟨.definition, "eligible institution", "approved public or private institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2/b", some 4⟩, [⟨.definition, "eligible institution", "accredited five-year Missouri postsecondary operating institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x74, "2/1/a", some 7⟩, [⟨.effect, "educational assistance", "not exceed actual tuition charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1/b", some 8⟩, [⟨.effect, "educational assistance", "not exceed average credit hour tuition product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/2", some 9⟩, [⟨.permission, "Missouri National Guard", "prorate grants subject to appropriations", [], [], "", "no less than 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/1", some 11⟩, [⟨.permission, "Missouri National Guard member", "apply to National Guard before each semester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/1/a", some 12⟩, [⟨.duty, "Missouri National Guard member", "provide certificate of satisfactory service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/1/b", some 13⟩, [⟨.duty, "Missouri National Guard member", "possess school entrance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/1/c", some 14⟩, [⟨.duty, "Missouri National Guard member", "provide proof of cumulative 2.5 GPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/1/d", some 15⟩, [⟨.duty, "Missouri National Guard member", "not have earned bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/1/e", some 16⟩, [⟨.duty, "Missouri National Guard member", "complete and submit FAFSA for term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/2", some 17⟩, [⟨.duty, "Missouri National Guard", "award waiver after distributing state tuition assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "award waiver exceeding grant received for member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 18⟩, [⟨.duty, "Missouri National Guard", "retain member on probation under assistance program", ["GPA falls below 2.5"], [], "", "", "", [], ""⟩,
        ⟨.effect, "educational assistance", "terminated for failure to achieve 2.5 GPA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "removed from probation upon achieving 2.5 GPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 19⟩, [⟨.effect, "applicant", "ineligible if completed credit hours exceed 120", [], [], "", "120 credit hours", "", [], ""⟩,
        ⟨.effect, "credit hours", "all completed credit hours count toward limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 20⟩, [⟨.prohibition, "Missouri National Guard", "award tuition waiver if state funding decreased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 21⟩, [⟨.duty, "recipient", "repay awarded amounts if active affiliation ceases", [], ["death disability or medical disqualification"], "", "", "", [], ""⟩,
        ⟨.effect, "educational assistance", "terminated if active affiliation ceases", [], ["death disability or medical disqualification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 22⟩, [⟨.duty, "office of the adjutant general", "administer educational assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri National Guard", "establish equitable administrative distribution guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s173_240 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.establishment, "department", "establish Minority Environmental Literacy Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "award scholarships to underrepresented students", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "administer scholarships via recruitment retention program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give annual selection priority to underrepresented groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.establishment, "state treasury", "create Recruitment and Retention Scholarship Fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fund balance", "not subject to biennial transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned interest", "accrues to scholarship fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.appropriation, "general assembly", "appropriate funds to department for scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all received sums", "deposit in state treasury for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "department", "accept and administer grants and donations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "received funds", "deposit in recruitment and retention fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.power, "department", "promulgate rules administering scholarship program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "created rules", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority", "void if legislative review powers unconstitutional", [], [], "after August 28, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [], true⟩,
    ⟨⟨x75, "6/1", some 6⟩, [⟨.purpose, "scholarship program", "direct toward environmental engineering students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/2", some 7⟩, [⟨.purpose, "scholarship program", "direct toward environmental sciences students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/3", some 8⟩, [⟨.purpose, "scholarship program", "direct toward environmental chemistry students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/4", some 9⟩, [⟨.purpose, "scholarship program", "direct toward environmental law enforcement students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s173_242 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.permission, "scholarship recipient", "postpone attendance for National Guard service", ["returns immediately following service", "within eligibility period"], [], "", "max 2 semesters", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/1", some 2⟩, [⟨.duty, "scholarship recipient", "notify institution of postponement", [], [], "prior to first non-attended semester", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/2", some 3⟩, [⟨.duty, "scholarship recipient", "provide service certificate or written confirmation", [], [], "prior to return semester", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/3", some 4⟩, [⟨.duty, "scholarship recipient", "comply with other applicable eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_250 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.establishment, "state", "establish Higher Education Academic Scholarship Program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly appropriations", "provide scholarships to attend Missouri colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "section 173.1102 definitions", "apply to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/1", some 2⟩, [⟨.definition, "Academic scholarship", "money paid by state pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/2", some 3⟩, [⟨.definition, "ACT", "American College Testing program examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/3", some 4⟩, [⟨.definition, "Approved institution", "approved public or private institution under 173.1102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/4", some 5⟩, [⟨.definition, "Eligible student", "individual meeting section 173.1104 and additional criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/4/a", some 6⟩, [⟨.definition, "Eligible student", "achieved qualifying score on ACT or SAT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/4/b", some 7⟩, [⟨.definition, "Eligible student", "Missouri resident completing secondary coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/4/c", some 8⟩, [⟨.definition, "Eligible student", "full-time postsecondary student at approved institution", [], [], "academic year following secondary coursework", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/5", some 9⟩, [⟨.definition, "Missouri test-takers", "all Missouri high school seniors taking examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/6", some 10⟩, [⟨.definition, "Qualifying score", "composite score in top five percent", [], [], "", "top 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/7", some 11⟩, [⟨.definition, "Recipient", "eligible or renewal student receiving academic scholarship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/8", some 12⟩, [⟨.definition, "Renewal student", "eligible student complying, enrolled, and progressing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/9", some 13⟩, [⟨.definition, "SAT", "Scholastic Aptitude Test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 14⟩, [⟨.establishment, "coordinating board for higher education", "act as administrative agency for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/1", some 15⟩, [⟨.power, "coordinating board for higher education", "promulgate reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/2", some 16⟩, [⟨.duty, "coordinating board for higher education", "prescribe award form, time, and method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/3", some 17⟩, [⟨.duty, "coordinating board for higher education", "select recipients, make awards, determine payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 18⟩, [], true⟩,
    ⟨⟨x77, "4/1", some 19⟩, [⟨.duty, "coordinating board for higher education", "offer scholarship up to three thousand dollars", ["score in top three percent"], [], "", "up to $3,000/year", "", [], ""⟩,
        ⟨.duty, "coordinating board for higher education", "fund top three percent before lower percentiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/2", some 20⟩, [⟨.duty, "coordinating board for higher education", "offer scholarship up to one thousand dollars", ["sufficient funds", "top fourth or fifth percentile"], [], "", "up to $1,000/year", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 21⟩, [⟨.right, "eligible students", "renew academic scholarships", [], [], "", "years 2 through 4", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 22⟩, [⟨.right, "eligible or renewal student", "receive scholarship after completing qualifying service", ["unable to enroll due to service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/1", some 23⟩, [⟨.procedure, "eligible or renewal student", "return full-time within 27 months and verify", ["nonprofit or government service"], [], "within 27 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/2", some 24⟩, [⟨.procedure, "eligible or renewal student", "return full-time within 6 months and verify", ["military service"], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 25⟩, [⟨.right, "academic scholarship recipient", "transfer between approved institutions without losing eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 26⟩, [⟨.duty, "withdrawing institution", "pay scholarship portion of refund to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 27⟩, [⟨.right, "eligible or renewal student", "receive scholarship after medical interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/1", some 28⟩, [⟨.procedure, "recipient", "enroll or return to full-time status", [], [], "within 27 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/2", some 29⟩, [⟨.procedure, "recipient", "verify medical need preventing scholarship use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/3", some 30⟩, [⟨.procedure, "recipient", "meet all other eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s173_2500 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/1", some 1⟩, [⟨.definition, "Approved dual credit provider", "board approved accredited Missouri institution providing courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/2", some 2⟩, [⟨.definition, "Approved dual enrollment provider", "any institution defined in section 173.1102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/3", some 3⟩, [⟨.definition, "Board", "coordinating board for higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/4", some 4⟩, [⟨.definition, "Department", "department of higher education and workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/5", some 5⟩, [⟨.definition, "Dual credit courses", "postsecondary coursework taught in high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/6", some 6⟩, [⟨.definition, "Dual enrollment course", "postsecondary instruction delivered to concurrently enrolled student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 7⟩, [⟨.duty, "institution desiring dual credit provider status", "apply annually in writing to board", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 8⟩, [⟨.power, "department of higher education", "review application and conduct investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "advertise course as approved absent board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 9⟩, [⟨.duty, "department of higher education", "maintain and publicly disclose approved provider listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 10⟩, [⟨.power, "coordinating board for higher education", "promulgate administrative rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/1", some 12⟩, [⟨.establishment, "state treasury", "Dual Credit Certification Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of higher education", "use fund moneys solely for certification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/2", some 13⟩, [⟨.exemption, "Dual Credit Certification Fund", "fund balances do not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/3", some 14⟩, [⟨.duty, "state treasurer", "invest fund moneys and credit earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s173_2505 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.purpose, "this section", "known as Dual Credit Scholarship Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/1", some 2⟩, [⟨.duty, "student applicant", "be United States citizen or permanent resident", ["to be eligible for scholarship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/2", some 3⟩, [⟨.duty, "student applicant", "be Missouri resident under board rules", ["to be eligible for scholarship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/3", some 4⟩, [⟨.duty, "student applicant", "be enrolled in dual credit or enrollment", ["to be eligible for scholarship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/4", some 5⟩, [⟨.duty, "student applicant", "have cumulative high school GPA at least 2.5", ["to be eligible for scholarship"], [], "", "at least 2.5 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x79, "2/5/a", some 7⟩, [⟨.duty, "student applicant", "meet economic need via free-lunch eligibility", ["to be eligible for scholarship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/5/b", some 8⟩, [⟨.duty, "student applicant", "meet economic need via foster, ward, homelessness", ["to be eligible for scholarship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/5/c", some 9⟩, [⟨.duty, "student applicant", "meet economic need via public assistance", ["to be eligible for scholarship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 10⟩, [⟨.establishment, "state", "dual credit and dual enrollment scholarship", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board for higher education", "promulgate rules for program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 11⟩, [⟨.right, "eligible student", "receive scholarship equal to tuition and fees", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 12⟩, [⟨.establishment, "state treasury", "Dual Credit and Dual Enrollment Scholarship Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest moneys and credit earnings to fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Dual Credit and Dual Enrollment Scholarship Fund", "moneys do not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s173_2510 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.purpose, "this section", "known as 15 to Finish Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/1", some 2⟩, [⟨.duty, "coordinating board for higher education", "develop policies defining on-time credential completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/2", some 3⟩, [⟨.duty, "coordinating board for higher education", "develop policies providing senior year financial incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/3", some 4⟩, [⟨.duty, "coordinating board for higher education", "develop policies reducing required degree credit hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 5⟩, [⟨.duty, "department of higher education", "provide implementation report to governor and assembly", [], [], "by December 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173_2515 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.purpose, "this section", "known as Guided Pathways to Success Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/1", some 2⟩, [⟨.definition, "Degree maps", "list of all available course sequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/2", some 3⟩, [⟨.definition, "Meta-majors", "collection of programs with common courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/3", some 4⟩, [⟨.definition, "Proactive advising", "advising model reaching out in anticipation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/4", some 5⟩, [⟨.definition, "Structured schedule", "specific sequence of semester courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 6⟩, [⟨.duty, "coordinating board for higher education", "develop guided pathways to success pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/1", some 7⟩, [], true⟩,
    ⟨⟨x81, "3/2", some 8⟩, [], true⟩,
    ⟨⟨x81, "3/3", some 9⟩, [], true⟩,
    ⟨⟨x81, "3/4", some 10⟩, [], true⟩,
    ⟨⟨x81, "3/5", some 11⟩, [], true⟩,
    ⟨⟨x81, "4", some 12⟩, [⟨.duty, "department of higher education", "develop and maintain descriptive program materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 13⟩, [⟨.duty, "coordinating board for higher education", "report program outcomes to governor and assembly", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 14⟩, [⟨.power, "coordinating board for higher education", "request funding for competitive institutional grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 15⟩, [⟨.power, "coordinating board for higher education", "establish grant criteria and procedures by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s173_252 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "pre-1985 interest", "provide moneys for student financial aids", [], [], "prior to fiscal year 1985", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_2520 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "concurrent postsecondary enrollment", "coordinated enrollment at four-year and two-year institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "coordinating board for higher education", "establish concurrent enrollment pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "coordinating board for higher education", "provide broader support and streamline degree completion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "coordinating board for higher education", "implement pilot in public postsecondary institutions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "coordinating board for higher education", "determine feasibility of statewide concurrent enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "coordinating board", "report outcomes and recommendations to governor, assembly", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_2530 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "each public institution of higher education", "publish mental health compliance report annually", [], [], "beginning 2020-21 school year", "", "", [], ""⟩,
        ⟨.duty, "each public institution of higher education", "include measure of meeting student needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each public institution of higher education", "make required reports available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_254 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.establishment, "state", "establish Kids' Chance Scholarship Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "section 173.205 definitions", "apply to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.establishment, "department", "act as administrative agency for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/1", some 3⟩, [⟨.power, "department", "promulgate reasonable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/2", some 4⟩, [⟨.duty, "department", "prescribe form, time, and award method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/3", some 5⟩, [⟨.duty, "department", "select recipients, make awards, and determine payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 6⟩, [], true⟩,
    ⟨⟨x85, "4/1", some 7⟩, [⟨.duty, "applicant", "be seventeen to twenty-two years old", [], [], "", "17 to 22 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/2", some 8⟩, [⟨.duty, "applicant", "be Missouri citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/3", some 9⟩, [⟨.duty, "applicant", "be child of seriously injured or deceased employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/4", some 10⟩, [⟨.duty, "applicant", "be enrolled or accepted at approved institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/5", some 11⟩, [⟨.duty, "applicant", "establish financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 12⟩, [⟨.right, "scholarship recipient", "transfer between eligible institutions without losing eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing institution", "pay scholarship refund portion to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 13⟩, [⟨.effect, "sections 173.254 to 173.258", "apply only to section 173.258 state moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 14⟩, [], true⟩,
    ⟨⟨x85, "7/1", some 15⟩, [⟨.effect, "scholarship amount", "limited to actual tuition charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/2", some 16⟩, [⟨.effect, "scholarship amount", "limited to University of Missouri resident tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 17⟩, [⟨.effect, "promulgated rule", "effective only if compliant with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s173_2553 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.establishment, "General Assembly", "Fast Track Workforce Incentive Grant", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "moneys deposited in fund for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "section 173.1102 definitions", "applicable to section and section 173.2554", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/1", some 2⟩, [⟨.definition, "Active apprentice status", "formal participation in qualifying apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/2", some 3⟩, [⟨.definition, "Board", "coordinating board for higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x86, "2/3/a", some 5⟩, [⟨.definition, "Eligible apprentice", "US citizen or permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/3/b", some 6⟩, [⟨.definition, "Eligible apprentice", "Missouri resident under coordinating board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/3/c", some 7⟩, [⟨.definition, "Eligible apprentice", "person with active apprentice status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/3/d", some 8⟩, [⟨.definition, "Eligible apprentice", "person meeting specified adjusted gross income caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/3/e", some 9⟩, [⟨.definition, "Eligible apprentice", "person 25 or older or unenrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/4", some 10⟩, [⟨.definition, "Eligible apprenticeship", "DOL approved apprenticeship in shortage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/5", some 11⟩, [], true⟩,
    ⟨⟨x86, "2/5/a", some 12⟩, [⟨.definition, "Eligible program of study", "instruction awarding credential, degree, or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/5/b", some 13⟩, [⟨.definition, "Eligible program of study", "program designated as preparing for shortage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/6", some 14⟩, [], true⟩,
    ⟨⟨x86, "2/6/a", some 15⟩, [⟨.definition, "Eligible student", "individual submitting FAFSA or income documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/6/b", some 16⟩, [⟨.definition, "Eligible student", "citizen or permanent resident of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/6/c", some 17⟩, [⟨.definition, "Eligible student", "Missouri resident for two years", [], ["military member transferred to Missouri", "spouse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/6/d", some 18⟩, [⟨.definition, "Eligible student", "student enrolled half-time in eligible program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/6/e", some 19⟩, [⟨.definition, "Eligible student", "individual meeting adjusted gross income limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/6/f", some 20⟩, [⟨.definition, "Eligible student", "person 25 or older or unenrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/7", some 21⟩, [⟨.definition, "Eligible training provider", "training organization listed in eligible provider system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/8", some 22⟩, [⟨.definition, "FAFSA", "Free Application for Federal Student Aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/9", some 23⟩, [⟨.definition, "Fast track grant", "moneys paid to student under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/10", some 24⟩, [⟨.definition, "Graduation", "completion of study program awarding credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/11", some 25⟩, [⟨.definition, "Qualifying employment", "full-time or majority self-employment in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/12", some 26⟩, [⟨.definition, "Recipient", "eligible or renewal student or apprentice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/13", some 27⟩, [⟨.definition, "Related educational costs", "direct costs incurred in eligible apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/14", some 28⟩, [⟨.definition, "Renewal apprentice", "compliant apprentice receiving grant without bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/15", some 29⟩, [⟨.definition, "Renewal student", "compliant student maintaining 2.5 GPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 30⟩, [⟨.effect, "eligibility standards", "renewed assistance matches initial award standards", [], ["renewal student must demonstrate 2.5 GPA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 31⟩, [], true⟩,
    ⟨⟨x86, "4/1", some 32⟩, [⟨.effect, "grant eligibility", "expires upon receiving four semesters of grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/2", some 33⟩, [⟨.effect, "grant eligibility", "expires upon receipt of bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/3", some 34⟩, [⟨.effect, "grant eligibility", "expires at 200 percent program time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 35⟩, [⟨.duty, "coordinating board", "initially designate eligible programs of study", [], [], "by January 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "coordinating board", "annually review eligible programs and occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 36⟩, [⟨.effect, "coordinating board", "administrative agency for grant program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "promulgate reasonable rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "prescribe application form, time, method; supervise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "determine criteria, evaluate eligibility, award grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 37⟩, [⟨.power, "coordinating board", "determine renewed assistance eligibility on annual applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinating board", "require consent forms to verify tax data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 38⟩, [⟨.effect, "eligible student grant", "equals tuition and fees minus other aid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible student grant", "up to $500 or unmet costs", ["grant reduced to zero"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible apprentice grant", "equals related educational costs minus assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 39⟩, [⟨.duty, "coordinating board", "prioritize renewal applicants", ["appropriated funds are insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 40⟩, [⟨.right, "eligible student", "transfer institutions without losing eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board", "adjust award upon recipient transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "pay grant refund portion to board", ["recipient entitled to refund"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "coordinating board", "use refunds to make additional awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 41⟩, [⟨.duty, "grant recipient", "submit residency and employment proof annually", [], [], "within 30 days of 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "12", some 42⟩, [], true⟩,
    ⟨⟨x86, "12/1", some 43⟩, [⟨.effect, "program provisions", "sunset automatically on August 28, 2029", [], ["reauthorized by general assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "12/2", some 44⟩, [⟨.effect, "program provisions", "sunset six years after reauthorization", ["program reauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "12/3", some 45⟩, [⟨.effect, "section", "terminates December 31 following sunset year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "13/1", some 47⟩, [⟨.establishment, "state treasury", "Fast Track Workforce Incentive Grant Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements as fund custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board", "use dedicated fund solely for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "13/2", some 48⟩, [⟨.exemption, "fund moneys", "do not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "13/3", some 49⟩, [⟨.duty, "state treasurer", "invest fund moneys; credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "14", some 50⟩, [⟨.power, "coordinating board", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section and chapter 536", "nonseverable regarding legislative rulemaking review powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s173_256 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "department", "collect and distribute funds for scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "distribute corpus provided by section 173.258", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "distribute accrued interest as scholarships", [], [], "after second Monday in October 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.establishment, "state treasury", "create Kids' Chance Scholarship Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "transfer fund moneys to workers' compensation fund", ["upon termination of fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "state treasurer", "administer fund and credit all interest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use fund moneys solely upon appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.exemption, "fund moneys", "not revert to general revenue at biennium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173_2565 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "state of Missouri", "accepts provisions of Wagner-Peyser Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of workforce development", "administer Wagner-Peyser Act as designated agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of workforce development", "establish and maintain free employment offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_2566 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department of higher education", "promulgate rules coordinating job training resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of higher education", "include rules ensuring disadvantaged citizen opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rule", "effective only if promulgated under 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_2570 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.establishment, "State of Missouri", "Missouri Workforce Development Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.purpose, "board", "provide workforce investment activities improving workforce", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "state advisory board on workforce preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "board", "meet requirements of federal WIOA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "board composition", "comply with WIOA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint board members with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "designate one board member as chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.procedure, "member of board", "serve four-year term; vacancy filled identically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.procedure, "initial board members", "staggered terms of one to four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.prohibition, "board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 7⟩, [⟨.permission, "department", "publish board members and contact info online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s173_2571 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "board", "establish bylaws consistent with statutes and WIOA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "board", "meet at least four times annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.prohibition, "board", "operate programs or provide direct services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of board", "vote when conflict of interest exists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of board", "engage in governor-determined conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.power, "board membership", "amended to comply with federal requirements", [], [], "", "", "outlined in rules and bylaws", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.duty, "office of workforce development", "provide staff for board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.power, "board", "promulgate rules administering sections 173.2570 to 173.2572", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section and chapter 536", "nonseverable regarding legislative review powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173_2572 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "board", "assist governor with WIOA Section 101(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "board", "submit annual activity report", [], [], "no later than January thirty-first", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.prohibition, "board", "supersede authority of named educational boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_258 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "director of division of workers' compensation", "deposit fifty thousand dollars into fund", [], [], "annually second Monday in October 1999-2018", "$50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_260 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/1", some 1⟩, [⟨.definition, "Air ambulance pilot", "certified air ambulance pilot under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/2", some 2⟩, [⟨.definition, "Air ambulance registered professional nurse", "licensed flight nurse under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/3", some 3⟩, [⟨.definition, "Air ambulance registered respiratory therapist", "licensed flight respiratory therapist under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/4", some 4⟩, [⟨.definition, "Board", "coordinating board for higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/5", some 5⟩, [⟨.definition, "Eligible child", "child of officer or employee under 24", [], [], "", "under 24 years", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/6", some 6⟩, [⟨.definition, "Emergency medical technician", "person licensed in emergency medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/7", some 7⟩, [⟨.definition, "Employee", "full-time highway transportation employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/8", some 8⟩, [⟨.definition, "Flight crew member", "individual with air ambulance flight responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/9", some 9⟩, [⟨.definition, "Grant", "public safety survivor grant under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/10", some 10⟩, [⟨.definition, "Institution of postsecondary education", "approved public or private institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/11", some 11⟩, [⟨.definition, "Line of duty", "authorized action of public safety officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/12", some 12⟩, [⟨.definition, "Public safety officer", "specified public safety personnel killed or disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/13", some 13⟩, [⟨.definition, "Permanent and total disability", "disability preventing any gainful work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/14", some 14⟩, [⟨.definition, "Spouse", "husband wife widow or widower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/15", some 15⟩, [⟨.definition, "Tuition", "tuition or incidental fee for resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 16⟩, [], true⟩,
    ⟨⟨x94, "2/1", some 17⟩, [⟨.duty, "coordinating board for higher education", "provide grant to attend postsecondary institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/2", some 18⟩, [⟨.duty, "coordinating board for higher education", "provide grant to attend postsecondary institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 19⟩, [⟨.right, "eligible child or spouse", "receive grant while enrolled in program", [], ["past first baccalaureate or 24"], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible child or spouse", "receive over 100 percent of tuition", [], [], "", "100% of tuition", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 20⟩, [], true⟩,
    ⟨⟨x94, "4/1", some 21⟩, [⟨.power, "coordinating board for higher education", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/2", some 22⟩, [⟨.duty, "coordinating board for higher education", "determine minimum performance standards for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/3", some 23⟩, [⟨.duty, "coordinating board for higher education", "make available grant amount toward tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/4", some 24⟩, [⟨.duty, "coordinating board for higher education", "provide forms and determine application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 25⟩, [], true⟩,
    ⟨⟨x94, "5/1", some 26⟩, [⟨.right, "eligible child or spouse", "receive grant up to actual tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/2", some 27⟩, [⟨.right, "eligible child or spouse", "receive grant up to UM resident tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 28⟩, [⟨.right, "grant recipient", "transfer institution without losing entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make necessary adjustments in grant amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of postsecondary education", "pay refund portion attributable to grant", [], [], "upon recipient withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 29⟩, [⟨.duty, "institution and child or spouse", "report full amount of other aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 30⟩, [⟨.purpose, "section", "does not guarantee admission retention or graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 31⟩, [⟨.right, "permanently and totally disabled officer", "eligible for grant under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 32⟩, [⟨.effect, "child spouse or officer", "cease eligibility when no longer disabled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s173_262 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.establishment, "general assembly", "Marguerite Ross Barnett Competitiveness Scholarship Program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "scholarships for Missouri citizens to college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "competitiveness scholarship", "money paid to qualified college student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [], true⟩,
    ⟨⟨x95, "3/1", some 3⟩, [⟨.power, "coordinating board for higher education", "promulgate reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/2", some 4⟩, [⟨.duty, "coordinating board for higher education", "prescribe award form time and method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3", some 5⟩, [⟨.duty, "coordinating board for higher education", "select recipients make awards determine payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 6⟩, [], true⟩,
    ⟨⟨x95, "4/1", some 7⟩, [⟨.right, "part-time student", "eligible for scholarship if 18+", [], [], "", "18 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/2", some 8⟩, [⟨.right, "part-time student", "eligible for scholarship if working 20+ hours", [], [], "", "20 hours or more", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/3", some 9⟩, [⟨.right, "part-time student", "eligible for scholarship if US citizen/resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/4", some 10⟩, [⟨.right, "part-time student", "eligible for scholarship if Missouri resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/5", some 11⟩, [⟨.right, "part-time student", "eligible for scholarship if enrolled part-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/6", some 12⟩, [⟨.right, "part-time student", "eligible for scholarship if showing financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 13⟩, [⟨.right, "scholarship recipient", "transfer institution without losing eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved institution", "pay refund portion attributable to scholarship", [], [], "upon recipient withdrawal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s173_264 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.establishment, "department of economic development", "International Economic Development Exchange Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of economic development", "administer program without additional staff", [], [], "", "", "", [], ""⟩,
        ⟨.right, "full-time students", "eligible for exchange program financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of economic development", "give priority to programs existing 10+ years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "advisory committee", "maintain inventory of participating students", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of economic development", "provide scholarships with federal partners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_265 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.establishment, "director of economic development", "International Economic Development Exchange Program Advisory Committee", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "International Economic Development Exchange Program Advisory Committee", "consist of five specified state residents", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "members", "serve three-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.procedure, "committee", "meet only in Jefferson City", [], [], "", "", "Jefferson City", [], ""⟩,
        ⟨.duty, "committee", "review department administration of program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of economic development", "make annual report of program activities", [], [], "annually", "", "", [], ""⟩,
        ⟨.exemption, "members of the committee", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of the committee", "receive reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.appropriation, "program", "receive grants loans and other funding", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate up to 100000 dollars annually", [], [], "", "up to $100,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_2655 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.purpose, "general assembly", "Public Safety Recruitment and Retention Act citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/1", some 2⟩, [⟨.definition, "Advanced emergency medical technician", "term defined in section 190.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/2", some 3⟩, [⟨.definition, "Department", "department of higher education and workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/3", some 4⟩, [⟨.definition, "Emergency medical technician", "term defined in section 190.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/4", some 5⟩, [⟨.definition, "Firefighter", "employed fire department officer or employee", [], ["volunteers or clerical staff"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/5", some 6⟩, [⟨.definition, "Institution of higher education", "public community college, state college, or university", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x98, "2/6", some 7⟩, [⟨.definition, "Legal dependent", "dependent defined by US Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/7", some 8⟩, [⟨.definition, "Line of duty", "authorized or obligated employment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/8", some 9⟩, [⟨.definition, "Open seat", "vacant position in class, course, program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/9", some 10⟩, [⟨.definition, "Paramedic", "term defined in section 190.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/10", some 11⟩, [⟨.definition, "Police officer", "person vested by law with arrest power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/11", some 12⟩, [⟨.definition, "Public safety personnel", "includes police, firefighter, paramedic, or telecommunicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/12", some 13⟩, [⟨.definition, "Telecommunicator first responder", "term defined in section 650.320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/13", some 14⟩, [⟨.definition, "Tuition", "charges, tuition cost, and mandatory fees", [], ["room, board, books, or supplies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 15⟩, [⟨.right, "public safety personnel", "tuition award up to 100 percent", ["six years of service", "satisfies conditions", "appropriation"], [], "", "up to 100%", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/1", some 16⟩, [], true⟩,
    ⟨⟨x98, "3/1/a", some 17⟩, [⟨.procedure, "public safety personnel", "possess valid emergency medical services license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/1/b", some 18⟩, [⟨.procedure, "public safety personnel", "possess valid peace officer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/1/c", some 19⟩, [⟨.procedure, "public safety personnel", "possess valid firefighter certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/1/d", some 20⟩, [⟨.procedure, "public safety personnel", "possess certificate of ongoing training completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/1/e", some 21⟩, [⟨.procedure, "public safety personnel", "submit employer certificate verifying full-time employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/2", some 22⟩, [⟨.procedure, "public safety personnel", "meet admission requirements of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/3", some 23⟩, [⟨.procedure, "public safety personnel", "have not earned baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/4", some 24⟩, [], true⟩,
    ⟨⟨x98, "3/4/a", some 25⟩, [⟨.procedure, "police officers", "pursue eligible degree or certification subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/4/b", some 26⟩, [⟨.procedure, "firefighters and emergency medical personnel", "pursue eligible degree or certification subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/4/c", some 27⟩, [⟨.procedure, "telecommunicator first responders", "pursue eligible degree or certification subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/5", some 30⟩, [⟨.procedure, "public safety personnel", "submit verification of license and employer certificate", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x98, "3/6", some 31⟩, [⟨.duty, "public safety personnel", "file proof of employment and residence annually", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x98, "3/7", some 32⟩, [⟨.procedure, "public safety personnel", "apply for all other student financial aid", [], [], "before applying for award", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/8", some 33⟩, [⟨.procedure, "public safety personnel", "submit document confirming financial aid applications", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 34⟩, [⟨.right, "public safety personnel", "receive tuition award up to five years", [], [], "", "5 years or 120 credits", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 35⟩, [⟨.right, "legal dependent", "tuition award up to 100 percent", ["personnel 10 years service", "conditions", "appropriation"], [], "", "up to 100%", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/1", some 36⟩, [⟨.procedure, "legal dependent", "execute agreement in accordance with section 173.2660", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2", some 37⟩, [⟨.procedure, "legal dependent", "have not previously earned baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/3", some 38⟩, [⟨.procedure, "legal dependent", "meet admission requirements of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/4", some 39⟩, [⟨.procedure, "legal dependent", "apply for all other student financial aid", [], [], "before applying for award", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/5", some 40⟩, [⟨.procedure, "legal dependent", "submit document confirming financial aid application", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x98, "5/6", some 41⟩, [⟨.procedure, "legal dependent", "submit verification required under subsection 8", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x98, "5/7", some 42⟩, [⟨.procedure, "legal dependent", "pursue degree or certification in eligible subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 43⟩, [⟨.right, "legal dependent", "receive tuition award up to five years", [], [], "", "5 years or 120 credits", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 44⟩, [], true⟩,
    ⟨⟨x98, "7/1", some 45⟩, [⟨.effect, "tuition award", "amount remaining due after subtracting aid grants", [], [], "", "up to 100%", "", [], ""⟩,
        ⟨.duty, "personnel or dependent", "comply with attendance and degree requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/2", some 46⟩, [⟨.effect, "tuition award at private institution", "remaining tuition up to maximum public rate", [], [], "", "up to 100%", "", [], ""⟩,
        ⟨.prohibition, "private institution", "charge recipient tuition exceeding public cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/1", some 48⟩, [⟨.duty, "applicant", "include verification in tuition award application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/2", some 49⟩, [⟨.exemption, "legal dependent", "personnel line-of-duty death does not disqualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/2/a", some 50⟩, [⟨.procedure, "legal dependent", "submit statement attesting personnel satisfied requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/2/b", some 51⟩, [⟨.procedure, "legal dependent", "submit statement attesting personnel died in duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 52⟩, [⟨.duty, "department", "provide tuition award for open seats", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "provide award if exceeding program capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 53⟩, [⟨.duty, "applicants", "submit applications to department", [], [], "annually by December 15", "", "", [], ""⟩,
        ⟨.duty, "department", "send written notice of eligibility and determination", [], [], "annually by March 1", "", "", [], ""⟩,
        ⟨.duty, "department", "include reasons if ineligible or denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 54⟩, [⟨.power, "department", "promulgate rules implementing provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general assembly unconstitutional power", "rulemaking grant and future rules void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12/1", some 56⟩, [⟨.establishment, "state treasury", "Public Safety Recruitment and Retention Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "custodian of fund; approve disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use fund solely for tuition awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12/2", some 57⟩, [⟨.effect, "moneys remaining in fund", "shall not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12/3", some 58⟩, [⟨.duty, "state treasurer", "invest moneys and credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13", some 59⟩, [⟨.procedure, "department", "award tuition awards by priority classes", ["moneys insufficient to fully fund awards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13/1", some 60⟩, [], true⟩,
    ⟨⟨x98, "13/1/a", some 61⟩, [⟨.procedure, "department", "award to personnel in highest crime areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13/1/b", some 62⟩, [⟨.procedure, "department", "award to personnel with most service years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13/2", some 63⟩, [], true⟩,
    ⟨⟨x98, "13/2/a", some 64⟩, [⟨.procedure, "department", "award to dependents in highest crime areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13/2/b", some 65⟩, [⟨.procedure, "department", "award to dependents with most service years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "14", some 66⟩, [⟨.effect, "tuition awards", "subject to appropriation; none if fund empty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s173_2660 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "legal dependent recipient", "execute agreement with specified terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/1", some 1⟩, [⟨.duty, "legal dependent recipient", "reside in Missouri for five years", [], [], "5 years following award", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2", some 2⟩, [⟨.duty, "legal dependent recipient", "file state tax return and provide copy", [], [], "annually for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/3", some 3⟩, [⟨.effect, "failure to prove residency or reside", "tuition award treated as loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/3/a", some 4⟩, [⟨.effect, "unpaid loan balance", "bears interest at prime plus one percent", [], [], "", "prime rate plus 1%", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/3/b", some 5⟩, [⟨.duty, "higher education loan authority", "act as servicer of loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/4", some 6⟩, [⟨.exemption, "tuition award recipient", "obligations canceled upon total disability or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 7⟩, [⟨.procedure, "legal dependent", "five-year residency period begins upon first receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/1", some 8⟩, [⟨.effect, "legal dependent", "residency requirement continues until five-year eligibility ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/2", some 9⟩, [⟨.effect, "legal dependent", "residency requirement continues until baccalaureate completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/3", some 10⟩, [⟨.effect, "legal dependent", "residency requirement continues until associate degree notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/4", some 11⟩, [⟨.effect, "legal dependent", "residency requirement continues until nonuse notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s173_270 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/1", some 1⟩, [⟨.duty, "coordinating board for higher education", "provide tuition and fee waiver to residents", [], [], "starting fall 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2", some 2⟩, [⟨.duty, "coordinating board for higher education", "provide tuition and fee waiver to graduates", [], [], "within previous three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x100, "1/3/a", some 4⟩, [⟨.duty, "coordinating board for higher education", "provide tuition and fee waiver to foster", ["in care day before 18th"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/3/b", some 5⟩, [⟨.duty, "coordinating board for higher education", "provide tuition and fee waiver to foster", ["in care at 14", "eligible adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/3/c", some 6⟩, [⟨.duty, "coordinating board for higher education", "provide tuition and fee waiver to foster", ["in care day graduated or GED"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 7⟩, [], true⟩,
    ⟨⟨x100, "2/1", some 8⟩, [], true⟩,
    ⟨⟨x100, "2/1/a", some 9⟩, [⟨.duty, "student", "apply and be accepted to institution", [], [], "earliest of 3-year discharge graduation GED", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/1/b", some 10⟩, [⟨.duty, "student", "apply and be accepted to institution", [], [], "by twenty-first birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2", some 11⟩, [⟨.duty, "student", "apply for other non-loan financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/3", some 12⟩, [⟨.procedure, "student", "apply to coordinating board for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/4", some 13⟩, [⟨.duty, "student", "complete 100 hours service or internship", [], [], "within 12-month period", "100 hours", "", [], ""⟩,
        ⟨.power, "department of higher education and workforce development", "determine eligible community service and internships", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student", "complete service hours during summer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 14⟩, [⟨.effect, "tuition and fee waiver", "awarded annually while in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "monitor and report service compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 15⟩, [⟨.effect, "waiver", "used for maximum four undergraduate years", [], ["after dedicated aid exhausted"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 16⟩, [⟨.exemption, "student enrolled as of August 28 2009", "not eligible for waiver award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 17⟩, [⟨.effect, "rule created under section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s173_275 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/1", some 1⟩, [⟨.definition, "Foreign government", "any government other than US or state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "1/2/a", some 3⟩, [⟨.definition, "Foreign legal entity", "legal entity created under foreign law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2/b", some 4⟩, [⟨.definition, "Foreign legal entity", "legal entity mostly owned by foreign persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/3", some 5⟩, [⟨.definition, "Foreign person", "individual not US citizen or national", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/4", some 6⟩, [⟨.definition, "Gift", "endowment gift grant contract award property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/5", some 7⟩, [⟨.definition, "Institution of higher education", "University of Missouri Lincoln state community teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 8⟩, [⟨.duty, "institution of higher education", "disclose gift of $100000 or more", ["gift has discriminatory conditions", "aggregate $100000+"], [], "", "$100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 9⟩, [], true⟩,
    ⟨⟨x101, "3/1", some 10⟩, [⟨.procedure, "institution of higher education", "forward gift amount and date to department", [], [], "within 30 days after fiscal-year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/2", some 11⟩, [⟨.procedure, "institution of higher education", "forward details of conditional or matching gift", [], [], "within 30 days after fiscal-year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/3", some 12⟩, [⟨.procedure, "institution of higher education", "forward name of foreign government donor", [], [], "within 30 days after fiscal-year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/4", some 13⟩, [⟨.procedure, "institution of higher education", "forward country of foreign entity or person", [], [], "within 30 days after fiscal-year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/5", some 14⟩, [⟨.procedure, "institution of higher education", "forward purpose for which gift used", [], [], "within 30 days after fiscal-year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/6", some 15⟩, [], true⟩,
    ⟨⟨x101, "3/6/a", some 16⟩, [⟨.procedure, "institution of higher education", "forward foreign legal entity name", ["gift restricts curricula faculty or admission"], [], "within 30 days after fiscal-year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/6/b", some 17⟩, [⟨.procedure, "institution of higher education", "forward foreign legal entity name", ["gift contingent on positions or degrees"], [], "within 30 days after fiscal-year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 18⟩, [⟨.effect, "information disclosed under section", "deemed public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of higher education and workforce development", "make disclosed information available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s173_280 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/1", some 1⟩, [⟨.definition, "institutional marketing associate", "third party marketing institution or sports program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2", some 2⟩, [⟨.definition, "postsecondary educational institution", "higher education campus subject to coordinating board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/3", some 3⟩, [⟨.definition, "student athlete", "individual participating in postsecondary intercollegiate sport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/4", some 4⟩, [⟨.definition, "third party", "person or entity other than institution/conference/association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/1", some 6⟩, [⟨.prohibition, "postsecondary educational institution", "uphold rules limiting student NIL compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NIL compensation", "does not affect student's grant-in-aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/2", some 7⟩, [⟨.prohibition, "postsecondary educational institution", "interfere with athletics participation or representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 8⟩, [⟨.effect, "grant-in-aid or stipend", "not NIL compensation and not revocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/1", some 10⟩, [⟨.prohibition, "student athlete", "enter conflicting apparel equipment beverage contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/2/a", some 12⟩, [⟨.prohibition, "student athlete", "enter conflicting NIL contract", [], ["prior written consent of institution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/2/b", some 13⟩, [⟨.right, "institution or employee", "assist student athlete NIL opportunities", [], ["prohibited acts under subdivisions a-c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/2/b/a", some 14⟩, [⟨.prohibition, "institution or employee", "receive compensation for assisting NIL opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/2/b/b", some 15⟩, [⟨.prohibition, "institution or employee", "attempt to influence athlete's representation choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/2/b/c", some 16⟩, [⟨.prohibition, "institution or employee", "attempt to reduce competing third-party opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/2/c", some 17⟩, [⟨.effect, "this section", "does not qualify athlete as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/3", some 18⟩, [⟨.duty, "student athlete", "disclose NIL or representation contract", [], [], "before execution or advance compensation", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/4", some 19⟩, [⟨.prohibition, "institution or employee", "compensate athlete or family for NIL", [], ["permitted by policy and association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/5/a", some 21⟩, [⟨.definition, "unique identifier", "marketing identifier developed by institution/third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/5/a/a", some 22⟩, [], true⟩,
    ⟨⟨x102, "4/5/a/b", some 23⟩, [], true⟩,
    ⟨⟨x102, "4/5/a/c", some 24⟩, [], true⟩,
    ⟨⟨x102, "4/5/a/d", some 25⟩, [], true⟩,
    ⟨⟨x102, "4/5/a/e", some 26⟩, [], true⟩,
    ⟨⟨x102, "4/5/a/f", some 27⟩, [], true⟩,
    ⟨⟨x102, "4/5/a/g", some 28⟩, [], true⟩,
    ⟨⟨x102, "4/5/a/h", some 29⟩, [], true⟩,
    ⟨⟨x102, "4/5/a/i", some 30⟩, [], true⟩,
    ⟨⟨x102, "4/5/a/j", some 31⟩, [], true⟩,
    ⟨⟨x102, "4/5/b", some 32⟩, [⟨.duty, "institution or third party", "adopt process for licensing unique identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/5/c", some 33⟩, [⟨.permission, "institution or third party", "charge reasonable fee for identifier license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/5/d", some 34⟩, [⟨.power, "institution or third party", "impose restrictions on identifier license use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/5/d/a", some 35⟩, [⟨.power, "institution or third party", "restrict use inconsistent with values or mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/5/d/b", some 36⟩, [⟨.power, "institution or third party", "restrict use adversely affecting image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/5/d/c", some 37⟩, [⟨.power, "institution or third party", "restrict use impacting reputation or standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/5/d/d", some 38⟩, [⟨.power, "institution or third party", "restrict use violating conduct codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/5/d/e", some 39⟩, [⟨.power, "institution or third party", "restrict use conflicting with licenses/contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 40⟩, [⟨.prohibition, "institutional athletic contract", "prevent NIL compensation outside official activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/1", some 42⟩, [⟨.duty, "private postsecondary institution", "treat NIL contract terms as FERPA-governed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/2", some 43⟩, [⟨.effect, "NIL contract terms", "deemed closed record under chapter 610", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public postsecondary institution", "withhold contract terms without attorney general opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7/1", some 45⟩, [⟨.prohibition, "any person", "condition NIL compensation on athletic performance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compensation provider", "condition compensation on attending particular institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7/2", some 46⟩, [⟨.right, "501(c)(3) organization", "compensate student athlete for commercial NIL use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7/3", some 47⟩, [⟨.right, "institutional marketing associate", "compensate student athlete for commercial NIL use", [], [], "", "", "", [], ""⟩,
        ⟨.right, "institutional marketing associate", "utilize institution content creation marketing capabilities", ["institution affirmatively grants request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7/4", some 48⟩, [⟨.right, "student athlete", "receive compensation from institutional marketing associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8/1", some 50⟩, [⟨.duty, "postsecondary educational institution", "offer at least two unique workshops annually", [], [], "", "at least 2 workshops", "", [], ""⟩,
        ⟨.duty, "postsecondary educational institution", "notify student athletes of workshop sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8/2", some 51⟩, [⟨.prohibition, "educational workshops", "include financial provider marketing or solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 52⟩, [], true⟩,
    ⟨⟨x102, "9/1", some 53⟩, [⟨.prohibition, "athletic organization", "prevent NIL compensation under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9/2", some 54⟩, [⟨.prohibition, "athletic organization", "penalize student athlete for NIL compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9/3", some 55⟩, [⟨.prohibition, "athletic organization", "prevent participation or penalize institution for NIL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9/4", some 56⟩, [⟨.prohibition, "athletic organization", "prevent institutional third-party NIL support agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9/5", some 57⟩, [⟨.prohibition, "athletic organization", "entertain complaint or adverse action against institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9/6", some 58⟩, [⟨.prohibition, "athletic organization", "penalize institution for marketing associate NIL compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10", some 59⟩, [⟨.right, "student athlete", "obtain professional representation for NIL compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student athlete", "use attorneys or Missouri-licensed agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "execute written agreement describing obligations and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "11/1", some 61⟩, [⟨.permission, "student athlete", "sue third parties for violations or interference", [], [], "", "", "county where violation occurred", [], ""⟩,
        ⟨.duty, "court", "award damages and costs to prevailing plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "11/2", some 62⟩, [⟨.exemption, "student athlete", "not deprived of legal controversy protections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student athlete", "adjudicate claims arising under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12", some 63⟩, [⟨.prohibition, "legal settlement", "conflict with provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "13", some 64⟩, [⟨.effect, "this section", "applies to agreements entered on/after 2021-08-28", [], [], "on or after August 28 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "14", some 65⟩, [⟨.exemption, "institution employees", "not liable for NIL damages from routine decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "15", some 66⟩, [⟨.effect, "this section", "does not affect Title IX rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "16/1", some 68⟩, [⟨.permission, "high school athlete", "earn or attempt NIL compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "16/1/a", some 69⟩, [⟨.right, "high school athlete", "discuss NIL before signing only with Missouri institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "16/1/b", some 70⟩, [⟨.right, "high school athlete", "earn NIL compensation only after signing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "16/2", some 71⟩, [⟨.effect, "NIL discussion or earning", "not violation of high school eligibility rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s173_300 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "compact jurisdictions", "enact Compact for Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A", some 0⟩, [], true⟩,
    ⟨⟨x103, "A/1", some 1⟩, [⟨.purpose, "Compact for Education", "maintain nationwide cooperation in educational leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.purpose, "Compact for Education", "provide forum on education policy alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/3", some 3⟩, [⟨.purpose, "Compact for Education", "provide clearinghouse of education information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "A/4", some 4⟩, [⟨.purpose, "Compact for Education", "facilitate improvement of educational systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 5⟩, [⟨.purpose, "Compact for Education", "encourage local and state educational initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C", some 6⟩, [⟨.purpose, "party states", "recognize mutual interest in education quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1", some 7⟩, [⟨.definition, "state", "state, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2", some 8⟩, [], true⟩,
    ⟨⟨x103, "_2/A", some 9⟩, [⟨.establishment, "party states", "establish Education Commission of the States", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "consist of seven members per state", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "governor", "is commission member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative houses", "select two commission members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "governor", "appoint four commission members", [], ["state law otherwise provides"], "", "4 members", "", [], ""⟩,
        ⟨.power, "governor", "appoint six members", ["state laws prevent legislators serving"], ["state law otherwise provides"], "", "6 members", "", [], ""⟩,
        ⟨.duty, "governor", "designate one public education agency head", [], [], "", "", "", [], ""⟩,
        ⟨.power, "steering committee", "select up to ten nonvoting commissioners", [], [], "", "maximum 10", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/B", some 10⟩, [⟨.right, "commission members", "entitled to one vote each", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission action", "binding only on majority vote of commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "act only when majority of commissioners present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet at least once yearly", [], [], "at least once yearly", "", "", [], ""⟩,
        ⟨.power, "commission", "delegate powers in bylaws", [], ["budgets, recommendations, annual report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/C", some 11⟩, [⟨.effect, "commission", "shall have a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/D", some 12⟩, [⟨.duty, "commission", "elect chairman, vice chairman, and treasurer", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "commission", "provide for appointment of executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director, treasurer, personnel", "bonded in amount determined by commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "serves as secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/E", some 13⟩, [⟨.power, "executive director", "appoint, remove, and compensate personnel", ["approved by steering committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide for personnel policies in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/F", some 14⟩, [⟨.power, "commission", "borrow, accept, contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/G", some 15⟩, [⟨.power, "commission", "accept donations and grants of money or property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report donations, grants, and borrowed services", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/H", some 16⟩, [⟨.power, "commission", "establish and maintain facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "acquire, hold, and convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/I", some 17⟩, [⟨.power, "commission", "adopt, amend, and rescind bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish bylaws; file copy with party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/J", some 18⟩, [⟨.duty, "commission", "make annual report to governors and legislatures", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "commission", "make additional reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_3", some 19⟩, [], true⟩,
    ⟨⟨x103, "_3/1", some 20⟩, [⟨.power, "commission", "collect, correlate, analyze, interpret educational data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_3/2", some 21⟩, [⟨.power, "commission", "encourage and foster educational research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_3/3", some 22⟩, [⟨.power, "commission", "develop proposals for education financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_3/4", some 23⟩, [⟨.power, "commission", "conduct or participate in educational research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_3/5", some 24⟩, [⟨.power, "commission", "formulate suggested educational policies and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_3/6", some 25⟩, [⟨.power, "commission", "do things necessary to administrative functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_4", some 26⟩, [], true⟩,
    ⟨⟨x103, "_4/A", some 27⟩, [⟨.permission, "United States", "be represented by up to ten nonvoting representatives", ["specifically provided by federal law"], [], "", "maximum 10", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_4/B", some 28⟩, [⟨.power, "commission", "advise federal agencies; make educational recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_5", some 29⟩, [], true⟩,
    ⟨⟨x103, "_5/A", some 30⟩, [⟨.duty, "commission", "elect 32-member steering committee", [], [], "", "32 members", "", [], ""⟩,
        ⟨.effect, "steering committee", "governors, legislators, and other commission members", [], [], "", "8 governors, 8 legislators", "", [], ""⟩,
        ⟨.permission, "federal representative", "serve on steering committee without vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "steering committee members", "serve two-year terms", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "officers of commission", "serve on steering committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "fill steering committee vacancy at regular meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve over two terms on steering committee", [], [], "", "maximum 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_5/B", some 31⟩, [⟨.power, "commission", "establish advisory and technical committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish committee on special concern of states", ["requested by concerned states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_5/C", some 32⟩, [⟨.power, "commission", "establish additional committees in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_6", some 33⟩, [], true⟩,
    ⟨⟨x103, "_6/A", some 34⟩, [⟨.duty, "commission", "advise party states of budget and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_6/B", some 35⟩, [⟨.duty, "commission", "apportion appropriation requests among party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_6/C", some 36⟩, [⟨.prohibition, "commission", "pledge credit of any party states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "meet obligations with compact funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "incur obligations prior to adequate fund allotment", [], ["funds available under Article III(G)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_6/D", some 37⟩, [⟨.duty, "commission", "keep accurate receipts and disbursements accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "have funds audited yearly by public accountant", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_6/E", some 38⟩, [⟨.right, "party state officers and authorized persons", "inspect commission accounts at reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_6/F", some 39⟩, [⟨.effect, "commission", "not prevented from complying with audit laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_7", some 40⟩, [], true⟩,
    ⟨⟨x103, "_7/A", some 41⟩, [⟨.effect, "all US states, territories, possessions", "eligible parties to compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "governor", "closest equivalent official of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_7/B", some 42⟩, [⟨.power, "eligible jurisdiction", "enter into compact upon adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "initial effect requires ten adopting jurisdictions", [], [], "", "at least 10", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_7/C", some 43⟩, [⟨.procedure, "eligible jurisdiction", "adopt compact by enactment or gubernatorial adherence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gubernatorial adherence", "makes state party only until December 31, 1967", [], [], "until December 31, 1967", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint commission members; provide equitable support", ["participating through gubernatorial action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_7/D", some 44⟩, [⟨.power, "party state", "withdraw by repealing compact statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state withdrawal", "effective one year after written notice", [], [], "1 year after notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawing state", "withdrawal does not affect preexisting liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_8", some 45⟩, [⟨.effect, "Compact for Education", "liberally construed; provisions severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s173_310 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Education Commission of the States", "file bylaws and amendments with secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_320 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "speaker of the house", "select House member to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president pro tem", "select Senate member to commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative commission members", "serve at pleasure of appointing power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_330 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "Missouri commission members", "receive salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Missouri commission members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_350 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "subchapter", "cited as Missouri Higher Education Loan Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_355 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Asset of the authority", "any asset, investment, revenue, or proceeds owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Authority", "Missouri higher education loan authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "Board", "Missouri coordinating board for higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "Bond resolution", "financing document under which indebtedness is issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.definition, "Commissioner", "Missouri commissioner of higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.definition, "Department", "department of higher education and workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.definition, "Public colleges and universities", "public community college, college, or university in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 7⟩, [⟨.definition, "Secondary education loans", "loans or notes to pay secondary school tuition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secondary education loans", "available only to parents for postsecondary credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secondary education loans", "loan proceeds used for sectarian secondary instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s173_360 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "General Assembly", "create Higher Education Loan Authority of Missouri", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "constituted public instrumentality and body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "consists of seven designated members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "governor", "appoint five members with senate consent", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "governor", "consider nominees recommended by coordinating board chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint two higher education, two lending, one public", [], [], "", "5 appointed", "", [], ""⟩,
        ⟨.effect, "first appointed members", "staggered terms of one to five years", [], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.effect, "successor members", "appointed for five-year terms", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "any member", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove member after notice and hearing", ["misfeasance, malfeasance, or willful neglect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_365 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "four members of authority", "constitute quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "action of authority", "requires affirmative vote of at least four members", [], [], "", "at least 4", "", [], ""⟩,
        ⟨.permission, "members", "participate by conference telephone or communications equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote participation", "constitutes presence in person at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "hold every meeting open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "give notice of meetings as provided in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "comply with public agency statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of authority", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of authority", "reimbursement for necessary travel and lodging expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense payments", "paid from funds of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_370 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "coordinating board chairman", "convene initial meeting of authority; serve as chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "elect member as chairman and vice chairman", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "authority", "appoint secretary and treasurer", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "authority", "fix secretary and treasurer compensation", ["appointee not authority member"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "appoint executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "fix executive director compensation", ["executive director is appointed"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "designate secretary to act as executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep records; act as custodian of seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "cause copies made; issue certified true copies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons dealing with authority", "rely on certificates issued by secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "fix powers and duties of executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "executive director", "hire additional employees", ["approved by authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "fix compensation for hired employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_375 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "each authority member", "execute fifty thousand dollar surety bond", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.power, "authority chairman", "execute blanket bond in lieu of member bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay cost of each bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_380 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "entity trustee director officer employee", "serving as member not conflict of interest", [], ["business affiliation is involved"], "", "", "", [], ""⟩,
        ⟨.duty, "member with business affiliation", "abstain from deliberation action and vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_385 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [⟨.power, "authority", "have perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2", some 2⟩, [⟨.power, "authority", "adopt bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/3", some 3⟩, [⟨.power, "authority", "sue and be sued; prosecute and defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4", some 4⟩, [⟨.power, "authority", "have use and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/5", some 5⟩, [⟨.power, "authority", "maintain an office in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/6", some 6⟩, [⟨.power, "authority", "issue bonds or indebtedness for student loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or indebtedness", "secured by student loans; not state debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/7", some 7⟩, [⟨.power, "authority", "use proceeds to purchase or finance loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/8", some 8⟩, [⟨.power, "authority", "sell student loan notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "obtain department approval before note sale", ["notes guaranteed under section 173.110"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/9", some 9⟩, [⟨.power, "authority", "transfer assets to Lewis and Clark fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/10", some 10⟩, [⟨.power, "authority", "accept and utilize appropriations gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/11", some 11⟩, [⟨.power, "authority", "make contracts releases and compromises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/12", some 12⟩, [⟨.power, "authority", "collect reasonable fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use fees to pay authority costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/13", some 13⟩, [⟨.power, "authority", "invest funds not required for immediate disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/14", some 14⟩, [⟨.power, "authority", "acquire hold and dispose of personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/15", some 15⟩, [⟨.power, "authority", "enter into agreements with agencies or persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/16", some 16⟩, [⟨.power, "authority", "take actions to issue tax-exempt bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/17", some 17⟩, [⟨.power, "authority", "take actions to issue taxable bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/18", some 18⟩, [⟨.power, "authority", "service student loans for any owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/19", some 19⟩, [⟨.power, "authority", "create or invest in financial aid programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 20⟩, [⟨.duty, "authority", "distribute 350 million dollars to fund", [], [], "completed by September 30 2013", "$350,000,000", "", [], ""⟩,
        ⟨.effect, "fund investment earnings", "credit against next authority distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delay distribution date", ["material adverse effect determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 21⟩, [⟨.exemption, "authority member", "immune from liability and suit for acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member lawful acts", "never constitute conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 22⟩, [⟨.duty, "economic development director", "allocate state ceiling percentage to authority", ["initial 230 million distribution made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state ceiling allocation", "reduced by percentage not yet distributed", [], [], "calendar year 2014 to 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s173_386 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "authority", "use asset to pay state debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "distribute asset to state fund for debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_387 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "authority", "originate federally guaranteed student loan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "originate Stafford loans over ten percent volume", [], [], "", "10 percent maximum volume", "borrowers at Missouri institutions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_390 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "authority", "issue serial term or combined bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds", "payable solely from loan revenues and income", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine bond terms denominations and maturities", [], [], "not exceeding forty years", "", "", [], ""⟩,
        ⟨.power, "authority", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "pay bond expenses from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue and sell other indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_392 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.establishment, "state treasury", "Lewis and Clark Discovery Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit distributions gifts and grants into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of administration", "administer Lewis and Clark Discovery Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use fund moneys except under subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "appropriate fund moneys under subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "not state funds until appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/1", some 2⟩, [⟨.power, "general assembly", "appropriate funds for capital projects", [], ["institution knowingly employs registered sex offender"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/2", some 3⟩, [⟨.power, "general assembly", "appropriate funds for Missouri technology corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 4⟩, [⟨.duty, "state treasurer", "invest fund moneys like general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund investment interest", "accrues to fund and reduces payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "do not revert at biennium end", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_393 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "misused appropriated money", "becomes recipient liability to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient misusing money", "remit principal and accrued interest", [], [], "", "1 percent monthly interest", "", [], ""⟩,
        ⟨.duty, "recipient misusing money", "remit misused funds to state treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s172_815, c_s172_817, c_s172_820, c_s172_825, c_s172_830, c_s172_850, c_s172_852, c_s172_854, c_s172_856, c_s172_858, c_s172_859, c_s172_875, c_s172_950, c_s173_001, c_s173_002, c_s173_003, c_s173_005, c_s173_007, c_s173_020, c_s173_030, c_s173_035, c_s173_040, c_s173_050, c_s173_051, c_s173_081, c_s173_091, c_s173_093, c_s173_095, c_s173_100, c_s173_1000, c_s173_1003, c_s173_1004, c_s173_1006, c_s173_105, c_s173_110, c_s173_1101, c_s173_1102, c_s173_1103, c_s173_1104, c_s173_1105, c_s173_1106, c_s173_1107, c_s173_1108, c_s173_1110, c_s173_115, c_s173_1150, c_s173_1153, c_s173_1155, c_s173_1158, c_s173_120, c_s173_1200, c_s173_1205, c_s173_125, c_s173_130, c_s173_1350, c_s173_1352, c_s173_1400, c_s173_141, c_s173_1450, c_s173_150, c_s173_1540, c_s173_1550, c_s173_1555, c_s173_1556, c_s173_1592, c_s173_160, c_s173_170, c_s173_180, c_s173_186, c_s173_187, c_s173_196, c_s173_2050, c_s173_232, c_s173_234, c_s173_239, c_s173_240, c_s173_242, c_s173_250, c_s173_2500, c_s173_2505, c_s173_2510, c_s173_2515, c_s173_252, c_s173_2520, c_s173_2530, c_s173_254, c_s173_2553, c_s173_256, c_s173_2565, c_s173_2566, c_s173_2570, c_s173_2571, c_s173_2572, c_s173_258, c_s173_260, c_s173_262, c_s173_264, c_s173_265, c_s173_2655, c_s173_2660, c_s173_270, c_s173_275, c_s173_280, c_s173_300, c_s173_310, c_s173_320, c_s173_330, c_s173_350, c_s173_355, c_s173_360, c_s173_365, c_s173_370, c_s173_375, c_s173_380, c_s173_385, c_s173_386, c_s173_387, c_s173_390, c_s173_392, c_s173_393]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s172_815, c_s172_817, c_s172_820, c_s172_825, c_s172_830, c_s172_850, c_s172_852, c_s172_854, c_s172_856, c_s172_858, c_s172_859, c_s172_875, c_s172_950, c_s173_001, c_s173_002, c_s173_003, c_s173_005, c_s173_007, c_s173_020, c_s173_030, c_s173_035, c_s173_040, c_s173_050, c_s173_051, c_s173_081, c_s173_091, c_s173_093, c_s173_095, c_s173_100, c_s173_1000, c_s173_1003, c_s173_1004, c_s173_1006, c_s173_105, c_s173_110, c_s173_1101, c_s173_1102, c_s173_1103, c_s173_1104, c_s173_1105, c_s173_1106, c_s173_1107, c_s173_1108, c_s173_1110, c_s173_115, c_s173_1150, c_s173_1153, c_s173_1155, c_s173_1158, c_s173_120, c_s173_1200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s173_1205, c_s173_125, c_s173_130, c_s173_1350, c_s173_1352, c_s173_1400, c_s173_141, c_s173_1450, c_s173_150, c_s173_1540, c_s173_1550, c_s173_1555, c_s173_1556, c_s173_1592, c_s173_160, c_s173_170, c_s173_180, c_s173_186, c_s173_187, c_s173_196, c_s173_2050, c_s173_232, c_s173_234, c_s173_239, c_s173_240, c_s173_242, c_s173_250, c_s173_2500, c_s173_2505, c_s173_2510, c_s173_2515, c_s173_252, c_s173_2520, c_s173_2530, c_s173_254].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s173_2553, c_s173_256, c_s173_2565, c_s173_2566, c_s173_2570, c_s173_2571, c_s173_2572, c_s173_258, c_s173_260, c_s173_262, c_s173_264, c_s173_265, c_s173_2655, c_s173_2660, c_s173_270, c_s173_275, c_s173_280, c_s173_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s173_310, c_s173_320, c_s173_330, c_s173_350, c_s173_355, c_s173_360, c_s173_365, c_s173_370, c_s173_375, c_s173_380, c_s173_385, c_s173_386, c_s173_387, c_s173_390, c_s173_392, c_s173_393].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXI.N8
