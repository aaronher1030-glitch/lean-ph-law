import UsLaw.Kernel.Norm
import States.IL.Code.T225.S6

namespace States.IL.Rules.Code.T225.N33
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T225.«s410_3-9»
noncomputable abbrev x1 : Sec := States.IL.Code.T225.«s410_3A-1»
noncomputable abbrev x2 : Sec := States.IL.Code.T225.«s410_3A-2»
noncomputable abbrev x3 : Sec := States.IL.Code.T225.«s410_3A-3»
noncomputable abbrev x4 : Sec := States.IL.Code.T225.«s410_3A-5»
noncomputable abbrev x5 : Sec := States.IL.Code.T225.«s410_3A-6»
noncomputable abbrev x6 : Sec := States.IL.Code.T225.«s410_3A-8»
noncomputable abbrev x7 : Sec := States.IL.Code.T225.«s410_3B-1»
noncomputable abbrev x8 : Sec := States.IL.Code.T225.«s410_3B-10»
noncomputable abbrev x9 : Sec := States.IL.Code.T225.«s410_3B-11»
noncomputable abbrev x10 : Sec := States.IL.Code.T225.«s410_3B-12»
noncomputable abbrev x11 : Sec := States.IL.Code.T225.«s410_3B-13»
noncomputable abbrev x12 : Sec := States.IL.Code.T225.«s410_3B-14»
noncomputable abbrev x13 : Sec := States.IL.Code.T225.«s410_3B-15»
noncomputable abbrev x14 : Sec := States.IL.Code.T225.«s410_3B-16»
noncomputable abbrev x15 : Sec := States.IL.Code.T225.«s410_3B-17»
noncomputable abbrev x16 : Sec := States.IL.Code.T225.«s410_3B-18»
noncomputable abbrev x17 : Sec := States.IL.Code.T225.«s410_3B-2»
noncomputable abbrev x18 : Sec := States.IL.Code.T225.«s410_3B-3»
noncomputable abbrev x19 : Sec := States.IL.Code.T225.«s410_3B-4»
noncomputable abbrev x20 : Sec := States.IL.Code.T225.«s410_3B-5»
noncomputable abbrev x21 : Sec := States.IL.Code.T225.«s410_3B-6»
noncomputable abbrev x22 : Sec := States.IL.Code.T225.«s410_3C-1»
noncomputable abbrev x23 : Sec := States.IL.Code.T225.«s410_3C-10»
noncomputable abbrev x24 : Sec := States.IL.Code.T225.«s410_3C-2»
noncomputable abbrev x25 : Sec := States.IL.Code.T225.«s410_3C-3»
noncomputable abbrev x26 : Sec := States.IL.Code.T225.«s410_3C-7»
noncomputable abbrev x27 : Sec := States.IL.Code.T225.«s410_3C-8»
noncomputable abbrev x28 : Sec := States.IL.Code.T225.«s410_3D-5»
noncomputable abbrev x29 : Sec := States.IL.Code.T225.«s410_3E-1»
noncomputable abbrev x30 : Sec := States.IL.Code.T225.«s410_3E-2»
noncomputable abbrev x31 : Sec := States.IL.Code.T225.«s410_3E-3»
noncomputable abbrev x32 : Sec := States.IL.Code.T225.«s410_3E-5»
noncomputable abbrev x33 : Sec := States.IL.Code.T225.«s410_3E-6»
noncomputable abbrev x34 : Sec := States.IL.Code.T225.«s410_3E-7»
noncomputable abbrev x35 : Sec := States.IL.Code.T225.«s410_3E-8»
noncomputable abbrev x36 : Sec := States.IL.Code.T225.«s410_4-1»
noncomputable abbrev x37 : Sec := States.IL.Code.T225.«s410_4-10»
noncomputable abbrev x38 : Sec := States.IL.Code.T225.«s410_4-11»
noncomputable abbrev x39 : Sec := States.IL.Code.T225.«s410_4-12»
noncomputable abbrev x40 : Sec := States.IL.Code.T225.«s410_4-13»
noncomputable abbrev x41 : Sec := States.IL.Code.T225.«s410_4-14»
noncomputable abbrev x42 : Sec := States.IL.Code.T225.«s410_4-15»
noncomputable abbrev x43 : Sec := States.IL.Code.T225.«s410_4-16»
noncomputable abbrev x44 : Sec := States.IL.Code.T225.«s410_4-17»
noncomputable abbrev x45 : Sec := States.IL.Code.T225.«s410_4-18.5»
noncomputable abbrev x46 : Sec := States.IL.Code.T225.«s410_4-19»
noncomputable abbrev x47 : Sec := States.IL.Code.T225.«s410_4-2»
noncomputable abbrev x48 : Sec := States.IL.Code.T225.«s410_4-20»
noncomputable abbrev x49 : Sec := States.IL.Code.T225.«s410_4-21»
noncomputable abbrev x50 : Sec := States.IL.Code.T225.«s410_4-22»
noncomputable abbrev x51 : Sec := States.IL.Code.T225.«s410_4-24»
noncomputable abbrev x52 : Sec := States.IL.Code.T225.«s410_4-25»
noncomputable abbrev x53 : Sec := States.IL.Code.T225.«s410_4-3»
noncomputable abbrev x54 : Sec := States.IL.Code.T225.«s410_4-4»
noncomputable abbrev x55 : Sec := States.IL.Code.T225.«s410_4-5»
noncomputable abbrev x56 : Sec := States.IL.Code.T225.«s410_4-5.1»
noncomputable abbrev x57 : Sec := States.IL.Code.T225.«s410_4-6»
noncomputable abbrev x58 : Sec := States.IL.Code.T225.«s410_4-6.1»
noncomputable abbrev x59 : Sec := States.IL.Code.T225.«s410_4-7»
noncomputable abbrev x60 : Sec := States.IL.Code.T225.«s410_4-8»
noncomputable abbrev x61 : Sec := States.IL.Code.T225.«s410_4-9»
noncomputable abbrev x62 : Sec := States.IL.Code.T225.«s411_10-15»
noncomputable abbrev x63 : Sec := States.IL.Code.T225.«s411_10-20»
noncomputable abbrev x64 : Sec := States.IL.Code.T225.«s411_10-21»
noncomputable abbrev x65 : Sec := States.IL.Code.T225.«s411_10-23»
noncomputable abbrev x66 : Sec := States.IL.Code.T225.«s411_10-25»
noncomputable abbrev x67 : Sec := States.IL.Code.T225.«s411_10-30»
noncomputable abbrev x68 : Sec := States.IL.Code.T225.«s411_10-39»
noncomputable abbrev x69 : Sec := States.IL.Code.T225.«s411_10-40»
noncomputable abbrev x70 : Sec := States.IL.Code.T225.«s411_10-45»
noncomputable abbrev x71 : Sec := States.IL.Code.T225.«s411_10-5»
noncomputable abbrev x72 : Sec := States.IL.Code.T225.«s411_10-50»
noncomputable abbrev x73 : Sec := States.IL.Code.T225.«s411_10-55»
noncomputable abbrev x74 : Sec := States.IL.Code.T225.«s411_10-60»
noncomputable abbrev x75 : Sec := States.IL.Code.T225.«s411_20-10»
noncomputable abbrev x76 : Sec := States.IL.Code.T225.«s411_20-12»
noncomputable abbrev x77 : Sec := States.IL.Code.T225.«s411_20-15»
noncomputable abbrev x78 : Sec := States.IL.Code.T225.«s411_20-20»
noncomputable abbrev x79 : Sec := States.IL.Code.T225.«s411_20-30»
noncomputable abbrev x80 : Sec := States.IL.Code.T225.«s411_20-35»
noncomputable abbrev x81 : Sec := States.IL.Code.T225.«s411_20-40»
noncomputable abbrev x82 : Sec := States.IL.Code.T225.«s411_20-5»
noncomputable abbrev x83 : Sec := States.IL.Code.T225.«s411_20-6»
noncomputable abbrev x84 : Sec := States.IL.Code.T225.«s411_20-8»
noncomputable abbrev x85 : Sec := States.IL.Code.T225.«s411_25-10»
noncomputable abbrev x86 : Sec := States.IL.Code.T225.«s411_25-105»
noncomputable abbrev x87 : Sec := States.IL.Code.T225.«s411_25-115»
noncomputable abbrev x88 : Sec := States.IL.Code.T225.«s411_25-14»
noncomputable abbrev x89 : Sec := States.IL.Code.T225.«s411_25-14.5»
noncomputable abbrev x90 : Sec := States.IL.Code.T225.«s41_1-1»
noncomputable abbrev x91 : Sec := States.IL.Code.T225.«s41_1-10»
noncomputable abbrev x92 : Sec := States.IL.Code.T225.«s41_1-15»
noncomputable abbrev x93 : Sec := States.IL.Code.T225.«s41_1-20»
noncomputable abbrev x94 : Sec := States.IL.Code.T225.«s41_1-30»
noncomputable abbrev x95 : Sec := States.IL.Code.T225.«s41_1-5»
noncomputable abbrev x96 : Sec := States.IL.Code.T225.«s41_10-10»
noncomputable abbrev x97 : Sec := States.IL.Code.T225.«s41_10-15»
noncomputable abbrev x98 : Sec := States.IL.Code.T225.«s41_10-20»
noncomputable abbrev x99 : Sec := States.IL.Code.T225.«s41_10-25»
noncomputable abbrev x100 : Sec := States.IL.Code.T225.«s41_10-30»
noncomputable abbrev x101 : Sec := States.IL.Code.T225.«s41_10-35»
noncomputable abbrev x102 : Sec := States.IL.Code.T225.«s41_10-38»
noncomputable abbrev x103 : Sec := States.IL.Code.T225.«s41_10-43»
noncomputable abbrev x104 : Sec := States.IL.Code.T225.«s41_10-45»
noncomputable abbrev x105 : Sec := States.IL.Code.T225.«s41_10-5»
noncomputable abbrev x106 : Sec := States.IL.Code.T225.«s41_10-7»
noncomputable abbrev x107 : Sec := States.IL.Code.T225.«s41_15-10»
noncomputable abbrev x108 : Sec := States.IL.Code.T225.«s41_15-105»
noncomputable abbrev x109 : Sec := States.IL.Code.T225.«s41_15-115»
noncomputable abbrev x110 : Sec := States.IL.Code.T225.«s41_15-15»
noncomputable abbrev x111 : Sec := States.IL.Code.T225.«s41_15-16»
noncomputable abbrev x112 : Sec := States.IL.Code.T225.«s41_15-18»
noncomputable abbrev x113 : Sec := States.IL.Code.T225.«s41_15-19»
noncomputable abbrev x114 : Sec := States.IL.Code.T225.«s41_15-20»
noncomputable abbrev x115 : Sec := States.IL.Code.T225.«s41_15-21»
noncomputable abbrev x116 : Sec := States.IL.Code.T225.«s41_15-22»
noncomputable abbrev x117 : Sec := States.IL.Code.T225.«s41_15-25»
noncomputable abbrev x118 : Sec := States.IL.Code.T225.«s41_15-30»
noncomputable abbrev x119 : Sec := States.IL.Code.T225.«s41_15-35»

noncomputable def c_s410_3_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "licensed barber", "meet Act requirements for cosmetologist licensure", ["applying for cosmetologist license"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed barber", "receive credit for common subjects instruction", ["applying for cosmetologist license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed barber", "complete 500 additional hours in non-barber subjects", ["applying for cosmetologist license"], [], "", "500 hours", "", [], ""⟩,
        ⟨.power, "Department", "provide for implementation by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3A_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.definition, "practice of esthetics", "specified skin care and epidermal treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.definition, "practice of esthetics", "applying makeup, eyelashes, or body hair alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3", some 3⟩, [⟨.definition, "practice of esthetics", "removing superfluous body hair", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "estheticians", "use practices intended to affect living skin layers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person licensed under Act", "render medical advice for skin diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 4⟩, [⟨.definition, "esthetician", "person engaging superfically in specified skin and grooming practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_3A_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "person", "receive esthetician license", ["applied to Department", "paid fees", "met subdivisions a-e"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "applicant", "be at least 16 years of age", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "applicant", "have secondary education credential or equivalent", [], ["beyond compulsory school attendance age"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "applicant", "graduate from licensed school completing esthetics program", [], [], "", "750 hours; 18 weeks", "", [], ""⟩,
        ⟨.effect, "out-of-jurisdiction esthetics study", "credited toward required period of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "applicant", "pass authorized esthetician examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "applicant", "meet other Act requirements and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_3A_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "applicant", "graduate from high school or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "applicant", "hold current cosmetologist or esthetician license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "applicant", "complete teacher training and experience program", [], [], "", "500 or 750 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 7⟩, [⟨.duty, "applicant", "pass authorized teacher examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x3, "a/7", some 9⟩, [⟨.duty, "applicant", "meet other Act requirements and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 10⟩, [], true⟩,
    ⟨⟨x3, "c", some 11⟩, [⟨.exemption, "licensed esthetics teacher", "maintain esthetics license to practice esthetician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s410_3A_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Department", "authorize examinations for esthetician or teacher", [], [], "", "at least 4 per year", "", [], ""⟩,
        ⟨.duty, "Department", "administer examination in requested language", ["pursuant to Language Equity Act"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant completing 600 hours", "take examination", [], [], "", "600 hours", "", [], ""⟩,
        ⟨.penalty, "applicant failing or refusing next exam", "forfeit fee and application denied", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant not passing exam within 3 years", "application denied", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.permission, "applicant whose application was denied", "make new application with required fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant unsuccessful at 3 examinations", "furnish evidence of additional study", [], [], "before subsequent examination", "at least 50 hours", "", [], ""⟩,
        ⟨.power, "Department", "waive remedial training requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules for waiver standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Department", "give written examination testing knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.permission, "Department", "include teaching methodology in teacher examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.permission, "Department", "include classroom management in teacher examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 5⟩, [⟨.permission, "Department", "include record keeping in teacher examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s410_3A_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "licensee", "renew license", [], [], "month preceding expiration date", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal", "pay fee and complete continuing education", [], [], "within 2 years prior", "10 or 20 hours", "", [], ""⟩,
        ⟨.duty, "applicant for initial renewal", "include one hour domestic violence education", [], [], "", "1 hour", "", [], ""⟩,
        ⟨.permission, "applicant for subsequent renewal", "include one hour domestic violence education", [], [], "", "1 hour", "", [], ""⟩,
        ⟨.effect, "domestic violence course March 2016", "satisfies continuing education requirement", [], [], "March 12-15 2016", "", "", [], ""⟩,
        ⟨.power, "Department", "prescribe rules for domestic violence courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish verification methods by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive enforcement of continuing education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "lack of local educational opportunities", "basis for continuing education waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "substantial financial hardship on licensee", "basis for continuing education waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "service in US Armed Forces", "basis for continuing education waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "incapacitation due to illness", "basis for continuing education waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "caring for ill disabled family member", "basis for continuing education waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "other circumstances provided by rule", "basis for continuing education waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_3A_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "esthetician or teacher", "place license on inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "payment of renewal fees", [], [], "until notice of active desire", "", "", [], ""⟩,
        ⟨.duty, "inactive licensee requesting restoration", "pay current fee and qualify", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "restore license without continuing education completion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice in Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3B_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Article provisions", "apply only to regulated schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3B_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person, firm, or corporation", "operate school for compensation unless licensed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "licensed school", "postsecondary educational institution authorized by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "applicant", "submit scaled floor plan for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "applicant", "submit lease commitment, agreement, or ownership proof", [], ["governmental institutions"], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.duty, "applicant", "include corporate or limited liability articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.duty, "applicant", "include list of partners and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.duty, "applicant", "include attestation of 3 months financial ability", [], ["governmental institutions"], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 7⟩, [⟨.duty, "applicant", "include official enrollment agreement or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 8⟩, [⟨.duty, "applicant", "include list of teachers with license numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 9⟩, [⟨.duty, "applicant", "include copy of curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 10⟩, [⟨.duty, "applicant", "include prior school ownership and accreditation history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 11⟩, [⟨.duty, "school chief managing employee", "sign and certify application under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/i", some 12⟩, [⟨.duty, "applicant", "include copy of school's official transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/j", some 13⟩, [⟨.duty, "applicant", "pay required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/k", some 14⟩, [⟨.duty, "applicant", "disclose all Department licenses of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 15⟩, [], true⟩,
    ⟨⟨x8, "_1", some 16⟩, [], true⟩,
    ⟨⟨x8, "_1/a", some 17⟩, [⟨.duty, "applicant", "commit to conduct school under standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/b", some 18⟩, [⟨.duty, "applicant", "commit to permit inspections and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/c", some 19⟩, [⟨.duty, "applicant", "commit to advertising free from misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/d", some 20⟩, [⟨.duty, "applicant", "commit to screen applicants prior to enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/e", some 21⟩, [⟨.duty, "applicant", "commit to conspicuously post students' rights statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 22⟩, [⟨.duty, "applicant", "establish sufficient liquid assets for 3 months", [], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 23⟩, [⟨.duty, "applicant", "comply with curriculum and equipment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 24⟩, [⟨.duty, "applicant", "demonstrate employment of sufficient licensed teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 25⟩, [⟨.duty, "Department", "make final inspection before school commences classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 26⟩, [⟨.duty, "State Fire Marshal or fire authority", "make written inspection report approving premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s410_3B_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "licensed schools and courses", "subject to Department review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider comparative completion rates in review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require school to provide agreements and curricula", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "inspect school premises and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider complaints from consumer and government agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate all complaints about school or representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "retain records of withdrawn student for 7 years", [], [], "from first day of attendance", "7 years", "", [], ""⟩,
        ⟨.duty, "school", "retain transcript of graduate indefinitely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3B_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "clear and conspicuous", "at least 10 point bold larger type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1", some 1⟩, [], true⟩,
    ⟨⟨x10, "_1/1", some 2⟩, [⟨.duty, "licensed school", "disclose school name and instructional addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/2", some 3⟩, [⟨.duty, "licensed school", "disclose course name, clock hours, and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/3", some 4⟩, [⟨.duty, "licensed school", "disclose scheduled start and completion dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/4", some 5⟩, [⟨.duty, "licensed school", "disclose total cost and all itemized charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/5", some 6⟩, [⟨.duty, "licensed school", "include clear conspicuous statement agreement is binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/6", some 7⟩, [⟨.duty, "licensed school", "include clear conspicuous BUYER'S RIGHT TO CANCEL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/7", some 8⟩, [⟨.duty, "licensed school", "provide notice that cancellation must be written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/8", some 9⟩, [⟨.duty, "licensed school", "disclose refund policy for unearned charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/9", some 10⟩, [⟨.duty, "licensed school", "include signature date and admission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/10", some 11⟩, [⟨.duty, "licensed school", "disclose employee responsible for enrolling student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/11", some 12⟩, [⟨.duty, "licensed school", "disclose no employment guarantee and placement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/12", some 13⟩, [⟨.duty, "licensed school", "disclose school graduation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1/13", some 14⟩, [], true⟩,
    ⟨⟨x10, "_2", some 15⟩, [⟨.duty, "licensed school", "include specified NOTICE TO THE STUDENT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2/14", some 16⟩, [⟨.duty, "licensed school", "disclose prior calendar year non-completion statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2/15", some 17⟩, [⟨.duty, "licensed school", "include clear conspicuous complaint registration notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 18⟩, [⟨.duty, "school", "tender disclosures in negotiated non-English language", [], [], "prior to executing enrollment agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 19⟩, [⟨.duty, "school", "comply with Retail Installment Sales Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 20⟩, [⟨.prohibition, "enrollment agreement or contract", "contain wage assignment or confession clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 21⟩, [⟨.effect, "waiver of student claims or defenses", "void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "enrollment agreement or contract", "require student confidentiality or non-disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student confidentiality or non-disclosure provision", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 22⟩, [⟨.duty, "student", "sign two copies of enrollment agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "give one copy to student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "retain one copy in permanent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 23⟩, [⟨.duty, "school", "comply with Student Debt Assistance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 24⟩, [⟨.duty, "licensed school", "provide current enrollment agreement upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed school", "obtain Department review and approval of agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 25⟩, [⟨.effect, "licensed public school", "deemed in compliance if complying institutionally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s410_3B_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "_1", some 1⟩, [], true⟩,
    ⟨⟨x11, "_1/a", some 2⟩, [⟨.duty, "school", "refund all fees, tuition, and charges", ["notice within 5 days of enrollment"], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/b", some 3⟩, [⟨.permission, "school", "retain application fee and retained materials cost", ["notice after day 5 before attendance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/c", some 4⟩, [⟨.permission, "school", "retain fee, book costs, and limited tuition", ["notice after attendance before 5% completion"], [], "", "lesser of 10% tuition or $300", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/d", some 5⟩, [⟨.permission, "school", "retain fee and book costs", ["student completed 5% or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "refund tuition part per agency or rules", ["student completed 5% or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.duty, "school", "refund all tuition and fees paid", ["applicant not accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.permission, "school", "charge application and registration fees", [], [], "at initial enrollment", "not exceeding $100", "", [], ""⟩,
        ⟨.duty, "school", "disclose all fees in student contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.effect, "deposits or down payments", "become part of tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 9⟩, [⟨.duty, "school", "mail written acknowledgement of cancellation or withdrawal", [], ["refund mailed within 15 days"], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 10⟩, [⟨.right, "student", "receive refund or partial refund per rules", ["school cancels or discontinues course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 11⟩, [⟨.duty, "school", "make student refunds", [], ["otherwise provided by this Act"], "within 45 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 12⟩, [⟨.duty, "student", "give written notice of cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexplained absence over 30 consecutive days", "constitutes constructive notice of cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cancellation date", "last day of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 13⟩, [⟨.permission, "school", "make refunds exceeding statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 14⟩, [⟨.duty, "school", "provide official transcript with earned grades", [], ["7-year expiration after first attendance"], "", "", "", [], ""⟩,
        ⟨.permission, "school", "charge reasonable fee for subsequent transcripts", [], [], "", "not exceeding $5", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s410_3B_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "school", "provide copy of accrediting agency notice", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "school", "notify Department of lost accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "inform Department in writing of corrective actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3B_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department", "discipline school or impose fines", [], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.other, "Department", "cause: repeated violation of Act or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.other, "Department", "cause: knowingly furnishing false information or withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.other, "Department", "cause: violation of license application commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.other, "Department", "cause: presenting false or misleading school information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.other, "Department", "cause: failing to maintain safe sanitary premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.other, "Department", "cause: failing to maintain adequate financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.other, "Department", "cause: discriminatory refusal to admit applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.other, "Department", "cause: paying unlawful commission or consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.other, "Department", "cause: attempting to confer fraudulent credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.other, "Department", "cause: failure to timely correct deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.other, "Department", "cause: conducting unauthorized business or instruction locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.other, "Department", "cause: failure to make accurate required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 12⟩, [⟨.other, "Department", "cause: failure to make required refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 13⟩, [⟨.other, "Department", "cause: denial, loss, or withdrawal of accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 14⟩, [⟨.other, "Department", "cause: first-time exam failure rate exceeding 24%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 15⟩, [⟨.other, "Department", "cause: failure to maintain student fund records", [], [], "minimum of 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 16⟩, [⟨.other, "Department", "cause: failure to maintain student record copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "18", some 17⟩, [⟨.other, "Department", "cause: noncompliant enrollment agreements or contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s410_3B_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Secretary", "waive Act or rule requirements for facilities", [], [], "", "", "correctional or public secondary schools", [], ""⟩,
        ⟨.effect, "Section 3B-16", "does not exempt entities from licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3B_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "licensed school", "notify Department in writing of sale", [], [], "at least 30 days before transfer", "", "", [], ""⟩,
        ⟨.permission, "new owner", "operate school under prior license", ["application filed within 30 days"], [], "until license issued or denied", "", "", [], ""⟩,
        ⟨.power, "Department", "provide for administration of Section by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3B_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "school", "offer internship program as curriculum part", [], [], "", "", "subject to Department rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3B_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Department", "investigate applicant or licensee on motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate applicant or licensee upon complaint", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student or employee", "file complaint within one year", [], [], "within 1 year", "", "", [], ""⟩,
        ⟨.duty, "Department", "acknowledge complaint, investigate, and forward copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform school chief operating officer of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue letter granting 30 days correction", [], [], "30 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "enumerate deficiencies and required remediation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order cease and desist of marketing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3B_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.prohibition, "owner, operator, or agent", "false or misleading statements to induce enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.prohibition, "owner, operator, or agent", "failure to disclose or inaccurate disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.prohibition, "owner, operator, or agent", "failure or refusal to refund fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.prohibition, "owner, operator, or agent", "failure to employ certified instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.power, "Attorney General or state's attorney", "investigate complaint and use Consumer Fraud remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transmit complaint copies within 10 business days", [], [], "within 10 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_3B_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "violator of Act", "business offense", [], ["violations enumerated below"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "owner, operator, or agent", "Class A misdemeanor or Class 4 felony", [], [], "", "", "misleading statements inducing enrollment", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.penalty, "owner, operator, or agent", "Class A misdemeanor or Class 4 felony", [], [], "", "", "fraudulent retention of unearned fees", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.penalty, "owner, operator, or agent", "Class A misdemeanor or Class 4 felony", [], [], "", "", "fraudulent misrepresentation of student status", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.penalty, "owner, operator, or agent", "Class A misdemeanor or Class 4 felony", [], [], "", "", "unauthorized commercial use of students", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6]⟩

noncomputable def c_s410_3B_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Circuit Court", "enjoin violation of Act or rules", [], [], "", "", "county where violation occurred", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3B_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "person suffering damages", "bring action against school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award actual, treble damages, injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "action", "commenced where school located or transaction occurred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney's fees to prevailing party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "request trial by jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3C_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "nail technician", "person who beautifies nails or skin", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nail technician", "use techniques affecting living skin layers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed person", "render advice on medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "nail technician teacher", "individual licensed to provide nail instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s410_3C_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "nail technician or teacher", "elect inactive license status", [], [], "", "", "written or electronic notice to Department", [], ""⟩,
        ⟨.exemption, "inactive licensee", "payment of renewal fees", [], [], "until notice to resume active status", "", "", [], ""⟩,
        ⟨.duty, "licensee requesting restoration", "pay current renewal fee and qualify", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "restore license from inactive status", [], ["licensee completes required renewal CE"], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice in Illinois", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3C_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "applicant for nail technician license", "be at least 16 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "applicant for nail technician license", "be beyond compulsory attendance or graduate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "applicant for nail technician license", "graduate from licensed school 350-hour program", [], [], "", "350 hours; at least 8 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "applicant for nail technician license", "pass authorized nail technician examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "applicant for nail technician license", "meet other requirements of Act or rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "study under laws of another jurisdiction", "credited toward required period of study", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_3C_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "applicant for teacher license", "be at least 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "applicant for teacher license", "have graduated from high school or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "applicant for teacher license", "hold current cosmetologist or nail technician license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.duty, "applicant for teacher license", "complete 500-hour program and 2-year experience", [], [], "", "500 hours; 2 years experience", "", [], ""⟩,
        ⟨.duty, "applicant for teacher license", "complete 625-hour teacher training program", [], [], "", "625 hours", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 7⟩, [⟨.duty, "applicant for teacher license", "pass authorized teacher examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 8⟩, [⟨.duty, "applicant for teacher license", "meet other requirements of Act or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 9⟩, [⟨.exemption, "licensed nail technology teacher", "not required to maintain technician license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s410_3C_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Department", "authorize examinations for nail technicians and teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "administer examinations in Spanish or other languages", ["requested and determined necessary"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant for nail technician license", "take examination after completing 280 hours", [], [], "", "280 hours", "", [], ""⟩,
        ⟨.duty, "Department", "authorize at least 4 examinations per calendar year", [], [], "", "at least 4 examinations", "", [], ""⟩,
        ⟨.penalty, "applicant failing or refusing exam", "forfeit fee to Department and application denied", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant not passing within 3 years", "application denied", [], [], "within 3 years of filing", "", "", [], ""⟩,
        ⟨.permission, "applicant denied after 3 years", "file new application with required fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant unsuccessful at 3 examinations", "complete remedial study before subsequent examination", [], [], "", "24 or 80 hours", "", [], ""⟩,
        ⟨.power, "Department", "waive remedial training requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules establishing waiver standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "examine nail technician theoretical and practical knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "include specified subjects in teacher examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3C_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "license holder", "renew license", [], [], "month preceding expiration date", "", "", [], ""⟩,
        ⟨.duty, "nail technician", "complete at least 10 hours CE", [], [], "within 2 years prior to renewal", "", "", [], ""⟩,
        ⟨.duty, "nail technology teacher", "complete at least 20 hours CE", [], [], "within 2 years prior to renewal", "", "", [], ""⟩,
        ⟨.duty, "nail technology teacher", "include at least 10 hours teaching CE", [], [], "", "10 hours", "", [], ""⟩,
        ⟨.duty, "nail technician", "include 1 hour domestic violence CE", ["initial renewal requiring CE"], [], "", "1 hour", "", [], ""⟩,
        ⟨.permission, "nail technician", "include 1 hour domestic violence CE", ["subsequent renewal"], [], "", "1 hour", "", [], ""⟩,
        ⟨.duty, "nail technician CE candidate", "use Department-approved provider for domestic violence", [], ["completed March 12-15 2016"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish CE verification and restoration rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "verify CE by audits, filings, or attestations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "prescribe rules for domestic violence CE", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive enforcement of CE requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "Department", "may waive CE for public service interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "Department", "may waive CE for substantial financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "Department", "may waive CE for military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.effect, "Department", "may waive CE for incapacitation by illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.effect, "Department", "may waive CE for caring for ill family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.effect, "Department", "may waive CE for other rule circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_3D_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "any person or entity", "own, operate, or employ without salon registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registration", "in addition to any local business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.procedure, "applicant for registration", "provide salon, owner, and manager information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unlicensed person", "own or operate salon or shop", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "practice barbering, cosmetology, esthetics, braiding, nails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed owner or operator", "employ at least one licensed manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed owner, operator, or manager", "ensure compliance; post name and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "owner or operator", "notify Department if salon moves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner, operator, or manager", "report change to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "multi-salon owner or operator", "obtain separate registration for each salon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.power, "Department", "revoke registration or discipline licensees under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.power, "Department", "adopt rules for owning or operating salon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.effect, "registration requirement", "applies to mobile salons and unowned locations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant under subsection (g)", "report office address; location of services exempt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sole proprietor without employees or contractors", "subsection (g) registration requirement", [], ["operating mobile shop or salon"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 7⟩, [⟨.right, "registered salon or shop", "use electrology or massage therapy terms", ["services offered under applicable practice acts"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s410_3E_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "hair braiding", "natural form of hair manipulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3E_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "applicant for hair braider license", "be at least 16 years old", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "applicant for hair braider license", "be beyond compulsory age or have diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "applicant for hair braider license", "complete 300 clock or 10 credit hours", [], [], "", "300 clock or 10 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x30, "a/_1/A", some 5⟩, [⟨.duty, "applicant for hair braider license", "complete 35 hours basic training instruction", [], [], "", "35 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_1/B", some 6⟩, [⟨.duty, "applicant for hair braider license", "complete 35 hours related concepts instruction", [], [], "", "35 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_1/C", some 7⟩, [⟨.duty, "applicant for hair braider license", "complete 200 hours practices and procedures instruction", [], [], "", "200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_1/D", some 8⟩, [⟨.duty, "applicant for hair braider license", "complete 30 hours business practices instruction", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 9⟩, [⟨.duty, "applicant for hair braider license", "meet other requirements of Act and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 10⟩, [⟨.power, "Department", "set license expiration date and renewal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 11⟩, [⟨.power, "Department", "issue license under grandfathering provision", [], [], "within 2 years after amendatory Act", "", "", [], ""⟩,
        ⟨.procedure, "grandfathered hair braider", "renew by completing 65 training hours", [], [], "", "65 hours", "", [], ""⟩,
        ⟨.procedure, "grandfathered hair braider", "thereafter renew under Section 3E-5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s410_3E_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Department", "make available hair braiding teacher license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for teacher license", "meet qualification rules including training hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3E_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "hair braider", "complete 10 hours continuing education", [], [], "", "10 hours", "", [], ""⟩,
        ⟨.duty, "hair braiding teacher", "complete 20 hours continuing education", [], [], "", "20 hours", "", [], ""⟩,
        ⟨.duty, "hair braider", "include 1 hour domestic violence CE", ["initial renewal requiring CE"], [], "", "1 hour", "", [], ""⟩,
        ⟨.permission, "hair braider", "include 1 hour domestic violence CE", ["subsequent renewal"], [], "", "1 hour", "", [], ""⟩,
        ⟨.duty, "hair braider CE candidate", "use Department-approved provider for domestic violence", [], ["completed March 12-15 2016"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "prescribe rules for domestic violence CE", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "accept CE certifications and establish verification means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive enforcement of CE requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "Department", "may waive CE for public service interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "Department", "may waive CE for substantial financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "Department", "may waive CE for military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "Department", "may waive CE for incapacitation by illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.effect, "Department", "may waive CE for caring for ill family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.effect, "Department", "may waive CE for other rule circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_3E_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "Department", "take action for pre-Act unlicensed hair braiding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "use Section 3E-2(c) application as unlicensed-practice evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3E_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "hair braider or teacher", "elect inactive license status", [], [], "", "", "written or electronic notice to Department", [], ""⟩,
        ⟨.exemption, "inactive licensee", "payment of renewal fees", [], [], "until notice to resume active status", "", "", [], ""⟩,
        ⟨.duty, "licensee requesting restoration", "pay current renewal fee and qualify", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "restore license from inactive status", [], ["licensee completes required renewal CE"], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice in Illinois", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3E_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Department", "authorize examinations for hair braiders and teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "administer exams in Spanish or requested language", ["requested by applicant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "authorize at least 4 examinations per year", [], [], "", "at least 4", "", [], ""⟩,
        ⟨.penalty, "applicant failing or refusing exam", "forfeiture of fee and application denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpassed application", "expires 3 years after filing", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.right, "applicant with expired application", "make new application for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant failing 3 exams", "complete required additional study before retesting", [], [], "", "3 examinations", "", [], ""⟩,
        ⟨.power, "Department", "waive remedial training upon proof of competence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules establishing remedial waiver standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "test hair braider theoretical and practical knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "include specified subjects on hair braiding teacher exam", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Department", "cause examinations to be conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "Department", "determine licensure qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [], true⟩,
    ⟨⟨x36, "3/i", some 6⟩, [⟨.power, "Department", "prescribe rules for examination methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/ii", some 7⟩, [⟨.power, "Department", "prescribe rules for approved school standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/iii", some 8⟩, [⟨.power, "Department", "prescribe rules for approved CE sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 9⟩, [⟨.duty, "Department", "conduct investigations and hearings on discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 10⟩, [⟨.duty, "Department", "conduct inspections and prescribe sanitary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 11⟩, [⟨.power, "Department", "prescribe reasonable rules for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 12⟩, [⟨.power, "Department", "prescribe rules for salon and shop registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 13⟩, [⟨.power, "Department", "adopt rules concerning threading sanitation and health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s410_4_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Department", "investigate actions of licensee upon motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate actions upon verified written complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "notify licensee in writing 30 days before hearing", [], [], "30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct answer under oath within 20 days", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve notice personally registered certified mail or email", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline or fine without hearing upon default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "proceed to hearing and accord accused opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "continue hearing from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department", "provide certified shorthand reporter at disciplinary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing record", "consists of notice complaint pleadings transcript report orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make record available to interested persons upon fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary, hearing officer, Board member", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "circuit court or judge", "require witness attendance and document production", ["application of accused or Department"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court or judge", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Board", "present written report of findings and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve copy of report on accused", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "present motion in writing for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.effect, "transcript delivery period", "not counted as part of 20 days", ["accused orders and pays for transcript"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order rehearing by same or special committee", ["satisfied substantial justice not done"], [], "", "", "", [], ""⟩,
        ⟨.right, "Secretary", "take action recommended by Board", [], [], "expiration of rehearing filing time", "", "", [], ""⟩,
        ⟨.duty, "licensee", "surrender license to Department", ["suspension or revocation of license"], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "seize license", ["failure or refusal to surrender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct the hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings and recommendations to Board, Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review report and present findings to Secretary", [], [], "within 60 days from receipt", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "issue order based on hearing officer report", ["Board fails to present timely report"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of Board report", ["Secretary disagrees with Board's report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_16 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "order or certified copy", "prima facie proof Secretary signature is genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "order or certified copy", "prima facie proof Secretary is duly appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "order or certified copy", "prima facie proof Board and members qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prima facie proof under section", "may be rebutted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s410_4_17 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Department", "restore license to licensee", [], ["Board determines restoration not public interest"], "after suspension or revocation completed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_18_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Department", "adopt rules for citation issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "assess nondisciplinary fee or fine", [], [], "", "not exceeding $500 per violation", "", [], ""⟩,
        ⟨.duty, "Department", "include required contents in citation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cited person", "request in writing a hearing", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.effect, "citation", "becomes final order", ["hearing not requested within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "afford cited person a hearing", ["hearing requested within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "increase nondisciplinary fee or fine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "reduce nondisciplinary fee or fine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cited person", "pay fee or fine", ["violation found"], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with final order", "subjects person to discipline or referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.procedure, "Department", "issue citation within 6 months of report", [], [], "within 6 months after reporting", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.procedure, "Department", "serve citation by personal service, mail, email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.power, "Department", "take further action for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_4_19 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Secretary", "temporarily suspend license without hearing", ["continuation constitutes imminent danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "commence hearing within 30 days of suspension", [], [], "within 30 days after suspension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "Secretary", "establishes Barber Cosmetology Esthetics Hair Braiding Nail Board", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "Board", "serve in advisory capacity to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "appoint 11 members under statutory composition", [], [], "", "11 members", "", [], ""⟩,
        ⟨.prohibition, "member", "be manufacturer jobber or factory stockholder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "consider recommendations from professions and organizations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "serve 4-year term until successor qualifies", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "member", "serve over 2 consecutive terms or 10 years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.prohibition, "member", "serve again within 4 years after term limits", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "Secretary", "appoint individual to fill unexpired vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sitting members", "continue serving duration of appointed terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "appoint new members to effect statutory changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of appointed members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board vacancy", "does not impair quorum right to act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote", "required for Board decisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "elect chairperson and vice chairperson annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Secretary", "remove Board member for cause at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary", "sole arbiter of cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "remove member missing 2 consecutive meetings", [], [], "", "2 meetings", "", [], ""⟩,
        ⟨.exemption, "Board members", "not liable for official conduct", [], ["willful, wanton, or intentional misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.penalty, "violator", "Class B misdemeanor; Class A; felony", [], [], "", "", "unlicensed practice or teaching", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.penalty, "violator", "Class B misdemeanor; Class A; felony", [], [], "", "", "obtaining license or money fraudulently", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.penalty, "violator", "Class B misdemeanor; Class A; felony", [], [], "", "", "practice by fraudulent misrepresentation", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.penalty, "violator", "Class B misdemeanor; Class A; felony", [], [], "", "", "wilfully making false oath or affirmation", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.penalty, "violator", "Class B misdemeanor; Class A; felony", [], [], "", "", "affecting living layers of skin", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.penalty, "violator", "Class B misdemeanor; Class A; felony", [], [], "", "", "violation of provisions of Act", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_4_21 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "final administrative decisions of Department", "subject to judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "Section 3-101 of Civil Procedure definition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence proceedings in county of residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue", "Sangamon County", ["party not a resident of State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_22 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "Department", "certify record or appear in review proceeding", [], ["plaintiff pays furnishing and certifying costs"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine costs of furnishing and certifying record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file cost receipt in Court", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_24 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Department", "maintain examination and investigation information confidentially", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose confidential information to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose confidential information received to others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or Department order", "public record", [], ["prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_25 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "both parties", "agree to negotiated consent order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent order", "final upon signature of Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "license applicant", "apply in writing or electronically on furnished forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "provide qualification proof under oath with fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Department", "issue appropriate professional or teacher license", ["Act and rules complied with"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "Department", "set administration and enforcement fees by rule", [], ["examination fees under paragraph (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "examination applicants", "pay screening and examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant failing to appear", "forfeits examination fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "Department", "deny application if exam not passed in 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.right, "applicant", "file new examination application with required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.effect, "endorsement or restoration applicant", "has 3 years to complete application process", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Department", "deny application and forfeit fee after 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.right, "applicant", "reapply under current requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.effect, "applicant passing exam", "has 3 years to apply for license", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "applicant passing exam", "retake and pass examination if not applied", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_4_5_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.appropriation, "Department", "deposit fees and fines in General Professions Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use fund to publish and distribute newsletter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "distribute Act and rules during renewal", ["appropriate funding available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "person delivering unpaid check", "pay $50 fine plus amount owed", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "fine", "in addition to unlicensed practice discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay by certified funds", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "automatically terminate license or deny application", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.procedure, "person seeking license", "apply for restoration or issuance paying all debts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish fee for application for restoration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines if unreasonable or burdensome", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_6_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "Department", "deny initial license for felony directly related", [], ["mitigating factors considered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.definition, "crimes directly related to practice", "first degree murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.definition, "crimes directly related to practice", "second degree murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.definition, "crimes directly related to practice", "drug induced homicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 5⟩, [⟨.definition, "crimes directly related to practice", "unlawful restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 6⟩, [⟨.definition, "crimes directly related to practice", "aggravated unlawful restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 7⟩, [⟨.definition, "crimes directly related to practice", "forcible detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/7", some 8⟩, [⟨.definition, "crimes directly related to practice", "involuntary servitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/8", some 9⟩, [⟨.definition, "crimes directly related to practice", "involuntary sexual servitude of a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/9", some 10⟩, [⟨.definition, "crimes directly related to practice", "predatory criminal sexual assault of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/10", some 11⟩, [⟨.definition, "crimes directly related to practice", "aggravated criminal sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/11", some 12⟩, [⟨.definition, "crimes directly related to practice", "criminal sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/12", some 13⟩, [⟨.definition, "crimes directly related to practice", "criminal sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/13", some 14⟩, [⟨.definition, "crimes directly related to practice", "aggravated kidnaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/14", some 15⟩, [⟨.definition, "crimes directly related to practice", "aggravated robbery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/15", some 16⟩, [⟨.definition, "crimes directly related to practice", "armed robbery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/16", some 17⟩, [⟨.definition, "crimes directly related to practice", "kidnapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/17", some 18⟩, [⟨.definition, "crimes directly related to practice", "aggravated battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/18", some 19⟩, [⟨.definition, "crimes directly related to practice", "aggravated vehicular hijacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/19", some 20⟩, [⟨.definition, "crimes directly related to practice", "terrorism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/20", some 21⟩, [⟨.definition, "crimes directly related to practice", "causing a catastrophe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/21", some 22⟩, [⟨.definition, "crimes directly related to practice", "possession of a deadly substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/22", some 23⟩, [⟨.definition, "crimes directly related to practice", "making a terrorist threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/23", some 24⟩, [⟨.definition, "crimes directly related to practice", "material support for terrorism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/24", some 25⟩, [⟨.definition, "crimes directly related to practice", "hindering prosecution of terrorism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/25", some 26⟩, [⟨.definition, "crimes directly related to practice", "armed violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/26", some 27⟩, [⟨.definition, "crimes directly related to practice", "consumer fraud or deceptive business felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/27", some 28⟩, [⟨.definition, "crimes directly related to practice", "felony requiring sex offender registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/28", some 29⟩, [⟨.definition, "crimes directly related to practice", "attempt of offenses in paragraphs 1-27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/29", some 30⟩, [⟨.definition, "crimes directly related to practice", "convictions set forth in Section 4-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 31⟩, [⟨.duty, "Department", "consider record mitigating factors when disciplining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 32⟩, [⟨.definition, "mitigating factors", "bearing of convictions on professional fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 33⟩, [⟨.definition, "mitigating factors", "time elapsed since criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 34⟩, [⟨.definition, "mitigating factors", "age of person at criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 35⟩, [⟨.duty, "Department", "issue annual report on conviction applicant statistics", [], [], "by January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1", some 36⟩, [⟨.definition, "annual report contents", "number of initial applicants in preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 37⟩, [⟨.definition, "annual report contents", "number of initial applicants with conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 38⟩, [⟨.definition, "annual report contents", "number of applicants with conviction granted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/4", some 39⟩, [⟨.definition, "annual report contents", "number of applicants denied license in preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/5", some 40⟩, [⟨.definition, "annual report contents", "number denied solely on conviction basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 41⟩, [⟨.power, "Department", "take disciplinary action under Section 4-7(1)(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s410_4_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "Department", "discipline licenses or impose civil penalties", [], [], "", "up to $500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.definition, "causes for discipline", "conviction of felony dishonesty misdemeanor or applicant crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 5⟩, [⟨.definition, "causes for discipline", "conviction of violations listed in Section 4-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 6⟩, [⟨.definition, "causes for discipline", "material misstatement in furnishing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 7⟩, [⟨.definition, "causes for discipline", "misrepresentation to obtain license or violating Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/e", some 8⟩, [⟨.definition, "causes for discipline", "aiding or assisting another in violating Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/f", some 9⟩, [⟨.definition, "causes for discipline", "failing to respond to Department written request", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/g", some 10⟩, [⟨.definition, "causes for discipline", "discipline by another jurisdiction for equivalent grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/h", some 11⟩, [⟨.definition, "causes for discipline", "practice or attempt to practice by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/i", some 12⟩, [⟨.definition, "causes for discipline", "gross malpractice or gross incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/j", some 13⟩, [⟨.definition, "causes for discipline", "continued practice knowingly having infectious contagious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/k", some 14⟩, [⟨.definition, "causes for discipline", "soliciting professional services using false misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/l", some 15⟩, [⟨.definition, "causes for discipline", "finding that licensee violated terms of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/m", some 16⟩, [⟨.definition, "causes for discipline", "unearned fee splitting or compensation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/n", some 17⟩, [⟨.definition, "causes for discipline", "violating provisions of Act or adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/o", some 18⟩, [⟨.definition, "causes for discipline", "willfully making or filing false records reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/p", some 19⟩, [⟨.definition, "causes for discipline", "habitual chemical addiction impairing professional competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/q", some 20⟩, [⟨.definition, "causes for discipline", "dishonorable unethical unprofessional conduct deceiving harming public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/r", some 21⟩, [⟨.definition, "causes for discipline", "permitting unlawful or fraudulent use of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/s", some 22⟩, [⟨.definition, "causes for discipline", "indicated perpetrator in child abuse reporting proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/t", some 23⟩, [⟨.definition, "causes for discipline", "operating school salon shop without valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/u", some 24⟩, [⟨.definition, "causes for discipline", "failure to complete required continuing education hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/v", some 25⟩, [⟨.definition, "causes for discipline", "using technique affecting living layers of skin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/w", some 26⟩, [⟨.definition, "causes for discipline", "operating owning managing facility cited for sanitary violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 27⟩, [⟨.duty, "Secretary", "consider facts circumstances and statutory factors in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a", some 28⟩, [⟨.definition, "mitigating and aggravating circumstances", "extent of injury to public confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 29⟩, [⟨.definition, "mitigating and aggravating circumstances", "degree of trust and dependence among parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 30⟩, [⟨.definition, "mitigating and aggravating circumstances", "character and degree of harm resulting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/d", some 31⟩, [⟨.definition, "mitigating and aggravating circumstances", "intent or mental state of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 32⟩, [⟨.power, "Department", "reissue disciplined license upon Board certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 33⟩, [⟨.duty, "Department", "refuse or suspend license for unpaid taxes", [], ["tax requirements satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 34⟩, [], true⟩,
    ⟨⟨x59, "6", some 35⟩, [⟨.duty, "disciplined party", "pay fines within 60 days or per order", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s410_4_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "circuit court involuntary admission order", "operates as automatic license suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "automatic suspension", "ends upon court discharge and Board recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "Secretary", "petition through Attorney General to enjoin violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue restraining order and punish contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "licensee or injured party", "petition for injunctive relief against unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.power, "Department", "issue rule to show cause why cease order entered", [], [], "7 days to answer", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue cease and desist order immediately", ["party fails to answer satisfactorily"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s411_10_15 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "cemetery authority applicant", "submit license application", [], [], "within 6 months after rules adopted", "", "", [], ""⟩,
        ⟨.duty, "employed cemetery manager", "submit application with cemetery authority application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant cemetery manager", "submit application", [], [], "on or before first day of work", "", "", [], ""⟩,
        ⟨.duty, "customer service employee applicant", "submit application", [], [], "within 10 days of licensure or by first workday", "", "", [], ""⟩,
        ⟨.effect, "person failing timely application", "engaged in unlicensed practice; subject to discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_10_20 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.procedure, "applicant for license or exemption", "apply in writing or electronically with nonrefundable fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multi-location cemetery authority", "meet licensure requirements at each location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for license", "provide information enabling Department evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "licensed cemetery authority", "apply for new license", ["ownership change of at least 51%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "current cemetery authority license", "remains in effect pending action on new license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s411_10_21 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "applicant for cemetery authority license", "not have committed disciplinary act or offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/_1/A", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/_1/B", some 4⟩, [], true⟩,
    ⟨⟨x64, "a/_1/C", some 5⟩, [], true⟩,
    ⟨⟨x64, "a/_1/D", some 6⟩, [], true⟩,
    ⟨⟨x64, "a/_1/E", some 7⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 8⟩, [⟨.duty, "applicant for cemetery authority license", "provide statement of assets and liabilities to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 9⟩, [⟨.duty, "applicant for cemetery authority license", "have no disqualifying felony conviction", [], [], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 12⟩, [⟨.duty, "applicant for cemetery authority license", "authorize Department to conduct criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 13⟩, [⟨.duty, "cemetery authority renewal applicant", "comply with all other requirements of Act and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 14⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 15⟩, [⟨.duty, "manager or customer service employee applicant", "be at least 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 16⟩, [⟨.duty, "manager or customer service employee applicant", "have acted in an ethical manner under Section 10-23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 17⟩, [⟨.duty, "manager or customer service employee applicant", "submit proof of high school education or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 18⟩, [⟨.duty, "manager or customer service employee applicant", "authorize Department to conduct criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/5", some 19⟩, [⟨.duty, "manager or customer service employee applicant", "not have committed disqualifying violation of Act or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/6", some 20⟩, [⟨.duty, "manager or customer service employee applicant", "submit proof of completion of recognized certification course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/7", some 21⟩, [⟨.duty, "manager or customer service employee applicant", "have no disqualifying felony conviction", [], [], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/8", some 24⟩, [], true⟩,
    ⟨⟨x64, "b/9", some 25⟩, [⟨.duty, "manager or employee renewal applicant", "comply with all other requirements of Act and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 26⟩, [⟨.duty, "applicant", "authorize Department to conduct criminal background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct criminal background check on each applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement subsection (c)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "impose fee upon applicant for background check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26]⟩

noncomputable def c_s411_10_23 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "cemetery authorities, managers, and employees", "refrain from violating Section 25-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "cemetery authorities, managers, and employees", "adhere to and explain applicable laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "cemetery authorities, managers, and employees", "treat human remains with proper care and dignity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "cemetery authorities, managers, and employees", "protect all confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.duty, "cemetery authorities, managers, and employees", "carry out service competently and respectfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.duty, "cemetery authorities, managers, and employees", "fulfill all agreements and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 6⟩, [⟨.duty, "cemetery authorities, managers, and employees", "provide honest, factual, and complete information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 7⟩, [⟨.prohibition, "cemetery authorities, managers, and employees", "engage in false, misleading, or prohibited advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 8⟩, [⟨.prohibition, "cemetery authorities, managers, and employees", "discriminate based on protected classes", [], ["religious cemetery restricting to same faith"], "", "", "", [], ""⟩,
        ⟨.power, "cemetery authority", "designate cemetery parts for religious isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 9⟩, [⟨.duty, "cemetery authorities, managers, and employees", "have clear rules and apply them equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k", some 10⟩, [⟨.duty, "cemetery authorities, managers, and employees", "report all violations of Act and Section to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s411_10_25 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "Department", "authorize certification programs for applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include ethics, law, practices, and examination in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a-5", some 1⟩, [⟨.duty, "entity offering certification program", "receive Department approval of program and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a-10", some 2⟩, [⟨.right, "applicant", "choose any Department-approved entity for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.duty, "applicant", "pay certification program fee directly to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.effect, "applicant failing certification within one year", "application denied", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "submit new application with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 5⟩, [⟨.effect, "applicant completing unapproved program", "fails to meet qualifications for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 6⟩, [⟨.power, "Department", "approve Illinois death care trade association certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 7⟩, [⟨.power, "Department", "summarily withdraw approval of noncompliant certification program", [], ["without hearing"], "", "", "", [], ""⟩,
        ⟨.right, "withdrawn certification program", "reapply for approval with additional required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s411_10_30 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Department", "adopt rules for continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity offering continuing education", "receive Department approval of program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery manager", "complete 6 hours of continuing education", [], [], "", "6 hours", "each renewal cycle", [], ""⟩,
        ⟨.duty, "customer service employee", "complete 3 hours of continuing education", [], [], "", "3 hours", "each renewal cycle", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_10_39 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "cemetery manager and employee", "conspicuously display certification and license at business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "original manager applicant without certification", "grace period to complete program", [], [], "not to exceed one year", "", "", [], ""⟩,
        ⟨.permission, "uncertified manager applicant", "manage cemetery during grace period", ["application submitted", "trained by certified person"], [], "", "", "", [], ""⟩,
        ⟨.right, "original employee applicant without certification", "grace period to complete program", [], [], "not to exceed one year", "", "", [], ""⟩,
        ⟨.permission, "uncertified employee applicant", "work during grace period", ["application submitted", "trained by certified person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_10_40 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "Department", "set expiration date and renewal period by rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "license holder", "renew license by paying fee", [], [], "month preceding expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.right, "expired or inactive licensee", "restore license by proving fitness and paying fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s411_10_45 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "cemetery authority", "notify Department in writing of transfer", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.prohibition, "cemetery authority", "complete sale or transfer without license", [], [], "apply at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 5⟩, [⟨.duty, "licensee", "notify Department in writing of land transfer", [], [], "at least 45 days prior", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "submit information to Department with notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 6⟩, [⟨.effect, "person acquiring cemetery through foreclosure", "subject to provisions pertaining to purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s411_10_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "unlicensed person", "hold out as licensee or use licensed title", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person without license or exemption", "render services constituting practice of cemetery operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_10_50 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "licensed cemetery authority or trustee", "give notice of dissolution to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "apply to circuit court for receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_10_55 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "Department", "set administration and enforcement fees by rule", [], ["as provided in this Section"], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "non-refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "applicants", "pay program fees directly to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.power, "Department", "waive fees based upon hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.permission, "cemetery authority", "pay fees for managers or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.duty, "Department", "deposit moneys into named Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.effect, "application fee", "zero dollars for fully exempt authority", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 6⟩, [⟨.effect, "renewal fee", "zero dollars for fully exempt authority", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 7⟩, [⟨.effect, "application fee", "one hundred fifty dollars for partial", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 8⟩, [⟨.effect, "renewal fee", "one hundred fifty dollars for partial", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j", some 9⟩, [⟨.effect, "licensure renewal or restoration fee", "seventy-five dollars for non-exempt authority", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k", some 10⟩, [⟨.effect, "licensure renewal or restoration fee", "twenty-five dollars for cemetery manager", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l", some 11⟩, [⟨.effect, "licensure renewal or restoration fee", "twenty-five dollars for customer service employee", [], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s411_10_60 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "person delivering unpaid payment", "pay fifty dollar fine plus amount owed", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "fines", "additional to other discipline under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "terminate license or deny application", ["person failed to submit remittance", "after 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking license after termination", "apply for restoration and pay amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish fee for processing restoration application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines due under Section", ["fines unreasonable or unnecessarily burdensome"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_20_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "cemetery authority", "create completed signed written contract for consumer", [], [], "prior to rendering services", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "maintain copy of contract in permanent records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 6⟩, [⟨.duty, "cemetery authority", "include specific capitalized 12-point notice in contract", [], [], "", "", "retail installment contract", [], ""⟩], true⟩],
    [none, some 0, some 6]⟩

noncomputable def c_s411_20_12 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "cemetery authority", "require payment by cash only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "permit payment by at least one other option", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "provide receipt to consumer upon payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_20_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "cemetery authority", "interfere with funeral director observing final disposition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "funeral director or agent", "interfere with cemetery authority rendering disposition services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_20_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Department", "state number and business address on license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep license conspicuously posted in business place", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "act as manager or employee for multiple cemeteries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery manager or employee", "display original license at each work location", ["works at more than one cemetery"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_20_30 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Department", "create consumer signs in English and Spanish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "conspicuously post signs in each cemetery office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_20_35 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "cemetery authority", "limit underground casket stacking to three caskets", [], ["lawful contract under Section 20-10", "a:max 3 caskets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "cemetery authority", "enter burials of unknown individuals into database", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s411_20_40 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "cemetery authority", "knowingly bury multiple persons in same space", [], ["individual containers mass casualty or lawful contract"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_20_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "cemetery authority", "provide reasonable maintenance of cemetery property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "laying seed sod or ground cover", "constitutes reasonable maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "cutting lawn at reasonable intervals", "constitutes reasonable maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "trimming shrubs to prevent overgrowth", "constitutes reasonable maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.effect, "trimming trees to remove dead limbs", "constitutes reasonable maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.effect, "maintaining repairing or removing structures", "constitutes reasonable maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.effect, "keeping premises free of trash", "constitutes reasonable maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/_1", some 7⟩, [], true⟩,
    ⟨⟨x82, "a/_1/1", some 8⟩, [⟨.duty, "Department", "consider care and maintenance contractual obligations", [], [], "", "", "determining reasonable maintenance", [], ""⟩], true⟩,
    ⟨⟨x82, "a/_1/2", some 9⟩, [⟨.duty, "Department", "consider size of cemetery", [], [], "", "", "determining reasonable maintenance", [], ""⟩], true⟩,
    ⟨⟨x82, "a/_1/3", some 10⟩, [⟨.duty, "Department", "consider extent and use of resources", [], [], "", "", "determining reasonable maintenance", [], ""⟩], true⟩,
    ⟨⟨x82, "a/_1/4", some 11⟩, [⟨.duty, "Department", "consider maintenance of similarly situated cemeteries", [], [], "", "", "determining reasonable maintenance", [], ""⟩,
        ⟨.effect, "reasonable maintenance by cemetery authority", "does not preclude lawful owner rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "maintain nature preserve under governing plan", [], [], "", "", "dedicated nature preserve", [], ""⟩,
        ⟨.right, "cemetery authority accused of violation", "ten business days to cure violation", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.permission, "cemetery authority accused of violation", "request time extension in writing", [], [], "postmarked within 10 business days", "", "", [], ""⟩,
        ⟨.power, "Department", "approve or deny extension request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "cure violation within 10 business days", ["extension denied", "after denial receipt", "t:within 10 business days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "cure violation within extended time period", ["extension granted"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "cemetery authority", "subject to discipline under Article 25", ["violation not cured within time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 12⟩, [⟨.duty, "cemetery authority", "file cemetery map at office", [], [], "before operations or within 6 months", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "update map and index after alteration", [], [], "within a reasonable time", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "include manager certificate with map", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order cemetery plat obtained and filed", ["body missing and serious map discrepancies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider undue hardship when ordering plat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "cause plat to comply with Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "include manager certificate with plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b-5", some 15⟩, [⟨.duty, "cemetery authority", "maintain index associating deceased with location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 16⟩, [⟨.duty, "cemetery authority", "open cemetery map or plat to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "make copy of map or plat available", [], ["reasonable photocopy fees"], "", "", "", [], ""⟩,
        ⟨.permission, "cemetery authority", "resurvey and alter unsold lots", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cemetery authority", "renumber or rename sold lots with remains", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cemetery authority", "enlarge interment right by selling space", [], ["reasonable access eliminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 17⟩, [⟨.duty, "cemetery authority", "keep record of every interment completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "correlate interment location to map or plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 18⟩, [], true⟩,
    ⟨⟨x82, "f", some 19⟩, [⟨.duty, "cemetery authority", "publish rules on website or social media", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "provide copy of rules within five days", ["no website operated", "t:within 5 days of request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "cemetery authority", "charge reasonable copying fee for rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "make available prices of rights and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 20⟩, [⟨.duty, "cemetery authority", "provide access to cemetery under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 21⟩, [⟨.duty, "cemetery authority", "properly open and close graves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 22⟩, [⟨.duty, "licensed cemetery authority", "keep compliance records in this State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed cemetery authority", "keep records at licensed location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed cemetery authority", "make books and records accessible on demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s411_20_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "cemetery manager", "enter record into Cemetery Oversight Database", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "Department", "certify database as Cemetery Oversight Database", [], [], "within 9 months after Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "Department", "provide notice identifying certified database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "Department", "require each cemetery authority use database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 5⟩, [⟨.duty, "Department", "ensure database provides real-time access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 6⟩, [⟨.duty, "Department", "ensure database accessible to Department and managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 7⟩, [⟨.duty, "Department", "ensure database requires input of Department information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4", some 8⟩, [⟨.duty, "Department", "ensure database maintains real-time copy for Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/5", some 9⟩, [⟨.duty, "Department", "ensure database contains security safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 10⟩, [⟨.permission, "cemetery authority", "rely on database information as accurate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cemetery authority", "administrative penalty or liability for inaccurate database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 11⟩, [⟨.duty, "database provider", "indemnify cemetery authorities against certain acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "database provider", "maintain electronic backup copy of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 12⟩, [⟨.duty, "Department", "pay database entry fee directly to provider", ["provider imposes entry fee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "database provider", "impose entry fee on cemetery authorities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "database provider", "refunding entry fees paid before amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s411_20_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "cemetery authority", "use reasonable best efforts avoiding traffic obstruction", [], ["procession moving or uncontrollable circumstances", "t:excess of 10 minutes"], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "use best efforts preventing simultaneous arrivals", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating cemetery authority", "business offense fine up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_25_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "Department", "discipline license or fine up to $10,000", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.other, "Department", "discipline for material misstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.other, "Department", "discipline for violations of this Act", [], ["Section 20-8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.other, "Department", "discipline for specified felony convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 6⟩, [⟨.other, "Department", "discipline for fraud procuring license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 7⟩, [⟨.other, "Department", "discipline for practice incompetence or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 8⟩, [⟨.other, "Department", "discipline for gross malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 9⟩, [⟨.other, "Department", "discipline for assisting violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8", some 10⟩, [⟨.other, "Department", "discipline for failing to provide information", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/9", some 11⟩, [⟨.other, "Department", "discipline for deceptive unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/10", some 12⟩, [⟨.other, "Department", "discipline for practice impairment from substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/11", some 13⟩, [⟨.other, "Department", "discipline for discipline by other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/12", some 14⟩, [⟨.other, "Department", "discipline for unrendered compensation splitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/13", some 15⟩, [⟨.other, "Department", "discipline for probation violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/14", some 16⟩, [⟨.other, "Department", "discipline for willful false records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/15", some 17⟩, [⟨.other, "Department", "discipline for practice inability from illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/16", some 18⟩, [⟨.other, "Department", "discipline for failure to comply order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/17", some 19⟩, [⟨.other, "Department", "discipline for compensation for unperformed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/18", some 20⟩, [⟨.other, "Department", "discipline for false or assumed name", [], ["except as provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/19", some 21⟩, [⟨.other, "Department", "discipline for unauthorized license use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/20", some 22⟩, [⟨.other, "Department", "discipline for failure to pay fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/21", some 23⟩, [⟨.other, "Department", "discipline for unjustified contract breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/22", some 24⟩, [⟨.other, "Department", "discipline for negligent supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/23", some 25⟩, [], true⟩,
    ⟨⟨x85, "a/24", some 26⟩, [], true⟩,
    ⟨⟨x85, "a/25", some 27⟩, [], true⟩,
    ⟨⟨x85, "b", some 28⟩, [⟨.prohibition, "Department", "take action for occurrence predating enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 29⟩, [⟨.power, "Department", "order mental or physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order examining physician to present testimony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "examination communications", "not excluded by common-law or privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specifically designate examining physicians", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee or applicant", "have own physician present at examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexcused failure to submit", "grounds for suspension or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 30⟩, [⟨.duty, "Department", "convene hearing within 15 days", ["immediate suspension for examination refusal"], [], "within 15 days after suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 31⟩, [⟨.duty, "Department", "convene hearing within 15 days", ["license suspended pursuant to examination"], [], "within 15 days after suspension", "", "", [], ""⟩,
        ⟨.power, "Department", "review treatment records under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 32⟩, [⟨.right, "suspended licensee", "opportunity to demonstrate resumption fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 33⟩, [⟨.effect, "court admission determination", "operates as automatic license suspension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "end suspension upon court finding petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 34⟩, [⟨.duty, "Department", "refuse, revoke, or suspend license", ["child support delinquency certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 35⟩, [⟨.duty, "Department", "refuse, revoke, or suspend license", ["tax return, tax, or penalty unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s411_25_105 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner", "civil penalty not exceeding $10,000", [], [], "", "up to $10,000 per offense", "", [], ""⟩,
        ⟨.procedure, "Department", "assess civil penalty after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "Department", "investigate actual or suspected unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "violator", "pay civil penalty within 60 days", [], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.effect, "order imposing civil penalty", "constitutes enforceable judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.penalty, "unlicensed violator", "Class A misdemeanor; subsequent Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s411_25_115 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "incorporated into Act", [], ["Section 10-65(d) excluded"], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "annually verify email addresses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice under Section 10-25", "sufficient when mailed or emailed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_25_14 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "cemetery authority", "advise consumer of Department investigation right", ["complaint unresolved for 60 days"], [], "after 60 days", "", "", [], ""⟩,
        ⟨.permission, "cemetery authority", "direct consumer to posted sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority", "report settlement or judgment to Department", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "State's Attorney", "report felony conviction to Department", [], [], "within 60 days after conviction", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s411_25_14_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Comptroller", "annually provide report to Department", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "provide other cemetery information upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "report adverse action to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "Funeral Directors and Embalmers Licensing Code", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "_1", some 0⟩, [⟨.definition, "Address of record", "designated address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2", some 1⟩, [⟨.definition, "Applicant", "person making application for license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "considered licensee for enforcement, investigation, hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_3", some 2⟩, [⟨.definition, "Board", "Funeral Directors and Embalmers Licensing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_4", some 3⟩, [⟨.definition, "Certificate of Death", "certificate referenced in Vital Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_5", some 4⟩, [⟨.definition, "Chain of custody record", "record establishing continuous control of body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6", some 5⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_7", some 6⟩, [⟨.definition, "Email address of record", "designated email recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_8", some 7⟩, [⟨.definition, "Funeral director and embalmer", "licensed person qualified for embalming and directing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_9", some 8⟩, [⟨.definition, "Funeral director and embalmer intern", "licensed person qualified to assist under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_10", some 9⟩, [⟨.definition, "Embalming", "process of sanitizing and chemically treating body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_11", some 10⟩, [⟨.definition, "Funeral director", "person licensed who practices funeral directing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Funeral establishment", "building or portion devoted to body preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_12", some 11⟩, [⟨.definition, "Licensee", "person licensed as director, embalmer, or intern", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accused of unlicensed practice", "considered licensee for enforcement, investigation, hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_13", some 12⟩, [⟨.definition, "Owner", "person owning funeral establishment or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_14", some 13⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_15", some 14⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_16", some 15⟩, [⟨.definition, "Uniquely identified", "providing deceased with individualized identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s41_1_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "practice", "constitutes practice of funeral directing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preparation, direction, supervision", "excludes functions of cemetery or crematory personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "practice", "constitutes practice of funeral directing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unlicensed owner", "own and manage place without directing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unlicensed owner", "interact with consumers with director present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "practice", "constitutes practice of funeral directing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed intern", "remove body without another licensee present", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed funeral director", "engage nonlicensed assistants on removal calls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "directly supervise transportation to final disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "generally supervise transportation to other facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.effect, "practice", "constitutes practice of funeral directing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.effect, "practice", "constitutes practice of funeral directing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 5⟩, [⟨.effect, "practice", "constitutes practice of funeral directing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonlicensee", "contact consumers, explain merchandise, or contract", [], [], "", "", "at-need", [], ""⟩,
        ⟨.effect, "paragraph f", "does not limit specified regulatory Acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonlicensed person", "perform incidental clerical funeral tasks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone other than director", "make funeral arrangements at-need", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed intern", "assist in arrangements under direct supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_1_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "The practice of funeral directing and embalming", "preparing, directing, and supervising disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preparation, direction, supervision", "excludes functions of cemetery or crematory personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "The practice of funeral directing and embalming", "operating place for body preparation or care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unlicensed owner", "own and manage place without directing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.definition, "The practice of funeral directing and embalming", "removal of deceased body from location", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed intern", "remove body without another licensee present", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed director and embalmer", "engage nonlicensed assistants on removal calls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "directly supervise transportation to final disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "generally supervise transportation to other facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.definition, "The practice of funeral directing and embalming", "administering or conducting at-need arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.definition, "The practice of funeral directing and embalming", "custody, transport, shelter, and furnishing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.definition, "The practice of funeral directing and embalming", "using titles implying engagement in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.definition, "The practice of funeral directing and embalming", "embalming or transporting contagious bodies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonlicensee", "contact consumers, explain merchandise, or contract", [], [], "", "", "at-need", [], ""⟩,
        ⟨.effect, "paragraph g", "does not limit specified regulatory Acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonlicensed person", "perform incidental clerical funeral tasks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone other than director", "make funeral arrangements at-need", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed intern", "assist in arrangements under direct supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_1_30 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "Department", "authorize examinations and pass upon applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "Department", "examine records of licensed directors and embalmers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.power, "Department", "investigate funeral directing and embalming activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.power, "Department", "conduct hearings on license refusal or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.power, "Department", "adopt rules for administration of Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.power, "Department", "prescribe forms for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [], true⟩,
    ⟨⟨x94, "8", some 7⟩, [⟨.power, "Department", "contract with third parties for necessary services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_1_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "State of Illinois", "regulate practice of funeral directing, embalming", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of Illinois", "reverent care and spiritual dignity deceased", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of Illinois", "ensure only qualified persons practice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts and Department", "liberally construe Code to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "applicant", "complete 1 college year and approved mortuary course", [], [], "", "1 college yr; 1 yr mortuary", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "applicant", "study under licensed funeral director and embalmer", [], [], "at least 1 year", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "credit study as intern unless licensed intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "applicant", "be versed in disease prevention and properly protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.duty, "applicant", "pass Department examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_10_15 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "applicant", "complete 1 college year and approved mortuary course", [], [], "", "1 college yr; 1 yr mortuary", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "applicant", "be accepted for internship by licensed licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "applicant", "be versed in disease prevention and properly protected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_10_20 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "applicant", "apply in writing or electronically to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide certified proof of qualifications with fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "non-refundable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "complete application process", [], [], "within 3 years of application", "", "", [], ""⟩,
        ⟨.effect, "application", "denied and fee forfeited", ["process not completed in 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "reapply under current requirements", ["process not completed in 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_25 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Department", "authorize and hold examinations for applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order reexamination", ["substantial justice not done"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "forfeited", ["applicant fails to take next exam"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "denied", ["applicant fails to take next exam"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "denied", ["applicant fails exam within 3 years"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "make new application for examination with fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_30 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Department", "issue license to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder", "display license conspicuously in place of practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder", "display license at principal and copy elsewhere", ["engaged at multiple places of practice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder", "display license with number visible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_35 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Department", "set expiration date and renewal period by rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license by paying fee", [], [], "month preceding expiration date", "", "", [], ""⟩,
        ⟨.right, "licensee or trainee", "reinstate expired license", ["within 5 years", "fee and rules met"], [], "within 5 years of expiration", "", "", [], ""⟩,
        ⟨.effect, "license reinstatement", "effective as of date of reissuance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed funeral director and embalmer", "restore license expired over 5 years", ["satisfies rules and pays restoration fee"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee or intern", "restore license without fee or exam", ["military service", "within 2 years", "affidavit"], [], "within 2 years after discharge", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "renew intern license more than twice", [], [], "", "max 2 renewals", "", [], ""⟩,
        ⟨.duty, "licensee", "provide evidence of 24 continuing education hours", [], [], "during 24 months preceding expiration", "24 hours", "", [], ""⟩,
        ⟨.power, "Board", "approve continuing education sponsors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "accept qualified continuing education from listed providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish verification of continuing education by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "verify via audits, certificates, or other means", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee practicing at least 40 years", "continuing education requirements", [], [], "", "40 years", "", [], ""⟩,
        ⟨.power, "Department", "establish temporary CE exemption by rule", ["advanced age, health, or extreme condition"], [], "", "", "", [], ""⟩,
        ⟨.right, "excused persons unable to attend", "comply via approved home study courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_38 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.right, "funeral director and embalmer", "place license on inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "funeral director and embalmer", "renewal fees and continuing education requirements", ["license placed on inactive status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "inactive licensee", "pay single inactive status fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "expired or inactive licensee", "restore license upon application, proof, and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine fitness by evaluation program", ["no satisfactory active practice elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.prohibition, "inactive or non-renewed licensee", "practice, use title, or advertise services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator", "considered practicing without license and subject to discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_10_43 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Department", "issue license by endorsement without examination", ["equivalent requirements", "good standing", "fees paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay all required fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_45 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "licensee", "effect final disposition of unclaimed cremated remains", [], ["custody request within 1 year of death"], "after 1 year from death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "any person", "practice funeral directing and embalming without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "practice without fixed establishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "practice independently at another's establishment", [], ["name is published and displayed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed intern", "independently practice funeral directing and embalming", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed intern", "assist licensed director and embalmer under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "practice as intern without valid license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide valid address and email address", [], [], "at application, renewal, or restoration", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of address change", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_15_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated into Code", [], ["Section 10-65(d) compliance right"], "", "", "", [], ""⟩,
        ⟨.effect, "notice under Section 10-25", "deemed sufficient when mailed or emailed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_105 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Department", "exercise Civil Administrative Code powers; Code powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_115 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Department", "maintain examination and investigation information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose confidential information", [], ["law enforcement", "regulatory agencies", "subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose received information to other entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or Department order", "is a public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_15 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Department", "investigate applicant, licensee, or service provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inspect premises upon complaint against licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inspect premises within 10 business days", ["complaint of mishandling or misidentification"], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify accused in writing of hearing and charges", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct accused to file written answer under oath", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform accused that failure to answer results in default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or hearing officer", "hear charges and afford opportunity to present case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or hearing officer", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "discipline licensee without hearing upon failure to answer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve written notices by regular mail or email", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_16 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct the hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_18 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Secretary", "temporarily suspend license without hearing", ["public interest, safety, or welfare requires"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold hearing within 30 days of suspension", [], [], "within 30 days after suspension", "", "", [], ""⟩,
        ⟨.right, "suspended licensee", "seek continuance of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension", "remains in effect during continuance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conclude proceeding without appreciable delay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "automatically reinstated", ["no hearing held within 30 days", "not continued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_19 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Department", "resolve complaint through Consent to Supervision order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee under Consent order", "considered active licensee in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "report or consider Consent order as discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records of investigation and Consent order", "confidential and non-releasable", [], ["as mandated by law"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify complainant if complaint resolved by order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_20 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Department", "provide certified shorthand reporter at its expense", ["disciplinary hearing authorized under Act"], [], "", "", "", [], ""⟩,
        ⟨.definition, "records of the proceedings", "notice, complaint, pleadings, transcript, report, orders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "obtain record upon payment of required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "Department", "contract for court reporting services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide reporter contact info to interested person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "obtain transcript upon payment of reporter fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_15_21 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Board or hearing officer", "present written report of findings to Secretary", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "Board or hearing officer", "specify violations and make disciplinary recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or hearing officer", "endeavor to recommend discipline proportional to violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings report", "basis for Secretary's disciplinary or licensing order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of report recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit finding in evidence in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing and finding", "do not bar criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_22 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Department", "serve copy of hearing report on licensee", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "present written motion for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order in accordance with report recommendations", ["no rehearing motion or motion denied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "20-day motion period", "commences on delivery of transcript", ["transcript ordered and paid for in time"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order rehearing by same or other hearing officer", ["substantial justice not done"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_25 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Department", "subpoena witnesses and compel document production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "Secretary and authorized persons", "administer oaths at Department hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "request testimony and documents per Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.power, "circuit court", "order attendance, testimony, and document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel compliance by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_15_30 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner", "civil penalty to Department", [], [], "", "up to $10,000 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "Department", "investigate unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "violator", "pay civil penalty", [], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.effect, "civil penalty order", "constitutes judgment enforceable as court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.penalty, "unlicensed violator", "Class A misdemeanor", [], [], "", "", "first offense", [], ""⟩,
        ⟨.penalty, "unlicensed violator", "Class 4 felony", [], [], "", "", "second or subsequent offenses", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_15_35 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "party applying for review", "commence review in resident circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence review in Sangamon County", [], ["resident of Illinois"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s410_3_9, c_s410_3A_1, c_s410_3A_2, c_s410_3A_3, c_s410_3A_5, c_s410_3A_6, c_s410_3A_8, c_s410_3B_1, c_s410_3B_10, c_s410_3B_11, c_s410_3B_12, c_s410_3B_13, c_s410_3B_14, c_s410_3B_15, c_s410_3B_16, c_s410_3B_17, c_s410_3B_18, c_s410_3B_2, c_s410_3B_3, c_s410_3B_4, c_s410_3B_5, c_s410_3B_6, c_s410_3C_1, c_s410_3C_10, c_s410_3C_2, c_s410_3C_3, c_s410_3C_7, c_s410_3C_8, c_s410_3D_5, c_s410_3E_1, c_s410_3E_2, c_s410_3E_3, c_s410_3E_5, c_s410_3E_6, c_s410_3E_7, c_s410_3E_8, c_s410_4_1, c_s410_4_10, c_s410_4_11, c_s410_4_12, c_s410_4_13, c_s410_4_14, c_s410_4_15, c_s410_4_16, c_s410_4_17, c_s410_4_18_5, c_s410_4_19, c_s410_4_2, c_s410_4_20, c_s410_4_21, c_s410_4_22, c_s410_4_24, c_s410_4_25, c_s410_4_3, c_s410_4_4, c_s410_4_5, c_s410_4_5_1, c_s410_4_6, c_s410_4_6_1, c_s410_4_7, c_s410_4_8, c_s410_4_9, c_s411_10_15, c_s411_10_20, c_s411_10_21, c_s411_10_23, c_s411_10_25, c_s411_10_30, c_s411_10_39, c_s411_10_40, c_s411_10_45, c_s411_10_5, c_s411_10_50, c_s411_10_55, c_s411_10_60, c_s411_20_10, c_s411_20_12, c_s411_20_15, c_s411_20_20, c_s411_20_30, c_s411_20_35, c_s411_20_40, c_s411_20_5, c_s411_20_6, c_s411_20_8, c_s411_25_10, c_s411_25_105, c_s411_25_115, c_s411_25_14, c_s411_25_14_5, c_s41_1_1, c_s41_1_10, c_s41_1_15, c_s41_1_20, c_s41_1_30, c_s41_1_5, c_s41_10_10, c_s41_10_15, c_s41_10_20, c_s41_10_25, c_s41_10_30, c_s41_10_35, c_s41_10_38, c_s41_10_43, c_s41_10_45, c_s41_10_5, c_s41_10_7, c_s41_15_10, c_s41_15_105, c_s41_15_115, c_s41_15_15, c_s41_15_16, c_s41_15_18, c_s41_15_19, c_s41_15_20, c_s41_15_21, c_s41_15_22, c_s41_15_25, c_s41_15_30, c_s41_15_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s410_3_9, c_s410_3A_1, c_s410_3A_2, c_s410_3A_3, c_s410_3A_5, c_s410_3A_6, c_s410_3A_8, c_s410_3B_1, c_s410_3B_10, c_s410_3B_11, c_s410_3B_12, c_s410_3B_13, c_s410_3B_14, c_s410_3B_15, c_s410_3B_16, c_s410_3B_17, c_s410_3B_18, c_s410_3B_2, c_s410_3B_3, c_s410_3B_4, c_s410_3B_5, c_s410_3B_6, c_s410_3C_1, c_s410_3C_10, c_s410_3C_2, c_s410_3C_3, c_s410_3C_7, c_s410_3C_8, c_s410_3D_5, c_s410_3E_1, c_s410_3E_2, c_s410_3E_3, c_s410_3E_5, c_s410_3E_6, c_s410_3E_7, c_s410_3E_8, c_s410_4_1, c_s410_4_10, c_s410_4_11, c_s410_4_12, c_s410_4_13, c_s410_4_14, c_s410_4_15, c_s410_4_16, c_s410_4_17, c_s410_4_18_5, c_s410_4_19, c_s410_4_2, c_s410_4_20, c_s410_4_21, c_s410_4_22, c_s410_4_24, c_s410_4_25, c_s410_4_3, c_s410_4_4, c_s410_4_5, c_s410_4_5_1, c_s410_4_6, c_s410_4_6_1, c_s410_4_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s410_4_8, c_s410_4_9, c_s411_10_15, c_s411_10_20, c_s411_10_21, c_s411_10_23, c_s411_10_25, c_s411_10_30, c_s411_10_39, c_s411_10_40, c_s411_10_45, c_s411_10_5, c_s411_10_50, c_s411_10_55, c_s411_10_60, c_s411_20_10, c_s411_20_12, c_s411_20_15, c_s411_20_20, c_s411_20_30, c_s411_20_35, c_s411_20_40, c_s411_20_5, c_s411_20_6, c_s411_20_8, c_s411_25_10, c_s411_25_105, c_s411_25_115, c_s411_25_14, c_s411_25_14_5, c_s41_1_1, c_s41_1_10, c_s41_1_15, c_s41_1_20, c_s41_1_30, c_s41_1_5, c_s41_10_10, c_s41_10_15, c_s41_10_20, c_s41_10_25, c_s41_10_30, c_s41_10_35, c_s41_10_38, c_s41_10_43, c_s41_10_45, c_s41_10_5, c_s41_10_7, c_s41_15_10, c_s41_15_105, c_s41_15_115, c_s41_15_15, c_s41_15_16, c_s41_15_18, c_s41_15_19, c_s41_15_20, c_s41_15_21, c_s41_15_22, c_s41_15_25, c_s41_15_30, c_s41_15_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T225.N33
