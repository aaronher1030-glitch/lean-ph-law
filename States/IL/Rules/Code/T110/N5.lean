import UsLaw.Kernel.Norm
import States.IL.Code.T110.S2

namespace States.IL.Rules.Code.T110.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s380_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s380_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s380_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s380_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s385_0.01»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s385_1»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s385_2»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s385_3»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s395_0.01»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s395_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s395_2»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s400_0.01»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s400_1»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s400_2»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s405_1»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s405_1.1»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s405_2»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s405_3»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s405_4»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s405_5»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s405_5.1»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s405_6»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s405_6.5»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s405_7»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s405_7.1»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s405_8»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s40_1»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s40_2»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s40_3»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s40_4»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s40_5»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s40_5.5»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s410_0.01»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s410_1»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s410_2»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s410_3»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s410_4»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s415_0.01»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s415_1»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s415_2»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s415_3»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s420_0.01»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s420_1»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s420_2»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s420_3»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s420_4»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s420_5»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s420_6»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s420_7»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s420_8»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s425_1»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s425_10»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s425_15»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s425_20»
noncomputable abbrev x54 : Sec := States.IL.Code.T110.«s425_25»
noncomputable abbrev x55 : Sec := States.IL.Code.T110.«s425_30»
noncomputable abbrev x56 : Sec := States.IL.Code.T110.«s425_35»
noncomputable abbrev x57 : Sec := States.IL.Code.T110.«s425_40»
noncomputable abbrev x58 : Sec := States.IL.Code.T110.«s425_45»
noncomputable abbrev x59 : Sec := States.IL.Code.T110.«s425_5»
noncomputable abbrev x60 : Sec := States.IL.Code.T110.«s425_50»
noncomputable abbrev x61 : Sec := States.IL.Code.T110.«s425_55»
noncomputable abbrev x62 : Sec := States.IL.Code.T110.«s425_815»
noncomputable abbrev x63 : Sec := States.IL.Code.T110.«s425_831»
noncomputable abbrev x64 : Sec := States.IL.Code.T110.«s425_999»
noncomputable abbrev x65 : Sec := States.IL.Code.T110.«s435_1»
noncomputable abbrev x66 : Sec := States.IL.Code.T110.«s435_5»
noncomputable abbrev x67 : Sec := States.IL.Code.T110.«s435_999»
noncomputable abbrev x68 : Sec := States.IL.Code.T110.«s45_0.01»
noncomputable abbrev x69 : Sec := States.IL.Code.T110.«s45_1»
noncomputable abbrev x70 : Sec := States.IL.Code.T110.«s45_2»
noncomputable abbrev x71 : Sec := States.IL.Code.T110.«s45_3»
noncomputable abbrev x72 : Sec := States.IL.Code.T110.«s45_4»
noncomputable abbrev x73 : Sec := States.IL.Code.T110.«s46_1»
noncomputable abbrev x74 : Sec := States.IL.Code.T110.«s46_10»
noncomputable abbrev x75 : Sec := States.IL.Code.T110.«s46_15»
noncomputable abbrev x76 : Sec := States.IL.Code.T110.«s46_20»
noncomputable abbrev x77 : Sec := States.IL.Code.T110.«s46_5»
noncomputable abbrev x78 : Sec := States.IL.Code.T110.«s46_99»
noncomputable abbrev x79 : Sec := States.IL.Code.T110.«s47_1»
noncomputable abbrev x80 : Sec := States.IL.Code.T110.«s47_10»
noncomputable abbrev x81 : Sec := States.IL.Code.T110.«s47_15»
noncomputable abbrev x82 : Sec := States.IL.Code.T110.«s47_25»
noncomputable abbrev x83 : Sec := States.IL.Code.T110.«s47_5»
noncomputable abbrev x84 : Sec := States.IL.Code.T110.«s47_99»
noncomputable abbrev x85 : Sec := States.IL.Code.T110.«s48_1»
noncomputable abbrev x86 : Sec := States.IL.Code.T110.«s48_10»
noncomputable abbrev x87 : Sec := States.IL.Code.T110.«s48_13»
noncomputable abbrev x88 : Sec := States.IL.Code.T110.«s48_15»
noncomputable abbrev x89 : Sec := States.IL.Code.T110.«s48_20»
noncomputable abbrev x90 : Sec := States.IL.Code.T110.«s48_25»
noncomputable abbrev x91 : Sec := States.IL.Code.T110.«s48_30»
noncomputable abbrev x92 : Sec := States.IL.Code.T110.«s48_35»
noncomputable abbrev x93 : Sec := States.IL.Code.T110.«s48_40»
noncomputable abbrev x94 : Sec := States.IL.Code.T110.«s48_5»
noncomputable abbrev x95 : Sec := States.IL.Code.T110.«s48_90»
noncomputable abbrev x96 : Sec := States.IL.Code.T110.«s48_99»
noncomputable abbrev x97 : Sec := States.IL.Code.T110.«s49_1»
noncomputable abbrev x98 : Sec := States.IL.Code.T110.«s49_10»
noncomputable abbrev x99 : Sec := States.IL.Code.T110.«s49_15»
noncomputable abbrev x100 : Sec := States.IL.Code.T110.«s49_20»
noncomputable abbrev x101 : Sec := States.IL.Code.T110.«s49_5»
noncomputable abbrev x102 : Sec := States.IL.Code.T110.«s49_99»
noncomputable abbrev x103 : Sec := States.IL.Code.T110.«s50_0.01»
noncomputable abbrev x104 : Sec := States.IL.Code.T110.«s50_1»
noncomputable abbrev x105 : Sec := States.IL.Code.T110.«s50_3»
noncomputable abbrev x106 : Sec := States.IL.Code.T110.«s50_4»
noncomputable abbrev x107 : Sec := States.IL.Code.T110.«s50_5a»
noncomputable abbrev x108 : Sec := States.IL.Code.T110.«s50_6»
noncomputable abbrev x109 : Sec := States.IL.Code.T110.«s510_0.01»
noncomputable abbrev x110 : Sec := States.IL.Code.T110.«s510_12»
noncomputable abbrev x111 : Sec := States.IL.Code.T110.«s510_15»
noncomputable abbrev x112 : Sec := States.IL.Code.T110.«s510_2»
noncomputable abbrev x113 : Sec := States.IL.Code.T110.«s520_0.01»
noncomputable abbrev x114 : Sec := States.IL.Code.T110.«s520_1»
noncomputable abbrev x115 : Sec := States.IL.Code.T110.«s520_10»
noncomputable abbrev x116 : Sec := States.IL.Code.T110.«s520_100»
noncomputable abbrev x117 : Sec := States.IL.Code.T110.«s520_102»
noncomputable abbrev x118 : Sec := States.IL.Code.T110.«s520_11»
noncomputable abbrev x119 : Sec := States.IL.Code.T110.«s520_110»

noncomputable def c_s380_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Act short title", "University of Illinois Mining Engineering Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "trustees of UI", "establish department of mining engineering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department of mining engineering", "offer mining science and practice instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department of mining engineering", "develop and disseminate mining scientific facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_0_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Act short title", "University of Illinois Veterinary College Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "trustees of UI", "establish college of veterinary medicine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "veterinary college", "offer veterinary medicine and surgery courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "trustees of UI", "submit veterinary college plan to next Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395_0_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Act short title", "University of Illinois Journalism College Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "trustees of UI", "establish College of Journalism", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "College of Journalism", "offer instruction relating to journalism", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_0_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Act short title", "University of Illinois Airport Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Board of Trustees of University", "apply for and receive federal aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees of University", "enter contracts and indentures for aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "powers granted the Board", "supplemental to other legal powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "A", some 0⟩, [⟨.power, "Board of Trustees of University", "acquire, construct, and manage auxiliary facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.power, "Board of Trustees of University", "maintain facilities and charge fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.power, "Board of Trustees of University", "hold facility funds and apply them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [⟨.power, "Board of Trustees of University", "enter contracts within objects of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "E", some 4⟩, [⟨.power, "Board of Trustees of University", "acquire sites and pledge facility revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "F", some 5⟩, [⟨.power, "Board of Trustees of University", "borrow money, issue bonds, and refund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees of University", "prepare and submit annual capital plan", [], [], "", "", "Board of Higher Education", [], ""⟩,
        ⟨.purpose, "General Assembly", "clarify Omnibus Bond Acts supplement authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s405_1_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Board of Trustees", "supplement revenues from University income", ["facility revenues determined insufficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "credit pledged funds annually to account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplementation amount", "capped at debt service and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "Board of Trustees", "sign, seal, and attest bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "provide for bond registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest coupons", "authenticated by President and Secretary signatures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable only from revenues and income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bonds", "become debt against State or Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Board of Trustees", "adopt resolution describing project and bonds", [], [], "upon determining to acquire or construct", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "include covenants and pledge revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Board of Trustees", "establish sufficient fees for building use", ["bonds are issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "segregate revenues in separate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "bond or coupon holder", "enforce duties by action or mandamus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "adjust fees by resolution for sufficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_5_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Board of Trustees", "issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeds of refunding bonds", "gross proceeds deducting accrued interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proceeds of refunding bonds", "apply proceeds or deposit in escrow", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proceeds of refunding bonds", "give notice of redemption", ["bonds called prior to maturity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Act", "applicable to refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "clarify Omnibus Bond Acts supplement authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "provisions of Act", "not limitation on powers under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_6_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "public bodies and fiduciaries", "invest funds in revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "invalid clause or provision", "severable without affecting other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_7_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Act", "subject to State College Housing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "University of Illinois Revenue Bond Financing Act for Auxiliary Facilities", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "Act", "cited as Educational Partnership Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "General Assembly", "finds need for educational system cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "public institution of higher education", "establish tutorial service programs for school districts", [], [], "", "", "", [], ""⟩,
        ⟨.other, "public institution of higher education", "encouraged to partner with secondary schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "selected student", "meet State Board of Education basic requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public institution of higher education", "assign student to recurring district with supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "public institutions of higher education", "arrange academic credit for tutoring students", ["whenever possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institutions of higher education", "provide full or partial tuition or fee waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "institutions of higher education", "engage pre-service teacher candidates in tutoring", [], [], "", "", "", [], ""⟩,
        ⟨.right, "students furnishing tutorial services", "receive compensation while earning credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_0_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "University of Illinois Works Projects Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Board of Trustees of University", "contract with US for building erection", ["for federal unemployment or relief acts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "obligation created by Board", "become debt against State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations", "payable solely from non-tax income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Board of Trustees", "obtain federal money for university buildings", [], [], "", "", "University of Illinois", [], ""⟩,
        ⟨.power, "Board of Trustees", "contract with United States pledging repayments", [], [], "", "annual max $100,000; max 30 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Board of Trustees", "execute repayment instruments required by US", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "convey property to secure federal aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "subject conveyances to US agreement to reconvey", ["agreement to reconvey can be obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_0_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "University of Illinois Construction Financing Act", "cite Act by short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "Board", "create trusts for acquiring and equipping projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "convey property to active trustee under trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "_1", some 2⟩, [⟨.effect, "trusts created by Board", "constitute charitable trusts exempt from perpetuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/a", some 3⟩, [⟨.power, "active trustee", "construct, alter, operate, insure and lease project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/b", some 4⟩, [⟨.power, "active trustee", "issue negotiable bonds maturing within 30 years", [], [], "", "max 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/c", some 5⟩, [⟨.power, "active trustee", "secure bonds by indenture to bondholders' trustee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "active trustee", "forfeit or obtain project title through foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/d", some 6⟩, [⟨.power, "active trustee", "confer enforcement and management powers on trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/e", some 7⟩, [⟨.power, "active trustee", "confer power on trustee to lease project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/f", some 8⟩, [⟨.power, "active trustee", "execute instruments to carry out trust powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 9⟩, [⟨.power, "Board", "create special funds for project construction moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 10⟩, [⟨.power, "Board", "lease projects with termination or renewal privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "obtain and exercise options to lease projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "vest enforcement rights in lessor and trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 11⟩, [⟨.power, "Board", "pledge available treasury funds for lease obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "pledge funds exceeding $100,000 annually", [], [], "", "max $100,000", "", [], ""⟩,
        ⟨.power, "Board", "covenant against pledging receipts or permitting liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 12⟩, [⟨.power, "Board", "create trusts for self-liquidating student buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "serve as trustee for self-liquidating buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "expend student service charges solely for trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 13⟩, [⟨.power, "Board", "exercise granted powers and execute necessary instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board leases and trust obligations", "not a debt of State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "active trustee bonds and obligations", "not a debt of Board or State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active trustee", "recite non-debt status on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligations and bonds hereunder", "exempt from constitutional debt limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s415_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "Act powers", "supplemental to other laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board of Trustees", "exempt from Section 1 restrictions", [], [], "", "", "University of Illinois Building Commission buildings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "Act provisions", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_0_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "University of Illinois Revenue Bond Act", "cite Act by short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "Board of Trustees", "terminate existing trusts or mortgages on buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "reacquire property used for student activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "pledge revenues for termination or reacquiring purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "Board of Trustees", "maintain, operate, and charge for building use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "Board of Trustees", "hold building funds in university treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "apply funds to maintenance and bond retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.power, "Board of Trustees", "enter into contracts within Act purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.power, "Board of Trustees", "terminate trusts and pledge revenues for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.power, "Board of Trustees", "borrow money and issue revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "issue bonds yielding over six percent annually", [], [], "", "max 6 percent", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "payable solely from operating revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "have qualities of negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "execute trust agreements with banks or trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s420_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "President and two trustees", "sign bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Board", "attest bonds and affix University seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds signed by departed officers", "remain validly issued", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "provide for bond principal registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer of University", "authenticate interest coupons by facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bonds", "be debt of State or Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "plainly state non-debt status on bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Board of Trustees", "adopt means to accomplish Act objects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Board of Trustees", "adopt resolution describing project and bond terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "covenant against additional bonds in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pledge operating revenues in resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Board of Trustees", "establish building charges sufficient for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "set aside revenues in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "use account solely for maintenance and bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "bond or coupon holder", "enforce duties by action or mandamus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "establish and adjust fees by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "Act provisions", "do not limit other Board powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_8 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "Act provisions", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "University of Illinois Scientific Surveys Act", "cite Act by short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "_1", some 0⟩, [⟨.definition, "Board of Trustees", "Board of Trustees of University of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_2", some 1⟩, [⟨.definition, "Scientific Surveys", "specified surveys transferred from DNR to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s425_15 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Board of Trustees", "establish and operate Prairie Research Institute", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Prairie Research Institute", "contain specified scientific surveys and entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "govern and control Prairie Research Institute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_20 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Board of Trustees", "provide for management of Institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "Scientific Surveys", "investigate State natural and cultural resources", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers and employees", "enter and cross all lands in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "Scientific Surveys", "collaborate with and advise natural resources departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "Scientific Surveys", "conduct natural history survey of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois State Biologist", "employee of Natural History Survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "Scientific Surveys", "investigate entomology of the State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois State Entomologist", "employee of Natural History Survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "Scientific Surveys", "investigate injurious insects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.duty, "Scientific Surveys", "study geological formation of the State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois State Geologist", "employee of Geological Survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.duty, "Scientific Surveys", "cooperate in preparing maps and water data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.duty, "Scientific Surveys", "act as water and atmospheric data repository", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Water Survey", "monitor and evaluate weather modification operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Climatologist and Hydrologist", "employees of State Water Survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 8⟩, [⟨.duty, "Scientific Surveys", "provide natural science research results to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 9⟩, [⟨.duty, "Scientific Surveys", "perform transferred duties of Natural Resources Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 10⟩, [⟨.duty, "Scientific Surveys", "maintain relationships with colleges and universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 11⟩, [⟨.duty, "Scientific Surveys", "participate in geologic mapping programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 12⟩, [⟨.duty, "Scientific Surveys", "conduct hazardous waste reduction educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "14", some 13⟩, [⟨.duty, "Scientific Surveys", "provide technical information service for industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "15", some 14⟩, [⟨.duty, "Scientific Surveys", "disseminate hazardous waste management information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "16", some 15⟩, [⟨.duty, "Scientific Surveys", "provide research on hazardous waste reduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Pollution Prevention Scientist", "employee of Sustainable Technology Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "17", some 16⟩, [⟨.duty, "Scientific Surveys", "investigate and preserve archaeological heritage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois State Archaeologist", "employee of State Archaeological Survey", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s425_25 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "rights, powers, and duties", "transferred to Board of Trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_30 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "scientific and nonscientific personnel", "employment transferred to Board of Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel transfer", "does not affect retirement or civil service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_35 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Department of Natural Resources", "deliver property and records to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Board of Trustees", "succeed to powers and duties of Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts, grants, and agreements", "subsist notwithstanding transfer of functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outstanding bonds and notes", "become indebtedness of University of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "title to patents and copyrights", "transferred to Board of Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income from intellectual property", "property of Board of Trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.effect, "title to property and receivables", "transferred to Board of Trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s425_40 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.other, "Board of Trustees", "unexpended moneys transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "right of custody over funds", "transferred to Board of Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "University of Illinois", "retain in treasury or deposit in bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "unexpended appropriations and balances", "transferred to Board of Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "University of Illinois", "retain, deposit, and expend for original purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s425_45 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "University of Illinois", "retain derived funds in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "disburse funds pursuant to order and direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "General Assembly", "establish Prairie Research Institute and transfer surveys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_50 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "Department of Natural Resources", "retain and exercise untransferred powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "transfer of powers", "does not invalidate previous actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "predecessor references", "deemed to refer to successor entity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Scientific Surveys", "eligible to receive sponsored agency funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "transfer of powers", "does not affect existing rights or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.procedure, "any person", "make required reports or notices to successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.effect, "Act", "does not affect prior acts or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "prosecute and continue pending proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s425_55 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Board of Trustees", "successor to Department and Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_815 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Sections 15-5 and 15-10", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_831 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Section 5", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_999 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "Act", "takes effect on July 1, 2008", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior actions under Act", "ratified, validated, and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Act", "cited as designated short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Board of Trustees", "operate School as distinct autonomous entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_999 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_0_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "Act", "cited as Educational Trustees Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "number of trustees", "may be increased as provided", ["college incorporated under law, no capital stock"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "board of trustees", "adopt resolution declaring and specifying trustee increase", [], [], "regular annual meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "board of trustees", "file verified certified copies of resolution", [], [], "", "", "Secretary of State and county recorder", [], ""⟩,
        ⟨.effect, "specified number of trustees", "becomes legal number of trustees", [], [], "upon filing certified copies", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "power to increase trustees", "not exhausted until twenty-five is reached", [], [], "", "25 trustees", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.other, "Act", "cited as Forensic Psychiatry Fellowship Training Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.permission, "university programs", "increase service and training commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "university", "coordinate service, education, and research", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "university", "work with communities and organizations on strategies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fellows", "serve majority of clinical rotations in public programs", [], [], "", "", "publicly supported Illinois programs", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.power, "university", "establish clinical and educational centers and cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_1", some 3⟩, [], true⟩,
    ⟨⟨x74, "_1/A", some 4⟩, [], true⟩,
    ⟨⟨x74, "_1/B", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "fellowship program curriculum", "developed under ACGME Residency Review Committee criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_20 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "UIC and SIU", "enter cooperative agreements funding fellowship programs", [], [], "", "", "Peoria or Northwestern University", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "UIC and SIU", "create forensic psychiatry fellowship training program", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_99 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.other, "Act", "cited as Fire Sprinkler Dormitory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "post-secondary educational institutions", "install fire sprinkler systems in dormitories", ["loan program established"], ["approved compliance plan filed", "extends to September 1, 2014"], "by 2013", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "business offense fine up to $1,000 per day", [], [], "", "maximum $1,000 per day", "", [], ""⟩,
        ⟨.effect, "fire sprinkler requirement", "includes current and newly constructed dormitories", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not abrogate fire extinguisher requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "3", some 2⟩, [], true⟩,
    ⟨⟨x80, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x80, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x80, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x80, "3/D", some 6⟩, [], true⟩,
    ⟨⟨x80, "3/E", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s47_15 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.establishment, "Illinois Finance Authority and Fire Marshal", "jointly administer fire sprinkler revolving loan program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State treasury", "Fire Sprinkler Dormitory Revolving Loan Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Fire Sprinkler Dormitory Revolving Loan Fund", "loans for college dormitory fire sprinkler systems", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "loan repayments and interest", "deposited into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_25 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Illinois Finance Authority and Fire Marshal", "adopt rules for revolving loan program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "Post-secondary educational institution", "Illinois college or university offering post-high-school instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_99 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2005", [], [], "January 1, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "Act", "cited as Grow Your Own Teacher Education Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "Accredited teacher preparation program", "regionally accredited Illinois approved teacher education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_2", some 1⟩, [⟨.definition, "Cohort", "group of candidates enrolled in same program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Cohort", "include high school student in dual credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3", some 2⟩, [⟨.definition, "Community organization", "nonprofit organizing parents and community leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_4", some 3⟩, [⟨.definition, "Developmental classes", "classes in basic skills prerequisite to degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_5", some 4⟩, [⟨.definition, "Dual credit course", "meaning under Dual Credit Quality Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_6", some 5⟩, [⟨.definition, "Eligible school", "licensed early childhood program or specified public school", [], [], "", "at least 40%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_7", some 6⟩, [⟨.definition, "Hard-to-staff school", "licensed early childhood program or specified public school", [], [], "", "at least 40%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_8", some 7⟩, [⟨.definition, "Hard-to-staff teaching position", "teaching category with substantial shortage or critical need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_9", some 8⟩, [⟨.definition, "Initiative", "Grow Your Own Teacher Education Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_10", some 9⟩, [⟨.definition, "Para educator", "individual with accomplished school staff history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_11", some 10⟩, [⟨.definition, "Parent and community leader", "individual with enrolled child and active involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_12", some 11⟩, [⟨.definition, "Program", "Grow Your Own Teacher preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_13", some 12⟩, [⟨.definition, "Schools serving a substantial percentage of low-income students", "schools meeting specified free lunch percentages", [], [], "", "at least 35% or 25%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s48_13 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "State Board of Education powers and duties", "transferred to Board of Higher Education", [], [], "on July 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.establishment, "General Assembly", "creates Grow Your Own Teacher Education Initiative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Grow Your Own Illinois", "administer Initiative as grant competition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Board of Higher Education", "allocate funds to Grow Your Own Illinois", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Grow Your Own Illinois", "select qualifying programs reflecting diversity of strategies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Grow Your Own Illinois", "select, manage, oversee qualifying consortia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "consortium", "include 4-year institution, school district, community organizations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consortium", "include 2-year institution, union, regional office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "4-year institution", "have demonstrated success preparing low-income school teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "consortium", "focus on defined eligible schools and articulate steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "consortium", "recruit potential candidates for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1", some 4⟩, [], true⟩,
    ⟨⟨x89, "_1/A", some 5⟩, [⟨.permission, "consortium", "consider candidate high school diploma or dual credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/B", some 6⟩, [⟨.permission, "consortium", "consider candidate parent leader or para educator status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/C", some 7⟩, [], true⟩,
    ⟨⟨x89, "_1/D", some 8⟩, [⟨.permission, "consortium", "consider candidate willingness to teach hard-to-staff school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/E", some 9⟩, [⟨.permission, "consortium", "consider candidate postsecondary education interest or degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/F", some 10⟩, [⟨.permission, "consortium", "consider candidate from community with hard-to-staff school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/G", some 11⟩, [⟨.permission, "consortium", "consider candidate commitment to State standards and licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/H", some 12⟩, [⟨.permission, "consortium", "consider candidate willingness to set high standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/I", some 13⟩, [], true⟩,
    ⟨⟨x89, "_1/I/i", some 14⟩, [⟨.permission, "consortium", "consider candidate GPA maintenance", [], [], "", "at least 2.5 on 4.0", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/I/ii", some 15⟩, [⟨.permission, "consortium", "consider candidate attendance at monthly cohort meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/I/iii", some 16⟩, [⟨.permission, "consortium", "consider candidate applying for other financial aid first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 17⟩, [⟨.duty, "consortium", "employ effective teaching procedures including direct school experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 18⟩, [⟨.duty, "consortium", "offer program on working-candidate schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consortium", "guarantee cohort education support for fiscal year", ["appropriation made for Initiative"], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing operating programs and cohorts", "eligible for funding at Initiative beginning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 19⟩, [⟨.duty, "participating institutions of higher education", "document and expend baseline per-student program funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consortium grants", "supplement and not supplant institutional funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 20⟩, [⟨.duty, "Grow Your Own Illinois", "establish and oversee additional proposal review criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2", some 21⟩, [], true⟩,
    ⟨⟨x89, "_2/A", some 22⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on institution experience in preparing candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/B", some 23⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on implementation plan quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/C", some 24⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on community college articulation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/D", some 25⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on candidate count and cohort capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/E", some 26⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on community organization experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/F", some 27⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on institution cohort coordinator qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/G", some 28⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on collective consortium decision-making plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/H", some 29⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on direct impact plan on schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/I", some 30⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on curriculum relevance and adult education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/J", some 31⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on class accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/K", some 32⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on candidate maintenance performance level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/L", some 33⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on institution financial aid utilization plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/M", some 34⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on supportive services availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/N", some 35⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on at least 2-year graduate support plan", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/O", some 36⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on teaching skills testing and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/P", some 37⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on yearly internal progress evaluation", [], [], "at least yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/Q", some 38⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on consortium member contributions and stipends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/R", some 39⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on consortium sustainability commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/S", some 40⟩, [⟨.permission, "Grow Your Own Illinois", "include criteria on community organizing strategies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating institution of higher education", "offer dual credit course to high school student", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Higher Education", "adopt candidate eligibility rules more restrictive than section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s48_25 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "every program under Initiative", "implement forgivable loan program for candidate costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all cohort students", "eligible for forgivable student loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forgivable student loans", "fully forgiven after 5 years service", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "forgivable student loans", "partially forgiven for shorter service periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Grow Your Own Illinois", "establish waiver or deferral standards and fiscal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Grow Your Own Illinois", "award grants to provide required cohort support", ["appropriation made for Initiative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program budgets", "show expenditures and needed funds for entire enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.prohibition, "any person", "use Initiative funds to supplant average per-capita expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "program budgets", "include child care and indirect expenses where necessary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consortium member", "use grant funds to offset indirect expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.permission, "institution of higher education", "expend grant funds for community classes and tutoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.permission, "community organization", "receive grant money for recruitment and candidate support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.permission, "school district or union", "receive grant money for work experiences and mentors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school districts", "pay participants for student teaching using public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 7⟩, [⟨.permission, "consortium members", "expend funds for site-based cohort coordinator salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 8⟩, [⟨.permission, "consortium members", "expend grant funds directly for required developmental classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48_30 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "Grow Your Own Illinois", "award and administer planning grants to consortia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_35 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Board of Higher Education", "contract for independent evaluation of program implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent evaluation", "assess overall effectiveness and identify effective strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_40 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "funding of Initiative", "subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "Grow Your Own Teacher Education Initiative", "prepare teachers for hard-to-staff schools and positions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Grow Your Own Teacher Education Initiative", "increase diversity and ensure educational rigor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_90 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Board of Higher Education", "adopt rules necessary to carry out responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_99 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "this Act", "takes effect January 1 2005", [], [], "January 1 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "this Act", "Higher Education Veterans Service Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.purpose, "General Assembly", "recognize sacrifice of servicemen and servicewomen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "c", some 2⟩, [], true⟩,
    ⟨⟨x98, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "each public college and university", "appoint or hire Coordinator of Veterans Services", [], [], "within 6 months after August 7 2009", "", "campus headcount above 1000", [], ""⟩,
        ⟨.duty, "Coordinator of Veterans Services", "act as ombudsperson and advocate for veterans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "college or university", "enable Coordinator direct communication with senior administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "college or university", "retains unfettered discretion over organizational management structure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coordinator of Veterans Services", "make best efforts to centralize benefits access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1", some 4⟩, [⟨.duty, "college and university campus", "regularly and conspicuously advertise Coordinator office details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/1", some 5⟩, [⟨.procedure, "college and university campus", "advertise Coordinator on campus Internet home page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/2", some 6⟩, [⟨.procedure, "college and university campus", "advertise Coordinator in student application promotional mailings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/3", some 7⟩, [⟨.procedure, "college and university campus", "advertise Coordinator on website and social media", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coordinator of Veterans Services", "facilitate promotion of campus programs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 8⟩, [], true⟩,
    ⟨⟨x99, "d", some 9⟩, [], true⟩,
    ⟨⟨x99, "e", some 10⟩, [⟨.duty, "college and university campus", "make best efforts to create veteran academic programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each public college and university", "make best efforts regarding online curricula for veterans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s49_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "each public college and university", "report prior fiscal year veteran expenditures", [], [], "each October 15", "", "Board of Higher Education", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "compile and issue institutional expenditure report", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "Board of Higher Education", "file report with Governor, leaders, and officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "_1", some 0⟩, [⟨.definition, "Task Force", "Task Force on Service Member and Veterans Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_2", some 1⟩, [⟨.definition, "Public colleges and universities", "public community colleges and specified state universities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s49_99 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_0_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "this Act", "Institution of Learning Powers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "educational corporation", "take and hold real or personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "educational corporation", "sell, convey, mortgage, or use property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "educational corporation", "divert donation from designated specific purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "trustees, directors or managers", "control and manage corporate affairs and property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees, directors or managers", "appoint, fix salaries of, and remove officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees, directors or managers", "prescribe course of study", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees, directors or managers", "grant literary honors and academic degrees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "special charter corporation", "reorganize under General Not For Profit Act", ["unanimous consent of board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reorganized corporation", "deemed to abandon special charter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new corporation", "invested with old corporation's estate and liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5a : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "uncompensated director or trustee", "immune from liability for judgment or discretion", [], ["willful or wanton conduct"], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "bring damages action against uncompensated director", [], ["willful or wanton conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 0⟩, [⟨.definition, "willful or wanton conduct", "course of action showing intentional harm or indifference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 1⟩, [⟨.effect, "corporation liability", "not barred or changed by director immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "governing authorities", "arrange safekeeping of student scholastic records", [], [], "prior to discontinuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_0_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Act", "cited as designated short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_12 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Board of Trustees", "appoint instructors and officers and prescribe duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "remove instructor or officer for cause", [], [], "ten days' notice", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "prescribe textbooks, apparatus, furniture, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "issue diplomas and confer degrees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_15 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.appropriation, "State Treasury", "chargeable for school expenses and salaries", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "pupils", "chargeable for all other expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "regulate pupil charges accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "Southern Illinois University", "qualify teachers and teach designated branches", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Southern Illinois University", "offer certain professional degrees without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_0_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "Act", "cited as designated short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.establishment, "Board of Trustees", "created to manage University", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "School of Medicine", "provide consent document in participant's language", ["participant does not understand English"], [], "", "", "", [], ""⟩,
        ⟨.duty, "School of Medicine", "read consent document to participant", ["participant has difficulty reading"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_100 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Board", "allow student athlete to modify uniform", ["modesty observance for religion culture values"], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "pay all costs of uniform modification", ["choosing to modify uniform"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "receive prior approval for modification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University", "provide uniform modification to student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "student athlete", "ensure modification avoids movement interference safety hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.duty, "student athlete", "ensure headgear color meets uniform rules", ["modifying headgear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.duty, "student athlete", "ensure headgear does not cover face", ["modifying headgear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.duty, "student athlete", "ensure headgear is not dangerous", ["modifying headgear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [⟨.duty, "student athlete", "ensure headgear has no face closures", ["modifying headgear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 6⟩, [⟨.duty, "student athlete", "ensure headgear has no extruding parts", ["modifying headgear"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s520_102 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Board", "provide occupational outlook report to student", [], [], "upon declaring or changing major", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.procedure, "Board", "include estimated education cost in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.procedure, "Board", "include average 10-year monthly loan payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.procedure, "Board", "include percentage continuously employed in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.procedure, "Board", "include average entry-level wage or salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.procedure, "Board", "include average wage 5 years after entry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s520_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "University", "inform incoming students about meningitis", [], [], "beginning of each academic year", "", "", [], ""⟩,
        ⟨.duty, "University health facility", "offer meningitis vaccine", [], ["vaccine unavailable from manufacturer"], "", "", "", [], ""⟩,
        ⟨.exemption, "University", "not required to pay for vaccination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_110 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "menstrual hygiene products", "tampons and sanitary napkins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "Board", "provide free menstrual hygiene products in bathrooms", [], [], "", "", "instructional or administrative facilities", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s380_0_01, c_s380_1, c_s380_2, c_s380_3, c_s385_0_01, c_s385_1, c_s385_2, c_s385_3, c_s395_0_01, c_s395_1, c_s395_2, c_s400_0_01, c_s400_1, c_s400_2, c_s405_1, c_s405_1_1, c_s405_2, c_s405_3, c_s405_4, c_s405_5, c_s405_5_1, c_s405_6, c_s405_6_5, c_s405_7, c_s405_7_1, c_s405_8, c_s40_1, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_5_5, c_s410_0_01, c_s410_1, c_s410_2, c_s410_3, c_s410_4, c_s415_0_01, c_s415_1, c_s415_2, c_s415_3, c_s420_0_01, c_s420_1, c_s420_2, c_s420_3, c_s420_4, c_s420_5, c_s420_6, c_s420_7, c_s420_8, c_s425_1, c_s425_10, c_s425_15, c_s425_20, c_s425_25, c_s425_30, c_s425_35, c_s425_40, c_s425_45, c_s425_5, c_s425_50, c_s425_55, c_s425_815, c_s425_831, c_s425_999, c_s435_1, c_s435_5, c_s435_999, c_s45_0_01, c_s45_1, c_s45_2, c_s45_3, c_s45_4, c_s46_1, c_s46_10, c_s46_15, c_s46_20, c_s46_5, c_s46_99, c_s47_1, c_s47_10, c_s47_15, c_s47_25, c_s47_5, c_s47_99, c_s48_1, c_s48_10, c_s48_13, c_s48_15, c_s48_20, c_s48_25, c_s48_30, c_s48_35, c_s48_40, c_s48_5, c_s48_90, c_s48_99, c_s49_1, c_s49_10, c_s49_15, c_s49_20, c_s49_5, c_s49_99, c_s50_0_01, c_s50_1, c_s50_3, c_s50_4, c_s50_5a, c_s50_6, c_s510_0_01, c_s510_12, c_s510_15, c_s510_2, c_s520_0_01, c_s520_1, c_s520_10, c_s520_100, c_s520_102, c_s520_11, c_s520_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s380_0_01, c_s380_1, c_s380_2, c_s380_3, c_s385_0_01, c_s385_1, c_s385_2, c_s385_3, c_s395_0_01, c_s395_1, c_s395_2, c_s400_0_01, c_s400_1, c_s400_2, c_s405_1, c_s405_1_1, c_s405_2, c_s405_3, c_s405_4, c_s405_5, c_s405_5_1, c_s405_6, c_s405_6_5, c_s405_7, c_s405_7_1, c_s405_8, c_s40_1, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_5_5, c_s410_0_01, c_s410_1, c_s410_2, c_s410_3, c_s410_4, c_s415_0_01, c_s415_1, c_s415_2, c_s415_3, c_s420_0_01, c_s420_1, c_s420_2, c_s420_3, c_s420_4, c_s420_5, c_s420_6, c_s420_7, c_s420_8, c_s425_1, c_s425_10, c_s425_15, c_s425_20, c_s425_25, c_s425_30, c_s425_35, c_s425_40, c_s425_45, c_s425_5, c_s425_50, c_s425_55, c_s425_815, c_s425_831, c_s425_999, c_s435_1, c_s435_5, c_s435_999, c_s45_0_01, c_s45_1, c_s45_2, c_s45_3, c_s45_4, c_s46_1, c_s46_10, c_s46_15, c_s46_20, c_s46_5, c_s46_99, c_s47_1, c_s47_10, c_s47_15, c_s47_25, c_s47_5, c_s47_99, c_s48_1, c_s48_10, c_s48_13, c_s48_15, c_s48_20, c_s48_25, c_s48_30, c_s48_35, c_s48_40, c_s48_5, c_s48_90, c_s48_99, c_s49_1, c_s49_10, c_s49_15, c_s49_20, c_s49_5, c_s49_99, c_s50_0_01, c_s50_1, c_s50_3, c_s50_4, c_s50_5a, c_s50_6, c_s510_0_01, c_s510_12, c_s510_15, c_s510_2, c_s520_0_01, c_s520_1, c_s520_10, c_s520_100, c_s520_102, c_s520_11, c_s520_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N5
