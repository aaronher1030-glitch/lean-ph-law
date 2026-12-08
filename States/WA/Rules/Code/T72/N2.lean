import UsLaw.Kernel.Norm
import States.WA.Code.T72.S1
import States.WA.Code.T72.S2

namespace States.WA.Rules.Code.T72.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T72.«s72.23.035»
noncomputable abbrev x1 : Sec := States.WA.Code.T72.«s72.23.040»
noncomputable abbrev x2 : Sec := States.WA.Code.T72.«s72.23.050»
noncomputable abbrev x3 : Sec := States.WA.Code.T72.«s72.23.060»
noncomputable abbrev x4 : Sec := States.WA.Code.T72.«s72.23.080»
noncomputable abbrev x5 : Sec := States.WA.Code.T72.«s72.23.100»
noncomputable abbrev x6 : Sec := States.WA.Code.T72.«s72.23.110»
noncomputable abbrev x7 : Sec := States.WA.Code.T72.«s72.23.120»
noncomputable abbrev x8 : Sec := States.WA.Code.T72.«s72.23.125»
noncomputable abbrev x9 : Sec := States.WA.Code.T72.«s72.23.130»
noncomputable abbrev x10 : Sec := States.WA.Code.T72.«s72.23.160»
noncomputable abbrev x11 : Sec := States.WA.Code.T72.«s72.23.170»
noncomputable abbrev x12 : Sec := States.WA.Code.T72.«s72.23.175»
noncomputable abbrev x13 : Sec := States.WA.Code.T72.«s72.23.180»
noncomputable abbrev x14 : Sec := States.WA.Code.T72.«s72.23.190»
noncomputable abbrev x15 : Sec := States.WA.Code.T72.«s72.23.200»
noncomputable abbrev x16 : Sec := States.WA.Code.T72.«s72.23.210»
noncomputable abbrev x17 : Sec := States.WA.Code.T72.«s72.23.230»
noncomputable abbrev x18 : Sec := States.WA.Code.T72.«s72.23.240»
noncomputable abbrev x19 : Sec := States.WA.Code.T72.«s72.23.250»
noncomputable abbrev x20 : Sec := States.WA.Code.T72.«s72.23.260»
noncomputable abbrev x21 : Sec := States.WA.Code.T72.«s72.23.280»
noncomputable abbrev x22 : Sec := States.WA.Code.T72.«s72.23.290»
noncomputable abbrev x23 : Sec := States.WA.Code.T72.«s72.23.300»
noncomputable abbrev x24 : Sec := States.WA.Code.T72.«s72.23.390»
noncomputable abbrev x25 : Sec := States.WA.Code.T72.«s72.23.400»
noncomputable abbrev x26 : Sec := States.WA.Code.T72.«s72.23.410»
noncomputable abbrev x27 : Sec := States.WA.Code.T72.«s72.23.420»
noncomputable abbrev x28 : Sec := States.WA.Code.T72.«s72.23.430»
noncomputable abbrev x29 : Sec := States.WA.Code.T72.«s72.23.440»
noncomputable abbrev x30 : Sec := States.WA.Code.T72.«s72.23.451»
noncomputable abbrev x31 : Sec := States.WA.Code.T72.«s72.23.460»
noncomputable abbrev x32 : Sec := States.WA.Code.T72.«s72.23.900»
noncomputable abbrev x33 : Sec := States.WA.Code.T72.«s72.23.910»
noncomputable abbrev x34 : Sec := States.WA.Code.T72.«s72.23.920»
noncomputable abbrev x35 : Sec := States.WA.Code.T72.«s72.25.010»
noncomputable abbrev x36 : Sec := States.WA.Code.T72.«s72.25.020»
noncomputable abbrev x37 : Sec := States.WA.Code.T72.«s72.25.030»
noncomputable abbrev x38 : Sec := States.WA.Code.T72.«s72.27.010»
noncomputable abbrev x39 : Sec := States.WA.Code.T72.«s72.27.020»
noncomputable abbrev x40 : Sec := States.WA.Code.T72.«s72.27.030»
noncomputable abbrev x41 : Sec := States.WA.Code.T72.«s72.27.040»
noncomputable abbrev x42 : Sec := States.WA.Code.T72.«s72.27.050»
noncomputable abbrev x43 : Sec := States.WA.Code.T72.«s72.27.060»
noncomputable abbrev x44 : Sec := States.WA.Code.T72.«s72.27.070»
noncomputable abbrev x45 : Sec := States.WA.Code.T72.«s72.29.010»
noncomputable abbrev x46 : Sec := States.WA.Code.T72.«s72.36.010»
noncomputable abbrev x47 : Sec := States.WA.Code.T72.«s72.36.020»
noncomputable abbrev x48 : Sec := States.WA.Code.T72.«s72.36.030»
noncomputable abbrev x49 : Sec := States.WA.Code.T72.«s72.36.035»
noncomputable abbrev x50 : Sec := States.WA.Code.T72.«s72.36.037»
noncomputable abbrev x51 : Sec := States.WA.Code.T72.«s72.36.045»
noncomputable abbrev x52 : Sec := States.WA.Code.T72.«s72.36.060»
noncomputable abbrev x53 : Sec := States.WA.Code.T72.«s72.36.070»
noncomputable abbrev x54 : Sec := States.WA.Code.T72.«s72.36.075»
noncomputable abbrev x55 : Sec := States.WA.Code.T72.«s72.36.081»
noncomputable abbrev x56 : Sec := States.WA.Code.T72.«s72.36.090»
noncomputable abbrev x57 : Sec := States.WA.Code.T72.«s72.36.100»
noncomputable abbrev x58 : Sec := States.WA.Code.T72.«s72.36.110»
noncomputable abbrev x59 : Sec := States.WA.Code.T72.«s72.36.115»
noncomputable abbrev x60 : Sec := States.WA.Code.T72.«s72.36.120»
noncomputable abbrev x61 : Sec := States.WA.Code.T72.«s72.36.140»
noncomputable abbrev x62 : Sec := States.WA.Code.T72.«s72.36.145»
noncomputable abbrev x63 : Sec := States.WA.Code.T72.«s72.36.150»
noncomputable abbrev x64 : Sec := States.WA.Code.T72.«s72.36.160»
noncomputable abbrev x65 : Sec := States.WA.Code.T72.«s72.36.1601»
noncomputable abbrev x66 : Sec := States.WA.Code.T72.«s72.36.900»
noncomputable abbrev x67 : Sec := States.WA.Code.T72.«s72.40.010»
noncomputable abbrev x68 : Sec := States.WA.Code.T72.«s72.40.015»
noncomputable abbrev x69 : Sec := States.WA.Code.T72.«s72.40.019»
noncomputable abbrev x70 : Sec := States.WA.Code.T72.«s72.40.0191»
noncomputable abbrev x71 : Sec := States.WA.Code.T72.«s72.40.020»
noncomputable abbrev x72 : Sec := States.WA.Code.T72.«s72.40.022»
noncomputable abbrev x73 : Sec := States.WA.Code.T72.«s72.40.024»
noncomputable abbrev x74 : Sec := States.WA.Code.T72.«s72.40.028»
noncomputable abbrev x75 : Sec := States.WA.Code.T72.«s72.40.031»
noncomputable abbrev x76 : Sec := States.WA.Code.T72.«s72.40.040»
noncomputable abbrev x77 : Sec := States.WA.Code.T72.«s72.40.050»
noncomputable abbrev x78 : Sec := States.WA.Code.T72.«s72.40.060»
noncomputable abbrev x79 : Sec := States.WA.Code.T72.«s72.40.070»
noncomputable abbrev x80 : Sec := States.WA.Code.T72.«s72.40.080»
noncomputable abbrev x81 : Sec := States.WA.Code.T72.«s72.40.090»
noncomputable abbrev x82 : Sec := States.WA.Code.T72.«s72.40.100»
noncomputable abbrev x83 : Sec := States.WA.Code.T72.«s72.40.110»
noncomputable abbrev x84 : Sec := States.WA.Code.T72.«s72.40.120»
noncomputable abbrev x85 : Sec := States.WA.Code.T72.«s72.40.200»
noncomputable abbrev x86 : Sec := States.WA.Code.T72.«s72.40.210»
noncomputable abbrev x87 : Sec := States.WA.Code.T72.«s72.40.220»
noncomputable abbrev x88 : Sec := States.WA.Code.T72.«s72.40.230»
noncomputable abbrev x89 : Sec := States.WA.Code.T72.«s72.40.240»
noncomputable abbrev x90 : Sec := States.WA.Code.T72.«s72.40.250»
noncomputable abbrev x91 : Sec := States.WA.Code.T72.«s72.40.260»
noncomputable abbrev x92 : Sec := States.WA.Code.T72.«s72.40.270»
noncomputable abbrev x93 : Sec := States.WA.Code.T72.«s72.40.280»
noncomputable abbrev x94 : Sec := States.WA.Code.T72.«s72.40.290»
noncomputable abbrev x95 : Sec := States.WA.Code.T72.«s72.40.300»
noncomputable abbrev x96 : Sec := States.WA.Code.T72.«s72.40.310»
noncomputable abbrev x97 : Sec := States.WA.Code.T72.«s72.41.010»
noncomputable abbrev x98 : Sec := States.WA.Code.T72.«s72.41.015»
noncomputable abbrev x99 : Sec := States.WA.Code.T72.«s72.41.020»
noncomputable abbrev x100 : Sec := States.WA.Code.T72.«s72.41.025»
noncomputable abbrev x101 : Sec := States.WA.Code.T72.«s72.41.030»
noncomputable abbrev x102 : Sec := States.WA.Code.T72.«s72.41.040»
noncomputable abbrev x103 : Sec := States.WA.Code.T72.«s72.41.060»
noncomputable abbrev x104 : Sec := States.WA.Code.T72.«s72.41.070»
noncomputable abbrev x105 : Sec := States.WA.Code.T72.«s72.42.010»
noncomputable abbrev x106 : Sec := States.WA.Code.T72.«s72.42.015»
noncomputable abbrev x107 : Sec := States.WA.Code.T72.«s72.42.016»
noncomputable abbrev x108 : Sec := States.WA.Code.T72.«s72.42.021»
noncomputable abbrev x109 : Sec := States.WA.Code.T72.«s72.42.031»
noncomputable abbrev x110 : Sec := States.WA.Code.T72.«s72.42.041»
noncomputable abbrev x111 : Sec := States.WA.Code.T72.«s72.42.060»
noncomputable abbrev x112 : Sec := States.WA.Code.T72.«s72.42.070»
noncomputable abbrev x113 : Sec := States.WA.Code.T72.«s72.49.010»
noncomputable abbrev x114 : Sec := States.WA.Code.T72.«s72.49.020»
noncomputable abbrev x115 : Sec := States.WA.Code.T72.«s72.60.100»
noncomputable abbrev x116 : Sec := States.WA.Code.T72.«s72.60.102»
noncomputable abbrev x117 : Sec := States.WA.Code.T72.«s72.60.110»
noncomputable abbrev x118 : Sec := States.WA.Code.T72.«s72.60.160»
noncomputable abbrev x119 : Sec := States.WA.Code.T72.«s72.60.220»

noncomputable def c_s72_23_035 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "secretary", "investigate prospective state hospital employee criminal record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "superintendent", "provide official hospital seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "affix seal to required notices and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "superintendent", "witness attendance in civil or juvenile court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "take and use superintendent's deposition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "superintendent", "witness attendance in criminal case", [], ["court requires attendance after materiality shown"], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital employees", "military duty", [], [], "time of peace", "", "", [], ""⟩,
        ⟨.effect, "superintendent's certificate", "evidence of hospital employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_060 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "superintendent", "accept gifts for hospital or patients", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "use gift money or property for donor's purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "use unspecified gift for hospital or patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "keep record of gift amount, date, donor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "deposit gift money upon adequate security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "use gift increase for original gift purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state hospital staff", "use gratuities for specified statutory gift purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "person detained under chapter 71.34 RCW", "deemed voluntary patient retaining legal competency", [], ["chapter 9.41 RCW firearm restrictions"], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "forward voluntary patient record to department", [], [], "immediately upon admission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "department", "permit liberal use for curable cases", [], [], "within six months", "", "", [], ""⟩,
        ⟨.prohibition, "state hospital", "carry person as voluntary patient over one year", [], [], "maximum one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "department", "limit voluntary admission applicants", ["inadequate facilities or staff"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse all voluntary admission applicants", ["lack of adequate facilities or staff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_120 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "voluntary patient", "payment of charges not required for admission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request hospitalization payment from patient or relatives", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "discharge patient or initiate involuntary hospitalization", ["patient or relatives refuse payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "maximum voluntary charge equals involuntary hospitalization charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_125 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "department", "establish temporary residential observation and evaluation procedure", [], ["admitted under RCW 72.23.070"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "observation and evaluation lasting 24 to 48 hours", [], [], "24 to 48 hours", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "provide temporary observation unless alternative indicated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "superintendent", "ascertain medical and personal history of patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_160 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "superintendent", "search for escaped patient and return them", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "give escape notice to committing court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committing court", "issue apprehension order to peace officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent", "give escape notice to peace officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "apprehend and detain escapee without warrant", ["requested by superintendent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_170 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "assister of patient escape", "class C felony, five years prison, $500 fine", [], [], "", "maximum 5 years; $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_175 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "specified facilities", "ensure consenting patient possesses valid identicard", [], [], "prior to release", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "state hospitals under ch 72.23", "ensure consenting patient possesses valid identicard", [], [], "prior to release", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "SCC and SCTFs under 71.09", "ensure consenting patient possesses valid identicard", [], [], "prior to release", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "DSHS residential treatment facilities", "ensure consenting patient possesses valid identicard", [], [], "prior to release", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.duty, "facilities under subsection (1)", "pay required identicard application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.duty, "facilities under subsection (1)", "provide patient photo for identicard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.duty, "facilities under subsection (1)", "obtain acceptable signature or mark from patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.prohibition, "applicable entities", "delay individual release due to identicard issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.duty, "facilities under subsection (1)", "provide patient identification verification document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s72_23_180 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "superintendent", "notify court clerk of death, escape, parole, discharge", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "give copy of notice to next of kin", ["names or addresses ascertainable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "issue certificate of discharge to discharged patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "include required details and sign notice or certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_190 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "superintendent", "report sudden or mysterious patient death to coroner", [], ["patient on parole or escape"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "state hospital", "regularly confine mentally ill under 16 in adult wards", [], [], "", "under 16", "", [], ""⟩,
        ⟨.prohibition, "state hospital", "place 16 or 17 year old in adult ward", ["detrimental or impedes recovery"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_210 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "department", "designate wards for care of persons under 18", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "select specialized nurses and attendants for youth wards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide necessary occupational therapy and recreation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_230 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "superintendent", "custodian without compensation of patient personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "superintendent", "disburse patient funds for personal needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "superintendent", "apply excess funds to state hospitalization charges", [], [], "", "funds exceeding $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "superintendent", "deliver funds and property to paroled patient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "deliver additional property during parole period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "deliver all funds and property upon discharge", [], ["conditions of subsection (2)"], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "deposit custodial funds in single fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "forward annual reports to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "use single-fund interest for general patient welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "credit excess account interest to personal accounts", [], [], "", "account exceeds $300", "", [], ""⟩,
        ⟨.duty, "superintendent", "account for all fund expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian appointment", "terminates superintendent authority to pay hospital charges", [], [], "upon receipt of letters", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "forward funds, property, and accounting to guardian", ["upon guardian's request"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s72_23_240 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "person or entity possessing patient property", "deliver property to superintendent and mail notice", ["balance not exceeding $1,000", "no guardian"], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent receipt", "full acquittance releasing person or entity from liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "deposit funds into patient's personal account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "defend court proceeding to recover delivered property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "indemnify person or entity against judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_250 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "superintendent", "receive funds for benefit of individual patients", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "disburse funds per donor instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_260 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "department", "contract with US for care of federal patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require payments from US to be paid to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_280 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "state hospital", "hospitalize nonresidents conveyed or arriving while mentally ill", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state hospital", "temporary care for nonresidents stricken while traveling", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state hospital", "temporary care for sailors stricken on high seas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_290 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "department", "transfer patients among state hospitals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "transfer eligible patients to veterans administration or US agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferee US agency", "possesses same authority as superintendent over patients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_300 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "unauthorized person", "bring narcotics, liquor, weapons, or explosives into institution", [], ["liquor for medicinal or mechanical purposes"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class B felony under chapter 9A.20 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_390 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "lift team", "hospital employees specially trained to conduct patient lifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "safe patient handling", "use of controls or devices instead of manual lifting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.definition, "musculoskeletal disorders", "conditions involving nerves, tendons, muscles, and supporting structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.duty, "each hospital", "establish safe patient handling committee", [], [], "by February 1, 2007", "", "", [], ""⟩,
        ⟨.purpose, "safe patient handling committee", "design and recommend process for handling program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "appoint at least half frontline nonmanagerial employees", [], ["adversely affects patient care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.duty, "hospital", "establish safe patient handling program", [], [], "by December 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 6⟩, [⟨.duty, "hospital", "implement safe patient handling policy for all shifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 7⟩, [⟨.duty, "hospital", "conduct patient handling hazard assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 8⟩, [⟨.duty, "hospital", "develop process identifying appropriate safe handling policy use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 9⟩, [⟨.duty, "hospital", "conduct annual performance evaluation of program", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e", some 10⟩, [⟨.duty, "hospital", "consider feasibility of incorporating patient handling equipment", [], [], "", "", "architectural plans", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [⟨.duty, "hospitals", "acquire designated lifts or equipment", [], [], "by January 30, 2010", "", "", [], ""⟩,
        ⟨.duty, "hospitals", "train staff on policies, equipment, and devices", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 15⟩, [⟨.right, "lift team members", "perform other assigned duties during shift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 16⟩, [⟨.duty, "hospital", "develop procedures for employee refusal of hazardous handling", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hospital employee", "immunity from disciplinary action for good-faith refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16]⟩

noncomputable def c_s72_23_400 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "each state hospital", "develop workplace violence prevention plan", [], [], "by November 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "each state hospital", "address physical attributes in safety plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "each state hospital", "address staffing in safety plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "each state hospital", "address personnel policies in safety plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.duty, "each state hospital", "address first aid and emergency procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.duty, "each state hospital", "address reporting and responding to violent acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.duty, "each state hospital", "develop criteria for determining and reporting verbal threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 7⟩, [⟨.duty, "each state hospital", "address employee education and training in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 8⟩, [⟨.duty, "each state hospital", "address clinical and patient policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 9⟩, [⟨.duty, "each state hospital", "conduct security and safety assessment", [], [], "before developing plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 10⟩, [⟨.permission, "each state hospital", "consider workplace violence guidelines from listed agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 11⟩, [⟨.duty, "each state hospital", "evaluate, review, and amend plan as necessary", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s72_23_410 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "each state hospital", "provide violence prevention training to affected employees", [], [], "annually by July 1, 2001", "", "", [], ""⟩,
        ⟨.duty, "each state hospital", "provide initial training prior to unit assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "state hospital", "cover general safety procedures in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "state hospital", "cover personal safety procedures and equipment in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "state hospital", "cover violence escalation cycle in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "state hospital", "cover violence-predicting factors in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "state hospital", "cover obtaining patient history in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "state hospital", "cover de-escalation techniques in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "state hospital", "cover strategies to avoid physical harm in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.duty, "state hospital", "cover restraining techniques in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.duty, "state hospital", "cover documenting and reporting incidents in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.duty, "state hospital", "cover debriefing process in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 10⟩, [⟨.duty, "state hospital", "cover coping resources in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 11⟩, [⟨.duty, "state hospital", "cover workplace violence prevention plan in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 12⟩, [⟨.duty, "state hospital", "cover intershift reporting process in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 13⟩, [⟨.duty, "state hospital", "cover multidisciplinary treatment communication in training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s72_23_420 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "each state hospital", "keep record of violent acts against employee or patient", [], [], "beginning July 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "each state hospital", "retain record for at least five years", [], [], "at least 5 years", "", "", [], ""⟩,
        ⟨.duty, "each state hospital", "make record available for inspection by L&I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "each state hospital", "record full description of violent act against employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "each state hospital", "record when violent act occurred against employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "each state hospital", "record where violent act occurred against employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "each state hospital", "record victim of violent act against employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.duty, "each state hospital", "record perpetrator of violent act against employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [⟨.duty, "each state hospital", "record nature of injury to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 7⟩, [⟨.duty, "each state hospital", "record weapons used against employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h", some 8⟩, [⟨.duty, "each state hospital", "record number of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/i", some 9⟩, [⟨.duty, "each state hospital", "record action taken in response to violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 10⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 11⟩, [⟨.duty, "each state hospital", "record nature of violent act against patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 12⟩, [⟨.duty, "each state hospital", "record when violent act occurred against patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 13⟩, [⟨.duty, "each state hospital", "record victim of violent act against patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 14⟩, [⟨.duty, "each state hospital", "record nature and severity of patient injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s72_23_430 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "state hospital", "citation under chapter 49.17 RCW for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_440 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "state hospital", "contact L&I for compliance assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "L&I, DSHS, and DOH", "collaborate to develop technical assistance and seminars", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "L&I, DSHS, and DOH", "coordinate assistance to state hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_451 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "department", "report violence reduction efforts to legislative committees", [], [], "annually by September 1st", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_460 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "RCW 70.41.410 and 70.41.420", "apply to hospitals governed by this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_900 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "chapter", "liberally construed to provide humane care preserving rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_910 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "chapter provisions", "do not affect laws on criminally insane inmates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insane", "mental illness as defined in this chapter", [], [], "", "", "other statutes of this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_23_920 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "spouse and related terms", "apply equally to state registered domestic partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dissolution of marriage", "applies equally to terminated domestic partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gender-specific terms", "construed gender neutral to include domestic partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_25_010 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "secretary of DSHS", "arrange deportation of noncitizen mentally ill or psychopaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of DSHS", "transport noncitizens to federally designated points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of DSHS", "give written permission for return of Washington residents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "individual with mental illness", "person defined under RCW 72.23.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_25_020 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "secretary", "return nonresident patients to legal residence state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "enter reciprocal agreements for patient exchange", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "permit return of Washington resident patients", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Washington resident patients", "be returned directly without court proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "discharge patient if not mentally disordered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "apply for commitment within ninety days", [], [], "within 90 days of arrival", "", "", [], ""⟩,
        ⟨.definition, "resident of this state", "person domiciled one year preceding commitment", [], ["subsequently acquired domicile elsewhere"], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "time spent in institution not counted", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "may pay return expenses to another state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state making return", "bear expense of returning Washington residents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mentally ill person", "person defined under RCW 72.23.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_25_030 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "secretary", "employ help to arrange and transport", [], [], "", "", "noncitizen and nonresident patients", [], ""⟩,
        ⟨.appropriation, "department", "pay assistance and transportation expenses", [], [], "", "", "appropriated funds upon approved vouchers", [], ""⟩,
        ⟨.definition, "individual with mental illness", "person defined under RCW 72.23.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_27_010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "party states", "enact Interstate Compact on Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "sending state", "party state transporting or contemplating transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.definition, "receiving state", "party state receiving or contemplating receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.definition, "institution", "facility maintained for mental illness/deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.definition, "patient", "person subject to or eligible for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.definition, "after-care", "care and services provided on conditional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.definition, "mental illness", "mental disease requiring care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 6⟩, [⟨.definition, "mental deficiency", "mental deficiency requiring care, excluding mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 7⟩, [⟨.definition, "state", "state, territory, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1", some 8⟩, [], true⟩,
    ⟨⟨x38, "_1/a", some 9⟩, [⟨.right, "person physically present", "eligible for care irrespective of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/b", some 10⟩, [⟨.permission, "patient", "be transferred to institution in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/c", some 11⟩, [⟨.exemption, "receiving state", "not obliged to receive transferred patient", [], ["notice, records, exam opportunity, agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/d", some 12⟩, [⟨.right, "interstate patient", "receive same admission priority as local patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/e", some 13⟩, [⟨.power, "party states", "review suitable place of institutionalization anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 14⟩, [], true⟩,
    ⟨⟨x38, "_2/a", some 15⟩, [⟨.power, "clinical authorities", "request receiving state investigate after-care desirability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state authorities", "investigate desirability of affording after-care", [], [], "with all reasonable speed", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/b", some 16⟩, [⟨.permission, "patient", "receive after-care in receiving state", ["best interest", "public safety not jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/c", some 17⟩, [⟨.duty, "receiving state", "employ same standards as for local patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3", some 18⟩, [⟨.duty, "party state", "promptly notify authorities of patient escape", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state where found", "detain apprehended escaped patient pending legal disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4", some 19⟩, [⟨.right, "accredited officers", "transport patient through party states without interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5", some 20⟩, [], true⟩,
    ⟨⟨x38, "_5/a", some 21⟩, [⟨.prohibition, "any person", "be deemed patient of multiple institutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed transfer", "makes person patient of receiving institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5/b", some 22⟩, [⟨.duty, "sending state", "pay transportation costs of patient", [], ["specific agreement allocates costs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5/c", some 23⟩, [⟨.effect, "compact", "does not alter internal state cost relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5/d", some 24⟩, [⟨.right, "party state or subdivision", "assert rights against entities regarding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5/e", some 25⟩, [⟨.effect, "compact", "does not invalidate reciprocal agreements with nonparties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6", some 26⟩, [], true⟩,
    ⟨⟨x38, "_6/a", some 27⟩, [⟨.effect, "compact", "does not impair guardian rights or duties", [], ["receiving state appoints substitute guardian"], "", "", "", [], ""⟩,
        ⟨.power, "receiving state court", "appoint supplemental or substitute guardian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending state court", "relieve previous guardian of power", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending state court", "sole discretion to relieve or continue guardian", ["patient having settlement in sending state"], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving state court", "confirm or reappoint previously serving guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6/b", some 28⟩, [⟨.definition, "guardian", "person or agency acting for patient's person/property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7", some 29⟩, [], true⟩,
    ⟨⟨x38, "_7/a", some 30⟩, [⟨.exemption, "incarcerated or criminally charged person", "compact inapplicable except Article V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7/b", some 31⟩, [⟨.duty, "party states", "expeditiously take patient to suitable institutional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8", some 32⟩, [], true⟩,
    ⟨⟨x38, "_8/a", some 33⟩, [⟨.duty, "each party state", "appoint compact administrator to coordinate activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8/b", some 34⟩, [⟨.power, "compact administrators", "promulgate reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_9", some 35⟩, [⟨.power, "administrative authorities", "enter supplementary agreements for services or facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplementary agreement", "does not relieve state of compact obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_10", some 36⟩, [⟨.effect, "compact", "enters into force upon state enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_11", some 37⟩, [], true⟩,
    ⟨⟨x38, "_11/a", some 38⟩, [⟨.power, "party state", "withdraw from compact by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "effective one year after official written notice", [], [], "one year after notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not change status of sent patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_11/b", some 39⟩, [⟨.procedure, "party state", "withdraw from cost or supplementary agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_12", some 40⟩, [⟨.effect, "compact provisions", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s72_27_020 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "secretary of social and health services", "compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of social and health services", "promulgate rules and regulations jointly with officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of social and health services", "cooperate with state departments and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_27_030 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "compact administrator", "enter supplementary agreements under compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplementary agreement", "ineffective until approved by agency head", ["contemplates state facility or service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_27_040 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "compact administrator", "arrange payments for state's financial obligations", [], [], "", "", "subject to available moneys", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_27_050 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "compact administrator", "transfer person upon written court-approved consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.right, "compact administrator", "transfer person upon superior court order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts of this state", "concurrent jurisdiction to hear release/return petitions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laws of this state", "govern disposition of release/return proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s72_27_060 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "secretary of state", "transmit copies of chapter upon approval", [], [], "upon approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_27_070 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "chapter", "does not affect right to deport/return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_29_010 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "department of social and health services", "contract for repair or remodeling of hospital", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "determine facility use and operate facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_36_010 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.establishment, "Washington soldiers' home", "institution established at Orting, Pierce county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "department", "work with entities on property use projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "long-term leases", "subject to RCW 43.82.010", [], [], "", "up to 75 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_36_020 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "director of veterans affairs", "appoint administrator and nursing director per home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "exercise management and control of institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "be licensed nursing home administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide preference to honorably discharged veterans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of nursing services", "be registered nurse licensed in Washington", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director of nursing services", "exempt from chapter 41.06 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_36_030 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "director of department", "adopt admission rules for veterans' homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.right, "qualifying veteran or militia member", "admitted to state veterans' home", [], ["insufficient facilities and resources"], "", "", "", [], ""⟩,
        ⟨.right, "participating Filipino WWII veteran", "=", [], ["insufficient facilities and resources"], "", "", "", [], ""⟩,
        ⟨.right, "veteran spouse or partner", "=", ["married or partnered three years", "resident", "u:insufficient facilities and resources"], [], "", "", "", [], ""⟩,
        ⟨.right, "parent of fallen servicemember", "=", [], ["insufficient facilities and resources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 2⟩, [⟨.right, "surviving spouse or partner", "admitted to state veterans' home", [], ["subsequently remarried", "insufficient facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 6⟩, [⟨.duty, "all admission applicants", "apply for federal and state benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 6]⟩

noncomputable def c_s72_36_035 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Actual bona fide residents", "persons domiciled in Washington before application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Department", "Washington state department of veterans affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "Domicile", "true, fixed, and permanent home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "State veterans' homes", "specified soldiers' and veterans' homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "Veteran", "meaning established in RCW 41.04.007", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_36_037 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Chapter 70.129 RCW", "applies to chapter and regulated persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_36_045 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "maintenance of veterans' homes", "room, board, care, therapy, activities, transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_36_060 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "state treasurer", "receive federal aid moneys for homes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit moneys in general fund; expend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_36_070 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "state", "establishes Washington veterans' home branch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_36_075 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "state", "establishes eastern Washington veterans' home", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_36_081 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "state", "establishes Walla Walla veterans' home", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_36_090 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "veterans' homes administrators", "institute hobby promotion programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "veterans' homes administrators", "provide hobby financing from canteen funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.power, "veterans' homes administrators", "limit hobbies to self-sustaining projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s72_36_100 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "veterans' home administrator", "purchase operation equipment and materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_36_110 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "named administrators", "provide for burial in home cemeteries", [], [], "", "", "", [], ""⟩,
        ⟨.right, "relative", "assume jurisdiction of deceased person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "soldiers' home administrator", "provide burial for colony members' spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_36_115 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "department", "establish eastern Washington veterans' cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.right, "qualifying honorably discharged veteran", "interment in eastern Washington cemetery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying spouse or partner", "=", [], [], "", "", "eastern Washington state veterans' cemetery", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "department", "collect burial benefits and other resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.power, "department", "adopt cemetery rules defining services, operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_36_120 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "resident of veterans' home", "deposit income into general fund—local", [], ["personal needs allowance", "therapeutic employment"], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "apply deposited income against care costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "resident council", "make expenditure recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_36_140 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "qualifying operations", "provided under state medicaid reimbursement system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of veterans affairs", "contract with DSHS", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department of veterans affairs", "exempt from rate-setting and reimbursement systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHS", "inspect veterans' homes nursing care operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_36_145 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "department", "reduce allowable income before certification date", [], [], "until certification effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_36_150 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "department of veterans affairs", "provide by rule for resident councils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident council", "annually elect chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident council chair", "call and preside at council meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident council", "advise director and administrator on policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of veterans affairs", "adopt resident council rules", [], [], "by October 31, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "department of veterans affairs", "include staff technical assistance in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "department of veterans affairs", "include resident active choices in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "department of veterans affairs", "include grievance resolution procedure in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "department of veterans affairs", "include resident rights role in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident council", "annually review proposed benefit fund expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit fund disbursements", "for benefit and welfare of residents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "authorize benefit fund disbursements", ["resident council approval received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "meet with resident council monthly", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.duty, "director of veterans affairs", "meet with resident council", [], [], "at least three times yearly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_36_160 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "legislature", "meets objectives of RCW 72.36.1601", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal needs allowance", "ninety to one hundred sixty dollars", [], [], "", "$90 to $160 per month; nursing residents", "", [], ""⟩,
        ⟨.effect, "personal needs allowance", "one hundred sixty dollars or more", [], [], "", "$160 per month; domiciliary residents", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_36_1601 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "legislature", "finds operations, funding, and dignity necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_36_900 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "marital terms", "apply equally to state domestic partnerships", [], ["conflict with federal law"], "", "", "", [], ""⟩,
        ⟨.effect, "gender-specific marital terms", "construed to be gender neutral", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_010 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "state", "establishes school for blind and deaf", [], [], "", "", "Vancouver, Clark county", [], ""⟩,
        ⟨.purpose, "state", "educate hearing and visually impaired children", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school for the blind", "under direction of superintendent and board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school for the deaf", "under direction of center director, board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_015 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.establishment, "state", "establishes center for deaf youth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "center activities", "under authority of director and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.duty, "center", "manage supervision of school for deaf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.duty, "center", "provide leadership for regional educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/c", some 4⟩, [⟨.duty, "center", "collaborate with partners for professional development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_40_019 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "governor", "appoint director for center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director of center", "master's degree, five years teaching, administrative", [], [], "", "5 years teaching; 3 years admin", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_0191 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "director of center", "supervise and manage center and property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of center", "designate individual to oversee day-to-day operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "director of center", "employ faculty, administrative officers, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "director of center", "provide technical assistance to local efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "director of center", "establish course of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "director of center", "control and authorize facility use", ["approved by board of trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.duty, "director of center", "purchase supplies and lease equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.duty, "director of center", "prepare and administer budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 7⟩, [⟨.duty, "director of center", "provide technical assistance to service districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 8⟩, [⟨.duty, "director of center", "recruit, employ, deploy itinerant teachers", ["requested by service districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "10", some 9⟩, [⟨.power, "director of center", "establish criteria for teachers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "11", some 10⟩, [⟨.power, "director of center", "establish new facilities", ["approved by board of trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "12", some 11⟩, [⟨.power, "director of center", "adopt rules for governance and management", ["approved by board of trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "13", some 12⟩, [⟨.power, "director of center", "adopt rules for traffic on property", ["approved by board of trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "14", some 13⟩, [⟨.power, "director of center", "enter into essential contracts", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "15", some 14⟩, [⟨.power, "director of center", "receive, manage, and expend gifts; adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "16", some 15⟩, [⟨.power, "director of center", "adopt rules for employee transferability", ["approved by board of trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "17", some 16⟩, [⟨.power, "director of center", "adopt rules and perform necessary acts", ["approved by board of trustees"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s72_40_020 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "governor", "appoint superintendent for school for blind", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent for blind", "master's degree, five years teaching, administrative", [], [], "", "5 years teaching; 3 years admin", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_022 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "superintendent for blind", "control school and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "superintendent for blind", "establish criteria for teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "superintendent for blind", "employ faculty, administrative officers, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "superintendent for blind", "establish course of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.power, "superintendent for blind", "establish new facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.power, "superintendent for blind", "adopt rules for housing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.duty, "superintendent for blind", "control and authorize facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.power, "superintendent for blind", "adopt rules for pedestrian, vehicular traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [⟨.duty, "superintendent for blind", "purchase supplies and lease equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 9⟩, [⟨.power, "superintendent for blind", "enter into essential contracts", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 10⟩, [⟨.power, "superintendent for blind", "receive, manage, and expend gifts; adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 11⟩, [⟨.power, "superintendent for blind", "enter into contracts for school operation", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13", some 12⟩, [⟨.power, "superintendent for blind", "adopt rules for employee transferability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14", some 13⟩, [⟨.duty, "superintendent for blind", "prepare and administer school's budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15", some 14⟩, [⟨.power, "superintendent for blind", "adopt rules and perform necessary acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s72_40_024 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "superintendent and director", "monitor location and placement of reported students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "superintendent and director", "provide educational and resources information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "superintendent and director", "serve as consultant and instructional leader", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s72_40_028 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "employed teachers", "meet all certification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "programs", "meet accreditation and educational standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent and director", "adopt additional educational standards by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificated employee salaries", "based on RCW 28A.150.410 statewide average", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent and director", "provide provisional certification for teachers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_031 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "school year", "commence July 1, terminate June 30", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "regular school term", "nine months conforming to public schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school and center", "observe legal holidays and recess sessions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school and center", "operate during recesses for student instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_040 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.right, "blind or deaf resident students", "free admission to schools", ["age three through school year 22"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.permission, "schools", "provide nonresidential services to children", ["birth through three", "funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "each school", "admit and retain students on space-available", [], [], "", "", "published criteria", [], ""⟩,
        ⟨.permission, "each school", "retain otherwise qualified students lacking requirements", ["superintendent and faculty discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "superintendent", "include sex offender refusal provision in criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "schools", "admit or retain level III sex offender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_40_050 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "superintendents", "admit nonresident visually or hearing impaired children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents, guardians, or other state", "pay maintenance and education costs in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "superintendent", "include nonresident sex offender refusal criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "schools", "admit or retain level III sex offender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_40_060 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "all school districts", "report impaired youth aged 3-22 to ESDs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_070 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "each educational service district", "report impaired youth to schools and OSPI", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "report impaired youth to schools", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_080 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "parents or guardians", "send visually or hearing impaired youth to school", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "proper school", "give full consideration to parent's preference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ESD superintendent", "enforce section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_090 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "schools", "arrange and provide weekend transportation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "students and parents", "no transportation cost", ["within allocated appropriations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_100 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "parent, guardian, or ESD superintendent", "misdemeanor fine fifty to two hundred dollars", ["failure to effect chapter without cause"], [], "", "$50 to $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_110 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "employees' hours of labor", "follow state merit rules and collective bargaining", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_120 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "appropriations", "made directly to center or school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_200 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "center and school", "promote safety and protect from abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_210 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.duty, "director and superintendent", "report child death immediately to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.duty, "director and superintendent", "report child hospitalization immediately to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.duty, "director and superintendent", "report child abuse allegation immediately to parent", ["parent's child is alleged victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d", some 4⟩, [⟨.duty, "director and superintendent", "report abuse allegation immediately to parent", ["parent's child is alleged perpetrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/e", some 5⟩, [⟨.duty, "director and superintendent", "report life-threatening illness immediately to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/f", some 6⟩, [⟨.duty, "director and superintendent", "report registered sex offender child attendance immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 7⟩, [⟨.procedure, "director and superintendent", "notify parent by most likely received means", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director and superintendent", "send written notice within 48 hours", ["initial notification made by telephone"], [], "within 48 hours", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72_40_220 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.duty, "director and superintendent", "maintain and implement behavior policies supporting self-control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.duty, "director and superintendent", "maintain and implement behavior policies fostering dignity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/c", some 3⟩, [⟨.duty, "director and superintendent", "maintain behavior policies reflecting age and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [], true⟩,
    ⟨⟨x87, "2/a", some 5⟩, [⟨.duty, "schools", "organize environment and staffing to reduce incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 6⟩, [⟨.duty, "schools", "intervene before disruption in least restrictive manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 7⟩, [⟨.duty, "schools", "emphasize verbal de-escalation to calm child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/d", some 8⟩, [⟨.duty, "schools", "use redirection strategies with alternative resolution choices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s72_40_230 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "schools", "ensure new staff complete 15-hour orientation", [], [], "within two months of employment", "15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "schools", "ensure new staff receive 32-hour training", [], [], "within 90 days of employment", "32 hours", "", [], ""⟩,
        ⟨.duty, "schools", "ensure staff receive 32 hours ongoing training", [], [], "every two years", "32 hours", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_40_240 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "residential program", "employ sufficient residential staff for safety", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "residential staff", "staff supervising day-to-day living situation of children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_250 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.duty, "director and superintendent", "develop written procedures covering staffing patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.duty, "director and superintendent", "develop written procedures detailing supervisor responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.duty, "director and superintendent", "develop written procedures identifying supervisors to staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.duty, "director and superintendent", "develop written procedures providing supervisory guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/e", some 5⟩, [⟨.duty, "director and superintendent", "develop written procedures for periodic supervisory conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/f", some 6⟩, [⟨.duty, "director and superintendent", "develop written procedures for written performance evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 7⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x90, "2/a/i", some 9⟩, [⟨.duty, "director and superintendent", "preserve potential evidence of abuse or neglect", [], [], "immediately upon notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a/ii", some 10⟩, [⟨.duty, "director and superintendent", "obtain prompt medical evaluation and treatment", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a/iii", some 11⟩, [⟨.duty, "director and superintendent", "provide assistance to DSHS and law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 12⟩, [⟨.duty, "superintendent, director, or designee", "evaluate situation and act for safety immediately", [], [], "immediately upon notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/i", some 13⟩, [], true⟩,
    ⟨⟨x90, "2/b/i/A", some 14⟩, [⟨.permission, "superintendent, director, or designee", "remove alleged perpetrator from school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/i/B", some 15⟩, [⟨.permission, "superintendent, director, or designee", "increase supervision of alleged perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/i/C", some 16⟩, [⟨.permission, "superintendent, director, or designee", "initiate disciplinary action against alleged perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/ii", some 17⟩, [⟨.permission, "superintendent, director, or designee", "provide increased training and supervision to staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/iii", some 18⟩, [⟨.permission, "superintendent, director, or designee", "temporarily remove and reassign student from program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent, director, or designee", "review removal in individualized education program meeting", ["student removed from IEP service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/iv", some 19⟩, [⟨.permission, "superintendent, director, or designee", "provide counseling to involved or other students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 20⟩, [⟨.duty, "superintendent, director, or designee", "implement written corrective action plan after investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s72_40_260 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "schools", "provide student instruction to prevent abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools", "submit written instruction plan to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "schools", "ensure instruction is appropriate for age and disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "schools", "provide instruction at different times throughout year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "schools", "ensure instruction is provided by qualified individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s72_40_270 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.duty, "schools", "assess incoming children for sexual aggressiveness", [], [], "within 30 days of residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.duty, "schools", "assess incoming children for vulnerability to victimization", [], [], "within 30 days of residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.duty, "schools", "implement placement criteria separating aggressive and vulnerable children", [], ["regularly monitored sleeping quarters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 4⟩, [⟨.duty, "schools", "minimize unsupervised contact between aggressive and vulnerable children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 5⟩, [], true⟩,
    ⟨⟨x92, "2/a", some 6⟩, [⟨.definition, "sleeping quarters", "bedrooms or other assigned sleeping rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 7⟩, [⟨.definition, "unsupervised contact", "contact outside sight or hearing of adult", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72_40_280 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "department of social and health services", "monitor residential program and make safety recommendations", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "director or director's designee", "request technical assistance from DSHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "department of social and health services", "conduct comprehensive child health and safety review", [], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "state school for the deaf", "provide DSHS staff complete access to records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department of social and health services", "full and complete access to interview students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "department of social and health services", "use chapter safety standards in conducting reviews", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_40_290 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.establishment, "state treasurer", "center for deaf and hard of hearing account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit designated receipts and payments into account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director of center", "authorize expenditures from account for specified duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "center account", "appropriation not required for expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_300 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.establishment, "state treasurer", "school for the blind account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit designated receipts and payments into account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "superintendent of school", "authorize expenditures from account for specified duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school account", "appropriation not required for expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_310 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "center and school", "comply with language access program requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_41_010 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "legislature", "board of trustees performs needed advisory services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_41_015 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "superintendent", "superintendent of the state school for blind", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_41_020 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "legislature", "board of trustees state school for blind", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint voting trustees with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated organizational representatives", "ex officio nonvoting members of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint trustees for five-year term", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "governor", "appoint vacancy replacement within sixty days", ["prior to term expiration"], [], "within sixty days", "", "", [], ""⟩,
        ⟨.duty, "voting trustees", "be resident elector from congressional district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board and trustees", "not unlawful solely from boundary revisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school or public educational officials", "serve as voting trustee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal elected officers or legislators", "serve as voting trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "organize itself by electing chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "adopt seal, bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of voting members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lesser number of members", "convene and compel absent member attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of school", "serve or designate secretary of board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board secretary", "not deemed member of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_41_025 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "terms of trustees", "unaffected by boundary changes or districts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "continue serving balance of term", ["resides in original district boundaries"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "fill vacancy with successor from district", ["vacancy during balance of term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint successor corresponding to numbered district", [], [], "at completion of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_41_030 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "board of trustees", "organize, adopt bylaws, make rules", [], [], "within thirty days or July 1973", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "elect chair and vice chair annually", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_41_040 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "board of trustees", "monitor and inspect facilities; report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "board of trustees", "study, recommend programs and review admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "board of trustees", "submit three candidates for superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "advise superintendent on employee selection criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classified personnel", "continue usual duties without loss rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "board of trustees", "submit evaluation of superintendent to governor", [], [], "by July 1 odd-numbered years", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "recommend removal of superintendent to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.permission, "board of trustees", "recommend establishment of new facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.permission, "board of trustees", "recommend rules for housing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.permission, "board of trustees", "recommend use of classrooms and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 7⟩, [⟨.permission, "board of trustees", "recommend rules for pedestrian, vehicular traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 8⟩, [⟨.duty, "board of trustees", "recommend course of study with faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10", some 9⟩, [⟨.permission, "board of trustees", "grant diploma, nonbaccalaureate degree, or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "11", some 10⟩, [⟨.duty, "board of trustees", "participate in development, monitor rules enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12", some 11⟩, [⟨.duty, "board of trustees", "perform other duties prescribed by superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s72_41_060 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "member of board", "receive travel expenses pursuant to statute", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriated funds support travel expense payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_41_070 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "board of trustees", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_42_010 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "legislature", "board oversight of deaf youth center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_42_015 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "director", "director Washington center deaf hard hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_42_016 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "center", "Washington center deaf hard hearing youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "school", "Washington state residential school for deaf", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s72_42_021 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.establishment, "legislature", "governance vested in board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint nine trustees with senate consent", [], [], "", "9 members", "", [], ""⟩,
        ⟨.permission, "governor", "appoint members with specified qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x108, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x108, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x108, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x108, "2", some 5⟩, [⟨.prohibition, "school employees or educational officials", "serve as voting trustee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal elected officers or legislators", "serve as voting trustee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "educational administrators appointed post-1986", "serve as voting trustee exceeding two", [], [], "", "max 2", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 6⟩, [⟨.duty, "governor", "appoint trustees for five-year terms", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "governor", "appoint vacancy replacement within sixty days", ["prior to term expiration"], [], "within sixty days", "", "", [], ""⟩,
        ⟨.duty, "governor", "stagger initial trustee appointments", [], [], "", "3 2-yr, 3 3-yr, rest 5-yr", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 7⟩, [⟨.effect, "board and trustees", "not unlawful solely from boundary revisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "continue serving balance of term", ["resides in original district boundaries"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "fill vacancy with successor from district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint successor corresponding to numbered district", [], [], "at completion of term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72_42_031 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "board of trustees", "organize, adopt bylaws, and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "elect chair and vice chair annually", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "majority of voting members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lesser number of members", "adjourn and compel absent member attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_42_041 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "board of trustees", "adopt rules for its own governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "board of trustees", "direct, approve, monitor school and center policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x110, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x110, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x110, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x110, "3", some 7⟩, [⟨.duty, "board of trustees", "develop recommendation process and submit three candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 8⟩, [⟨.duty, "board of trustees", "submit biennial evaluation of director", [], [], "by July 1st odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 9⟩, [⟨.permission, "board of trustees", "recommend removal of director to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 10⟩, [⟨.duty, "board of trustees", "submit biennial report to governor, legislature", [], [], "by July 1st even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 11⟩, [⟨.duty, "board of trustees", "approve center budget and funding requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 12⟩, [⟨.duty, "board of trustees", "direct, approve comprehensive education, training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 13⟩, [⟨.duty, "board of trustees", "direct, monitor, approve continuous quality improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 14⟩, [⟨.duty, "board of trustees", "monitor, inspect facilities and report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11", some 15⟩, [⟨.permission, "board of trustees", "grant diploma, nonbaccalaureate degree, or certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s72_42_060 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "member of board", "receive travel expenses pursuant to statute", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriated funds support travel expense payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_42_070 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board of trustees", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "meet more frequently as determined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_49_010 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "legislature", "provide treatment and rehabilitation programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_49_020 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "secretary of social and health services", "establish treatment and rehabilitation programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of social and health services", "promulgate rules governing admission, treatment, release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_60_100 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "legislature", "not restore civil rights of inmates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensated inmate", "not employee of state or department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "compensated inmate", "receive workers' compensation benefits", [], ["RCW 72.60.102 and 72.64.065"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_60_102 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "inmates in classes I, II, IV", "eligible for industrial insurance benefits", [], [], "from and after July 1, 1973", "", "", [], ""⟩,
        ⟨.effect, "disability benefits for inmate or dependents", "effective only upon parole or discharge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inmate in class III or V", "receive industrial insurance benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_60_110 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "department", "cause inmates to render services, produce articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_60_160 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "state agency or political subdivision", "purchase articles produced in correctional institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "require directed institutions give purchasing preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_60_220 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "department", "cause annual list of articles prepared", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "department", "send copies to purchasing supervisor, agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s72_23_035, c_s72_23_040, c_s72_23_050, c_s72_23_060, c_s72_23_080, c_s72_23_100, c_s72_23_110, c_s72_23_120, c_s72_23_125, c_s72_23_130, c_s72_23_160, c_s72_23_170, c_s72_23_175, c_s72_23_180, c_s72_23_190, c_s72_23_200, c_s72_23_210, c_s72_23_230, c_s72_23_240, c_s72_23_250, c_s72_23_260, c_s72_23_280, c_s72_23_290, c_s72_23_300, c_s72_23_390, c_s72_23_400, c_s72_23_410, c_s72_23_420, c_s72_23_430, c_s72_23_440, c_s72_23_451, c_s72_23_460, c_s72_23_900, c_s72_23_910, c_s72_23_920, c_s72_25_010, c_s72_25_020, c_s72_25_030, c_s72_27_010, c_s72_27_020, c_s72_27_030, c_s72_27_040, c_s72_27_050, c_s72_27_060, c_s72_27_070, c_s72_29_010, c_s72_36_010, c_s72_36_020, c_s72_36_030, c_s72_36_035, c_s72_36_037, c_s72_36_045, c_s72_36_060, c_s72_36_070, c_s72_36_075, c_s72_36_081, c_s72_36_090, c_s72_36_100, c_s72_36_110, c_s72_36_115, c_s72_36_120, c_s72_36_140, c_s72_36_145, c_s72_36_150, c_s72_36_160, c_s72_36_1601, c_s72_36_900, c_s72_40_010, c_s72_40_015, c_s72_40_019, c_s72_40_0191, c_s72_40_020, c_s72_40_022, c_s72_40_024, c_s72_40_028, c_s72_40_031, c_s72_40_040, c_s72_40_050, c_s72_40_060, c_s72_40_070, c_s72_40_080, c_s72_40_090, c_s72_40_100, c_s72_40_110, c_s72_40_120, c_s72_40_200, c_s72_40_210, c_s72_40_220, c_s72_40_230, c_s72_40_240, c_s72_40_250, c_s72_40_260, c_s72_40_270, c_s72_40_280, c_s72_40_290, c_s72_40_300, c_s72_40_310, c_s72_41_010, c_s72_41_015, c_s72_41_020, c_s72_41_025, c_s72_41_030, c_s72_41_040, c_s72_41_060, c_s72_41_070, c_s72_42_010, c_s72_42_015, c_s72_42_016, c_s72_42_021, c_s72_42_031, c_s72_42_041, c_s72_42_060, c_s72_42_070, c_s72_49_010, c_s72_49_020, c_s72_60_100, c_s72_60_102, c_s72_60_110, c_s72_60_160, c_s72_60_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72_23_035, c_s72_23_040, c_s72_23_050, c_s72_23_060, c_s72_23_080, c_s72_23_100, c_s72_23_110, c_s72_23_120, c_s72_23_125, c_s72_23_130, c_s72_23_160, c_s72_23_170, c_s72_23_175, c_s72_23_180, c_s72_23_190, c_s72_23_200, c_s72_23_210, c_s72_23_230, c_s72_23_240, c_s72_23_250, c_s72_23_260, c_s72_23_280, c_s72_23_290, c_s72_23_300, c_s72_23_390, c_s72_23_400, c_s72_23_410, c_s72_23_420, c_s72_23_430, c_s72_23_440, c_s72_23_451, c_s72_23_460, c_s72_23_900, c_s72_23_910, c_s72_23_920, c_s72_25_010, c_s72_25_020, c_s72_25_030, c_s72_27_010, c_s72_27_020, c_s72_27_030, c_s72_27_040, c_s72_27_050, c_s72_27_060, c_s72_27_070, c_s72_29_010, c_s72_36_010, c_s72_36_020, c_s72_36_030, c_s72_36_035, c_s72_36_037, c_s72_36_045, c_s72_36_060, c_s72_36_070, c_s72_36_075, c_s72_36_081, c_s72_36_090, c_s72_36_100, c_s72_36_110, c_s72_36_115, c_s72_36_120, c_s72_36_140, c_s72_36_145, c_s72_36_150, c_s72_36_160, c_s72_36_1601, c_s72_36_900, c_s72_40_010, c_s72_40_015, c_s72_40_019, c_s72_40_0191, c_s72_40_020, c_s72_40_022, c_s72_40_024, c_s72_40_028, c_s72_40_031, c_s72_40_040, c_s72_40_050, c_s72_40_060, c_s72_40_070, c_s72_40_080, c_s72_40_090, c_s72_40_100, c_s72_40_110, c_s72_40_120, c_s72_40_200, c_s72_40_210, c_s72_40_220, c_s72_40_230, c_s72_40_240, c_s72_40_250].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s72_40_260, c_s72_40_270, c_s72_40_280, c_s72_40_290, c_s72_40_300, c_s72_40_310, c_s72_41_010, c_s72_41_015, c_s72_41_020, c_s72_41_025, c_s72_41_030, c_s72_41_040, c_s72_41_060, c_s72_41_070, c_s72_42_010, c_s72_42_015, c_s72_42_016, c_s72_42_021, c_s72_42_031, c_s72_42_041, c_s72_42_060, c_s72_42_070, c_s72_49_010, c_s72_49_020, c_s72_60_100, c_s72_60_102, c_s72_60_110, c_s72_60_160, c_s72_60_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T72.N2
