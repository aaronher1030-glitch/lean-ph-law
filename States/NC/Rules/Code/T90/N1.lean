import UsLaw.Kernel.Norm
import States.NC.Code.T90.S0
import States.NC.Code.T90.S1

namespace States.NC.Rules.Code.T90.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T90.«s90-118.1»
noncomputable abbrev x1 : Sec := States.NC.Code.T90.«s90-118.10»
noncomputable abbrev x2 : Sec := States.NC.Code.T90.«s90-118.11»
noncomputable abbrev x3 : Sec := States.NC.Code.T90.«s90-118.2»
noncomputable abbrev x4 : Sec := States.NC.Code.T90.«s90-118.3»
noncomputable abbrev x5 : Sec := States.NC.Code.T90.«s90-118.4»
noncomputable abbrev x6 : Sec := States.NC.Code.T90.«s90-118.5»
noncomputable abbrev x7 : Sec := States.NC.Code.T90.«s90-118.6»
noncomputable abbrev x8 : Sec := States.NC.Code.T90.«s90-118.7»
noncomputable abbrev x9 : Sec := States.NC.Code.T90.«s90-119»
noncomputable abbrev x10 : Sec := States.NC.Code.T90.«s90-12.01»
noncomputable abbrev x11 : Sec := States.NC.Code.T90.«s90-12.02»
noncomputable abbrev x12 : Sec := States.NC.Code.T90.«s90-12.03»
noncomputable abbrev x13 : Sec := States.NC.Code.T90.«s90-12.1A»
noncomputable abbrev x14 : Sec := States.NC.Code.T90.«s90-12.1B»
noncomputable abbrev x15 : Sec := States.NC.Code.T90.«s90-12.2A»
noncomputable abbrev x16 : Sec := States.NC.Code.T90.«s90-12.3»
noncomputable abbrev x17 : Sec := States.NC.Code.T90.«s90-12.4»
noncomputable abbrev x18 : Sec := States.NC.Code.T90.«s90-12.5»
noncomputable abbrev x19 : Sec := States.NC.Code.T90.«s90-12.7»
noncomputable abbrev x20 : Sec := States.NC.Code.T90.«s90-121.1»
noncomputable abbrev x21 : Sec := States.NC.Code.T90.«s90-121.2»
noncomputable abbrev x22 : Sec := States.NC.Code.T90.«s90-121.3»
noncomputable abbrev x23 : Sec := States.NC.Code.T90.«s90-121.4»
noncomputable abbrev x24 : Sec := States.NC.Code.T90.«s90-121.5»
noncomputable abbrev x25 : Sec := States.NC.Code.T90.«s90-121.6»
noncomputable abbrev x26 : Sec := States.NC.Code.T90.«s90-121.7»
noncomputable abbrev x27 : Sec := States.NC.Code.T90.«s90-122»
noncomputable abbrev x28 : Sec := States.NC.Code.T90.«s90-123»
noncomputable abbrev x29 : Sec := States.NC.Code.T90.«s90-123.1»
noncomputable abbrev x30 : Sec := States.NC.Code.T90.«s90-124»
noncomputable abbrev x31 : Sec := States.NC.Code.T90.«s90-125»
noncomputable abbrev x32 : Sec := States.NC.Code.T90.«s90-127»
noncomputable abbrev x33 : Sec := States.NC.Code.T90.«s90-127.1»
noncomputable abbrev x34 : Sec := States.NC.Code.T90.«s90-127.2»
noncomputable abbrev x35 : Sec := States.NC.Code.T90.«s90-127.3»
noncomputable abbrev x36 : Sec := States.NC.Code.T90.«s90-127.4»
noncomputable abbrev x37 : Sec := States.NC.Code.T90.«s90-128.1»
noncomputable abbrev x38 : Sec := States.NC.Code.T90.«s90-13.1»
noncomputable abbrev x39 : Sec := States.NC.Code.T90.«s90-13.2»
noncomputable abbrev x40 : Sec := States.NC.Code.T90.«s90-13.3»
noncomputable abbrev x41 : Sec := States.NC.Code.T90.«s90-139»
noncomputable abbrev x42 : Sec := States.NC.Code.T90.«s90-14»
noncomputable abbrev x43 : Sec := States.NC.Code.T90.«s90-14.1»
noncomputable abbrev x44 : Sec := States.NC.Code.T90.«s90-14.10»
noncomputable abbrev x45 : Sec := States.NC.Code.T90.«s90-14.11»
noncomputable abbrev x46 : Sec := States.NC.Code.T90.«s90-14.12»
noncomputable abbrev x47 : Sec := States.NC.Code.T90.«s90-14.13»
noncomputable abbrev x48 : Sec := States.NC.Code.T90.«s90-14.2»
noncomputable abbrev x49 : Sec := States.NC.Code.T90.«s90-14.3»
noncomputable abbrev x50 : Sec := States.NC.Code.T90.«s90-14.5»
noncomputable abbrev x51 : Sec := States.NC.Code.T90.«s90-14.6»
noncomputable abbrev x52 : Sec := States.NC.Code.T90.«s90-14.7»
noncomputable abbrev x53 : Sec := States.NC.Code.T90.«s90-14.8»
noncomputable abbrev x54 : Sec := States.NC.Code.T90.«s90-14.9»
noncomputable abbrev x55 : Sec := States.NC.Code.T90.«s90-140»
noncomputable abbrev x56 : Sec := States.NC.Code.T90.«s90-141»
noncomputable abbrev x57 : Sec := States.NC.Code.T90.«s90-142»
noncomputable abbrev x58 : Sec := States.NC.Code.T90.«s90-142.1»
noncomputable abbrev x59 : Sec := States.NC.Code.T90.«s90-143»
noncomputable abbrev x60 : Sec := States.NC.Code.T90.«s90-143.1»
noncomputable abbrev x61 : Sec := States.NC.Code.T90.«s90-143.2»
noncomputable abbrev x62 : Sec := States.NC.Code.T90.«s90-143.3»
noncomputable abbrev x63 : Sec := States.NC.Code.T90.«s90-143.4»
noncomputable abbrev x64 : Sec := States.NC.Code.T90.«s90-144»
noncomputable abbrev x65 : Sec := States.NC.Code.T90.«s90-145»
noncomputable abbrev x66 : Sec := States.NC.Code.T90.«s90-146»
noncomputable abbrev x67 : Sec := States.NC.Code.T90.«s90-147»
noncomputable abbrev x68 : Sec := States.NC.Code.T90.«s90-148»
noncomputable abbrev x69 : Sec := States.NC.Code.T90.«s90-149»
noncomputable abbrev x70 : Sec := States.NC.Code.T90.«s90-151»
noncomputable abbrev x71 : Sec := States.NC.Code.T90.«s90-151.1»
noncomputable abbrev x72 : Sec := States.NC.Code.T90.«s90-153»
noncomputable abbrev x73 : Sec := States.NC.Code.T90.«s90-154»
noncomputable abbrev x74 : Sec := States.NC.Code.T90.«s90-154.2»
noncomputable abbrev x75 : Sec := States.NC.Code.T90.«s90-154.3»
noncomputable abbrev x76 : Sec := States.NC.Code.T90.«s90-155»
noncomputable abbrev x77 : Sec := States.NC.Code.T90.«s90-156»
noncomputable abbrev x78 : Sec := States.NC.Code.T90.«s90-157»
noncomputable abbrev x79 : Sec := States.NC.Code.T90.«s90-157.1»
noncomputable abbrev x80 : Sec := States.NC.Code.T90.«s90-157.2»
noncomputable abbrev x81 : Sec := States.NC.Code.T90.«s90-157.3»
noncomputable abbrev x82 : Sec := States.NC.Code.T90.«s90-157.4»
noncomputable abbrev x83 : Sec := States.NC.Code.T90.«s90-16»
noncomputable abbrev x84 : Sec := States.NC.Code.T90.«s90-171.19»
noncomputable abbrev x85 : Sec := States.NC.Code.T90.«s90-171.20»
noncomputable abbrev x86 : Sec := States.NC.Code.T90.«s90-171.21»
noncomputable abbrev x87 : Sec := States.NC.Code.T90.«s90-171.22»
noncomputable abbrev x88 : Sec := States.NC.Code.T90.«s90-171.23»
noncomputable abbrev x89 : Sec := States.NC.Code.T90.«s90-171.24»
noncomputable abbrev x90 : Sec := States.NC.Code.T90.«s90-171.25»
noncomputable abbrev x91 : Sec := States.NC.Code.T90.«s90-171.26»
noncomputable abbrev x92 : Sec := States.NC.Code.T90.«s90-171.27»
noncomputable abbrev x93 : Sec := States.NC.Code.T90.«s90-171.28»
noncomputable abbrev x94 : Sec := States.NC.Code.T90.«s90-171.29»
noncomputable abbrev x95 : Sec := States.NC.Code.T90.«s90-171.30»
noncomputable abbrev x96 : Sec := States.NC.Code.T90.«s90-171.31»
noncomputable abbrev x97 : Sec := States.NC.Code.T90.«s90-171.32»
noncomputable abbrev x98 : Sec := States.NC.Code.T90.«s90-171.33»
noncomputable abbrev x99 : Sec := States.NC.Code.T90.«s90-171.34»
noncomputable abbrev x100 : Sec := States.NC.Code.T90.«s90-171.35»
noncomputable abbrev x101 : Sec := States.NC.Code.T90.«s90-171.36»
noncomputable abbrev x102 : Sec := States.NC.Code.T90.«s90-171.36A»
noncomputable abbrev x103 : Sec := States.NC.Code.T90.«s90-171.37»
noncomputable abbrev x104 : Sec := States.NC.Code.T90.«s90-171.37A»
noncomputable abbrev x105 : Sec := States.NC.Code.T90.«s90-171.37B»
noncomputable abbrev x106 : Sec := States.NC.Code.T90.«s90-171.37C»
noncomputable abbrev x107 : Sec := States.NC.Code.T90.«s90-171.37D»
noncomputable abbrev x108 : Sec := States.NC.Code.T90.«s90-171.38»
noncomputable abbrev x109 : Sec := States.NC.Code.T90.«s90-171.39»
noncomputable abbrev x110 : Sec := States.NC.Code.T90.«s90-171.40»
noncomputable abbrev x111 : Sec := States.NC.Code.T90.«s90-171.41»
noncomputable abbrev x112 : Sec := States.NC.Code.T90.«s90-171.42»
noncomputable abbrev x113 : Sec := States.NC.Code.T90.«s90-171.43»
noncomputable abbrev x114 : Sec := States.NC.Code.T90.«s90-171.43A»
noncomputable abbrev x115 : Sec := States.NC.Code.T90.«s90-171.44»
noncomputable abbrev x116 : Sec := States.NC.Code.T90.«s90-171.45»
noncomputable abbrev x117 : Sec := States.NC.Code.T90.«s90-171.46»
noncomputable abbrev x118 : Sec := States.NC.Code.T90.«s90-171.47»
noncomputable abbrev x119 : Sec := States.NC.Code.T90.«s90-171.48»

noncomputable def c_s90_118_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "Board of Examiners in Optometry", "issue original license with required contents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Examiners in Optometry", "issue renewal certificate with required contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_118_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "General Assembly", "declare policy that licenses require annual renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practicing optometrist", "apply for certificate of renewal", [], [], "on or before December 31 annually", "", "", [], ""⟩,
        ⟨.procedure, "practicing optometrist", "submit renewal application with required details", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "late renewal applicant", "pay additional fifty dollar fee", [], [], "received on or after January 1; a:$50.00", "", "", [], ""⟩,
        ⟨.penalty, "person practicing without renewal", "guilty of unauthorized practice of optometry", [], [], "after January 31 without applying", "", "", [], ""⟩,
        ⟨.effect, "inactive license not renewed", "expires and ineligible for renewal", [], [], "after December 31", "", "", [], ""⟩,
        ⟨.duty, "Board of Examiners in Optometry", "state pharmaceutical agent certification on renewal certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_118_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "unauthorized practitioner of optometry", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day's violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_118_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "licensee", "display license and current renewal certificate", [], [], "", "", "conspicuous place in office", [], ""⟩,
        ⟨.duty, "licensee", "produce license and renewal upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee with multiple offices", "apply for duplicate branch office license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Examiners in Optometry", "include branch address and original certificate number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "duplicate license holder", "apply annually for branch license renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certificate holder", "cancel branch certificate by returning it", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_118_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Board of Examiners in Optometry", "refuse renewal certificate", ["nonpayment of fee or violation of 90-121.2"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_118_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "licensee or renewal holder", "apply for duplicate license or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Examiners in Optometry", "issue duplicate upon application and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_118_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Board of Examiners in Optometry", "issue license without examination", [], ["clinical practicum examination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x6, "b", some 6⟩, [⟨.duty, "out-of-state applicant", "submit certificate from former licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 7⟩, [⟨.procedure, "out-of-state applicant", "apply within six months of certificate date", [], [], "within 6 months of certificate", "", "", [], ""⟩,
        ⟨.duty, "out-of-state applicant", "submit diploma or graduation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 8⟩, [⟨.effect, "out-of-state license", "subject to same duties and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_118_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Board of Examiners in Optometry", "issue certificate to departing licensee", ["renewal holder", "application and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Examiners in Optometry", "provide certificate forms requiring additional information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_118_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Board of Examiners in Optometry", "grant license to resume optometry practice", ["satisfactory showing of proficiency and character"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resumed license", "subject to all provisions of Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_119 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "qualifying practitioner", "file affidavit with Board", [], [], "", "", "practiced two years prior", [], ""⟩,
        ⟨.duty, "secretary", "keep record of qualifying persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying practitioner", "examination under G.S. 90-118", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "issue certificate of registration without examination", [], [], "", "$3.00", "", [], ""⟩,
        ⟨.effect, "failure to apply in time", "deemed waiver of certificate right", [], [], "within six months of enactment", "", "", [], ""⟩,
        ⟨.right, "waived person", "obtain certificate by examination and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_12_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Board", "issue resident's training license to physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "resident's training license", "becomes inactive upon ceasing residency or full licensure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "retains jurisdiction over inactive license holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.duty, "program director", "report physician revocation termination nonrenewal or dismissal", [], [], "within 30 days of effective date", "", "to Board", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.duty, "program director", "report physician resignation completion or transfer", [], [], "within 30 days of effective date", "", "to Board", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_12_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "military relocation license applicant", "be servicemember or spouse of servicemember", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "military relocation license applicant", "reside in State under military orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "military relocation license applicant", "hold substantially equivalent out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "military relocation license applicant", "be in good standing without recent discipline", [], [], "last five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.duty, "military relocation license applicant", "have actively practiced medicine 20 hours weekly", [], [], "two years preceding relocation", "average 20 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 6⟩, [⟨.effect, "military relocation license", "remains active for duration of orders upon registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military relocation license", "becomes inactive upon relocation expiration or separation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder", "notify Board of relocation expiration or separation", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "Board", "retains jurisdiction over inactive license holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 7⟩, [⟨.permission, "military relocation licensee", "convert to full license by application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "waive application fee for full license conversion", ["applied within one year of issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 8⟩, [⟨.power, "Board", "require compliance with other requirements by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_12_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 4⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x12, "a/3/a", some 6⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b", some 7⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x12, "a/4/a", some 9⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/b", some 10⟩, [], true⟩,
    ⟨⟨x12, "a/4/b/1", some 11⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/b/2", some 12⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/b/3", some 13⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/b/4", some 14⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining body", "provide English verification directly to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/c", some 15⟩, [], true⟩,
    ⟨⟨x12, "a/4/c/1", some 16⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/c/2", some 17⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/c/3", some 18⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/c/4", some 19⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/d", some 20⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive requirements; issue temporary license; require exams", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 21⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩,
        ⟨.definition, "action against a license", "voluntary surrender or settlement during investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 22⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit background screening from licensed country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 23⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/8", some 24⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/9", some 25⟩, [⟨.power, "Board", "issue internationally-trained physician employee license", ["Board received verification of requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply before receiving federal work authorization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "begin employment until federal work authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/10", some 26⟩, [⟨.duty, "applicant", "submit application fee pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 27⟩, [⟨.prohibition, "license holder", "practice outside qualifying facility or affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor; fine up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.power, "Board", "revoke special license after due notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 28⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 29⟩, [⟨.effect, "internationally-trained physician employee license", "becomes inactive", ["ceases full-time qualifying employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 30⟩, [⟨.effect, "internationally-trained physician employee license", "becomes inactive", ["ceases rural employment or on-site supervisor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 31⟩, [⟨.effect, "internationally-trained physician employee license", "becomes inactive", ["obtains any other Board license"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "retain jurisdiction over inactive licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 32⟩, [⟨.right, "physician employee licensee", "eligible to apply for full license", [], [], "after four years active practice", "", "", [], ""⟩,
        ⟨.duty, "Board", "grant full license", ["no disciplinary, investigations, misdemeanors, felonies"], [], "", "", "", [], ""⟩,
        ⟨.definition, "misdemeanor", "misdemeanor excluding traffic violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 33⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 34⟩, [⟨.duty, "Board", "collect information on provisional applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 35⟩, [⟨.duty, "Board", "collect information on licensing and training countries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3", some 36⟩, [⟨.duty, "Board", "collect information on provisional licenses granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/4", some 37⟩, [⟨.duty, "Board", "collect information on provisional licenses denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/5", some 38⟩, [⟨.duty, "Board", "collect information on full licenses granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/6", some 39⟩, [⟨.duty, "Board", "collect information on full licenses denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/7", some 40⟩, [⟨.duty, "Board", "collect reasons for application denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/8", some 41⟩, [⟨.duty, "Board", "collect information on complaints and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/9", some 42⟩, [⟨.duty, "Board", "collect applicant practice settings and specialties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/10", some 43⟩, [⟨.duty, "Board", "collect licensee geographic or rural/urban practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/11", some 44⟩, [⟨.duty, "Board", "collect fully-licensed physicians' settings and specialties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 45⟩, [⟨.duty, "Board", "report collected information to oversight committee", [], [], "annually on or before December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s90_12_1A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.power, "Board", "issue limited volunteer license", ["all requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.power, "Board", "issue limited volunteer license", ["all requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x13, "d", some 4⟩, [⟨.duty, "Board", "issue limited license", [], [], "within 30 days after satisfying info", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 5⟩, [⟨.permission, "license holder", "practice only in indigent clinics", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "receive compensation for indigent clinic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e1", some 6⟩, [⟨.duty, "license holder", "practice no more than 30 days", [], [], "per calendar year", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 7⟩, [⟨.penalty, "violator", "Class 3 misdemeanor; fine up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.power, "Board", "revoke limited license after due notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 8⟩, [⟨.power, "Board", "require additional compliance or information by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_12_1B : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Board", "issue retired limited volunteer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "license holder", "comply with Board continuing education rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.permission, "license holder", "practice only in indigent clinics", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "receive compensation for indigent clinic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "Board", "issue limited license", [], [], "within 30 days after satisfying info", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.penalty, "violator", "Class 3 misdemeanor; fine up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.power, "Board", "revoke limited license after due notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.power, "Board", "require additional compliance or information by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_12_2A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.power, "Board", "issue special purpose license", ["all requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.power, "Board", "issue special purpose license", ["all requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.penalty, "violator", "Class 3 misdemeanor; fine up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.power, "Board", "revoke special license after due notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.power, "Board", "adopt rules and set fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_12_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.power, "Board", "issue medical school faculty license", ["all requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.power, "Board", "issue medical school faculty license", ["all requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.prohibition, "license holder", "practice outside medical school or affiliates", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor; fine up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.power, "Board", "revoke special license after due notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b1", some 4⟩, [], true⟩,
    ⟨⟨x16, "b1/1", some 5⟩, [⟨.effect, "medical school faculty license", "becomes inactive", ["ceases qualifying full-time faculty appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b1/2", some 6⟩, [⟨.effect, "medical school faculty license", "becomes inactive", ["ceases full-time qualifying employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b1/3", some 7⟩, [⟨.effect, "medical school faculty license", "becomes inactive", ["obtains any other Board license"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "retain jurisdiction over inactive licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [⟨.power, "Board", "adopt rules and set fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "set time limit for license term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_12_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "Board", "issue limited volunteer license", ["all requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "Board", "issue limited volunteer license", ["all requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.duty, "Board", "issue limited license", [], [], "within 30 days after satisfying info", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.permission, "license holder", "perform PA acts only in indigent clinics", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "receive payment for indigent clinic services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder", "practice no more than 30 days", [], [], "per calendar year", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.duty, "physician assistant", "provide supervising physician info to Board", [], [], "before performing medical acts", "", "", [], ""⟩,
        ⟨.duty, "physician assistant", "submit notification form or meet team practice", [], [], "before performing medical acts", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 7⟩, [⟨.penalty, "violator", "Class 3 misdemeanor; fine up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.power, "Board", "revoke limited license after due notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 8⟩, [⟨.power, "Board", "require additional compliance or information by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s90_12_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Board", "waive Article requirements for emergency services", ["state of emergency or emergency ordinance declared"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_12_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "opioid antagonist", "FDA-approved opioid antagonist treating drug overdose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.permission, "practitioner", "prescribe opioid antagonist directly or standing order", ["good faith and reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/a", some 5⟩, [⟨.power, "practitioner", "require factual written communication before prescribing", [], [], "prior to prescribing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/b", some 6⟩, [], true⟩,
    ⟨⟨x19, "b/1/b/1", some 7⟩, [⟨.power, "practitioner", "require factual written communication before prescribing", [], [], "prior to prescribing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/b/2", some 8⟩, [⟨.power, "practitioner", "require factual written communication before prescribing", [], [], "prior to prescribing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 9⟩, [⟨.permission, "State Health Director", "prescribe opioid antagonist by statewide order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 10⟩, [⟨.permission, "practitioner", "prescribe opioid antagonist to qualifying organization", ["good faith and reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 13⟩, [⟨.permission, "pharmacist", "dispense opioid antagonist pursuant to prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c1", some 14⟩, [⟨.permission, "qualifying organization", "distribute prescribed or OTC opioid antagonist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying organization", "include basic administration instruction with distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 17⟩, [⟨.permission, "recipient of opioid antagonist", "administer antagonist to another person", ["good faith belief and reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 20⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 21⟩, [⟨.exemption, "prescribing practitioner", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 22⟩, [⟨.exemption, "dispensing pharmacist", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/3", some 23⟩, [⟨.exemption, "administering person", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/4", some 24⟩, [⟨.exemption, "State Health Director", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/5", some 25⟩, [⟨.exemption, "distributing organization or agent", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 17, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s90_121_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "General Assembly", "illegal optometry imminently endangers public health", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "apply for restraining order or injunction", [], [], "", "", "superior court", [], ""⟩,
        ⟨.duty, "superior court", "issue order restraining further violation", ["determines person violated or violating Article"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "injunctive relief governed by Article 37", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "commence action in respondent's district", [], [], "", "", "superior court district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_121_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "Board", "adopt rules for optometry profession", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hear complaints of malpractice or misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "refuse, revoke, suspend license or discipline", ["criteria in a/1 through a/25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 5⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["fraud in obtaining license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 6⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["chronic intoxicants user impairing practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 7⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["convicted of criminal Article provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 8⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["convicted of felony or moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 9⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["convicted of narcotic barbiturate law violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 10⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["violated Article or Board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 11⟩, [], true⟩,
    ⟨⟨x21, "a/7a", some 12⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["unable to practice safely from substance/illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/8", some 13⟩, [], true⟩,
    ⟨⟨x21, "a/9", some 14⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["permitted another to use name/diploma/license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/10", some 15⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["engaged in discrediting immoral conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/11", some 16⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["obtained fee through fraud or deceit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/12", some 17⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["negligent in practice of optometry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/13", some 18⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["employed unlicensed person for restricted services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/14", some 19⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["incompetent in practice of optometry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/15", some 20⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["fraud or false advertising to patients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/16", some 21⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["fraudulent statements about skill or treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/17", some 22⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["fraudulent or misleading acts in practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/18", some 23⟩, [], true⟩,
    ⟨⟨x21, "a/19", some 24⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["committed malpractice acts in optometry practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/20", some 25⟩, [], true⟩,
    ⟨⟨x21, "a/21", some 26⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["permitted assistant to violate Article/rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/22", some 27⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["falsely held self out as specialist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/23", some 28⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["persistently maintained unsanitary offices or practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/24", some 29⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["menace to public health via communicable disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/25", some 30⟩, [⟨.other, "Board", "refuse, revoke, or discipline", ["engaged in defined unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a1", some 31⟩, [⟨.power, "Board", "order mental or physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination results", "admissible in Board hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mental incompetency adjudication", "conclusive proof of unfitness to practice", [], ["subsequently lawfully declared mentally competent"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "order licensee immediately cease and surrender", ["adjudication of mental incompetency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "may be considered unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a2", some 32⟩, [⟨.power, "Board", "withhold judgment, suspend penalty, or probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "administer reprimand or letter of concern", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board reprimand or letter", "no hearing required; kept confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require redress, charity service, training, fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 38⟩, [⟨.power, "Board", "permanently revoke suspended licensee practicing optometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 39⟩, [⟨.power, "Board", "initiate legal proceedings against violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 40⟩, [⟨.power, "Board", "appoint investigators of Article violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 41⟩, [⟨.power, "Board", "employ legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 42⟩, [⟨.definition, "licensee", "licensees, provisional licensees, and intern holders", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "license", "license, provisional license, and intern permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 43⟩, [⟨.exemption, "good faith actor", "immune from civil liability", ["reporting, investigating, or initiating proceedings"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "witness or peer reviewer", "not liable in civil proceeding", ["testifying or recommending in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s90_121_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.right, "affected person", "heard before exam permission denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.right, "affected person", "heard before license denial post-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.right, "affected person", "heard before renewal withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.right, "affected person", "heard before license suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.right, "affected person", "heard before license revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.right, "affected person", "heard before provisional license/permit revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.right, "affected person", "heard before other discipline invoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 8⟩, [⟨.procedure, "Board", "conduct proceedings under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [⟨.power, "Board", "enter consent orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 10⟩, [⟨.right, "Board and respondent", "conduct examinations, depositions, and discovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue orders, subpoenas, or process", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board member", "not subject to examination hereunder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_121_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Board", "restore revoked license", ["notice, hearing, and reformation evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_121_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Board", "receive evidence in closed session", ["patient not consented", "necessary for protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "investigative records and files", "privileged, confidential, not public records", [], ["provided in this section"], "", "", "", [], ""⟩,
        ⟨.effect, "charges, hearing notices, and decisions", "public records under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "delete identifying patient treatment information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "documents admitted at hearing", "public records under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "investigative information", "complaints, expert review reports, deposition transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.duty, "Board", "determine reasonable cause regarding licensee's care", ["Board receives patient care complaint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide complaint copy and request response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide summary of substantial elements", ["anonymous complainant or compromised investigation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide licensee response to requesting patient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide licensee response to authorized complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.power, "Board", "report suspected crime to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.duty, "Board", "cooperate with and assist criminal investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating agency", "keep disclosed Board information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 7⟩, [⟨.duty, "licensed persons", "self-report qualifying arrest or indictment", [], [], "within 30 days of arrest/indictment", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1", some 8⟩, [⟨.other, "licensed persons", "self-report felony arrest or indictment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 9⟩, [⟨.other, "licensed persons", "self-report DWI or DUI arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/3", some 10⟩, [⟨.other, "licensed persons", "self-report controlled substance arrest/indictment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 11⟩, [⟨.power, "Board", "release nonpublic information to licensure boards/DHHS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify licensee in writing of transmission", [], ["ongoing criminal investigation"], "within 60 days after transmission", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish copies of transmitted information", ["licensee requests within 30 days"], ["ongoing criminal investigation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_121_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "optometrists and applicants", "report medical malpractice judgments or awards", [], [], "within 30 days of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "optometrists and applicants", "report medical malpractice settlements $75,000+", [], [], "within 30 days; on/after May 2008", "at least $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "optometrists and applicants", "report aggregate malpractice settlements $75,000+", [], [], "within 30 days; on/after May 2008", "at least $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 5⟩, [⟨.procedure, "optometrist", "include date of judgment or settlement", [], [], "", "", "in subsection (a) report", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 6⟩, [⟨.procedure, "optometrist", "include city, state, country of incident", [], [], "", "", "in subsection (a) report", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 7⟩, [⟨.procedure, "optometrist", "include date of incident", [], [], "", "", "in subsection (a) report", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 8⟩, [⟨.duty, "Board", "publish collected information for seven years", [], [], "seven years from judgment/settlement", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "publish individually identifiable numeric values", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "publish identity of associated patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "allow optometrist to publish explanatory statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 9⟩, [⟨.duty, "Board", "ensure statements conform to optometric ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 10⟩, [⟨.duty, "Board", "ensure statements omit numeric values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 11⟩, [⟨.duty, "Board", "ensure statements omit patient identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 12⟩, [⟨.definition, "settlement", "payment from personal, third-party, other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d1", some 13⟩, [], true⟩,
    ⟨⟨x25, "d1/1", some 14⟩, [⟨.procedure, "optometrist", "report by certified mail with receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d1/2", some 15⟩, [⟨.procedure, "optometrist", "report by designated delivery service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d1/3", some 16⟩, [⟨.procedure, "optometrist", "report by email and confirmed receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d2", some 17⟩, [⟨.penalty, "optometrist failing to report", "constitutes unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 18⟩, [⟨.other, "Board", "retains power to collect administrative information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s90_121_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "licensee", "report sexual misconduct incident to Board", [], [], "within 30 days of learning", "", "", [], ""⟩,
        ⟨.effect, "patient consent or initiation", "not affirmative defense to sexual misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sexual misconduct", "vaginal intercourse or sexual act or touching", [], ["accepted medical purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "licensee", "report fraudulent prescribing, diversion, theft to Board", [], [], "within 30 days of learning", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/a", some 3⟩, [⟨.definition, "drug diversion", "transferring controlled substances to licensee for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/b", some 4⟩, [⟨.definition, "drug diversion", "transferring controlled substances to immediate family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/c", some 5⟩, [⟨.definition, "drug diversion", "transferring controlled substances to coresident of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/d", some 6⟩, [⟨.definition, "drug diversion", "transferring controlled substances to sexual partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/e", some 7⟩, [⟨.definition, "drug diversion", "transferring controlled substances to individual", [], ["legitimate medical purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 8⟩, [⟨.penalty, "licensee failing to report", "constitutes unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 9⟩, [⟨.exemption, "good faith reporter", "immune from civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bad faith reporter", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 10⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 11⟩, [⟨.procedure, "reporter to Board", "report by certified mail with delivery receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 12⟩, [⟨.procedure, "reporter to Board", "report by designated delivery service with receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 13⟩, [⟨.procedure, "reporter to Board", "email Board and confirm receipt via email", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_122 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "Board member", "two hundred dollars per diem plus expenses", [], [], "", "$200 per day", "", [], ""⟩,
        ⟨.procedure, "Executive Director of Board", "pay per diem and expenses upon vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "expend collected funds for administration and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "employ requisite administrative personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_123 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Board", "charge and collect specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "general optometry license application fee", "$1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "general optometry license renewal fee", "annually fixed by Board; maximum $500.00", [], [], "", "$500.00", "", [], ""⟩,
        ⟨.duty, "Board", "mail written notice of renewal fee", [], [], "annually not later than December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2a", some 2⟩, [⟨.effect, "provisional license fee", "$300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2b", some 3⟩, [⟨.effect, "provisional license renewal fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [], true⟩,
    ⟨⟨x28, "4", some 5⟩, [], true⟩,
    ⟨⟨x28, "5", some 6⟩, [], true⟩,
    ⟨⟨x28, "6", some 7⟩, [⟨.effect, "optometric assistant registration or renewal fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 8⟩, [⟨.effect, "optometric technician registration or renewal fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 9⟩, [⟨.effect, "branch office license or renewal fee", "$200.00 per branch office", [], [], "", "$200.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_123_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "registered optometrist", "complete annual courses of study", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "prescribe length of study", [], [], "", "maximum 25 hours per year", "", [], ""⟩,
        ⟨.duty, "registered optometrist", "attend Board-approved courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered optometrist", "submit certified study attendance on approved form", [], [], "at license renewal application", "", "", [], ""⟩,
        ⟨.power, "Board", "use up to half renewal fees for educational programs", [], [], "", "up to 50% renewal fees", "", [], ""⟩,
        ⟨.power, "Board", "treat continuing education funds as matching State funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "require more hours than available within State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive continuing education requirement", ["certified illness or undue hardship"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_124 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Chapter 150B", "governs adoption of rules by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make Article, rules, directory available to optometrists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_125 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "licensed optometrist", "advertise or practice under other name", [], ["Chapter 55B", "associate or assistant"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation or lay entity", "practice optometry through salaried or commissioned licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed optometrist", "practice optometry as salaried or commissioned employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_127 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "physicians and surgeons", "exempt from Article", [], ["provisions of G.S. 90-125"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "sell spectacles, eyeglasses, lenses from permanent business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_127_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "public agency or relief board", "deny patient choice of optometrist or physician", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_127_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "licensed druggist", "fill prescriptions of duly licensed optometrists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_127_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "person licensed under Chapter", "give patient copy of spectacle prescription upon request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person licensed under Article 17", "fill prescription not specifying contact lenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber", "state expiration date on prescription face", [], [], "no earlier than 365 days", "", "", [], ""⟩,
        ⟨.duty, "contact lens dispenser", "inform recipient to return to prescriber", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contact lens dispenser", "provide required written disclaimer of prescriber responsibility", [], ["dispenser and prescriber same person"], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber and filler", "keep filled prescription on file", [], [], "at least 24 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_127_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "dispensing optometrist", "register under section and with Pharmacy Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered dispensing optometrist", "compound medications or dispense controlled substances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered dispensing optometrist", "dispense legend or prescription drugs to own patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "dispensing optometrist", "pay dispensing fee to Board of Pharmacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing optometrist", "comply with registration process and dispensing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "dispensing optometrist", "dispense drugs solely for abnormal eye conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_128_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Board", "contract with Society for peer review activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "peer review activities", "limited to review of clinical outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Board and Society", "include information sharing and due process provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.exemption, "confidential patient information", "immune from civil discovery or subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.effect, "peer review activities", "deemed State action under antitrust laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay legal fees arising from peer review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_13_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "applicant for medical license", "pay $400 application fee to Board", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "applicant for limited training license", "pay $100 fee to Board", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.exemption, "applicant for limited volunteer license", "not pay a fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "applicant for duplicate license", "pay $25 fee", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.duty, "fee payor", "pay fees in advance to Board", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "North Carolina Medical Board", "hold fees in fund for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.power, "Board", "require anesthesiologist assistant fee up to $150", [], [], "", "up to $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 6⟩, [⟨.effect, "Compact license applicant", "subject to additional Compact fees or assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 7⟩, [⟨.duty, "Board", "require $230 physician assistant licensure payment", [], [], "effective April 1 2026", "$230.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_13_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "licensee", "register annually with Board", [], ["Article 1P"], "within 30 days after birthday", "", "", [], ""⟩,
        ⟨.duty, "privilege holder", "register annually with Board", [], [], "", "", "Physician Assistant Licensure Compact", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 2⟩, [⟨.duty, "registrant", "report required information to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "pay annual registration fee", [], [], "", "$250.00", "", [], ""⟩,
        ⟨.duty, "limited educational training licensee", "pay registration fee", [], [], "", "$125.00", "", [], ""⟩,
        ⟨.exemption, "volunteer licensee under G.S. 90-12.1A or 90-12.1B", "pay annual registration fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited educational licensee under G.S. 90-12.01", "pay over one fee per training year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b1", some 3⟩, [⟨.duty, "physician assistant", "pay annual registration fee", [], [], "", "$140.00", "", [], ""⟩,
        ⟨.duty, "physician assistant failing to register", "pay additional fee to Board", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.permission, "inactive licensee", "direct Board to place license on inactive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 6⟩, [⟨.duty, "physician failing to register", "pay additional fee to Board", [], [], "", "$50.00", "", [], ""⟩,
        ⟨.effect, "unregistered physician license", "automatically inactive", [], [], "30 days after certified notice", "", "", [], ""⟩,
        ⟨.power, "Board", "retain jurisdiction over inactive license holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 7⟩, [⟨.prohibition, "inactive licensee", "practice medicine in North Carolina", [], ["G.S. 90-12.1B"], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "pay annual registration fee", [], ["G.S. 90-12.1B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 8⟩, [⟨.permission, "Board", "reinstate license upon payment of fees", ["appearance and compliance with requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty", "not exceed maximum fee under G.S. 90-13.1", [], ["G.S. 90-21.176"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 9⟩, [⟨.prohibition, "Board", "deny registration solely for lacking board certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_13_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.appropriation, "Board", "pay compensation and expenses from fund", [], [], "", "", "upon warrant of Board", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "per diem of Board member", "shall not exceed $200 per day", [], [], "", "<= $200.00", "", [], ""⟩,
        ⟨.duty, "outgoing Board members", "pay unexpended treasury money to successors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_139 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates State Board of Chiropractic Examiners", [], [], "", "8 members", "", [], ""⟩,
        ⟨.duty, "Governor and General Assembly", "appoint six practicing chiropractic Board members", [], [], "", "6 members", "", [], ""⟩,
        ⟨.prohibition, "Governor and General Assembly", "appoint more than three graduates of same college", [], [], "", "max 3", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint two public members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.prohibition, "public members", "be health care providers or their spouses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health care provider", "licensed professional, institutional agent, or trainee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public member", "person without significant financial interest in health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "Board members serving June 30, 1981", "eligible to complete respective terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member appointed July 1, 1981", "serve more than two consecutive terms", [], ["until successor qualifies"], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "appoint member on Speaker recommendation for two-year terms", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "appoint member on Senate recommendation for three-year terms", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "Governor and General Assembly", "remove appointed member for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove General Assembly appointee for good cause", ["General Assembly adjourned", "Speaker or Pro Tem request"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancies in Governor appointments for unexpired terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "fill vacancies in accordance with G.S. 120-122", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "Board", "discipline licensee or authority to practice", ["committed enumerated acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.other, "Board", "discipline for immoral or dishonorable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.other, "Board", "discipline for unlawful abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.other, "Board", "discipline for false statements or material concealment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.other, "Board", "discipline for inability to practice safely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "order applicant or licensee to submit examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "results of examination", "admissible in hearing before Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with order", "may be considered unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [⟨.other, "Board", "discipline for unprofessional conduct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "discipline solely for experimental or nontraditional therapy", [], ["proven greater safety risk or ineffective"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/7", some 7⟩, [⟨.other, "Board", "discipline for moral turpitude crime or felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/8", some 8⟩, [⟨.other, "Board", "discipline for obtaining value by false representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/9", some 9⟩, [⟨.other, "Board", "discipline for unauthorized system treatment advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/10", some 10⟩, [⟨.effect, "adjudication of mental incompetency", "automatically suspends license", [], ["Board orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/11", some 11⟩, [⟨.other, "Board", "discipline for lack of professional competence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require applicant or licensee to submit examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with order", "may be considered unprofessional conduct", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "find care violated standards by greater weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/11a", some 12⟩, [⟨.other, "Board", "discipline for not practicing for two years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules to carry out subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/12", some 13⟩, [⟨.other, "Board", "discipline for patient exploitation in sales", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "order licensee pay restitution to bill payer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/13", some 14⟩, [⟨.other, "Board", "discipline for out-of-jurisdiction disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/14", some 15⟩, [⟨.other, "Board", "discipline for failure to comply with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/15", some 16⟩, [⟨.other, "Board", "discipline for failure to complete continuing education", [], [], "", "<= 150 hours per 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/16", some 17⟩, [⟨.other, "Board", "discipline for violation of this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/17", some 18⟩, [⟨.other, "Board", "discipline for failure to make required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/18", some 19⟩, [⟨.other, "Board", "discipline for violation of Article 1P", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/19", some 20⟩, [⟨.other, "Board", "discipline for violation of Article 18J", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 21⟩, [⟨.duty, "Board", "refer significantly impaired licensee to Physicians Health", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sexual misconduct", "does not constitute mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 22⟩, [⟨.effect, "felony conviction", "results in automatic license revocation", [], ["Board orders otherwise", "hearing requested"], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Board", "follow G.S. 90-14.2 upon timely request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c1", some 23⟩, [⟨.effect, "Article 7B felony conviction", "results in permanent automatic denial or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Article 7B felony convict", "reapplication, relicensure, reinstatement, or restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c2", some 24⟩, [⟨.prohibition, "revoked license holder", "apply for reinstatement before two years", [], ["subsection (c1)"], "before 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 25⟩, [], true⟩,
    ⟨⟨x42, "e", some 26⟩, [⟨.exemption, "Board, members, and staff", "civil or criminal liability for good-faith duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 27⟩, [⟨.exemption, "good-faith actor", "civil liability for reporting, investigating, or testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 30⟩, [⟨.duty, "Board", "consult licensee familiar with modality whenever practical", [], [], "prior to action for standard violation", "", "", [], ""⟩,
        ⟨.right, "licensee", "receive consultation information at precharge conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 31⟩, [⟨.prohibition, "Board", "initiate investigation without concurring Board member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve as expert for initiating investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 32⟩, [⟨.duty, "Board", "provide written notice to licensee of rights", [], [], "at time of first communication", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 39⟩, [⟨.right, "licensee", "informal nonpublic precharge conference", ["requested in writing", "before public charges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide investigation information and notices to licensee", [], [], "at least 5 days before conference", "", "", [], ""⟩,
        ⟨.exemption, "Board", "subsection requirements inapplicable to summary suspension", ["order issued under G.S. 150B-3(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 47⟩, [⟨.power, "Board", "require emergency adverse action without prior notice", ["emergency action required for public welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l", some 48⟩, [⟨.duty, "Board", "complete investigation within six months", [], ["written explanation for extension provided"], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "m", some 49⟩, [⟨.duty, "Board", "communicate to licensee through counsel", ["licensee retains counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "n", some 50⟩, [⟨.permission, "Board", "serve orders or notices to both licensee and counsel", ["licensee retained counsel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 39, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s90_14_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Board", "immediately notify applicant of licensure denial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "formal hearing upon written request", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify applicant of public hearing time and place", [], [], "within 20 days of request", "", "", [], ""⟩,
        ⟨.duty, "applicant", "satisfy Board of qualifications for licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine entitlement to license following hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "judicial review upon appeal to superior court", [], [], "within 20 days after final decision", "", "", [], ""⟩,
        ⟨.duty, "secretary of Board", "certify record to clerk of superior court", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "superior court judge", "hear appeal on record without jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court judge", "uphold Board decision unless substantial rights prejudiced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_14_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "superior court judge", "hear review without jury upon record", [], ["alleged omissions or errors in record"], "", "", "", [], ""⟩,
        ⟨.power, "superior court judge", "affirm decision or remand case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court judge", "reverse or modify decision", ["substantial rights prejudiced on statutory grounds"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court judge", "remand case to Board for evidence", [], [], "after notice of appeal filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_14_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.right, "party to review proceeding", "appeal from superior court decision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "appeal bond not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "stay court's or Board's decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "superior court", "grant stay", [], ["all parties given prior notice, hearing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_14_12 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Board", "seek injunctive relief to prevent violations", [], [], "", "", "superior courts", [], ""⟩,
        ⟨.power, "superior courts", "grant injunctions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "commence injunction action in designated district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_14_13 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "chief administrative officer of institution", "report summary action on physician privileges", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "chief administrative officer of institution", "report finally determined privilege action", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "chief administrative officer of institution", "report resignation or reduction under investigation", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "chief administrative officer of institution", "report action reportable under HCQIA", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a1", some 5⟩, [], true⟩,
    ⟨⟨x47, "a1/1", some 6⟩, [⟨.exemption, "hospital", "report privilege suspension for delinquent records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a1/2", some 7⟩, [⟨.exemption, "hospital", "report resignation solely for completing training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules limiting reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a2", some 8⟩, [⟨.duty, "Board", "report known institutional reporting violations", [], [], "", "", "licensing agency", [], ""⟩,
        ⟨.penalty, "licensing agency", "civil penalty on institution for nonreporting", [], [], "", "$250 first, $500 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 9⟩, [⟨.duty, "uninsured or out-of-state insured licensee", "report malpractice damages award or settlement", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 10⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 11⟩, [⟨.duty, "administrative officer of insurer or fund", "report damages award or settlement", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 12⟩, [⟨.duty, "administrative officer of insurer or fund", "report cancellation or nonrenewal for cause", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 13⟩, [⟨.duty, "administrative officer of insurer or fund", "report malpractice payment under HCQIA", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.definition, "claim", "compensation request or offer regarding licensee care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine whether care affected licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 16⟩, [⟨.duty, "Board", "report nonreporting violations to Insurance Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Commissioner of Insurance", "civil penalty on insurer for nonreporting", [], [], "", "$250 first, $500 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 17⟩, [⟨.power, "Board", "request details about reportable action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees or officers", "promptly furnish requested information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports required by section", "privileged and confidential", [], ["as provided in GS 90-16"], "", "", "", [], ""⟩,
        ⟨.exemption, "reporting officer", "immune from criminal and civil liability", [], ["knew false or reckless disregard"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17]⟩

noncomputable def c_s90_14_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "Board", "give written notice of charges and hearing", [], ["G.S. 90-21.180"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold public hearing not under 30 days", [], [], ">= 30 days from notice", "", "", [], ""⟩,
        ⟨.right, "licensee", "appear, cross-examine witnesses, and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mentally incompetent licensee", "be represented by guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "file written answers to charges", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "counsel for Board and respondent", "ex parte communication with decision-making officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "retain independent counsel for advice on hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.permission, "parties", "engage in discovery under Rules of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide investigation information upon written request", [], ["subdivisions (c)(1) through (c)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x48, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x48, "c/3/a", some 6⟩, [], true⟩,
    ⟨⟨x48, "c/3/b", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_14_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "Board", "serve notice personally, or by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal notice", "deemed served upon delivery to person or residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered or certified mail notice", "deemed served on return receipt date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_14_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Board", "designate three or more hearing officers", [], ["provided in subsection (a1)"], "", "at least 3", "", [], ""⟩,
        ⟨.duty, "hearing committee", "majority of members be Board licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "attempt including specialty-matched licensed physician", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "forego independent counsel for committee", ["qualifying judge participates as hearing officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a1", some 1⟩, [⟨.power, "Board", "use administrative law judge", [], ["solely alleged failure of standard-of-care"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "use administrative law judge", ["licensee is current or former member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 2⟩, [], true⟩,
    ⟨⟨x50, "c", some 3⟩, [⟨.duty, "hearing committee", "submit recommended decision to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "allow written exceptions and oral arguments", [], [], "before final decision", "", "", [], ""⟩,
        ⟨.effect, "quorum of Board", "issues final decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing committee Board member", "participate in quorum issuing final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 4⟩, [⟨.right, "hearing officers", "receive per diem compensation and reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "per diem compensation", "not exceed amount under GS 90-13.3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_14_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Board", "admit evidence as in civil actions", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make complete record of evidence and proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "individual under investigation", "call witnesses", [], [], "", "", "Rules of Civil Procedure and Evidence", [], ""⟩,
        ⟨.prohibition, "Board", "restrict witnesses to Board-certified experts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "testify as expert witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "medical or scientific literature statements", "competent evidence", [], [], "", "", "Rules of Civil Procedure and Evidence", [], ""⟩,
        ⟨.permission, "Board", "receive documentary evidence as copy or excerpt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "permit party to compare copy with original", ["timely requested and available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c1", some 3⟩, [⟨.permission, "party", "present evidence and testimony by deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 4⟩, [⟨.duty, "Board", "admit most reliable and substantial evidence", ["evidence not reasonably available"], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "receive witness testimony by telephone or videoconference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 5⟩, [⟨.duty, "Board", "base final agency decision on preponderance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_14_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Board or committee", "hear evidence of appearing witnesses", ["requester fails to appear", "no continuance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "dispose of matter based on evidence", ["requester fails to appear", "no continuance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reopen case for further hearing", ["good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_14_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.right, "licensee", "appeal public disciplinary sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.right, "licensee", "obtain superior court review of sanction", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "superior court", "schedule and hear appeal", [], [], "within six months of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "Board", "prepare, certify, and file record", [], [], "within 30 days after notice receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_14_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "person seeking review", "file notice copy and appeal bond", [], [], "at same time notice filed", "$200.00", "", [], ""⟩,
        ⟨.power, "reviewing court", "grant or deny stay of Board decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "reviewing court", "grant stay", [], ["Board given prior notice and hearing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_140 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Governor and General Assembly", "appoint chiropractic members from Board list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit at least three names per vacancy", [], [], "", "at least 3 names", "", [], ""⟩,
        ⟨.power, "Board", "adopt election procedures under Article 2A Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give notice of proposed procedures to resident chiropractors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed resident chiropractor", "vote in Board member elections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "challenge election decision in Wake County Superior Court", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_141 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Board", "elect necessary officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four members of Board", "constitute quorum for business", [], [], "", "4 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_142 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "Board", "administer and enforce provisions of Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "Board", "adopt, amend, or repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "Board", "issue position statements and interpretative guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.power, "Board", "require evidence of continuing competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.power, "Board", "establish substantial equivalency under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.power, "Board", "set passing scores for approved examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.power, "Board", "establish reasonable administrative and examination fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "receive examination fee refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 7⟩, [⟨.power, "Board", "establish certification standards for chiropractic assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 8⟩, [⟨.power, "Board", "employ and compensate personnel and legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 9⟩, [⟨.power, "Board", "establish civil penalty process by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "11", some 10⟩, [⟨.power, "Board", "take disciplinary action pursuant to statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12", some 11⟩, [⟨.power, "Board", "seek injunctive relief for violations of Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_142_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "preceptorship program", "clinical program with supervised chiropractic student practice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct supervision", "supervising chiropractor within immediate treatment area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.right, "enrolled chiropractic student", "participate in preceptorship program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_143 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "chiropractic", "science of adjusting cause of disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "Board", "examine qualified chiropractic college graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "applicant", "furnish satisfactory evidence of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "applicant", "furnish proof of accredited baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.duty, "applicant", "furnish transcript of 4,200 hours accredited education", [], [], "", "4,200 hours", "", [], ""⟩,
        ⟨.procedure, "Board", "include required subject studies in examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "include National Board examinations and use testing service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "set passing scores for examination parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [⟨.prohibition, "Board", "issue license without proof of conferred degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 6⟩, [⟨.power, "Board", "grant license upon passing scores and satisfied requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_143_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Board", "issue chiropractic license to out-of-state licensee", ["subdivisions 1 through 5 satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state licensee", "subject to Article duties, obligations, and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "applicant", "currently active, competent, and in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "applicant", "practiced one year of preceding three years", [], [], "", "1 of 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "applicant", "currently holds valid out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.effect, "applicant", "no pending disciplinary proceeding or complaint anywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.effect, "applicant", "other state licensure requirements equivalent or higher", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_143_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Board of Chiropractic Examiners", "certify competence of diagnostic imaging employee", ["employee duties include diagnostic imaging"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "certification applicant", "demonstrate proficiency in radiographic physics equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "certification applicant", "demonstrate proficiency in radiographic exposure principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.duty, "certification applicant", "demonstrate proficiency in radiographic protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.duty, "certification applicant", "demonstrate proficiency in anatomy and physiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.duty, "certification applicant", "demonstrate proficiency in radiographic positioning procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Chiropractic Examiners", "adopt rules on education, exams, and CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 6⟩, [⟨.duty, "renewal applicant", "pay renewal fee to secretary", [], [], "", "up to $50.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_143_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "chiropractic physician applicant", "provide fingerprint card and consent form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit applicant documents to DPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Department of Public Safety", "commence criminal record check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "forward fingerprints to SBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Investigation", "forward fingerprints to FBI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "charge applicant fee for record check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "Board", "keep record check information privileged confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record check information", "not public record under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "disclose relevant information to applicant", ["refuses license based on check"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "provide copy of record check to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.exemption, "Board, officers, and employees", "immune from civil liability for license refusal", ["good faith", "conformity with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_143_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "chiropractic clinical assistant", "nonlicensed employee performing specified clinical duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chiropractic clinical assistant", "provide adjustments, therapy, counseling, or licensed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.duty, "chiropractic clinical assistant", "obtain certificate of competency from Board", [], [], "within 180 days of employment", "", "", [], ""⟩,
        ⟨.exemption, "nonclinical employee", "certification not required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unfit person", "practice as chiropractic clinical assistant", [], ["G.S. 90-142.1", "certified by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.duty, "certification applicant", "meet age, education, and character requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 10⟩, [⟨.duty, "certification applicant", "demonstrate proficiency in basic anatomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 11⟩, [⟨.duty, "certification applicant", "demonstrate proficiency in chiropractic philosophy terminology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 12⟩, [⟨.duty, "certification applicant", "demonstrate proficiency in therapeutic modalities utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/4", some 13⟩, [⟨.duty, "certification applicant", "demonstrate proficiency in contraindications and emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/5", some 14⟩, [⟨.duty, "certification applicant", "demonstrate proficiency in jurisprudence and patient privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 15⟩, [⟨.duty, "Board", "issue certificate to out-of-state assistant", ["in good standing", "requirements substantially similar"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 16⟩, [⟨.effect, "certificate of competency", "expires at end of calendar year", [], ["renewed under Board rules"], "", "", "", [], ""⟩,
        ⟨.duty, "initial or renewal applicant", "pay fee to Board secretary", [], [], "", "up to $50.00", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 17⟩, [⟨.power, "Board", "adopt rules for assistant certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s90_144 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Board of Chiropractic Examiners", "meet at least once a year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensure applicants", "comply with G.S. 90-143(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_145 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Board of Chiropractic Examiners", "grant license to competent applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_146 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Board of Chiropractic Examiners", "grant license to out-of-state school graduate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_147 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "unlicensed practitioner", "Class 1 misdemeanor", [], ["preceptorship students under G.S. 90-142.1"], "", "", "", [], ""⟩,
        ⟨.power, "Board of Chiropractic Examiners", "seek injunctive relief in superior court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "grant injunction against unlicensed practice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "commence action in respondent or violation district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_148 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Board secretary", "keep record of Board proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "order production of clinical care records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed chiropractor or employing establishment", "maintain patient records minimum seven years", [], [], "", "7 years", "", [], ""⟩,
        ⟨.duty, "licensed chiropractor or certified assistant", "cooperate with Board inquiry or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "Board records, papers, documents", "public records", [], ["patient-identifying information redacted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "Board investigative and inquiry records", "not public records under G.S. 132-1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges, hearing notices, and decisions", "public records", [], ["patient-identifying information redacted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "Board members home personal email addresses", "not public records under G.S. 132-1", [], ["member consents in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.effect, "licensees home personal email addresses", "not public records under G.S. 132-1", [], ["licensee consents in writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_149 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "applicant", "pay fee prescribed by Board", [], [], "", "up to $300.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_151 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "licensee", "practice science known as chiropractic", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "prescribe or administer medicine or drugs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "practice osteopathy or surgery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_151_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "chiropractic physician", "sell nutritional supplements at office to patient", ["part of plan of treatment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chiropractic physician", "sell nutritional supplements at chiropractic office", [], ["part of treatment plan"], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractic physician", "keep record of supplement sale", [], ["may not disclose patient name"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_153 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "licensed chiropractor", "access and practice in public hospital", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed chiropractor", "access patient X-ray and laboratory records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_154 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.power, "Board of Chiropractic Examiners", "permanently revoke chiropractic license", ["guilty of subsection (b) offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.power, "Board of Chiropractic Examiners", "suspend chiropractic license", ["guilty of subsection (b) offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.power, "Board of Chiropractic Examiners", "refuse to grant license", ["guilty of subsection (b) offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.power, "Board of Chiropractic Examiners", "censure practitioner", ["guilty of subsection (b) offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.power, "Board of Chiropractic Examiners", "issue letter of reprimand", ["guilty of subsection (b) offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.power, "Board of Chiropractic Examiners", "place practitioner on probation", ["guilty of subsection (b) offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/7", some 7⟩, [⟨.power, "Board of Chiropractic Examiners", "assess civil penalty", ["guilty of subsection (b) offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 8⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x73, "b/2", some 10⟩, [⟨.effect, "felony or moral turpitude conviction", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 11⟩, [⟨.effect, "impairing physical, mental, or emotional infirmity", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 12⟩, [⟨.effect, "unethical conduct under G.S. 90-154.2", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 13⟩, [⟨.effect, "negligence, incompetence, or malpractice", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/6", some 14⟩, [], true⟩,
    ⟨⟨x73, "b/7", some 15⟩, [⟨.effect, "failure to render acceptable care", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/8", some 16⟩, [⟨.effect, "lewd or immoral conduct toward patient", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/9", some 17⟩, [⟨.effect, "fraud, deception, or misrepresentation", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/10", some 18⟩, [], true⟩,
    ⟨⟨x73, "b/18", some 19⟩, [⟨.effect, "violating G.S. 90-151 limitations", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/19", some 20⟩, [⟨.effect, "concealing information or untruthfulness to Board", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/20", some 21⟩, [⟨.effect, "failure to comply with Board decision", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/21", some 22⟩, [⟨.effect, "lack of good moral character act", "grounds for disciplinary action", [], [], "on or after October 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/22", some 23⟩, [⟨.effect, "violating Article or Board rules", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s90_154_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "unethical conduct", "treatment or diagnostics not commensurate with findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "unethical conduct", "billing third party for service offered free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [], true⟩,
    ⟨⟨x74, "3/a", some 3⟩, [⟨.definition, "unethical conduct", "re-X-ray beyond guidelines when fractures evident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 4⟩, [⟨.definition, "unethical conduct", "re-X-ray beyond guidelines for bone pathologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c", some 5⟩, [⟨.definition, "unethical conduct", "re-X-ray beyond guidelines for soft tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/d", some 6⟩, [⟨.definition, "unethical conduct", "re-X-ray beyond guidelines upon reinjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/e", some 7⟩, [⟨.definition, "unethical conduct", "re-X-ray within 12 days for range-of-motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 8⟩, [⟨.definition, "unethical conduct", "failure to use designated chiropractic professional titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 9⟩, [⟨.definition, "unethical conduct", "violation of Advertising and Publicity ethics rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 10⟩, [⟨.definition, "unethical conduct", "allowing unlicensed person to practice chiropractic", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_154_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "doctor of chiropractic", "render care not conforming to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.power, "Board of Chiropractic Examiners", "adopt rules defining examination diagnosis standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.power, "Board of Chiropractic Examiners", "adopt rules defining chiropractic treatment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.power, "Board of Chiropractic Examiners", "adopt rules defining physiological therapeutics standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.power, "Board of Chiropractic Examiners", "adopt rules defining diagnostic radiology standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 6⟩, [⟨.power, "Board of Chiropractic Examiners", "adopt rules defining patient records standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/6", some 7⟩, [⟨.power, "Board of Chiropractic Examiners", "adopt rules defining equipment and safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 8⟩, [], true⟩,
    ⟨⟨x75, "d", some 9⟩, [⟨.effect, "section", "does not alter lawful scope or limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_155 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "licensees", "renew license each year", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.duty, "licensees", "pay annual renewal fee to Board", [], [], "", "up to $300.00", "", [], ""⟩,
        ⟨.duty, "licensees", "furnish evidence of two days CE", [], [], "", "2 days CE in 12 months", "", [], ""⟩,
        ⟨.power, "Board", "waive CE requirement for hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.right, "inactive licensee", "direct Board to place on inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "licensee failing timely renewal", "pay additional fee of $25.00", [], [], "", "$25.00", "", [], ""⟩,
        ⟨.effect, "license unrenewed by January 30", "automatically placed on inactive status", [], [], "by January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.prohibition, "licensee with inactive license", "practice chiropractic in State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "retain jurisdiction over inactive license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.power, "Board", "reinstate license upon fees and interview", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_156 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "Board members", "per diem compensation and actual expenses", [], [], "", "up to $200.00 per day", "", [], ""⟩,
        ⟨.power, "Board", "expend fees fund for official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_157 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "chiropractors", "observe contagious and infectious disease regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_157_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "public agency, commission, or clinic", "deny patient free choice of licensed chiropractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_157_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Doctor of Chiropractic", "considered an expert witness for legal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.permission, "qualified Doctor of Chiropractic", "testify on etiology, diagnosis, and prognosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.permission, "qualified Doctor of Chiropractic", "testify on spinal dynamics and corrective adjustment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_157_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "partnership partner", "be licensed under Article", ["partnership practices chiropractic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "general partner or controlling limited partner", "be licensed under Article", ["limited partnership practices chiropractic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "Chapter 55B", "applies to chiropractic business corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_157_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "Board", "assess civil penalty for violation", [], [], "", "up to $500.00 per violation; up to $1,000 cumulative", "", [], ""⟩,
        ⟨.duty, "Board", "remit civil penalty proceeds to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "Board", "consider statutory factors before imposing penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.duty, "Board", "establish schedule of civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 7⟩, [⟨.power, "Board", "charge disciplinary costs and attorneys fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 8⟩, [⟨.right, "penalized party", "file petition for Chapter 150B judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_16 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Board", "keep regular record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "publish names of licensees", [], [], "within 30 days after granting", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "Board", "receive patient treatment evidence in closed session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "investigative information and records of Board", "privileged, confidential, and not public records", [], ["except as provided in subsection (e1)"], "", "", "", [], ""⟩,
        ⟨.definition, "investigative information", "expert identity and reports, unused deposition transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.effect, "information furnished under GS 90-14.2(c)", "discoverable in civil suit involving licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e1", some 5⟩, [⟨.duty, "Board", "provide complaint copy to licensee", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "Board", "inform complainant of disposition and basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide summary of elements of complaint", ["anonymous complainant or compromised investigation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide patient with licensee's written response", ["written request of patient"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide authorized complainant with written response", ["written request of authorized complainant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "information furnished to patient or complainant", "inadmissible in civil proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "otherwise available information", "not immune from civil discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 6⟩, [⟨.effect, "notice of charges or hearing notice", "public record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "document admitted in evidence at hearing", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 7⟩, [⟨.power, "Board", "withhold patient identity from public disclosure", ["patient has not consented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 8⟩, [⟨.power, "Board", "report suspected crime to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 9⟩, [⟨.duty, "Board", "cooperate with and assist criminal investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating agency or attorney", "keep Board-disclosed information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j", some 10⟩, [], true⟩,
    ⟨⟨x83, "j/1", some 11⟩, [⟨.duty, "licensee", "report felony arrest or indictment", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j/2", some 12⟩, [⟨.duty, "licensee", "report DWI or DUI arrest", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j/3", some 13⟩, [⟨.duty, "licensee", "report controlled substance arrest or indictment", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "k", some 14⟩, [⟨.power, "Board, members, and staff", "release confidential information to licensing boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify licensee of information transmitted", [], ["ongoing criminal investigation"], "within 60 days after transmission", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish summary of transmitted information", [], ["ongoing criminal investigation"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish copy of transmitted information", ["timely written request", "u:ongoing criminal investigation"], [], "within 30 days after notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90_171_19 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "General Assembly", "finds mandatory nursing licensure necessary for safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Board", "North Carolina Board of Nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "Health care provider", "licensed health professional or institution agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enrolled health professional student", "deemed health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "License", "permit to practice nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3a", some 3⟩, [⟨.definition, "Licensee", "person issued license by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 4⟩, [⟨.definition, "Nursing", "dynamic health discipline of care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution assistance under Article 19", "does not constitute nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 5⟩, [⟨.definition, "Nursing program", "educational program preparing for nursing licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 6⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 7⟩, [], true⟩,
    ⟨⟨x85, "7/a", some 8⟩, [⟨.definition, "practice of nursing by RN", "assessing physical and mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/b", some 9⟩, [⟨.definition, "practice of nursing by RN", "recording and reporting nursing assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/c", some 10⟩, [⟨.definition, "practice of nursing by RN", "planning, delivering, evaluating nursing acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/d", some 11⟩, [⟨.definition, "practice of nursing by RN", "teaching, assigning, supervising other personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/e", some 12⟩, [⟨.definition, "practice of nursing by RN", "collaborating with health providers", [], ["medical prescription or diagnosis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/f", some 13⟩, [⟨.definition, "practice of nursing by RN", "implementing authorized treatment regimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/g", some 14⟩, [⟨.definition, "practice of nursing by RN", "providing teaching and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/h", some 15⟩, [⟨.definition, "practice of nursing by RN", "reporting and recording care and response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/i", some 16⟩, [⟨.definition, "practice of nursing by RN", "supervising nursing and administering programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/j", some 17⟩, [⟨.definition, "practice of nursing by RN", "maintaining safe and effective nursing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 18⟩, [], true⟩,
    ⟨⟨x85, "8/a", some 19⟩, [⟨.definition, "practice of nursing by LPN", "participating in health assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/b", some 20⟩, [⟨.definition, "practice of nursing by LPN", "recording and reporting assessment results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/c", some 21⟩, [⟨.definition, "practice of nursing by LPN", "participating in health care plan implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/d", some 22⟩, [⟨.definition, "practice of nursing by LPN", "participating in patient teaching and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/e", some 23⟩, [⟨.definition, "practice of nursing by LPN", "reporting and recording nursing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/f", some 24⟩, [⟨.definition, "practice of nursing by LPN", "maintaining safe and effective care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s90_171_21 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.establishment, "Board", "consists of fourteen members", [], [], "", "14 members", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "Board", "conduct annual election for nurse vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered nurses", "nominate RN candidate by petition", [], [], "", "at least 10", "", [], ""⟩,
        ⟨.procedure, "licensed practical nurses", "nominate LPN candidate by petition", [], [], "", "at least 10", "", [], ""⟩,
        ⟨.right, "active licensed RN", "vote in RN board member election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "active licensed LPN", "vote in LPN board member election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nominator", "file nominations with Board", [], [], "Jan 2 to Apr 1", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify nominee and request ballot permission", [], [], "before preparing ballots", "", "", [], ""⟩,
        ⟨.effect, "renominated Board member on ballot", "disqualified from conducting election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected member", "begin term of office", [], [], "January 1 following election", "", "", [], ""⟩,
        ⟨.permission, "citizen or group", "nominate public members to Governor or Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one public member to Board", [], [], "", "1 public member", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appoint two public members to Board", [], [], "", "2 public members", "", [], ""⟩,
        ⟨.duty, "Governor", "commission Board members upon election or appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "General Assembly", "fill unexpired terms of appointees", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill other unexpired Board terms", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint runner-up from most recent election", [], [], "", "", "RN or LPN vacancies", [], ""⟩,
        ⟨.effect, "appointee", "serve remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "Board RN members", "meet specified role categories", [], [], "", "8 members", "", [], ""⟩,
        ⟨.duty, "registered and practical nurses", "maintain 50 percent employment in category", [], [], "", "at least 50%", "", [], ""⟩,
        ⟨.duty, "nurse educators", "represent specific degree programs", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "nurse educators", "meet Board education program standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nurse educator candidate", "run for at-large RN member position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x86, "d/1/a", some 5⟩, [⟨.duty, "registered nurse member", "hold active unencumbered NC license and residency", [], ["at-large member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1/b", some 6⟩, [⟨.duty, "registered nurse member", "have five years RN experience", [], ["at-large member"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1/c", some 7⟩, [⟨.duty, "registered nurse member", "have continuous three years qualifying experience", [], ["at-large member"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1/d", some 8⟩, [⟨.duty, "registered nurse member", "show employer awareness of Board candidacy", [], ["at-large member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x86, "d/2/a", some 10⟩, [⟨.duty, "licensed practical nurse member", "hold active unencumbered NC license and residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2/c", some 11⟩, [⟨.duty, "licensed practical nurse member", "have five years LPN experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2/d", some 12⟩, [⟨.duty, "licensed practical nurse member", "have continuous three years LPN experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2/e", some 13⟩, [⟨.duty, "licensed practical nurse member", "show employer awareness of Board candidacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3", some 14⟩, [⟨.prohibition, "public member", "be licensed health professional or institution employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public member or immediate family", "be or have been employed as nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/4", some 15⟩, [], true⟩,
    ⟨⟨x86, "d/4/a", some 16⟩, [⟨.duty, "advanced practice RN member", "have graduated from accredited graduate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/4/b", some 17⟩, [⟨.duty, "advanced practice RN member", "maintain current certification from approved body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/4/c", some 18⟩, [⟨.duty, "advanced practice RN member", "practice consistent with rules and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 19⟩, [⟨.duty, "Board members", "serve four-year staggered terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than two consecutive terms", [], [], "", "max 8 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 20⟩, [⟨.power, "Board", "remove member for neglect, incompetence, misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member facing disciplinary proceedings", "disqualified from Board business pending resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 21⟩, [⟨.right, "Board members", "compensation and expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "per diem compensation", "not exceed two hundred dollars", [], [], "", "max $200 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s90_171_22 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "Board", "officers include chair, vice-chair, others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "elect officers annually for one-year terms", [], [], "", "1-year terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_23 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Board", "hold at least two meetings annually", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules for conducting meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Board members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.power, "Board", "administer Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.power, "Board", "issue interpretations of Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.power, "Board", "adopt, amend, or repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.power, "Board", "employ and compensate registered nurse executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [⟨.power, "Board", "employ personnel and incur necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 7⟩, [⟨.power, "Board", "examine, license, and renew qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6a", some 8⟩, [⟨.power, "Board", "determine applicant or licensee mental and physical fitness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require applicant or licensee examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination results", "reported to Board and admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/7", some 9⟩, [⟨.power, "Board", "discipline parties violating Article or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/8", some 10⟩, [⟨.power, "Board", "establish nursing program standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/9", some 11⟩, [⟨.duty, "Board", "review nursing programs", [], [], "at least every 8 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/10", some 12⟩, [⟨.power, "Board", "grant, deny, withdraw nursing program approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/11", some 13⟩, [⟨.power, "Board", "grant or deny continuing education approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/12", some 14⟩, [⟨.duty, "Board", "keep record of proceedings and make summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/13", some 15⟩, [⟨.power, "Board", "appoint advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/14", some 16⟩, [⟨.power, "Board", "appoint joint subcommittee with Medical Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint subcommittee rules and fees", "govern RN medical acts upon adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/15", some 17⟩, [⟨.power, "Board", "recommend and collect necessary fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/16", some 18⟩, [⟨.power, "Board", "adopt official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/17", some 19⟩, [⟨.power, "Board", "enter into interstate nursing compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/18", some 20⟩, [⟨.power, "Board", "establish monitoring programs for impaired nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/18a", some 21⟩, [⟨.power, "Board", "enter agreements for nurse practice remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/19", some 22⟩, [⟨.power, "Board", "request criminal history record checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/20", some 23⟩, [⟨.power, "Board", "adopt rules requiring continuing competence evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/21", some 24⟩, [⟨.procedure, "Board", "proceed under G.S. 90-171.37A in contested cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/22", some 25⟩, [⟨.power, "Board", "designate employees to serve process or subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/23", some 26⟩, [⟨.power, "Board", "deal with real property", [], [], "", "", "approved by Governor and Council", [], ""⟩,
        ⟨.effect, "pledged collateral for real property", "limited to Board assets and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/24", some 27⟩, [⟨.power, "Board", "subpoena patient records and materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "revoke subpoena upon specified grounds", ["written request and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s90_171_24 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "executive director", "perform prescribed duties; serve as secretary/treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_25 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "executive director", "deposit fees in official depositories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "use funds for Article purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_26 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Board", "accept grants, contributions, devises, and gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep gifts in separate fund to enhance nursing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_27 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "Board", "pay all expenses exclusively from fees/funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge obligations against State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep moneys in special fund exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "fee schedule", "rates not exceed specified maximum amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee increase", "not increase by over twenty percent annually", [], [], "", "max 20%", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.prohibition, "Board", "refund fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.power, "Board", "assess disciplinary costs against violating nurse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_171_28 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "nurse licensed on June 30, 1981", "deemed licensed under this Article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse licensed on June 30, 1981", "comply with Article and renewal provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_29 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "applicant for exam", "submit written application, fee, verified proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_30 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Board", "give licensure examination at least twice yearly", [], [], "", "at least twice", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules governing examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pass required examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules identifying licensure criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_31 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "failed applicant", "take subsequent examinations under Board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_32 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Board", "issue license by endorsement without examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require endorsement applicant to prove competence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_33 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "c", some 0⟩, [⟨.power, "Board", "issue nonrenewable temporary license", [], [], "", "max 6 months", "", [], ""⟩,
        ⟨.permission, "temporary licensees", "perform patient-care services within Board limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider licensee ability when defining limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary licensees", "meet standard of care of licensed nurse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s90_171_34 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Board", "renew unencumbered license for two years", [], ["temporary license"], "", "", "", [], ""⟩,
        ⟨.duty, "person desiring to practice", "apply for renewal and file fee", [], [], "on or before license expires", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "automatic forfeiture of right to practice", [], [], "until license reinstated", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_35 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "lapsed licensee", "apply for reinstatement on Board form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require completed application, fee, and reason statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require approved refresher course or active licensure", ["license lapsed at least five years"], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "Board", "require applicant to satisfy Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue renewal or limited-time license", ["applicant has satisfied Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_36 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Board", "issue inactive statement and list licensee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "not subjected to renewal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice nursing in North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.procedure, "person seeking active status", "submit application and pay renewal fee", [], [], "within five years", "", "", [], ""⟩,
        ⟨.duty, "Board", "require evidence of competency before activation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete refresher course or prove licensure", ["on inactive list over five years"], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_171_36A : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "Board", "issue special retired status license", ["after retirement", "payment of fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.procedure, "retired nurse", "apply for reinstatement and satisfy requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_171_37 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Board", "initiate investigation on potential violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 8⟩, [⟨.power, "Board", "discipline licensee", ["gave false or withheld material information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 9⟩, [⟨.power, "Board", "discipline licensee", ["convicted or pleaded to unfitness crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 10⟩, [⟨.power, "Board", "discipline licensee", ["unable to practice safely from impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 11⟩, [⟨.power, "Board", "discipline licensee", ["engages in conduct endangering public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 12⟩, [⟨.power, "Board", "discipline licensee", ["unfit or incompetent by acts or omissions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6", some 13⟩, [⟨.power, "Board", "discipline licensee", ["engages in conduct deceiving or harming public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6a", some 14⟩, [⟨.power, "Board", "discipline licensee", ["engages in unprofessional nonconforming conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6b", some 15⟩, [⟨.power, "Board", "discipline licensee", ["commits acts of dishonesty, injustice, immorality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6c", some 16⟩, [⟨.power, "Board", "discipline licensee", ["license acted against by any jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.definition, "action against license", "acceptance of voluntarily relinquished license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "act based on other authority findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6d", some 17⟩, [⟨.power, "Board", "discipline licensee", ["fails to respond reasonably to inquiries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/7", some 18⟩, [⟨.power, "Board", "discipline licensee", ["violated Article or Board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/8", some 19⟩, [], true⟩,
    ⟨⟨x103, "b", some 20⟩, [⟨.power, "Board", "take disciplinary actions for medical acts violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 21⟩, [⟨.power, "Board", "reinstate license or remove restrictions", ["reasons no longer exist and practice safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 22⟩, [⟨.effect, "Board", "retains jurisdiction over expired or surrendered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 23⟩, [⟨.exemption, "Board, members, and staff", "not liable in civil or criminal proceeding", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s90_171_37A : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "Board", "designate three or more members as committee", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.duty, "Board", "majority of committee be licensed nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "parties", "present evidence and testimony by deposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "receive witness testimony by telephone or videoconference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "hearing committee", "submit recommended decision to Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "file written exceptions and present oral argument", [], [], "before final decision", "", "", [], ""⟩,
        ⟨.duty, "full Board", "issue final decision by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_171_37B : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.right, "licensee", "appeal public disciplinary action to superior court", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.duty, "licensee", "state exceptions and identify court in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "Board", "prepare, certify, and file record with clerk", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_171_37C : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "investigative information", "investigative files, expert review, hearing depositions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records and investigative information", "confidential and exempt from public records laws", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "Board", "provide licensee access to intended hearing evidence", [], ["good cause shown for delay"], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "not required to produce privileged investigative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.effect, "notice of charges and hearing", "public records under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.power, "Board", "report suspected crime to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "cooperate with and provide information to prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided information", "confidential under G.S. 132-1.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 6⟩, [], true⟩,
    ⟨⟨x106, "e/1", some 7⟩, [⟨.duty, "licensees", "self-report felony arrest or indictment to Board", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2", some 8⟩, [⟨.duty, "licensees", "self-report impaired driving arrest to Board", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/3", some 9⟩, [⟨.duty, "licensees", "self-report controlled substance arrest or indictment", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 10⟩, [⟨.power, "Board", "release confidential discipline information to other boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify and provide summary to licensee", ["confidential information released"], [], "within 60 days of transmission", "", "", [], ""⟩,
        ⟨.right, "licensee", "request copy of transmitted information", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "provide information related to ongoing investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 11⟩, [⟨.duty, "Board", "withhold patient identity in proceedings and records", [], ["express consent by patient or representative"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_171_37D : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.procedure, "Board", "serve notice personally or by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal notice", "deemed served upon delivery to person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rule 4(j) notice", "deemed served on date of return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_171_38 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "general hospital or educational institution", "operate nursing program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish, revise, or repeal program standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution desiring program", "apply and submit evidence of meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "person or entity", "establish evidence-collection training program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish standards for evidence collection programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity desiring evidence program", "apply and submit evidence of meeting standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_171_39 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Board", "designate persons to survey proposed nursing programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated persons", "submit written survey report to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give approval to program meeting standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_40 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Board", "review all nursing programs in State", [], [], "at least every 10 years", "10 years", "", [], ""⟩,
        ⟨.duty, "Board", "give written deficiency notice to responsible institution", ["program fails to maintain standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "take appropriate action including withdrawing approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "publish list of nursing programs and status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_41 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "diploma or associate degree graduate", "receive credit toward baccalaureate nursing degree", ["passed examination", "admitted to institution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_42 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Board", "grant approval to continuing education program", ["program enhances nursing practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "Board", "approve program and advanced skills performance", ["program meets safety and competency standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_171_43 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "person", "practice, use nurse title, or abbreviate", [], ["currently licensed under Article"], "", "", "", [], ""⟩,
        ⟨.duty, "person entitled to longer title", "use entire title without abbreviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.exemption, "licensed person", "performance of act authorized by license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.exemption, "nursing student", "clinical practice under qualified faculty supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.exemption, "temporary licensee", "performance of authorized nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.exemption, "delegated person", "routine patient-care services delegated by professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.exemption, "person", "assistance in emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person practicing without license", "meet same standard of care as nurse", [], [], "", "", "under subdivision (a)(2) or (a)(3)", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 6⟩, [⟨.power, "Board", "promulgate rules to enforce section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_171_43A : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "health care facility", "verify applicant has current valid license", [], [], "before hiring nurse", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.definition, "health care facility", "facilities described in G.S. 131E-256(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.definition, "health care facility", "public health departments, offices, clinics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_171_44 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "person", "sell or fraudulently obtain nursing diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.prohibition, "person", "practice nursing under fraudulently obtained license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.prohibition, "person", "practice nursing without license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trained registered nurse", "conduct medical examinations for sexual assault evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.prohibition, "person", "conduct unapproved nursing program or refresher course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.prohibition, "person", "employ unlicensed persons to practice nursing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_171_45 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "violator of Article", "Class 1 misdemeanor", [], ["G.S. 90-171.47"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_46 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Board", "apply to superior court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction to prevent Article violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_47 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "any person", "report misconduct or violation to Board", ["reasonable cause to suspect"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "give notice of hearing or dismiss charges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person making report", "immune from criminal and civil liability", [], ["known false or reckless disregard"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_171_48 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.definition, "Applicant", "person applying for initial licensure or reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.definition, "Criminal history", "conviction history bearing on nursing fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.duty, "applicants for licensure", "consent to criminal history record check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny licensure", ["applicant refuses consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure criminal history is checked", [], [], "", "", "initial applicants", [], ""⟩,
        ⟨.power, "Board", "request criminal history record check", [], [], "", "", "reinstatement or active status applicants", [], ""⟩,
        ⟨.duty, "Board", "provide applicant fingerprints and consent to SBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep obtained information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.effect, "listed criminal conviction", "does not automatically bar licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 5⟩, [⟨.duty, "Board", "consider level of seriousness of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 6⟩, [⟨.duty, "Board", "consider date of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 7⟩, [⟨.duty, "Board", "consider age of person at conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/4", some 8⟩, [⟨.duty, "Board", "consider circumstances of crime if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/5", some 9⟩, [⟨.duty, "Board", "consider nexus between crime and job duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/6", some 10⟩, [⟨.duty, "Board", "consider rehabilitation and employment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/7", some 11⟩, [⟨.power, "Board", "deny licensure of applicant", ["statutory grounds exist"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "disclose relevant criminal history information to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "provide copy of criminal history check", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appear before Board to appeal denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appearance before full Board", "constitutes exhaustion of administrative remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 12⟩, [⟨.exemption, "Board its officers and employees", "immune from civil liability for denial", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s90_118_1, c_s90_118_10, c_s90_118_11, c_s90_118_2, c_s90_118_3, c_s90_118_4, c_s90_118_5, c_s90_118_6, c_s90_118_7, c_s90_119, c_s90_12_01, c_s90_12_02, c_s90_12_03, c_s90_12_1A, c_s90_12_1B, c_s90_12_2A, c_s90_12_3, c_s90_12_4, c_s90_12_5, c_s90_12_7, c_s90_121_1, c_s90_121_2, c_s90_121_3, c_s90_121_4, c_s90_121_5, c_s90_121_6, c_s90_121_7, c_s90_122, c_s90_123, c_s90_123_1, c_s90_124, c_s90_125, c_s90_127, c_s90_127_1, c_s90_127_2, c_s90_127_3, c_s90_127_4, c_s90_128_1, c_s90_13_1, c_s90_13_2, c_s90_13_3, c_s90_139, c_s90_14, c_s90_14_1, c_s90_14_10, c_s90_14_11, c_s90_14_12, c_s90_14_13, c_s90_14_2, c_s90_14_3, c_s90_14_5, c_s90_14_6, c_s90_14_7, c_s90_14_8, c_s90_14_9, c_s90_140, c_s90_141, c_s90_142, c_s90_142_1, c_s90_143, c_s90_143_1, c_s90_143_2, c_s90_143_3, c_s90_143_4, c_s90_144, c_s90_145, c_s90_146, c_s90_147, c_s90_148, c_s90_149, c_s90_151, c_s90_151_1, c_s90_153, c_s90_154, c_s90_154_2, c_s90_154_3, c_s90_155, c_s90_156, c_s90_157, c_s90_157_1, c_s90_157_2, c_s90_157_3, c_s90_157_4, c_s90_16, c_s90_171_19, c_s90_171_20, c_s90_171_21, c_s90_171_22, c_s90_171_23, c_s90_171_24, c_s90_171_25, c_s90_171_26, c_s90_171_27, c_s90_171_28, c_s90_171_29, c_s90_171_30, c_s90_171_31, c_s90_171_32, c_s90_171_33, c_s90_171_34, c_s90_171_35, c_s90_171_36, c_s90_171_36A, c_s90_171_37, c_s90_171_37A, c_s90_171_37B, c_s90_171_37C, c_s90_171_37D, c_s90_171_38, c_s90_171_39, c_s90_171_40, c_s90_171_41, c_s90_171_42, c_s90_171_43, c_s90_171_43A, c_s90_171_44, c_s90_171_45, c_s90_171_46, c_s90_171_47, c_s90_171_48]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_118_1, c_s90_118_10, c_s90_118_11, c_s90_118_2, c_s90_118_3, c_s90_118_4, c_s90_118_5, c_s90_118_6, c_s90_118_7, c_s90_119, c_s90_12_01, c_s90_12_02, c_s90_12_03, c_s90_12_1A, c_s90_12_1B, c_s90_12_2A, c_s90_12_3, c_s90_12_4, c_s90_12_5, c_s90_12_7, c_s90_121_1, c_s90_121_2, c_s90_121_3, c_s90_121_4, c_s90_121_5, c_s90_121_6, c_s90_121_7, c_s90_122, c_s90_123, c_s90_123_1, c_s90_124, c_s90_125, c_s90_127, c_s90_127_1, c_s90_127_2, c_s90_127_3, c_s90_127_4, c_s90_128_1, c_s90_13_1, c_s90_13_2, c_s90_13_3, c_s90_139, c_s90_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_14_1, c_s90_14_10, c_s90_14_11, c_s90_14_12, c_s90_14_13, c_s90_14_2, c_s90_14_3, c_s90_14_5, c_s90_14_6, c_s90_14_7, c_s90_14_8, c_s90_14_9, c_s90_140, c_s90_141, c_s90_142, c_s90_142_1, c_s90_143, c_s90_143_1, c_s90_143_2, c_s90_143_3, c_s90_143_4, c_s90_144, c_s90_145, c_s90_146, c_s90_147, c_s90_148, c_s90_149, c_s90_151, c_s90_151_1, c_s90_153, c_s90_154, c_s90_154_2, c_s90_154_3, c_s90_155, c_s90_156, c_s90_157, c_s90_157_1, c_s90_157_2, c_s90_157_3, c_s90_157_4, c_s90_16, c_s90_171_19, c_s90_171_20, c_s90_171_21, c_s90_171_22, c_s90_171_23, c_s90_171_24, c_s90_171_25, c_s90_171_26, c_s90_171_27, c_s90_171_28, c_s90_171_29, c_s90_171_30, c_s90_171_31, c_s90_171_32, c_s90_171_33, c_s90_171_34, c_s90_171_35, c_s90_171_36, c_s90_171_36A, c_s90_171_37].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s90_171_37A, c_s90_171_37B, c_s90_171_37C, c_s90_171_37D, c_s90_171_38, c_s90_171_39, c_s90_171_40, c_s90_171_41, c_s90_171_42, c_s90_171_43, c_s90_171_43A, c_s90_171_44, c_s90_171_45, c_s90_171_46, c_s90_171_47, c_s90_171_48].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T90.N1
