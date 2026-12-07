import UsLaw.Kernel.Norm
import States.SD.Code.T32.S0
import States.SD.Code.T32.S1

namespace States.SD.Rules.Code.T32.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T32.«s32-12-29»
noncomputable abbrev x1 : Sec := States.SD.Code.T32.«s32-12-3»
noncomputable abbrev x2 : Sec := States.SD.Code.T32.«s32-12-3.1»
noncomputable abbrev x3 : Sec := States.SD.Code.T32.«s32-12-3.2»
noncomputable abbrev x4 : Sec := States.SD.Code.T32.«s32-12-3.3»
noncomputable abbrev x5 : Sec := States.SD.Code.T32.«s32-12-3.4»
noncomputable abbrev x6 : Sec := States.SD.Code.T32.«s32-12-3.5»
noncomputable abbrev x7 : Sec := States.SD.Code.T32.«s32-12-30»
noncomputable abbrev x8 : Sec := States.SD.Code.T32.«s32-12-31»
noncomputable abbrev x9 : Sec := States.SD.Code.T32.«s32-12-32»
noncomputable abbrev x10 : Sec := States.SD.Code.T32.«s32-12-33»
noncomputable abbrev x11 : Sec := States.SD.Code.T32.«s32-12-34»
noncomputable abbrev x12 : Sec := States.SD.Code.T32.«s32-12-35»
noncomputable abbrev x13 : Sec := States.SD.Code.T32.«s32-12-36»
noncomputable abbrev x14 : Sec := States.SD.Code.T32.«s32-12-37»
noncomputable abbrev x15 : Sec := States.SD.Code.T32.«s32-12-38»
noncomputable abbrev x16 : Sec := States.SD.Code.T32.«s32-12-39»
noncomputable abbrev x17 : Sec := States.SD.Code.T32.«s32-12-4»
noncomputable abbrev x18 : Sec := States.SD.Code.T32.«s32-12-4.1»
noncomputable abbrev x19 : Sec := States.SD.Code.T32.«s32-12-4.5»
noncomputable abbrev x20 : Sec := States.SD.Code.T32.«s32-12-4.8»
noncomputable abbrev x21 : Sec := States.SD.Code.T32.«s32-12-40»
noncomputable abbrev x22 : Sec := States.SD.Code.T32.«s32-12-41»
noncomputable abbrev x23 : Sec := States.SD.Code.T32.«s32-12-42»
noncomputable abbrev x24 : Sec := States.SD.Code.T32.«s32-12-42.1»
noncomputable abbrev x25 : Sec := States.SD.Code.T32.«s32-12-42.2»
noncomputable abbrev x26 : Sec := States.SD.Code.T32.«s32-12-42.3»
noncomputable abbrev x27 : Sec := States.SD.Code.T32.«s32-12-43»
noncomputable abbrev x28 : Sec := States.SD.Code.T32.«s32-12-43.1»
noncomputable abbrev x29 : Sec := States.SD.Code.T32.«s32-12-43.2»
noncomputable abbrev x30 : Sec := States.SD.Code.T32.«s32-12-45»
noncomputable abbrev x31 : Sec := States.SD.Code.T32.«s32-12-46»
noncomputable abbrev x32 : Sec := States.SD.Code.T32.«s32-12-47»
noncomputable abbrev x33 : Sec := States.SD.Code.T32.«s32-12-47.1»
noncomputable abbrev x34 : Sec := States.SD.Code.T32.«s32-12-47.2»
noncomputable abbrev x35 : Sec := States.SD.Code.T32.«s32-12-47.3»
noncomputable abbrev x36 : Sec := States.SD.Code.T32.«s32-12-48»
noncomputable abbrev x37 : Sec := States.SD.Code.T32.«s32-12-49»
noncomputable abbrev x38 : Sec := States.SD.Code.T32.«s32-12-49.1»
noncomputable abbrev x39 : Sec := States.SD.Code.T32.«s32-12-49.2»
noncomputable abbrev x40 : Sec := States.SD.Code.T32.«s32-12-49.3»
noncomputable abbrev x41 : Sec := States.SD.Code.T32.«s32-12-49.4»
noncomputable abbrev x42 : Sec := States.SD.Code.T32.«s32-12-5.1»
noncomputable abbrev x43 : Sec := States.SD.Code.T32.«s32-12-51»
noncomputable abbrev x44 : Sec := States.SD.Code.T32.«s32-12-52.1»
noncomputable abbrev x45 : Sec := States.SD.Code.T32.«s32-12-52.3»
noncomputable abbrev x46 : Sec := States.SD.Code.T32.«s32-12-52.4»
noncomputable abbrev x47 : Sec := States.SD.Code.T32.«s32-12-52.5»
noncomputable abbrev x48 : Sec := States.SD.Code.T32.«s32-12-53»
noncomputable abbrev x49 : Sec := States.SD.Code.T32.«s32-12-54»
noncomputable abbrev x50 : Sec := States.SD.Code.T32.«s32-12-55»
noncomputable abbrev x51 : Sec := States.SD.Code.T32.«s32-12-56»
noncomputable abbrev x52 : Sec := States.SD.Code.T32.«s32-12-56.1»
noncomputable abbrev x53 : Sec := States.SD.Code.T32.«s32-12-56.2»
noncomputable abbrev x54 : Sec := States.SD.Code.T32.«s32-12-57»
noncomputable abbrev x55 : Sec := States.SD.Code.T32.«s32-12-58»
noncomputable abbrev x56 : Sec := States.SD.Code.T32.«s32-12-6»
noncomputable abbrev x57 : Sec := States.SD.Code.T32.«s32-12-60»
noncomputable abbrev x58 : Sec := States.SD.Code.T32.«s32-12-61»
noncomputable abbrev x59 : Sec := States.SD.Code.T32.«s32-12-61.1»
noncomputable abbrev x60 : Sec := States.SD.Code.T32.«s32-12-62»
noncomputable abbrev x61 : Sec := States.SD.Code.T32.«s32-12-63»
noncomputable abbrev x62 : Sec := States.SD.Code.T32.«s32-12-64»
noncomputable abbrev x63 : Sec := States.SD.Code.T32.«s32-12-65»
noncomputable abbrev x64 : Sec := States.SD.Code.T32.«s32-12-66»
noncomputable abbrev x65 : Sec := States.SD.Code.T32.«s32-12-67»
noncomputable abbrev x66 : Sec := States.SD.Code.T32.«s32-12-68»
noncomputable abbrev x67 : Sec := States.SD.Code.T32.«s32-12-69»
noncomputable abbrev x68 : Sec := States.SD.Code.T32.«s32-12-7»
noncomputable abbrev x69 : Sec := States.SD.Code.T32.«s32-12-70»
noncomputable abbrev x70 : Sec := States.SD.Code.T32.«s32-12-71»
noncomputable abbrev x71 : Sec := States.SD.Code.T32.«s32-12-72»
noncomputable abbrev x72 : Sec := States.SD.Code.T32.«s32-12-73»
noncomputable abbrev x73 : Sec := States.SD.Code.T32.«s32-12-74»
noncomputable abbrev x74 : Sec := States.SD.Code.T32.«s32-12-75.1»
noncomputable abbrev x75 : Sec := States.SD.Code.T32.«s32-12-75.2»
noncomputable abbrev x76 : Sec := States.SD.Code.T32.«s32-12-75.3»
noncomputable abbrev x77 : Sec := States.SD.Code.T32.«s32-12-8»
noncomputable abbrev x78 : Sec := States.SD.Code.T32.«s32-12A-1»
noncomputable abbrev x79 : Sec := States.SD.Code.T32.«s32-12A-10»
noncomputable abbrev x80 : Sec := States.SD.Code.T32.«s32-12A-11»
noncomputable abbrev x81 : Sec := States.SD.Code.T32.«s32-12A-11.1»
noncomputable abbrev x82 : Sec := States.SD.Code.T32.«s32-12A-11.2»
noncomputable abbrev x83 : Sec := States.SD.Code.T32.«s32-12A-11.3»
noncomputable abbrev x84 : Sec := States.SD.Code.T32.«s32-12A-11.4»
noncomputable abbrev x85 : Sec := States.SD.Code.T32.«s32-12A-11.5»
noncomputable abbrev x86 : Sec := States.SD.Code.T32.«s32-12A-12»
noncomputable abbrev x87 : Sec := States.SD.Code.T32.«s32-12A-12.1»
noncomputable abbrev x88 : Sec := States.SD.Code.T32.«s32-12A-13»
noncomputable abbrev x89 : Sec := States.SD.Code.T32.«s32-12A-14»
noncomputable abbrev x90 : Sec := States.SD.Code.T32.«s32-12A-14.1»
noncomputable abbrev x91 : Sec := States.SD.Code.T32.«s32-12A-14.2»
noncomputable abbrev x92 : Sec := States.SD.Code.T32.«s32-12A-15»
noncomputable abbrev x93 : Sec := States.SD.Code.T32.«s32-12A-16»
noncomputable abbrev x94 : Sec := States.SD.Code.T32.«s32-12A-17»
noncomputable abbrev x95 : Sec := States.SD.Code.T32.«s32-12A-18»
noncomputable abbrev x96 : Sec := States.SD.Code.T32.«s32-12A-2»
noncomputable abbrev x97 : Sec := States.SD.Code.T32.«s32-12A-20»
noncomputable abbrev x98 : Sec := States.SD.Code.T32.«s32-12A-20.1»
noncomputable abbrev x99 : Sec := States.SD.Code.T32.«s32-12A-20.2»
noncomputable abbrev x100 : Sec := States.SD.Code.T32.«s32-12A-21»
noncomputable abbrev x101 : Sec := States.SD.Code.T32.«s32-12A-22»
noncomputable abbrev x102 : Sec := States.SD.Code.T32.«s32-12A-22.1»
noncomputable abbrev x103 : Sec := States.SD.Code.T32.«s32-12A-23»
noncomputable abbrev x104 : Sec := States.SD.Code.T32.«s32-12A-23.1»
noncomputable abbrev x105 : Sec := States.SD.Code.T32.«s32-12A-24»
noncomputable abbrev x106 : Sec := States.SD.Code.T32.«s32-12A-25»
noncomputable abbrev x107 : Sec := States.SD.Code.T32.«s32-12A-26»
noncomputable abbrev x108 : Sec := States.SD.Code.T32.«s32-12A-27»
noncomputable abbrev x109 : Sec := States.SD.Code.T32.«s32-12A-28»
noncomputable abbrev x110 : Sec := States.SD.Code.T32.«s32-12A-29»
noncomputable abbrev x111 : Sec := States.SD.Code.T32.«s32-12A-3»
noncomputable abbrev x112 : Sec := States.SD.Code.T32.«s32-12A-30»
noncomputable abbrev x113 : Sec := States.SD.Code.T32.«s32-12A-31»
noncomputable abbrev x114 : Sec := States.SD.Code.T32.«s32-12A-32»
noncomputable abbrev x115 : Sec := States.SD.Code.T32.«s32-12A-33»
noncomputable abbrev x116 : Sec := States.SD.Code.T32.«s32-12A-34»
noncomputable abbrev x117 : Sec := States.SD.Code.T32.«s32-12A-36»
noncomputable abbrev x118 : Sec := States.SD.Code.T32.«s32-12A-37»
noncomputable abbrev x119 : Sec := States.SD.Code.T32.«s32-12A-38»

noncomputable def c_s32_12_29 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "Department of Public Safety", "issue license to person under sixteen", [], ["instruction or restricted permit at fourteen"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "applicant", "state legal name, birth, SSN, sex, address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "state prior licensing history and refusals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "certify information provided as true and correct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_3_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "applicant", "present document establishing identity and birth", [], ["examiner exceptions process"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "copy and retain documentation for ten years", [], [], "ten years", "", "", [], ""⟩,
        ⟨.effect, "retained documents", "are confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examiner", "accept alternative documents under documented exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "record acceptance of alternative document", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Safety", "require new birth evidence for compliant licenses", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 1 misdemeanor", ["obtains document fraudulently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "applicant", "present certified US birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "applicant", "present consular report of birth abroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "applicant", "present valid unexpired permanent resident card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.right, "applicant", "present unexpired employment authorization document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.right, "applicant", "present unexpired passport with visa and I-94", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.right, "applicant", "present certificate of naturalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.right, "applicant", "present certificate of citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.right, "applicant", "present valid compliant driver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.right, "applicant", "present DHS designated document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.right, "applicant", "present valid unexpired US passport", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_12_3_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department of Public Safety", "promulgate rules implementing sections 32-12-3.1 and 32-12-42", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_3_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant", "present evidence of lawful status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "document under 32-12-3.1(1) to (7) or (10)", "satisfactory evidence of lawful status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "document under 32-12-3.1(8) or (9)", "not satisfactory evidence of lawful status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "present second document demonstrating lawful status", ["presenting document under 32-12-3.1(8) or (9)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_3_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "applicant", "present Social Security Administration account card", ["assigned social security number"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "present alternate documents bearing social security number", ["card not available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "present documentation of nonwork authorized status", ["lawfully present nonimmigrant lacking SSN"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "may not require SSN documentation", [], ["assigned new SSN", "applicant holds compliant license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "applicant", "present W-2 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "applicant", "present SSA-1099 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "applicant", "present non-SSA-1099 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.right, "applicant", "present pay stub with name and SSN", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_12_3_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "applicant", "present two documents establishing residence address", [], [], "", "at least 2 documents", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "Department of Public Safety", "issue license to suspended revoked person", [], ["exceptions in §§ 32-12-47.1 and 32-12-48"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "grant temporary driving privileges", ["out-of-state suspension at least 8 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "cancel temporary privileges after sixty days", ["out-of-state suspension not satisfied"], [], "at end of sixty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_31 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "Department of Public Safety", "issue license to habitual substance user", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_32 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "Department of Public Safety", "issue license to incapable person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "promulgate rules establishing capability criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_33 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "Department of Public Safety", "issue license to unexamined person", [], ["successfully passed examination"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_34 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "Department of Public Safety", "issue license lacking financial responsibility proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "Department of Public Safety", "issue license if inimical to safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_36 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department of Public Safety", "impose restrictions on driver license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_37 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Department of Public Safety", "issue special restricted license or endorse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_38 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Department of Public Safety", "suspend or revoke for restriction violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "hearing on suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_39 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "licensee", "have license in immediate possession always", [], [], "when operating motor vehicle", "", "", [], ""⟩,
        ⟨.duty, "licensee", "display license upon demand of officials", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Department of Public Safety", "examine each driver license applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Public Safety", "include eyesight, signs, traffic laws, driving test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide examination in county or adjacent place", [], [], "within 30 days of application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_4_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "secretary of Department", "adopt rules on vehicle operation qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Department", "examine applicant according to license class", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_4_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "secretary of Department", "promulgate rules on medical and vision standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_4_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "low-speed vehicle operator", "hold valid driver's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "court", "issue judgment against person producing license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "postpone award payment thirty days", ["license expired thirty days or less"], [], "period of thirty days", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss action upon proof of license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_41 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "person", "obtain duplicate license upon fee affidavit", ["license lost or destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_42 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "license or restricted permit", "expires on birthday in fifth year", [], ["alternate expiration for limited lawful stay"], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "renew license 180 days before expiration", [], ["§ 32-12-42.3"], "180 days before expiration", "", "", [], ""⟩,
        ⟨.effect, "renewed license", "expires five years after ensuing birthday", [], ["alternate expiration for limited lawful stay"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "waive knowledge and driving tests", ["applied within thirty days post-expiration"], [], "within thirty days following expiration", "", "", [], ""⟩,
        ⟨.duty, "licensee", "take knowledge test under § 32-12-4", ["applied 31 or more days post-expiration"], [], "31 or more days after expiration", "", "", [], ""⟩,
        ⟨.effect, "post-expiration renewed license", "expires five years from previous birthday", [], ["alternate expiration for limited lawful stay"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_42_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "license or ID under twenty-one", "expires thirty days after 21st birthday", [], [], "30 days after 21st birthday", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "promulgate rules prorating under-21 fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_42_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "noncitizen license", "expires coterminously with duration of stay", [], ["otherwise applicable earlier expiration date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_42_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "active-duty military member", "renew license at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "Department of State overseas employee", "renew license at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.right, "active-duty military spouse or dependent", "renew license at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_12_43 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Department of Public Safety", "require eyesight examination for renewal", [], ["pursuant to § 32-12-43.1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_43_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "qualified citizen or permanent resident", "apply by mail or electronically", [], [], "", "once in ten years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "qualified citizen or permanent resident", "=", ["no material personal information change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "qualified citizen or permanent resident", "=", ["not applying for reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.permission, "qualified citizen or permanent resident", "=", ["submits two address proofs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.permission, "qualified citizen or permanent resident", "=", ["submits vision statement if 65+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.permission, "qualified citizen or permanent resident", "=", ["eligible as determined by department"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_12_43_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "secretary of Department of Public Safety", "promulgate rules on remote renewals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_45 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "active military or dependent license", "continues in effect during absence", [], [], "up to 90 days post-discharge; return", "", "", [], ""⟩,
        ⟨.effect, "license", "valid only with immediate possession papers", [], [], "while driving", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew electronically or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "show military documents if requested", ["renewing over thirty days post-expiration"], [], "over 30 days post-expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_46 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Department of Public Safety", "require driver to submit to examination", [], [], "at least five days written notice", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "cancel license or permit retention", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "issue license subject to restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal or neglect to examine", "grounds for cancellation of license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_47 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "Department of Public Safety", "suspend driver license over one year", [], ["§ 32-12-66", "32-12-49(6)-(7)", "chapter 32-35"], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_47_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "individual with revoked driving privilege", "renew or restore license or privilege", [], ["revocation suspension disqualification period expired"], "", "", "", [], ""⟩,
        ⟨.effect, "revocation or suspension period", "begins on earliest specified date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "apply for license reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.effect, "reinstatement fee", "one hundred dollars", ["revocation for violation of § 32-23-2"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.effect, "reinstatement fee", "one hundred twenty-five dollars", ["revocation for specified offenses"], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.effect, "reinstatement fee", "one hundred fifty dollars", ["revocation for violation of § 32-23-3"], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.effect, "reinstatement fee", "two hundred dollars", ["revocation for specified DUI violations"], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [⟨.effect, "reinstatement fee", "two hundred twenty-five dollars", ["revocation under § 22-16-41 or 22-18-36"], [], "", "$225", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/f", some 6⟩, [⟨.effect, "reinstatement fee", "seventy-five dollars", ["no preceding subdivisions apply"], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 7⟩, [⟨.procedure, "applicant", "fulfill knowledge examination requirement", [], [], "", "", "revocations in subsections (a) to (e)", [], ""⟩,
        ⟨.exemption, "minor or instruction permit holder", "paying fee prior to permit reinstatement", [], ["moving offense with six points"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_12_47_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "revocation", "termination of driving privilege and license withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with revoked driving privilege", "have privilege and license reinstated", [], ["complied with § 32-12-47.1 and ch. 32-35"], "during revocation order", "", "", [], ""⟩,
        ⟨.definition, "suspension", "temporary withdrawal of driving privilege and license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with suspended driving privilege", "have privilege and license reinstated", [], ["complied with § 32-12-47.1 and ch. 32-35"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_47_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "person", "eligible for driver license reinstatement", ["suspension or revocation time expired"], [], "", "", "", [], ""⟩,
        ⟨.effect, "driver license and privileges", "continue withdrawn until receiving new license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person driving while privilege withdrawn", "violation of § 32-12-22", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_48 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "period of revocation", "begins on earlier specified date", ["convicted under specified DUI sections"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "apply to reinstate driver license", ["future proof filed under chapter 32-35"], [], "at conclusion of revocation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "reinstatement fee", "one hundred dollars", ["revocation under § 32-23-2"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "reinstatement fee", "one hundred fifty dollars", ["revocation under § 32-23-3"], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "reinstatement fee", "two hundred dollars", ["revocation under specified DUI sections"], [], "", "$200", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "issue driver license to defendant", ["investigation finds driving safe"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "show restrictions and expiration on license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_12_49 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "secretary of Public Safety", "suspend revoke or cancel driving privilege", ["hearing opportunity given", "grounds shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "conviction requiring mandatory suspension", "grounds for suspension revocation or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "habitually reckless driving or repeated violations", "grounds for suspension revocation or cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Public Safety", "implement method of weighing traffic convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "physical or mental incompetence", "grounds for suspension revocation or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "violation of specified license statutes", "grounds for suspension revocation or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.effect, "out-of-state offense warranting suspension", "grounds for suspension revocation or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.effect, "failure to pay fine or citation", "grounds for suspension revocation or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.effect, "failure to comply with compact citation", "grounds for suspension revocation or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.effect, "false statement or nondisclosure for license", "grounds for suspension revocation or cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "consider offense over four years old", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1", some 8⟩, [⟨.power, "secretary of Public Safety", "promulgate rules on license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/1", some 9⟩, [], true⟩,
    ⟨⟨x37, "_1/2", some 10⟩, [], true⟩,
    ⟨⟨x37, "_1/3", some 11⟩, [], true⟩,
    ⟨⟨x37, "_1/4", some 12⟩, [], true⟩,
    ⟨⟨x37, "_1/5", some 13⟩, [], true⟩,
    ⟨⟨x37, "_1/6", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_12_49_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "driving while intoxicated conviction", "assessed ten points", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "reckless driving conviction", "assessed eight points", [], [], "", "8 points", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "eluding police officer conviction", "assessed six points", [], [], "", "6 points", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.effect, "drag racing conviction", "assessed six points", [], [], "", "6 points", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.effect, "failure to yield conviction", "assessed four points", [], [], "", "4 points", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.effect, "improper passing conviction", "assessed four points", [], [], "", "4 points", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.effect, "driving on wrong side conviction", "assessed four points", [], [], "", "4 points", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.effect, "stop sign or light conviction", "assessed three points", [], [], "", "3 points", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.effect, "other moving offenses conviction", "assessed two points", [], [], "", "2 points", "", [], ""⟩,
        ⟨.definition, "other moving offenses", "moving offenses excluding speeding offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_12_49_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "motor vehicle operator", "subject to driving privilege suspension", ["15 points in 12 months", "or 22 in 24 months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_49_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Department of Public Safety", "impose period of suspension for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "first suspension", "sixty days", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "second suspension", "six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "subsequent suspension", "one year", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_12_49_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "secretary of Public Safety", "issue restricted license for employment school", ["license withdrawn under § 32-12-49"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of Public Safety", "promulgate rules for restricted licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_5_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Department of Public Safety", "deny license or permit", ["applicant experienced convulsions, seizures, blackouts"], [], "until 12 months without episode", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "issue temporary permit to applicant", ["applicant signs statement of medical control"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "subject to § 32-12-36; reviewable every six months", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_51 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "nonresident driving privilege", "subject to suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_52_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department of Public Safety", "revoke driver license or driving privilege", ["conviction notice under § 32-23-1"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_52_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "court", "revoke driver license for ninety days", ["first drug offense while in vehicle"], [], "", "90 days", "", [], ""⟩,
        ⟨.duty, "court", "revoke driver license for specified period", ["subsequent drug offense in vehicle"], [], "", "1 year or 17th birthday", "", [], ""⟩,
        ⟨.power, "court", "issue order permitting vehicle operation", ["proof of financial responsibility", "specified purposes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Unified Judicial System", "notify department of vehicle drug violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of revocation", "begins on earlier specified date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "apply to reinstate license and pay fee", [], [], "at expiration of revocation period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_52_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "court", "suspend minor's license for thirty days", ["first underage violation in vehicle"], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "court", "suspend minor's license 180 days", ["second underage violation in vehicle"], [], "", "180 days", "", [], ""⟩,
        ⟨.duty, "court", "suspend minor's license for one year", ["third underage violation in vehicle"], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "court", "issue order permitting vehicle operation", ["proof of financial responsibility", "specified purposes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Unified Judicial System", "notify department of vehicle alcohol violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of suspension", "begins on earlier specified date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "apply for reinstatement and pay fee", [], [], "at expiration of suspension period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_52_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "court", "revoke suspend or restrict juvenile's license", [], [], "", "", "juvenile traffic or status offense", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_53 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "conviction", "judgment and sentence of trial court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unvacated forfeiture of bail or collateral", "equivalent to a conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_54 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "court", "forward conviction record or noncompliance notice", [], ["parking regulations"], "within ten days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_55 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "court", "require surrender of driver licenses", ["mandatory revocation offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward driver licenses and conviction record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_56 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Department of Public Safety", "suspend or revoke driver license", ["notice of qualifying out-of-state conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_56_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "secretary of Public Safety", "execute documents for driver license compacts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_56_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Department of Public Safety", "suspend revoke or disqualify resident license", ["notice of out-of-state infraction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_57 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Department of Public Safety", "require surrender and retention of license", ["upon suspending or revoking license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_58 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "resident or nonresident", "drive under out-of-jurisdiction license during withdrawal", [], ["until new license is obtained"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_6 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "applicant under eighteen", "have application signed by parent or guardian", [], [], "", "", "verified before designee or authorized person", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_60 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department of Public Safety", "maintain license and ID card applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "Department of Public Safety", "record denied applications and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "Department of Public Safety", "record granted applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "Department of Public Safety", "record suspended or revoked licensees' names", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_12_61 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department of Public Safety", "file conviction abstracts and accident reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "maintain individual records of convictions and accidents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record information", "readily ascertainable for license renewal consideration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Safety", "enter minor or out-of-state speeding", [], ["commercial motor vehicle conviction"], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Public Safety", "record separate speeding record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Safety", "make separate speeding record publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Safety", "enter official emergency duty accidents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "record official emergency duty accidents separately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Safety", "enter emergency snow removal accidents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "record emergency snow removal accidents separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_61_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Department of Public Safety", "furnish problem driver point system abstract", ["upon request by authorized individual"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "release abstract according to 23 CFR 1327", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "collect seven dollars for each inquiry", [], [], "", "$7", "", [], ""⟩,
        ⟨.appropriation, "department", "credit fee to state motor vehicle fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entity or subdivision", "problem driver point system abstract fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_62 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Department of Public Safety", "request applicant record from prior jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "received out-of-state record", "becomes part of applicant's record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_63 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Department of Public Safety", "forward conviction record to resident state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_64 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Department of Public Safety", "forward requested driver record without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_65 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.penalty, "person driving on highway", "Class 1 misdemeanor", ["privilege is revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.penalty, "person driving on highway", "Class 2 misdemeanor", ["privilege is suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.penalty, "person driving on highway", "Class 2 misdemeanor", ["privilege is canceled"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_12_66 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Department of Public Safety", "extend suspension for additional like period", ["conviction for driving while suspended"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Safety", "issue new license until one year", ["conviction for driving while revoked"], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_67 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["displaying or possessing invalid driver license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_68 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["refusing to surrender license upon demand"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of Public Safety", "direct law enforcement officer secure license", ["failure to return license"], [], "", "", "", [], ""⟩,
        ⟨.right, "law enforcement officer", "receive ten dollars fifty cents plus mileage", [], [], "", "$10.50 plus mileage", "", [], ""⟩,
        ⟨.duty, "person applying for license", "pay fee and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 2 misdemeanor", ["failure to pay fee and mileage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_69 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["permitting unlawful use of driver license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_7 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "application signer", "file verified request to cancel minor's credential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "cancel minor's license or ID card", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_70 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["displaying or representing another's license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_71 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["lending license or permitting unauthorized use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_72 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "person", "permit vehicle operation by unauthorized driver", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_73 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "person", "permit minor child to drive unauthorized", ["minor unauthorized or violating chapter", "highway"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_74 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "person", "Class 2 misdemeanor", ["operating vehicle violating license restrictions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_75_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor; 60-day suspension", ["false representation or nondisclosure for credential"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each false statement or omission", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_75_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "person", "counterfeit, forge, or alter credential", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each forged or altered card", "constitutes a separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_75_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "person", "sell or distribute counterfeit credential", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Department of Public Safety", "cancel license or ID upon signer's death", [], ["minor has attained age 18"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Safety", "issue new credential without new application", [], ["minor has attained age 18"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Alcohol", "any substance containing alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Commercial driver license", "license authorizing commercial motor vehicle operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Commercial driver license information system", "information system under CMVSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "Commercial learner's permit", "permit issued pursuant to § 32-12A-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [], true⟩,
    ⟨⟨x78, "5/a", some 5⟩, [⟨.definition, "Commercial motor vehicle", "combination vehicle GCWR 26001+ with towed 10000+", [], [], "", "26001+ lbs; 10000+ lbs", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/b", some 6⟩, [⟨.definition, "Commercial motor vehicle", "single vehicle GVWR 26001+ pounds", [], [], "", "26001+ lbs", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/c", some 7⟩, [⟨.definition, "Commercial motor vehicle", "vehicle designed for 16+ passengers", [], [], "", "16+ passengers", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/d", some 8⟩, [⟨.definition, "Commercial motor vehicle", "vehicle transporting required-placarded hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 9⟩, [⟨.definition, "Controlled substance", "substance classified under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 10⟩, [⟨.definition, "Conviction", "unvacated adjudication of guilt or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 11⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 12⟩, [], true⟩,
    ⟨⟨x78, "9/a", some 13⟩, [⟨.definition, "Disqualification", "suspension, revocation, or cancellation of CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/b", some 14⟩, [⟨.definition, "Disqualification", "withdrawal of commercial driving privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/c", some 15⟩, [⟨.definition, "Disqualification", "FMCSA determination of non-qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 16⟩, [⟨.definition, "Domicile", "permanent home and principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 17⟩, [⟨.definition, "Drive", "drive, operate, or physically control vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 18⟩, [⟨.definition, "Driver", "person driving CMV or required holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13", some 19⟩, [⟨.definition, "Employer", "person owning, leasing, or assigning CMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14", some 20⟩, [⟨.definition, "Endorsement", "authorization on CLP or CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "15", some 21⟩, [⟨.definition, "Fatality", "death resulting from motor vehicle accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16", some 22⟩, [⟨.definition, "Felony", "offense punishable by death or 1+ yr", [], [], "", "1+ year", "", [], ""⟩], true⟩,
    ⟨⟨x78, "17", some 23⟩, [⟨.definition, "Foreign jurisdiction", "jurisdiction other than US state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "18", some 24⟩, [⟨.definition, "Gross combination weight rating", "specified loaded weight or GVWR sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "19", some 25⟩, [⟨.definition, "Gross vehicle weight rating", "manufacturer specified loaded single vehicle weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "20", some 26⟩, [⟨.definition, "Hazardous materials", "designated hazardous material or select agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "21", some 27⟩, [⟨.definition, "Imminent hazard", "condition with substantial likelihood of death/harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "22", some 28⟩, [], true⟩,
    ⟨⟨x78, "22/a", some 29⟩, [⟨.definition, "Medical variance", "exemption letter pursuant to federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "22/b", some 30⟩, [⟨.definition, "Medical variance", "skill performance evaluation certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "23", some 31⟩, [⟨.definition, "Motor vehicle", "mechanically powered highway vehicle excluding rail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "24", some 32⟩, [⟨.definition, "Noncommercial motor vehicle", "vehicle not defined as CMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "25", some 33⟩, [⟨.definition, "Nondomiciled CLP or CDL", "CLP or CDL issued to nonresident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "26", some 34⟩, [⟨.definition, "Notice of final administrative decision", "final determination after appeals exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "27", some 35⟩, [⟨.definition, "Operator's license", "state license authorizing full driving privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "28", some 36⟩, [⟨.definition, "Out-of-service order", "out-of-service order under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "29", some 37⟩, [⟨.definition, "Recreational vehicle", "temporary living quarters vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "30", some 38⟩, [⟨.definition, "School bus", "16+ passenger vehicle transporting students", [], ["common carrier bus"], "", "16+ passengers", "", [], ""⟩], true⟩,
    ⟨⟨x78, "31", some 39⟩, [], true⟩,
    ⟨⟨x78, "31/a", some 40⟩, [⟨.definition, "Serious traffic violation", "excessive speeding 15+ mph over limit", [], [], "", "15+ mph", "", [], ""⟩], true⟩,
    ⟨⟨x78, "31/b", some 41⟩, [⟨.definition, "Serious traffic violation", "reckless driving violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "31/c", some 42⟩, [⟨.definition, "Serious traffic violation", "careless driving violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "31/d", some 43⟩, [⟨.definition, "Serious traffic violation", "improper traffic lane change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "31/e", some 44⟩, [⟨.definition, "Serious traffic violation", "following too closely violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "31/f", some 45⟩, [⟨.definition, "Serious traffic violation", "traffic control violation involving fatal accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "31/g", some 46⟩, [⟨.definition, "Serious traffic violation", "failure to stop or yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "31/h", some 47⟩, [⟨.definition, "Serious traffic violation", "failure to stop for school bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "31/i", some 48⟩, [⟨.definition, "Serious traffic violation", "eluding police vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "31/j", some 49⟩, [⟨.definition, "Serious traffic violation", "illegal overtaking or passing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "31/k", some 50⟩, [⟨.definition, "Serious traffic violation", "driving CMV without CLP or CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "31/l", some 51⟩, [⟨.definition, "Serious traffic violation", "driving CMV without license in possession", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not guilty if proving valid license", [], [], "by appearance date", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "31/m", some 52⟩, [⟨.definition, "Serious traffic violation", "driving CMV without proper class/endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "31/n", some 53⟩, [⟨.definition, "Serious traffic violation", "violating ban on texting while driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "31/o", some 54⟩, [⟨.definition, "Serious traffic violation", "using hand-held mobile phone while driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "32", some 55⟩, [⟨.definition, "State", "state of US or District Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "33", some 56⟩, [⟨.definition, "United States", "50 states and District of Columbia", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s32_12A_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "department", "establish mileage limit for farm exemption", [], [], "", "", "rules under chapter 1-26", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "applicant for commercial learner permit", "be resident of this state", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "applicant for commercial learner permit", "pass required general knowledge test", [], ["waiver for military experience"], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive knowledge test for military experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_12A_11_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "applicant", "be resident of state for licensing", [], [], "", "", "SD", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "applicant", "meet 49 CFR 383.23; pass knowledge/skills tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "applicant", "receive entry-level driver training from qualifying provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.duty, "applicant", "demonstrate proficiency in English language", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive tests for military CMV experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_12A_11_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "department", "authorize third party to administer skills test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_11_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "department", "issue CLP or CDL to disqualified driver", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue CDL without prior license/permit surrender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "destroy surrendered license or permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify issuing jurisdiction of surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_11_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "department", "promulgate rules determining English proficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_11_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "law enforcement officer", "determine driver English proficiency", ["traffic citation or accident"], ["officer under 32-2-7"], "", "", "", [], ""⟩,
        ⟨.power, "officer authorized under 32-2-7", "cite driver for English violation; place out-of-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.penalty, "driver lacking English proficiency", "Class 2 misdemeanor", [], [], "", "", "first offense", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.penalty, "driver lacking English proficiency", "Class 1 misdemeanor", [], [], "", "", "second or subsequent offense", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_12A_12 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "department", "issue CLP to 18-year-old holding operator's license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue CLP exceeding one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "department", "renew CLP without retaking knowledge tests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "skills test segment score", "valid only during initial CLP issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "retake skills test segments upon CLP renewal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "take skills test within 14 days of issuance", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.permission, "permit holder", "drive CMV accompanied by qualified CDL holder", [], ["disqualified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_12_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "CLP holder", "take skills test within 14 days of issuance", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.power, "department", "issue CLP only with P, S, or N endorsements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue CLP with other commercial endorsements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CLP holder with P or S", "have no passengers (P) restriction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "CLP holder", "carry unauthorized passengers in CMV", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CLP holder with N endorsement", "have no cargo (X) restriction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "CLP holder", "operate only empty purged tank vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_13 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "department", "issue nondomiciled CLP or CDL", [], ["noncompliance with federal rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.duty, "applicant", "have H-2A, H-2B, or E-2 nonimmigrant status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.duty, "applicant", "be territory domiciliary holding qualifying visa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 3⟩, [⟨.duty, "non-citizen applicant", "provide unexpired foreign passport and I-94", [], ["lawful permanent resident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 4⟩, [⟨.duty, "department", "query SAVE system to confirm status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 5⟩, [⟨.duty, "department", "retain application documents for at least two years", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 6⟩, [⟨.effect, "nondomiciled CLP or CDL", "expires per I-94 or within one year", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 7⟩, [⟨.duty, "applicant", "be present at each renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 8⟩, [⟨.duty, "department", "downgrade nondomiciled CLP or CDL if ineligible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mark nondomiciled on face of permit/license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "surrender out-of-state nondomiciled CLP or CDL", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nondomiciled CLP or CDL holder", "subject to standard disqualifications and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "renew in person with valid stay documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "renew without tests if expired under one year", [], [], "expired under 1 year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_12A_14 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "applicant", "include full legal name and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "applicant", "include physical description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "applicant", "include date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "applicant", "include social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.duty, "applicant", "include signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.duty, "applicant", "include color photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.duty, "applicant", "include certifications under 49 CFR 383.71(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.duty, "applicant", "include consent to release driving record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.duty, "applicant", "include states licensed in past ten years", [], [], "past 10 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_12A_14_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "applicant", "present two documents establishing principal residence address", [], [], "", "2 documents", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_14_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "applicant", "accompany application with proper fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "three attempts to pass examination within six months", [], [], "", "3 attempts; 6 months", "", [], ""⟩,
        ⟨.duty, "applicant", "make application on department-furnished form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "commercial driver license application fee", "forty-three dollars", [], [], "", "$43", "", [], ""⟩,
        ⟨.effect, "endorsement knowledge test fee", "twenty dollars per test", [], [], "", "$20", "", [], ""⟩,
        ⟨.effect, "duplicate, name, or address change fee", "twenty dollars", [], [], "", "$20", "", [], ""⟩,
        ⟨.appropriation, "department", "credit collected fees to motor vehicle fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_16 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "licensee", "apply for duplicate license upon change", ["change of name or address"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_17 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "thirty-day resident", "drive CMV under out-of-state CLP or CDL", [], [], "resident for 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_18 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "department", "disqualify commercial driving privileges for falsification", [], [], "at least 60 consecutive days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "chapter 32-12A", "prevails over chapter 32-12 upon conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 32-12", "applies where chapter 32-12A silent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_20 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "department", "mark CDL, make tamper-proof, and include items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "department", "include full legal name and addresses on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "department", "include full facial digital photograph on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "department", "include distinguishing assigned number on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "department", "include physical description on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "department", "include date of birth on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.duty, "department", "include donor indication on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.duty, "department", "include licensee's signature on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 7⟩, [⟨.duty, "department", "include vehicle class, endorsements, and restrictions on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 8⟩, [⟨.duty, "department", "include state name on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 9⟩, [⟨.duty, "department", "include validity dates on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11", some 10⟩, [⟨.duty, "department", "include back barcode with required data on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12", some 11⟩, [⟨.duty, "department", "include DHS-approved security marking on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13", some 12⟩, [⟨.duty, "department", "include veteran indication on CDL", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_12A_20_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "department", "include social security number on CDL", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_20_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "department", "indicate veteran designation on CDL or CLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "licensee or permit holder", "be veteran under 33A-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "licensee or permit holder", "request veteran designation on license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [], true⟩,
    ⟨⟨x99, "3/a", some 3⟩, [⟨.duty, "licensee or permit holder", "submit signed county veterans service officer certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b", some 4⟩, [⟨.duty, "licensee or permit holder", "submit Form NGB-22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/c", some 5⟩, [⟨.duty, "licensee or permit holder", "submit Uniformed Services Identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/d", some 6⟩, [⟨.duty, "licensee or permit holder", "submit Form DD-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/e", some 7⟩, [⟨.duty, "licensee or permit holder", "submit Form DD-2A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/f", some 8⟩, [⟨.duty, "licensee or permit holder", "submit Form DD-214", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_12A_21 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "CLP or CDL holder", "drive authorized class and lesser classes", [], ["motorcycles"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "drive vehicle requiring endorsement without corresponding endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "Class A Combination Vehicle", "combination vehicles over 26,000 lbs towing over 10,000", [], [], "", ">26,000 lbs; >10,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.definition, "Class A Combination Vehicle", "includes vehicle transporting 16 or more passengers", [], [], "", ">=16 passengers", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.definition, "Class A Combination Vehicle", "includes vehicle transporting placarded hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 3⟩, [⟨.definition, "Class B Heavy Straight Vehicle", "single vehicle over 26,000 lbs or towing under 10,000", [], [], "", ">26,000 lbs; <=10,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a", some 4⟩, [⟨.definition, "Class B Heavy Straight Vehicle", "includes vehicle transporting 16 or more passengers", [], [], "", ">=16 passengers", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 5⟩, [⟨.definition, "Class B Heavy Straight Vehicle", "includes vehicle transporting placarded hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 6⟩, [⟨.definition, "Class C Small Vehicle", "vehicle meeting neither class A nor B definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_12A_22 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "T", "endorsement for double and triple trailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "P", "endorsement for passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "N", "endorsement for tank vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.definition, "H", "endorsement for hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.definition, "X", "endorsement for combination tank and hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.definition, "S", "endorsement for school bus", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_12A_22_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "Class A CDL holder", "exempt from hazardous materials endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "Class A CDL holder", "act within scope as custom harvester employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "Class A CDL holder", "operate service vehicle transporting qualifying diesel fuel", [], [], "", "<=1,000 gallons", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_12A_23 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "L", "restriction to vehicle not equipped with air brakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "M", "restriction to Class B and C passenger vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "N", "restriction to Class C commercial passenger vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "W", "restriction to restricted CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.definition, "V", "restriction to operation with medical variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.definition, "E", "restriction to automatic transmission CMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.definition, "K", "restriction to intrastate driving only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.definition, "O", "restriction prohibiting tractor-trailer CMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.definition, "Z", "restriction prohibiting fully air brake equipped CMV", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_12A_23_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "P", "restriction for no passengers in commercial vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "X", "restriction for no cargo in tank vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_12A_24 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "department", "issue school bus endorsement to person under 18", [], [], "", "<18 years old", "", [], ""⟩,
        ⟨.duty, "school bus driver with intrastate restriction", "meet physical qualifications under 49 CFR 391", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_25 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "school bus operator", "certify absence of DUI and moral turpitude convictions", [], [], "preceding 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_26 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Department of Public Safety", "notify Department of Education of school bus suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "notify employer of school bus suspension/revocation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Education", "send notification by first class mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_27 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "district and contractor", "report driver names and SSNs to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district and contractor", "report changes to list within seven days", [], [], "within 7 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_28 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "department", "obtain CDLIS and NDR driving records", [], [], "within 24 hours prior to issuance", "", "", [], ""⟩,
        ⟨.duty, "department", "request ten-year driving record from prior states", [], [], "over last 10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_29 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "department", "notify CDLIS of permit or license issuance", [], [], "within 24 hours of issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "commercial motor vehicle driver", "have more than one operator's license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_30 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "commercial driver license", "expires on birthday in fifth year", [], [], "5th year birthday", "", "", [], ""⟩,
        ⟨.effect, "nondomiciled CDL", "expires with authorized stay or within one year", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.prohibition, "nondomiciled CDL", "expire later than fifth year birthday", [], [], "5th year birthday", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_31 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "renewal applicant", "complete application with updated information and certifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "pass written test to retain hazmat endorsement", ["retaining hazmat endorsement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial driver license", "renewable 180 days prior to expiration", [], [], "180 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_32 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "secretary of public safety", "suspend, revoke, disqualify, or cancel driving privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "licensee", "not have conviction requiring mandatory suspension/revocation/disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "licensee", "not be habitually reckless or negligent operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of public safety", "implement conviction weighing method under 32-12-49.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "licensee", "be physically and mentally competent to drive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "licensee", "not violate specified driver licensing statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "licensee", "not commit out-of-state offense warranting suspension/revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.duty, "licensee", "pay fines and comply with citations in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.duty, "licensee", "pay fines and comply with nonresident compact citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.duty, "licensee", "not make false statement or conceal material fact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "consider offense more than four years old", [], [], "older than 4 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_12A_33 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "person making false statement or concealment", "Class 1 misdemeanor; at least one-year disqualification", [], [], "", ">=1 year", "", [], ""⟩,
        ⟨.effect, "each false statement or omission", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_34 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Department of Public Safety", "suspend, revoke, or disqualify resident upon out-of-state notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "disqualify CDL/CLP for texting or mobile phone violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_36 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "person convicted", "disqualified from driving commercial vehicle", [], [], "not less than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "person convicted", "disqualified from driving commercial vehicle", [], [], "not less than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.effect, "person convicted", "disqualified from driving commercial vehicle", [], [], "not less than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.effect, "person convicted", "disqualified from driving commercial vehicle", [], [], "not less than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.effect, "person refusing test", "disqualified from driving commercial vehicle", [], [], "not less than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.effect, "person convicted", "disqualified from driving commercial vehicle", [], [], "not less than one year", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue new license", [], [], "until one year from eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.effect, "person convicted", "disqualified from driving commercial vehicle", [], [], "not less than one year", "", "", [], ""⟩,
        ⟨.effect, "person violating or refusing", "disqualified from driving commercial vehicle", ["transporting hazardous material requiring placarding"], [], "not less than three years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_12A_37 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "violator of specified subdivisions", "disqualified for life", ["two or more separate incidents"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules reducing disqualification to ten years", [], [], "", "not less than 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12A_38 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "felony controlled substance offender", "disqualified from commercial driving for life", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_12_29, c_s32_12_3, c_s32_12_3_1, c_s32_12_3_2, c_s32_12_3_3, c_s32_12_3_4, c_s32_12_3_5, c_s32_12_30, c_s32_12_31, c_s32_12_32, c_s32_12_33, c_s32_12_34, c_s32_12_35, c_s32_12_36, c_s32_12_37, c_s32_12_38, c_s32_12_39, c_s32_12_4, c_s32_12_4_1, c_s32_12_4_5, c_s32_12_4_8, c_s32_12_40, c_s32_12_41, c_s32_12_42, c_s32_12_42_1, c_s32_12_42_2, c_s32_12_42_3, c_s32_12_43, c_s32_12_43_1, c_s32_12_43_2, c_s32_12_45, c_s32_12_46, c_s32_12_47, c_s32_12_47_1, c_s32_12_47_2, c_s32_12_47_3, c_s32_12_48, c_s32_12_49, c_s32_12_49_1, c_s32_12_49_2, c_s32_12_49_3, c_s32_12_49_4, c_s32_12_5_1, c_s32_12_51, c_s32_12_52_1, c_s32_12_52_3, c_s32_12_52_4, c_s32_12_52_5, c_s32_12_53, c_s32_12_54, c_s32_12_55, c_s32_12_56, c_s32_12_56_1, c_s32_12_56_2, c_s32_12_57, c_s32_12_58, c_s32_12_6, c_s32_12_60, c_s32_12_61, c_s32_12_61_1, c_s32_12_62, c_s32_12_63, c_s32_12_64, c_s32_12_65, c_s32_12_66, c_s32_12_67, c_s32_12_68, c_s32_12_69, c_s32_12_7, c_s32_12_70, c_s32_12_71, c_s32_12_72, c_s32_12_73, c_s32_12_74, c_s32_12_75_1, c_s32_12_75_2, c_s32_12_75_3, c_s32_12_8, c_s32_12A_1, c_s32_12A_10, c_s32_12A_11, c_s32_12A_11_1, c_s32_12A_11_2, c_s32_12A_11_3, c_s32_12A_11_4, c_s32_12A_11_5, c_s32_12A_12, c_s32_12A_12_1, c_s32_12A_13, c_s32_12A_14, c_s32_12A_14_1, c_s32_12A_14_2, c_s32_12A_15, c_s32_12A_16, c_s32_12A_17, c_s32_12A_18, c_s32_12A_2, c_s32_12A_20, c_s32_12A_20_1, c_s32_12A_20_2, c_s32_12A_21, c_s32_12A_22, c_s32_12A_22_1, c_s32_12A_23, c_s32_12A_23_1, c_s32_12A_24, c_s32_12A_25, c_s32_12A_26, c_s32_12A_27, c_s32_12A_28, c_s32_12A_29, c_s32_12A_3, c_s32_12A_30, c_s32_12A_31, c_s32_12A_32, c_s32_12A_33, c_s32_12A_34, c_s32_12A_36, c_s32_12A_37, c_s32_12A_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_12_29, c_s32_12_3, c_s32_12_3_1, c_s32_12_3_2, c_s32_12_3_3, c_s32_12_3_4, c_s32_12_3_5, c_s32_12_30, c_s32_12_31, c_s32_12_32, c_s32_12_33, c_s32_12_34, c_s32_12_35, c_s32_12_36, c_s32_12_37, c_s32_12_38, c_s32_12_39, c_s32_12_4, c_s32_12_4_1, c_s32_12_4_5, c_s32_12_4_8, c_s32_12_40, c_s32_12_41, c_s32_12_42, c_s32_12_42_1, c_s32_12_42_2, c_s32_12_42_3, c_s32_12_43, c_s32_12_43_1, c_s32_12_43_2, c_s32_12_45, c_s32_12_46, c_s32_12_47, c_s32_12_47_1, c_s32_12_47_2, c_s32_12_47_3, c_s32_12_48, c_s32_12_49, c_s32_12_49_1, c_s32_12_49_2, c_s32_12_49_3, c_s32_12_49_4, c_s32_12_5_1, c_s32_12_51, c_s32_12_52_1, c_s32_12_52_3, c_s32_12_52_4, c_s32_12_52_5, c_s32_12_53, c_s32_12_54, c_s32_12_55, c_s32_12_56, c_s32_12_56_1, c_s32_12_56_2, c_s32_12_57, c_s32_12_58, c_s32_12_6, c_s32_12_60, c_s32_12_61, c_s32_12_61_1, c_s32_12_62, c_s32_12_63, c_s32_12_64, c_s32_12_65, c_s32_12_66, c_s32_12_67, c_s32_12_68, c_s32_12_69, c_s32_12_7, c_s32_12_70, c_s32_12_71, c_s32_12_72, c_s32_12_73, c_s32_12_74, c_s32_12_75_1, c_s32_12_75_2, c_s32_12_75_3, c_s32_12_8, c_s32_12A_1, c_s32_12A_10, c_s32_12A_11, c_s32_12A_11_1, c_s32_12A_11_2, c_s32_12A_11_3, c_s32_12A_11_4, c_s32_12A_11_5, c_s32_12A_12, c_s32_12A_12_1, c_s32_12A_13, c_s32_12A_14, c_s32_12A_14_1, c_s32_12A_14_2, c_s32_12A_15, c_s32_12A_16, c_s32_12A_17, c_s32_12A_18, c_s32_12A_2, c_s32_12A_20, c_s32_12A_20_1, c_s32_12A_20_2, c_s32_12A_21, c_s32_12A_22, c_s32_12A_22_1, c_s32_12A_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_12A_23_1, c_s32_12A_24, c_s32_12A_25, c_s32_12A_26, c_s32_12A_27, c_s32_12A_28, c_s32_12A_29, c_s32_12A_3, c_s32_12A_30, c_s32_12A_31, c_s32_12A_32, c_s32_12A_33, c_s32_12A_34, c_s32_12A_36, c_s32_12A_37, c_s32_12A_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T32.N1
