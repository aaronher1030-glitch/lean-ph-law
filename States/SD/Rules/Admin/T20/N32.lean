import UsLaw.Kernel.Norm
import States.SD.Admin.T20.S25
import States.SD.Admin.T20.S26

namespace States.SD.Rules.Admin.T20.N32
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T20.«s20:51:16:03»
noncomputable abbrev x1 : Sec := States.SD.Admin.T20.«s20:51:16:04»
noncomputable abbrev x2 : Sec := States.SD.Admin.T20.«s20:51:16:05»
noncomputable abbrev x3 : Sec := States.SD.Admin.T20.«s20:51:17:01»
noncomputable abbrev x4 : Sec := States.SD.Admin.T20.«s20:51:17:01.02»
noncomputable abbrev x5 : Sec := States.SD.Admin.T20.«s20:51:17:02»
noncomputable abbrev x6 : Sec := States.SD.Admin.T20.«s20:51:17:03»
noncomputable abbrev x7 : Sec := States.SD.Admin.T20.«s20:51:19:01»
noncomputable abbrev x8 : Sec := States.SD.Admin.T20.«s20:51:19:03»
noncomputable abbrev x9 : Sec := States.SD.Admin.T20.«s20:51:19:03.01»
noncomputable abbrev x10 : Sec := States.SD.Admin.T20.«s20:51:19:04»
noncomputable abbrev x11 : Sec := States.SD.Admin.T20.«s20:51:19:05»
noncomputable abbrev x12 : Sec := States.SD.Admin.T20.«s20:51:19:05.01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T20.«s20:51:19:06»
noncomputable abbrev x14 : Sec := States.SD.Admin.T20.«s20:51:19:07»
noncomputable abbrev x15 : Sec := States.SD.Admin.T20.«s20:51:19:09»
noncomputable abbrev x16 : Sec := States.SD.Admin.T20.«s20:51:19:10»
noncomputable abbrev x17 : Sec := States.SD.Admin.T20.«s20:51:19:11»
noncomputable abbrev x18 : Sec := States.SD.Admin.T20.«s20:51:19:12»
noncomputable abbrev x19 : Sec := States.SD.Admin.T20.«s20:51:19:13»
noncomputable abbrev x20 : Sec := States.SD.Admin.T20.«s20:51:19:14»
noncomputable abbrev x21 : Sec := States.SD.Admin.T20.«s20:51:19:15»
noncomputable abbrev x22 : Sec := States.SD.Admin.T20.«s20:51:19:16»
noncomputable abbrev x23 : Sec := States.SD.Admin.T20.«s20:51:20:01»
noncomputable abbrev x24 : Sec := States.SD.Admin.T20.«s20:51:20:02»
noncomputable abbrev x25 : Sec := States.SD.Admin.T20.«s20:51:20:03»
noncomputable abbrev x26 : Sec := States.SD.Admin.T20.«s20:51:20:04»
noncomputable abbrev x27 : Sec := States.SD.Admin.T20.«s20:51:21:01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T20.«s20:51:21:01.01»
noncomputable abbrev x29 : Sec := States.SD.Admin.T20.«s20:51:21:02»
noncomputable abbrev x30 : Sec := States.SD.Admin.T20.«s20:51:21:05»
noncomputable abbrev x31 : Sec := States.SD.Admin.T20.«s20:51:21:05.01»
noncomputable abbrev x32 : Sec := States.SD.Admin.T20.«s20:51:21:05.02»
noncomputable abbrev x33 : Sec := States.SD.Admin.T20.«s20:51:21:06»
noncomputable abbrev x34 : Sec := States.SD.Admin.T20.«s20:51:21:07»
noncomputable abbrev x35 : Sec := States.SD.Admin.T20.«s20:51:22:05»
noncomputable abbrev x36 : Sec := States.SD.Admin.T20.«s20:51:22:06»
noncomputable abbrev x37 : Sec := States.SD.Admin.T20.«s20:51:23:01»
noncomputable abbrev x38 : Sec := States.SD.Admin.T20.«s20:51:23:02»
noncomputable abbrev x39 : Sec := States.SD.Admin.T20.«s20:51:23:03»
noncomputable abbrev x40 : Sec := States.SD.Admin.T20.«s20:51:23:04»
noncomputable abbrev x41 : Sec := States.SD.Admin.T20.«s20:51:23:05»
noncomputable abbrev x42 : Sec := States.SD.Admin.T20.«s20:51:23:06»
noncomputable abbrev x43 : Sec := States.SD.Admin.T20.«s20:51:24:02»
noncomputable abbrev x44 : Sec := States.SD.Admin.T20.«s20:51:24:03»
noncomputable abbrev x45 : Sec := States.SD.Admin.T20.«s20:51:24:04»
noncomputable abbrev x46 : Sec := States.SD.Admin.T20.«s20:51:25:01»
noncomputable abbrev x47 : Sec := States.SD.Admin.T20.«s20:51:25:02»
noncomputable abbrev x48 : Sec := States.SD.Admin.T20.«s20:51:25:03»
noncomputable abbrev x49 : Sec := States.SD.Admin.T20.«s20:51:25:04»
noncomputable abbrev x50 : Sec := States.SD.Admin.T20.«s20:51:25:05»
noncomputable abbrev x51 : Sec := States.SD.Admin.T20.«s20:51:25:06»
noncomputable abbrev x52 : Sec := States.SD.Admin.T20.«s20:51:27:01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T20.«s20:51:27:02»
noncomputable abbrev x54 : Sec := States.SD.Admin.T20.«s20:51:27:03»
noncomputable abbrev x55 : Sec := States.SD.Admin.T20.«s20:51:27:04»
noncomputable abbrev x56 : Sec := States.SD.Admin.T20.«s20:51:28:01»
noncomputable abbrev x57 : Sec := States.SD.Admin.T20.«s20:51:28:01.01»
noncomputable abbrev x58 : Sec := States.SD.Admin.T20.«s20:51:28:02»
noncomputable abbrev x59 : Sec := States.SD.Admin.T20.«s20:51:28:02.01»
noncomputable abbrev x60 : Sec := States.SD.Admin.T20.«s20:51:28:02.02»
noncomputable abbrev x61 : Sec := States.SD.Admin.T20.«s20:51:28:04»
noncomputable abbrev x62 : Sec := States.SD.Admin.T20.«s20:51:28:05»
noncomputable abbrev x63 : Sec := States.SD.Admin.T20.«s20:51:28:06»
noncomputable abbrev x64 : Sec := States.SD.Admin.T20.«s20:51:28:07»
noncomputable abbrev x65 : Sec := States.SD.Admin.T20.«s20:51:29:00»
noncomputable abbrev x66 : Sec := States.SD.Admin.T20.«s20:51:29:01»
noncomputable abbrev x67 : Sec := States.SD.Admin.T20.«s20:51:29:02»
noncomputable abbrev x68 : Sec := States.SD.Admin.T20.«s20:51:29:03»
noncomputable abbrev x69 : Sec := States.SD.Admin.T20.«s20:51:29:04»
noncomputable abbrev x70 : Sec := States.SD.Admin.T20.«s20:51:29:05»
noncomputable abbrev x71 : Sec := States.SD.Admin.T20.«s20:51:29:06»
noncomputable abbrev x72 : Sec := States.SD.Admin.T20.«s20:51:29:07»
noncomputable abbrev x73 : Sec := States.SD.Admin.T20.«s20:51:29:08»
noncomputable abbrev x74 : Sec := States.SD.Admin.T20.«s20:51:29:09»
noncomputable abbrev x75 : Sec := States.SD.Admin.T20.«s20:51:29:10»
noncomputable abbrev x76 : Sec := States.SD.Admin.T20.«s20:51:29:12»
noncomputable abbrev x77 : Sec := States.SD.Admin.T20.«s20:51:29:13»
noncomputable abbrev x78 : Sec := States.SD.Admin.T20.«s20:51:29:14»
noncomputable abbrev x79 : Sec := States.SD.Admin.T20.«s20:51:29:15»
noncomputable abbrev x80 : Sec := States.SD.Admin.T20.«s20:51:29:16»
noncomputable abbrev x81 : Sec := States.SD.Admin.T20.«s20:51:29:17»
noncomputable abbrev x82 : Sec := States.SD.Admin.T20.«s20:51:29:18»
noncomputable abbrev x83 : Sec := States.SD.Admin.T20.«s20:51:29:19»
noncomputable abbrev x84 : Sec := States.SD.Admin.T20.«s20:51:29:19.02»
noncomputable abbrev x85 : Sec := States.SD.Admin.T20.«s20:51:29:20»
noncomputable abbrev x86 : Sec := States.SD.Admin.T20.«s20:51:29:21»
noncomputable abbrev x87 : Sec := States.SD.Admin.T20.«s20:51:29:22»
noncomputable abbrev x88 : Sec := States.SD.Admin.T20.«s20:51:29:23»
noncomputable abbrev x89 : Sec := States.SD.Admin.T20.«s20:51:29:24»
noncomputable abbrev x90 : Sec := States.SD.Admin.T20.«s20:51:29:25»
noncomputable abbrev x91 : Sec := States.SD.Admin.T20.«s20:51:29:26»
noncomputable abbrev x92 : Sec := States.SD.Admin.T20.«s20:51:29:27»
noncomputable abbrev x93 : Sec := States.SD.Admin.T20.«s20:51:30:01»
noncomputable abbrev x94 : Sec := States.SD.Admin.T20.«s20:51:30:02»
noncomputable abbrev x95 : Sec := States.SD.Admin.T20.«s20:51:30:03»
noncomputable abbrev x96 : Sec := States.SD.Admin.T20.«s20:51:30:04»
noncomputable abbrev x97 : Sec := States.SD.Admin.T20.«s20:51:30:05»
noncomputable abbrev x98 : Sec := States.SD.Admin.T20.«s20:51:30:06»
noncomputable abbrev x99 : Sec := States.SD.Admin.T20.«s20:51:30:07»
noncomputable abbrev x100 : Sec := States.SD.Admin.T20.«s20:51:30:08»
noncomputable abbrev x101 : Sec := States.SD.Admin.T20.«s20:51:30:09»
noncomputable abbrev x102 : Sec := States.SD.Admin.T20.«s20:51:30:10»
noncomputable abbrev x103 : Sec := States.SD.Admin.T20.«s20:51:30:11»
noncomputable abbrev x104 : Sec := States.SD.Admin.T20.«s20:51:30:12»
noncomputable abbrev x105 : Sec := States.SD.Admin.T20.«s20:51:30:13»
noncomputable abbrev x106 : Sec := States.SD.Admin.T20.«s20:51:30:14»
noncomputable abbrev x107 : Sec := States.SD.Admin.T20.«s20:51:30:15»
noncomputable abbrev x108 : Sec := States.SD.Admin.T20.«s20:51:30:16»
noncomputable abbrev x109 : Sec := States.SD.Admin.T20.«s20:51:30:17»
noncomputable abbrev x110 : Sec := States.SD.Admin.T20.«s20:51:31:01»
noncomputable abbrev x111 : Sec := States.SD.Admin.T20.«s20:51:31:32»
noncomputable abbrev x112 : Sec := States.SD.Admin.T20.«s20:51:31:33»
noncomputable abbrev x113 : Sec := States.SD.Admin.T20.«s20:51:31:34»
noncomputable abbrev x114 : Sec := States.SD.Admin.T20.«s20:51:31:35»
noncomputable abbrev x115 : Sec := States.SD.Admin.T20.«s20:51:31:36»
noncomputable abbrev x116 : Sec := States.SD.Admin.T20.«s20:51:31:37»
noncomputable abbrev x117 : Sec := States.SD.Admin.T20.«s20:51:32:01»
noncomputable abbrev x118 : Sec := States.SD.Admin.T20.«s20:51:32:02»
noncomputable abbrev x119 : Sec := States.SD.Admin.T20.«s20:51:32:03»

noncomputable def c_s20_51_16_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "pharmacist", "uphold USP and NF legal standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "purchase compound and dispense quality drugs only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "pharmacist", "use every precaution to safeguard public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "pharmacist", "merit confidence and not divulge patient ailments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "pharmacist", "hold health and safety as first consideration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "prescribe or treat or sell merely for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "pharmacist", "keep pharmacy clean sanitary and well equipped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "pharmacist", "uphold laws and cooperate with enforcement authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.duty, "pharmacist", "support public health efforts and seek representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.duty, "pharmacist", "seek only fair and honest remuneration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_51_16_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "pharmacist", "make expert drug knowledge available to professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "pharmacist", "refuse to prescribe or diagnose and refer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "pharmacist", "compound and dispense prescriptions carefully and accurately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "consult practitioner privately regarding errors or directions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "exercise best professional judgment following prescriber directions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "add extra directions or poison cautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "pharmacist", "have clandestine fee-splitting or coded prescription arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_51_16_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "pharmacist", "perfect and enlarge professional knowledge and participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "pharmacist", "attract youths of good character and instruct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "pharmacist", "associate with and contribute to profession organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "pharmacist", "maintain public reputation and avoid discrediting activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "pharmacist", "expose corrupt conduct of profession members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.prohibition, "pharmacist", "support or lend name to unworthy products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "pharmacist", "courteously aid fellow pharmacists with advice/supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.prohibition, "pharmacist", "imitate competitor labels or take unfair advantage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "adhere to fair business practices and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.duty, "pharmacist", "display own name and employed pharmacists' names", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_51_17_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "automated mechanical distribution device", "mechanical device delivering drug via automated data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "automated mechanical distribution device", "device limiting stocked drug access to personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "automated mechanical distribution device", "device recording personnel accessing stocked drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "automated mechanical distribution device", "device documenting stocking and removal transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.definition, "automated prescription dispensing device", "mechanical device aiding retail or facility dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.definition, "health care facility", "facility licensed pursuant to SDCL chapter 34-12", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_51_17_01_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "remove first dose before pharmacist review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "facility medical staff", "request in writing emergency drugs without review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_17_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "pharmacy", "distribute or dispense drugs by automated device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "pharmacist-in-charge", "control automated device and develop policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "pharmacist or authorized person", "stock automated device with drugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "maintain stocking distribution and dispensing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "pharmacist-in-charge", "designate persons having access to automated device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "pharmacist-in-charge", "correctly label all drugs stored in device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.duty, "pharmacist-in-charge", "include name of each drug on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.duty, "pharmacist-in-charge", "include strength of each drug on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 6⟩, [⟨.duty, "pharmacist-in-charge", "include manufacturer lot/control number on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 7⟩, [⟨.duty, "pharmacist-in-charge", "include expiration date of each drug on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.duty, "pharmacy", "arrange alternative pharmaceutical services upon device failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist-in-charge", "maintain and enforce written device safeguards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_51_17_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "automated device owner", "apply to license device as a pharmacy", ["no pharmacy license on premises"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_19_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "continuing professional education", "accredited post-registration professional educational experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_19_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "pharmacist", "complete 12 hours approved continuing education", [], [], "within 24 months before expiration", "12 hours", "", [], ""⟩,
        ⟨.duty, "pharmacist", "complete one hour immunization continuing education", ["has immunization certification"], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "approved continuing education", "continuing pharmaceutical education from approved provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "approved provider", "ACPE-accredited entity or board-approved sponsor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_51_19_03_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board", "grant continuing education extension up to 6 months", ["for good cause"], [], "", "not exceeding 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_19_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "hourly value", "continuing education measurement assigned by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_19_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "pharmacist", "maintain continuing education records for three years", [], [], "for three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_19_05_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board", "randomly audit continuing education of 5% pharmacists", [], [], "annually", "at least 5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_19_06 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board", "accept continuing education hours from another state", ["program approved by other state board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_19_07 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "continuing education requirements", "calculated at one hour per month", [], [], "registration until license expiration; a:1 hour per month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_19_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "sponsor", "person or entity developing continuing education program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_19_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "continuing education program", "must be approved by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsors", "apply for approval on board forms", [], [], "at least 30 days before course", "", "", [], ""⟩,
        ⟨.duty, "board", "send written notice of approval or disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give approved program ID and hourly value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board's approval of program", "expires at end of two years", [], [], "after two years", "", "", [], ""⟩,
        ⟨.duty, "each evaluated program", "supported by backup material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_19_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "sponsor", "complete and submit program approval form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "program approval form", "include name and address of sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "program approval form", "include name of person in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "program approval form", "include location of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "program approval form", "include estimated participating pharmacists and technicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "program approval form", "include general title of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "program approval form", "include type of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.duty, "program approval form", "include how program objectives met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.duty, "program approval form", "include estimated contact time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.duty, "program approval form", "include how attendance or participation proven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.duty, "program approval form", "include how certificates will be awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.duty, "program approval form", "include copy of examination if utilized", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_51_19_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "sponsor", "submit program changes to board for approval", [], [], "prior to enactment", "", "", [], ""⟩,
        ⟨.duty, "board", "approve or disapprove program changes", [], [], "within 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_19_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "continuing education credit", "given only once per program completion", [], [], "", "once", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_19_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "board or advisory council member", "attend and supervise continuing education program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_19_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "sponsors", "retain file of participants' program completion", [], [], "for four years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_19_16 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "sponsor", "provide list of attending pharmacists and technicians", [], [], "within thirty days after completion", "", "", [], ""⟩,
        ⟨.prohibition, "licensed pharmacist", "use hours or credits to qualify", ["sponsor fails to provide list"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_20_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "unauthorized person", "input prescription info into software platform", [], ["pharmacist, registered technician, or certified intern"], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "certify accuracy of information and verify order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "record", "include identity of pharmacist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_20_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "prescription software platform", "maintain confidentiality and integrity of information", ["used to store prescription information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "prescription software platform", "produce hard-copy daily controlled substance summary", ["used to store prescription information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "prescription software platform", "provide online retrieval of original prescription order", ["orders authorized for refilling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "prescription software platform", "record and store refill dates and pharmacist initials", ["used to store prescription information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "prescription software platform", "produce patient profile of dispensed drugs and refills", ["used to store prescription information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "prescription software platform", "be capable of reconstruction after computer destruction", ["used to store prescription information"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_51_20_03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "pharmacy", "retain original prescription order manually or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescription software platform", "produce copy of scanned or electronic prescription", ["original kept in electronic format"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_20_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "affiliated pharmacies", "utilize common prescription software platform", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacy", "refill prescriptions using common platform", ["identified by unique code", "authorized refills not exceeded"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed nonresident pharmacy", "practice pharmacy in this state", ["shares common platform with licensed pharmacy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_21_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "container", "item holding drug without altering compendium requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "customized patient drug package", "package containing two or more drugs per compartment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "unit dose", "single dose in sealed, labeled container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "unit dose package", "package containing one single unit dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "unit of issue package", "package providing multiple separated units of drug", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_51_21_01_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "unauthorized person", "prepackage or repackage drugs in pharmacy", [], ["pharmacist, supervised intern, or technician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "pharmacist", "prepackage and repackage in a pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "certified intern or registered technician", "prepackage and repackage under immediate pharmacist supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacy", "dispense or distribute packaged drugs off premises", [], ["premises where prepackaged or repackaged"], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "distribute prepackaged or repackaged drugs only to affiliates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "container", "meet United States Pharmacopeia compendium requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drug packaging", "meet requirements of § 20:51:13:02.01", ["returned for credit or redispensing"], [], "", "", "", [], ""⟩,
        ⟨.definition, "prepackage", "prepare drug in container prior to order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "repackage", "prepare package for dispensing pursuant to order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_51_21_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "section", "transferred to § 20:51:21:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_21_05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "pharmacy", "label packages in accordance with subdivision 20:51:13:02.01(5)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "relabel unit of issue package after changes", [], [], "no later than next medication exchange", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_21_05_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "pharmacy", "remove doses labeled with recalled lot number", ["specific repackaged drug recalled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "remove recalled drug doses lacking lot number", ["specific repackaged drug recalled"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Unit dose distribution system", "drug distribution system using unit dose packages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_21_05_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "manufacturer unit dose package", "dispensed without additional labeling under § 20:51:21:05", ["complies with federal requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_21_06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "pharmacist", "maintain drug profile for each patient", ["drugs delivered in unit dose system"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_21_07 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "pharmacist", "ensure delivery of drugs to healthcare facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "deliver drugs before scheduled administration time", [], [], "before scheduled time of administration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_22_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Pharmacy support personnel", "persons performing nontechnical duties under general supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "pharmacy support personnel", "place prescription container into bag for delivery", ["accuracy verified by pharmacist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "pharmacy support personnel", "open drug shipments and affix stickers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.permission, "pharmacy support personnel", "answer telephones and file records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.permission, "pharmacy support personnel", "receive refill request excluding processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.permission, "pharmacy support personnel", "deliver drugs excluding restocking automated systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_51_22_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "pharmacy support person", "wear visible identification badge with first name", [], [], "while on duty", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_23_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "pharmacy", "transfer prescription information to another pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "pharmacy", "limit transfer to total quantity authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "pharmacy", "communicate transfer directly between pharmacists or interns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "both pharmacies", "keep original and transferred prescriptions", [], [], "two years from last refill; a:2 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_51_23_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "transferring pharmacist or intern", "record receiving pharmacy name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "transferring pharmacist or intern", "record receiving pharmacist or intern name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.duty, "transferring pharmacist or intern", "record transferring pharmacist or intern name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.duty, "transferring pharmacist or intern", "record date of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.duty, "transferring pharmacist or intern", "record number of refills transferred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring pharmacist or intern", "mark original prescription void", ["all refills transferred"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_51_23_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "receiving pharmacist or intern", "write \"transfer\" on face of prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.duty, "receiving pharmacist or intern", "record original date of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.duty, "receiving pharmacist or intern", "record original prescription number and authorized refills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.duty, "receiving pharmacist or intern", "record valid refills remaining and last refill date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [⟨.duty, "receiving pharmacist or intern", "record transferring pharmacy name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/e", some 6⟩, [⟨.duty, "receiving pharmacist or intern", "record transferring and receiving personnel names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 7⟩, [⟨.duty, "receiving pharmacist or intern", "clarify verbally unclear facsimile information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_51_23_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "pharmacy", "transfer original controlled substance prescription once", [], [], "", "once", "", [], ""⟩,
        ⟨.effect, "original prescription", "void upon transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "transferring pharmacist", "write \"void\" and record receiving DEA number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "receiving pharmacist", "record transferring pharmacy DEA registration number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_51_23_05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "pharmacy with electronic software platform", "recording transfer information on original prescription", ["platform stores info and prohibits illegal transfers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_23_06 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "pharmacies using common software platform", "provisions of this chapter", ["requirements of § 20:51:20:04 are met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_24_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "pharmacy", "maintain patient record system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient record system", "provide immediate retrieval of drug information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "patient record", "include patient full legal name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "patient record", "include patient address and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "patient record", "include patient age or date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "patient record", "include patient gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "patient record", "list two years of patient prescriptions", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.duty, "patient record", "include known allergies, reactions, and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.duty, "patient record", "include other drugs and devices currently used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.duty, "patient record", "include pharmacist comments relevant to drug therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 8⟩, [⟨.duty, "patient record", "include species and owner name", ["patient is animal"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_51_24_03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "reasonable effort to obtain information", "oral or written request to patient or caregiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_24_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "pharmacy", "maintain patient record system information", [], [], "at least two years from last entry; a:2 years", "", "", [], ""⟩,
        ⟨.duty, "patient record information", "be readily retrievable electronically or on paper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_25_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Adverse drug reaction", "clinically significant undesirable effect from drug therapy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_25_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "pharmacist", "review patient's record to identify listed problems", [], [], "when drug order or refill presented", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "3", some 2⟩, [], true⟩,
    ⟨⟨x47, "4", some 3⟩, [], true⟩,
    ⟨⟨x47, "5", some 4⟩, [], true⟩,
    ⟨⟨x47, "6", some 5⟩, [], true⟩,
    ⟨⟨x47, "7", some 6⟩, [], true⟩,
    ⟨⟨x47, "8", some 7⟩, [], true⟩,
    ⟨⟨x47, "9", some 8⟩, [⟨.duty, "pharmacist", "attempt to avoid or resolve identified problems", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "consult with prescriber", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_51_25_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "patient counseling", "include name and description of drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "patient counseling", "include dosage, route, and duration of therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "patient counseling", "include intended use and expected action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "patient counseling", "include special directions and precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "patient counseling", "include severe side effects and required action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "patient counseling", "include techniques for self-monitoring therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.duty, "patient counseling", "include storage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.duty, "patient counseling", "include prescription refill information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.duty, "patient counseling", "include action taken if dose missed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 9⟩, [⟨.duty, "patient counseling", "include pharmacist comments peculiar to patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_51_25_04 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "pharmacist", "orally counsel patient or caregiver in person", ["first time dispensed", "whenever practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "initiate counseling by telephone", ["first time", "drug delivered or mailed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "use alternative information forms", ["first time", "telephone counseling incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "pharmacist", "orally counsel patient or caregiver in person", ["previously dispensed", "condition listed in § 20:51:25:02"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "initiate counseling by telephone", ["previously dispensed with condition", "delivered or mailed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "use alternative information forms", ["previously dispensed with condition", "phone incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.permission, "pharmacist or designee", "offer counseling to patient or caregiver", ["previously dispensed", "no change in prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x49, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x49, "3/c", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_51_25_05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Alternative forms of patient information", "leaflets, pictogram labels, video, or electronic information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative forms of patient information", "advise patient pharmacist may be contacted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "use alternative information to supplement counseling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_25_06 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "absence of counseling record", "signifies counseling provided or offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "pharmacist", "record failure to complete counseling", ["patient or caregiver refuses oral counseling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "pharmacist", "record failure to complete counseling", ["counseling was not practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "pharmacist", "record failure to complete counseling", ["counseling could not be completed by phone"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_51_27_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Home state", "state where nonresident pharmacy facilities are located", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s20_51_27_02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "nonresident pharmacy license application", "include home state licensure in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "nonresident pharmacy license application", "include four-year disciplinary action history", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "nonresident pharmacy license application", "include SDCL 36-11-32 affidavit", ["pharmacist-in-charge is not owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "nonresident pharmacy license application", "include list of all licensed states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "nonresident pharmacy license application", "include description of services in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.duty, "nonresident pharmacy license application", "include four-year inspection results and deficiencies", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_51_27_03 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "nonresident pharmacy license application fee", "two hundred dollars non-refundable", [], [], "", "$200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_27_04 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "nonresident pharmacy owner or delegate", "notify board of pharmacist-in-charge change", [], [], "within ten days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "nonresident pharmacy owner or delegate", "notify board of ownership change", [], [], "within thirty days after transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "nonresident pharmacy owner or delegate", "notify board of location change", [], [], "within thirty days after transaction", "", "", [], ""⟩,
        ⟨.duty, "nonresident pharmacy owner or delegate", "submit new application", ["location change is to different state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "nonresident pharmacy owner or delegate", "notify board of closure", [], [], "at least ten days prior to closure", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_51_28_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "pharmacist", "administer influenza immunizations to adults", ["pharmacist qualified and authorized by board", "a:18 years of age and older"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_28_01_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "pharmacist", "administer immunizations by order or protocol", ["criteria met and authorized by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_28_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "board", "authorize pharmacist to administer immunizations", ["licensed, trained, and CPR-certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_51_28_02_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "pharmacy intern", "administer immunizations in a pharmacy", ["registered, trained, CPR-certified, and directly supervised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "3", some 2⟩, [], true⟩,
    ⟨⟨x59, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_51_28_02_02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "pharmacy technician", "administer immunizations", ["registered, trained, CPR-certified, supervised, and current CE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "3", some 2⟩, [], true⟩,
    ⟨⟨x60, "4", some 3⟩, [], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "pharmacy", "keep technician immunization documents for inspection", [], [], "for five years; a:5 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_51_28_04 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "immunization training program", "include specified course of study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "immunization training program", "be accredited by ACPE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "immunization training program", "provide certificate upon successful completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "3", some 2⟩, [], true⟩,
    ⟨⟨x61, "4", some 3⟩, [], true⟩,
    ⟨⟨x61, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_51_28_05 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "authorized pharmacist", "maintain immunization administration records in pharmacy", [], [], "minimum of 5 years", "", "in the pharmacy", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "authorized pharmacist", "maintain patient name address and birth date", [], [], "minimum of 5 years", "", "in the pharmacy", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "authorized pharmacist", "maintain date and site of injection", [], [], "minimum of 5 years", "", "in the pharmacy", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "authorized pharmacist", "maintain vaccine details dose lot expiration date", [], [], "minimum of 5 years", "", "in the pharmacy", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "authorized pharmacist", "maintain patient primary health care provider details", [], [], "minimum of 5 years", "", "in the pharmacy", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.duty, "authorized pharmacist", "maintain name of person administering immunization", [], [], "minimum of 5 years", "", "in the pharmacy", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.duty, "authorized pharmacist", "maintain record of patient consultation information", [], [], "minimum of 5 years", "", "in the pharmacy", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.duty, "authorized pharmacist", "maintain name and date of Vaccine Sheet", [], [], "minimum of 5 years", "", "in the pharmacy", [], ""⟩,
        ⟨.duty, "pharmacy", "report immunization administrations to state system", [], [], "within 14 days of immunization", "", "", [], ""⟩,
        ⟨.effect, "required records", "open to inspection by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "make required records available upon board request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_51_28_06 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "records with patient information", "confidential records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect SDCL 36-11-69 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_28_07 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "pharmacist", "renew immunization authorization", [], [], "on or before September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "applicant pharmacist", "attest to CPR certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "applicant pharmacist", "attest to completing one hour CE", [], [], "", "1 hour", "", [], ""⟩,
        ⟨.power, "board", "audit for compliance with renewal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_51_29_00 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "SDCL 36-11-2 terms", "have same meaning in this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pharmacy intern", "definition set forth in § 20:51:02:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "board", "pharmacy technician registration program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "board", "assure competency and enable discipline of technicians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_02 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "pharmacy technician employee", "obtain and maintain current registration", [], [], "", "", "in this state", [], ""⟩,
        ⟨.penalty, "unregistered technician employee", "disciplinary action under § 20:51:29:27", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_03 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "technician employee", "submit initial application for registration", [], [], "within thirty days of employment", "", "", [], ""⟩,
        ⟨.power, "board", "issue initial registration to eligible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "applicant", "must be sixteen or older", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "applicant", "employed by pharmacy or in high-school program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_51_29_04 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "technician trainee", "obtain technician registration from board", [], [], "prior to on-site practical experience", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_05 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "registered pharmacy intern in good standing", "registering as a pharmacy technician", ["performs § 20:51:29:21 functions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_06 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "pharmacy technician", "obtain national certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for certified technician", "be nationally certified and pass accredited exam", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "technician national certification", "does not supplant pharmacist control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "technician national certification", "does not exempt from registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_07 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "applicant", "submit registration application on approved form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee under § 20:51:29:12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_08 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "applicant", "declare current impairment or substance use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_09 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "applicant", "declare felony or misdemeanor crime history", [], ["traffic violation fine under $100"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "applicant", "sign application under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_12 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "pharmacy technician initial registration", "fee is twenty-five dollars", [], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "pharmacy technician registration renewal", "fee is twenty-five dollars", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee at application submission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees paid to board", "non-refundable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_13 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "pharmacy technician registration", "expires annually on October thirty-first", [], [], "annually on October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "renewing technician", "submit renewal application to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "renewing technician", "submit non-refundable renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [], true⟩,
    ⟨⟨x77, "3/a", some 3⟩, [⟨.duty, "renewing technician", "submit proof of six CE hours", [], [], "", "6 hours; within 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b", some 4⟩, [⟨.duty, "renewing technician", "submit proof of accredited national certification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "technician working without registration", "disciplinary actions under § 20:51:29:27", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_51_29_14 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "pharmacist-in-charge", "verify technicians are registered and compliant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "pharmacist-in-charge", "disciplinary action for technician violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_15 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "registered pharmacy technician", "report name address employment change to board", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_16 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "pharmacist-in-charge", "ensure technician receives adequate training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacy", "develop and periodically review training policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacy", "specify review frequency in policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacy", "document and maintain technician training records", [], [], "for duration of employment", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacy", "make policies and training records inspectable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_17 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "registered pharmacy technician", "wear visible identification badge showing first name", [], [], "while on duty", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_18 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "registered pharmacy technician", "represent themself as a pharmacist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_19 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "pharmacy technician ratio", "maximum three technicians per pharmacist on duty", [], ["as provided in § 20:51:29:19.02"], "", "3 to 1", "", [], ""⟩,
        ⟨.exemption, "pharmacy intern", "does not count in ratio", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_19_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "pharmacist-in-charge", "determine technician ratio for specialized pharmacy", [], [], "", "", "hospital mail order long-term care", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "specialized pharmacy", "dispense medication pursuant to legal prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "specialized pharmacy", "use tablet imaging or barcode scanning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "specialized pharmacy", "use role-based access stopping before intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "specialized pharmacy", "use software screening allergies interactions dosages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "pharmacist", "review clinically significant software warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.duty, "specialized pharmacy", "use electronic surveillance in storage dispensing areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.duty, "non-pharmacist personnel", "be registered technician or intern", [], [], "", "", "handling or dispensing drugs", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [⟨.duty, "specialized pharmacy", "provide 24/7 pharmacist phone access", [], [], "", "24 hours 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 8⟩, [⟨.duty, "specialized pharmacy", "make drug information readily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 9⟩, [⟨.duty, "specialized pharmacy", "maintain quality assurance and improvement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 10⟩, [⟨.duty, "specialized pharmacy", "maintain written policies for all functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 11⟩, [⟨.duty, "specialized pharmacy", "maintain written policies and training documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "13", some 12⟩, [⟨.duty, "specialized pharmacy", "maintain controlled substances diversion monitoring program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy personnel", "conduct routine audits of controlled drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_51_29_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "pharmacist", "delegate technical dispensing function to technician", ["under immediate personal supervision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "document final verification before medication delivery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacist", "pharmacist presence not needed for device", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered pharmacy technician", "place checked medications into mechanical device", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacist", "need not accompany technician placing medications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "automated mechanical distribution device", "print out technician filling records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "daily check and verify device records", [], [], "daily", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_21 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.permission, "registered pharmacy technician", "perform packaging manipulative or repetitive tasks", ["delegated by supervising pharmacist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.permission, "registered pharmacy technician", "accept prescription refill authorization", ["delegated by supervising pharmacist"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered pharmacy technician", "accept changes other than refill count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist or intern", "accept prescription changes other than refills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.permission, "registered pharmacy technician", "contact prescribers for refill authorization", ["delegated by supervising pharmacist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.permission, "registered pharmacy technician", "collect pertinent patient information", ["delegated by supervising pharmacist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.permission, "registered pharmacy technician", "inspect pharmacy drug supplies", ["delegated by supervising pharmacist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.permission, "registered pharmacy technician", "assist pharmacist preparing medication for administration", ["delegated by supervising pharmacist"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_51_29_22 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "registered pharmacy technician", "provide final verification for filled prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.prohibition, "registered pharmacy technician", "conduct prospective DUR or profile evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.prohibition, "registered pharmacy technician", "provide final verification of device records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.prohibition, "registered pharmacy technician", "make decisions requiring pharmacist professional judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.prohibition, "registered pharmacy technician", "accept new verbal prescription orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.prohibition, "registered pharmacy technician", "provide pharmaceutical services without pharmacist present", [], ["authorized under chapter 20:51:30"], "", "", "", [], ""⟩,
        ⟨.penalty, "violating technician", "disciplinary action under § 20:51:29:27", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_51_29_23 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "registered pharmacy technician", "make deceptive statement or commit fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_24 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "registered pharmacy technician", "divulge prescription or pharmaceutical service information", [], ["express consent", "court order", "best interests", "SDCL 36-11-69"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "registered pharmacy technician", "divulge nature or degree of illness", [], ["express consent", "court order", "best interests", "SDCL 36-11-69"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.prohibition, "registered pharmacy technician", "divulge medical info from prescriber", [], ["express consent", "court order", "best interests", "SDCL 36-11-69"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_51_29_25 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "registered pharmacy technician", "exhibit illegal or unethical behavior", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating technician", "disciplinary action under § 20:51:29:27", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_29_26 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "board", "deny registration for drug law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "board", "deny registration for chapter violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_51_29_27 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "board", "revoke pharmacy technician registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "board", "suspend pharmacy technician registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "board", "refuse to renew technician registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.power, "board", "prohibit engaging in specified acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.power, "board", "impose probationary period on technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.power, "board", "refer technician to health assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.power, "board", "issue letter of concern or reprimand", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_51_30_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "SDCL 36-11-71 terms", "have same meaning in this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_30_02 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "remote pharmacy", "operate without remote pharmacy license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "license applicant", "apply on board form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "submit non-refundable fee blueprints and documentation", [], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "license applicant", "demonstrate limited or no community access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider community needs for application approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "approve or disapprove application within sixty days", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_30_03 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "board", "issue remote pharmacy license", [], ["pharmacist owner", "non-pharmacist owner affidavit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_30_04 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "remote pharmacy", "provide pharmacy services before board inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_30_05 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "remote pharmacy license", "expires annually on June thirtieth", [], [], "annually on June 30", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license annually by application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote pharmacy renewal fee", "two hundred dollars non-refundable", [], [], "", "$200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_30_06 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "licensed pharmacy", "operate remote pharmacy in South Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote pharmacy", "considered extension of central pharmacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote pharmacy", "obtain own license as a pharmacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_30_07 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "pharmacy", "maintain accessible two-way audiovisual link", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "maintain computer link providing simultaneous data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "use prescription camera of sufficient resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "provide second security camera if needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_30_08 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "remote site", "display specified remote pharmacy identification sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_30_09 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "remote pharmacy prescription department", "access permitted to unauthorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote pharmacy", "track each entry into the pharmacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist-in-charge", "review entry log at least weekly", [], [], "at least weekly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_30_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "remote pharmacy", "provide telephone number to central pharmacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote pharmacy", "print central phone number on labels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_30_11 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "remote pharmacy support pharmacist", "be licensed by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote pharmacy", "post copy of support pharmacist license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_30_12 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "remote pharmacy", "staff with certified technician or intern", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sole remote technician", "have 1,000 registered hours and certification", [], [], "", "1,000 hours", "", [], ""⟩,
        ⟨.duty, "sole remote technician", "have 500 hours in central/remote pharmacy", [], [], "", "500 hours", "", [], ""⟩,
        ⟨.duty, "remote pharmacy intern", "have 500 hours experience as intern", [], [], "", "500 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_30_13 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "central pharmacy pharmacist", "supervise technicians exceeding § 20:51:29:19 limit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "central pharmacy", "divide allowed technicians between sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote pharmacy", "staff technician or intern when open", ["pharmacist not present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_30_14 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "central pharmacy", "provide staffing meeting combined prescription workload", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_30_15 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "non-pharmacist", "take verbal prescription order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered pharmacy technician", "accept verbal orders for new prescriptions", [], [], "", "", "at remote pharmacy", [], ""⟩,
        ⟨.permission, "registered pharmacy technician", "accept written orders", [], [], "", "", "at remote pharmacy", [], ""⟩,
        ⟨.permission, "pharmacy personnel", "enter new written order at either pharmacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "approve or override all DUR alerts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_30_16 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "remote pharmacy", "remain closed without functioning audiovisual link", [], ["pharmacist working at remote pharmacy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.prohibition, "remote pharmacy", "open when central pharmacy is closed", [], ["pharmacist working at remote pharmacy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "pharmacist", "profile review and interpret remote prescriptions", [], [], "before prescription is dispensed", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.duty, "remote pharmacy", "attach compliant label before verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "verify prescription dispensing in real time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "document prescription verification in computer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote pharmacy computer", "record initials of preparer and verifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.duty, "pharmacist", "counsel patient via audiovisual communication", ["dispensing new prescription"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "meet § 20:51:25:04 counseling standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.duty, "remote pharmacy", "maintain signed patient counseling refusal log", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_51_30_17 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "licensed pharmacist", "inspect remote pharmacy at least weekly", [], [], "at weekly intervals or more", "", "", [], ""⟩,
        ⟨.duty, "remote pharmacy", "document and keep inspection report inspectable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "pharmacist-in-charge", "implement and conduct quality assurance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "pharmacist-in-charge", "verify controlled substance prescriptions during inspection", [], [], "during weekly inspection visits", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "remote pharmacy", "maintain daily perpetual controlled substance inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote pharmacy", "make controlled substance records inspectable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote pharmacy", "register with DEA and Health Department", ["stocking controlled drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.duty, "pharmacist-in-charge", "conduct inventory of controlled substances monthly", [], [], "at least monthly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_51_31_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Compounding", "process causing change in product form or strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "Hazardous drug", "pharmaceutical that is antineoplastic, carcinogenic, mutagenic, teratogenic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "Nonsterile compounding", "process altering substance to create nonsterile preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.definition, "Sterile compounding", "aseptic processing of preparation required sterile", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_51_31_32 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "pharmacy personnel", "handle compounding and repackaging per standards", [], [], "", "", "federal law, chapter, USP chapters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_31_33 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "pharmacist-in-charge", "prepare and maintain compounding manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist-in-charge", "include quality assurance program and USP requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist-in-charge", "make manual available for board inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_31_34 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "compounding pharmacy", "adhere to USP compounding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy owner", "provide compounding staff access to references", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_31_35 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "pharmacist-in-charge", "ensure environmental control, stability, sterility of preparations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_31_36 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "pharmacist-in-charge", "ensure designated process for hazardous waste disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_31_37 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "compounding pharmacy", "maintain documented program monitoring personnel and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "pharmacist-in-charge", "conduct full investigation of errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist-in-charge", "complete written record of error investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "pharmacist-in-charge", "maintain facilities and equipment used in compounding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "pharmacists and pharmacy technicians", "have documented training and competency testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "qualified individuals", "conduct training on continuing basis per USP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.prohibition, "unauthorized personnel", "enter immediate vicinity of compounding operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.effect, "compounded drug", "adulterated if prepared under insanitary conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insanitary conditions", "condition of exposure to contaminating filth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_51_32_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "SDCL 34-20E-1 terms", "have same meaning in this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_32_02 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "dispenser", "submit data using compatible electronic device", [], [], "every 24 hours or next midnight", "", "", [], ""⟩,
        ⟨.permission, "dispenser", "submit data on board-approved electronic media", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dispenser", "request waiver from electronic reporting requirement", ["lacks automated ASAP-capable recordkeeping system"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispenser", "comply with alternative data reporting method", ["board grants waiver"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_51_32_03 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "dispenser", "submit dispenser name and identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "dispenser", "submit date prescription filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "dispenser", "submit prescription number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "dispenser", "submit whether prescription is new or refill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "dispenser", "submit identification code for dispensed drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.duty, "dispenser", "submit quantity dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.duty, "dispenser", "submit day's supply dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.duty, "dispenser", "submit number of refills ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.duty, "dispenser", "submit patient name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 9⟩, [⟨.duty, "dispenser", "submit patient address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 10⟩, [⟨.duty, "dispenser", "submit patient date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 11⟩, [⟨.duty, "dispenser", "submit patient gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13", some 12⟩, [⟨.duty, "dispenser", "submit prescriber identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "14", some 13⟩, [⟨.duty, "dispenser", "submit date prescription issued by prescriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "15", some 14⟩, [⟨.duty, "dispenser", "submit pharmacy phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "16", some 15⟩, [⟨.duty, "dispenser", "submit code identifying type of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "17", some 16⟩, [⟨.duty, "dispenser", "submit prescriber last name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "18", some 17⟩, [⟨.duty, "dispenser", "submit prescriber first name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "19", some 18⟩, [⟨.duty, "dispenser", "submit prescriber phone number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s20_51_16_03, c_s20_51_16_04, c_s20_51_16_05, c_s20_51_17_01, c_s20_51_17_01_02, c_s20_51_17_02, c_s20_51_17_03, c_s20_51_19_01, c_s20_51_19_03, c_s20_51_19_03_01, c_s20_51_19_04, c_s20_51_19_05, c_s20_51_19_05_01, c_s20_51_19_06, c_s20_51_19_07, c_s20_51_19_09, c_s20_51_19_10, c_s20_51_19_11, c_s20_51_19_12, c_s20_51_19_13, c_s20_51_19_14, c_s20_51_19_15, c_s20_51_19_16, c_s20_51_20_01, c_s20_51_20_02, c_s20_51_20_03, c_s20_51_20_04, c_s20_51_21_01, c_s20_51_21_01_01, c_s20_51_21_02, c_s20_51_21_05, c_s20_51_21_05_01, c_s20_51_21_05_02, c_s20_51_21_06, c_s20_51_21_07, c_s20_51_22_05, c_s20_51_22_06, c_s20_51_23_01, c_s20_51_23_02, c_s20_51_23_03, c_s20_51_23_04, c_s20_51_23_05, c_s20_51_23_06, c_s20_51_24_02, c_s20_51_24_03, c_s20_51_24_04, c_s20_51_25_01, c_s20_51_25_02, c_s20_51_25_03, c_s20_51_25_04, c_s20_51_25_05, c_s20_51_25_06, c_s20_51_27_01, c_s20_51_27_02, c_s20_51_27_03, c_s20_51_27_04, c_s20_51_28_01, c_s20_51_28_01_01, c_s20_51_28_02, c_s20_51_28_02_01, c_s20_51_28_02_02, c_s20_51_28_04, c_s20_51_28_05, c_s20_51_28_06, c_s20_51_28_07, c_s20_51_29_00, c_s20_51_29_01, c_s20_51_29_02, c_s20_51_29_03, c_s20_51_29_04, c_s20_51_29_05, c_s20_51_29_06, c_s20_51_29_07, c_s20_51_29_08, c_s20_51_29_09, c_s20_51_29_10, c_s20_51_29_12, c_s20_51_29_13, c_s20_51_29_14, c_s20_51_29_15, c_s20_51_29_16, c_s20_51_29_17, c_s20_51_29_18, c_s20_51_29_19, c_s20_51_29_19_02, c_s20_51_29_20, c_s20_51_29_21, c_s20_51_29_22, c_s20_51_29_23, c_s20_51_29_24, c_s20_51_29_25, c_s20_51_29_26, c_s20_51_29_27, c_s20_51_30_01, c_s20_51_30_02, c_s20_51_30_03, c_s20_51_30_04, c_s20_51_30_05, c_s20_51_30_06, c_s20_51_30_07, c_s20_51_30_08, c_s20_51_30_09, c_s20_51_30_10, c_s20_51_30_11, c_s20_51_30_12, c_s20_51_30_13, c_s20_51_30_14, c_s20_51_30_15, c_s20_51_30_16, c_s20_51_30_17, c_s20_51_31_01, c_s20_51_31_32, c_s20_51_31_33, c_s20_51_31_34, c_s20_51_31_35, c_s20_51_31_36, c_s20_51_31_37, c_s20_51_32_01, c_s20_51_32_02, c_s20_51_32_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_51_16_03, c_s20_51_16_04, c_s20_51_16_05, c_s20_51_17_01, c_s20_51_17_01_02, c_s20_51_17_02, c_s20_51_17_03, c_s20_51_19_01, c_s20_51_19_03, c_s20_51_19_03_01, c_s20_51_19_04, c_s20_51_19_05, c_s20_51_19_05_01, c_s20_51_19_06, c_s20_51_19_07, c_s20_51_19_09, c_s20_51_19_10, c_s20_51_19_11, c_s20_51_19_12, c_s20_51_19_13, c_s20_51_19_14, c_s20_51_19_15, c_s20_51_19_16, c_s20_51_20_01, c_s20_51_20_02, c_s20_51_20_03, c_s20_51_20_04, c_s20_51_21_01, c_s20_51_21_01_01, c_s20_51_21_02, c_s20_51_21_05, c_s20_51_21_05_01, c_s20_51_21_05_02, c_s20_51_21_06, c_s20_51_21_07, c_s20_51_22_05, c_s20_51_22_06, c_s20_51_23_01, c_s20_51_23_02, c_s20_51_23_03, c_s20_51_23_04, c_s20_51_23_05, c_s20_51_23_06, c_s20_51_24_02, c_s20_51_24_03, c_s20_51_24_04, c_s20_51_25_01, c_s20_51_25_02, c_s20_51_25_03, c_s20_51_25_04, c_s20_51_25_05, c_s20_51_25_06, c_s20_51_27_01, c_s20_51_27_02, c_s20_51_27_03, c_s20_51_27_04, c_s20_51_28_01, c_s20_51_28_01_01, c_s20_51_28_02, c_s20_51_28_02_01, c_s20_51_28_02_02, c_s20_51_28_04, c_s20_51_28_05, c_s20_51_28_06, c_s20_51_28_07, c_s20_51_29_00, c_s20_51_29_01, c_s20_51_29_02, c_s20_51_29_03, c_s20_51_29_04, c_s20_51_29_05, c_s20_51_29_06, c_s20_51_29_07, c_s20_51_29_08, c_s20_51_29_09, c_s20_51_29_10, c_s20_51_29_12, c_s20_51_29_13, c_s20_51_29_14, c_s20_51_29_15, c_s20_51_29_16, c_s20_51_29_17, c_s20_51_29_18, c_s20_51_29_19, c_s20_51_29_19_02, c_s20_51_29_20, c_s20_51_29_21, c_s20_51_29_22, c_s20_51_29_23, c_s20_51_29_24, c_s20_51_29_25, c_s20_51_29_26, c_s20_51_29_27, c_s20_51_30_01, c_s20_51_30_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_51_30_03, c_s20_51_30_04, c_s20_51_30_05, c_s20_51_30_06, c_s20_51_30_07, c_s20_51_30_08, c_s20_51_30_09, c_s20_51_30_10, c_s20_51_30_11, c_s20_51_30_12, c_s20_51_30_13, c_s20_51_30_14, c_s20_51_30_15, c_s20_51_30_16, c_s20_51_30_17, c_s20_51_31_01, c_s20_51_31_32, c_s20_51_31_33, c_s20_51_31_34, c_s20_51_31_35, c_s20_51_31_36, c_s20_51_31_37, c_s20_51_32_01, c_s20_51_32_02, c_s20_51_32_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T20.N32
