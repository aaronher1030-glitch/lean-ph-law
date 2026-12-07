import UsLaw.Kernel.Norm
import States.SD.Code.T36.S7
import States.SD.Code.T36.S8

namespace States.SD.Rules.Code.T36.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T36.«s36-9-51.3»
noncomputable abbrev x1 : Sec := States.SD.Code.T36.«s36-9-51.4»
noncomputable abbrev x2 : Sec := States.SD.Code.T36.«s36-9-57»
noncomputable abbrev x3 : Sec := States.SD.Code.T36.«s36-9-58»
noncomputable abbrev x4 : Sec := States.SD.Code.T36.«s36-9-58.2»
noncomputable abbrev x5 : Sec := States.SD.Code.T36.«s36-9-58.3»
noncomputable abbrev x6 : Sec := States.SD.Code.T36.«s36-9-58.4»
noncomputable abbrev x7 : Sec := States.SD.Code.T36.«s36-9-6»
noncomputable abbrev x8 : Sec := States.SD.Code.T36.«s36-9-64»
noncomputable abbrev x9 : Sec := States.SD.Code.T36.«s36-9-64.1»
noncomputable abbrev x10 : Sec := States.SD.Code.T36.«s36-9-66»
noncomputable abbrev x11 : Sec := States.SD.Code.T36.«s36-9-67»
noncomputable abbrev x12 : Sec := States.SD.Code.T36.«s36-9-67.1»
noncomputable abbrev x13 : Sec := States.SD.Code.T36.«s36-9-68»
noncomputable abbrev x14 : Sec := States.SD.Code.T36.«s36-9-69»
noncomputable abbrev x15 : Sec := States.SD.Code.T36.«s36-9-7»
noncomputable abbrev x16 : Sec := States.SD.Code.T36.«s36-9-70»
noncomputable abbrev x17 : Sec := States.SD.Code.T36.«s36-9-71»
noncomputable abbrev x18 : Sec := States.SD.Code.T36.«s36-9-72»
noncomputable abbrev x19 : Sec := States.SD.Code.T36.«s36-9-76»
noncomputable abbrev x20 : Sec := States.SD.Code.T36.«s36-9-77»
noncomputable abbrev x21 : Sec := States.SD.Code.T36.«s36-9-78»
noncomputable abbrev x22 : Sec := States.SD.Code.T36.«s36-9-79»
noncomputable abbrev x23 : Sec := States.SD.Code.T36.«s36-9-8»
noncomputable abbrev x24 : Sec := States.SD.Code.T36.«s36-9-8.1»
noncomputable abbrev x25 : Sec := States.SD.Code.T36.«s36-9-80»
noncomputable abbrev x26 : Sec := States.SD.Code.T36.«s36-9-84»
noncomputable abbrev x27 : Sec := States.SD.Code.T36.«s36-9-85»
noncomputable abbrev x28 : Sec := States.SD.Code.T36.«s36-9-86»
noncomputable abbrev x29 : Sec := States.SD.Code.T36.«s36-9-87»
noncomputable abbrev x30 : Sec := States.SD.Code.T36.«s36-9-88»
noncomputable abbrev x31 : Sec := States.SD.Code.T36.«s36-9-89»
noncomputable abbrev x32 : Sec := States.SD.Code.T36.«s36-9-9»
noncomputable abbrev x33 : Sec := States.SD.Code.T36.«s36-9-90»
noncomputable abbrev x34 : Sec := States.SD.Code.T36.«s36-9-91»
noncomputable abbrev x35 : Sec := States.SD.Code.T36.«s36-9-93»
noncomputable abbrev x36 : Sec := States.SD.Code.T36.«s36-9-94»
noncomputable abbrev x37 : Sec := States.SD.Code.T36.«s36-9-95»
noncomputable abbrev x38 : Sec := States.SD.Code.T36.«s36-9-96»
noncomputable abbrev x39 : Sec := States.SD.Code.T36.«s36-9-97»
noncomputable abbrev x40 : Sec := States.SD.Code.T36.«s36-9-98»
noncomputable abbrev x41 : Sec := States.SD.Code.T36.«s36-9-99»
noncomputable abbrev x42 : Sec := States.SD.Code.T36.«s36-9A-1»
noncomputable abbrev x43 : Sec := States.SD.Code.T36.«s36-9A-11»
noncomputable abbrev x44 : Sec := States.SD.Code.T36.«s36-9A-12»
noncomputable abbrev x45 : Sec := States.SD.Code.T36.«s36-9A-13»
noncomputable abbrev x46 : Sec := States.SD.Code.T36.«s36-9A-13.1»
noncomputable abbrev x47 : Sec := States.SD.Code.T36.«s36-9A-14»
noncomputable abbrev x48 : Sec := States.SD.Code.T36.«s36-9A-17.2»
noncomputable abbrev x49 : Sec := States.SD.Code.T36.«s36-9A-19»
noncomputable abbrev x50 : Sec := States.SD.Code.T36.«s36-9A-2»
noncomputable abbrev x51 : Sec := States.SD.Code.T36.«s36-9A-2.1»
noncomputable abbrev x52 : Sec := States.SD.Code.T36.«s36-9A-2.2»
noncomputable abbrev x53 : Sec := States.SD.Code.T36.«s36-9A-2.3»
noncomputable abbrev x54 : Sec := States.SD.Code.T36.«s36-9A-21.1»
noncomputable abbrev x55 : Sec := States.SD.Code.T36.«s36-9A-22»
noncomputable abbrev x56 : Sec := States.SD.Code.T36.«s36-9A-23»
noncomputable abbrev x57 : Sec := States.SD.Code.T36.«s36-9A-24»
noncomputable abbrev x58 : Sec := States.SD.Code.T36.«s36-9A-25»
noncomputable abbrev x59 : Sec := States.SD.Code.T36.«s36-9A-26»
noncomputable abbrev x60 : Sec := States.SD.Code.T36.«s36-9A-29»
noncomputable abbrev x61 : Sec := States.SD.Code.T36.«s36-9A-3»
noncomputable abbrev x62 : Sec := States.SD.Code.T36.«s36-9A-31»
noncomputable abbrev x63 : Sec := States.SD.Code.T36.«s36-9A-32»
noncomputable abbrev x64 : Sec := States.SD.Code.T36.«s36-9A-33»
noncomputable abbrev x65 : Sec := States.SD.Code.T36.«s36-9A-34»
noncomputable abbrev x66 : Sec := States.SD.Code.T36.«s36-9A-35»
noncomputable abbrev x67 : Sec := States.SD.Code.T36.«s36-9A-36»
noncomputable abbrev x68 : Sec := States.SD.Code.T36.«s36-9A-37»
noncomputable abbrev x69 : Sec := States.SD.Code.T36.«s36-9A-38»
noncomputable abbrev x70 : Sec := States.SD.Code.T36.«s36-9A-39»
noncomputable abbrev x71 : Sec := States.SD.Code.T36.«s36-9A-4»
noncomputable abbrev x72 : Sec := States.SD.Code.T36.«s36-9A-40»
noncomputable abbrev x73 : Sec := States.SD.Code.T36.«s36-9A-41»
noncomputable abbrev x74 : Sec := States.SD.Code.T36.«s36-9A-47»
noncomputable abbrev x75 : Sec := States.SD.Code.T36.«s36-9A-5»
noncomputable abbrev x76 : Sec := States.SD.Code.T36.«s36-9A-5.1»
noncomputable abbrev x77 : Sec := States.SD.Code.T36.«s36-9A-7»
noncomputable abbrev x78 : Sec := States.SD.Code.T36.«s36-9A-9»
noncomputable abbrev x79 : Sec := States.SD.Code.T36.«s36-9A-9.1»
noncomputable abbrev x80 : Sec := States.SD.Code.T36.«s36-9C-1»
noncomputable abbrev x81 : Sec := States.SD.Code.T36.«s36-9C-10»
noncomputable abbrev x82 : Sec := States.SD.Code.T36.«s36-9C-11»
noncomputable abbrev x83 : Sec := States.SD.Code.T36.«s36-9C-12»
noncomputable abbrev x84 : Sec := States.SD.Code.T36.«s36-9C-13»
noncomputable abbrev x85 : Sec := States.SD.Code.T36.«s36-9C-14»
noncomputable abbrev x86 : Sec := States.SD.Code.T36.«s36-9C-15»
noncomputable abbrev x87 : Sec := States.SD.Code.T36.«s36-9C-16»
noncomputable abbrev x88 : Sec := States.SD.Code.T36.«s36-9C-17»
noncomputable abbrev x89 : Sec := States.SD.Code.T36.«s36-9C-18»
noncomputable abbrev x90 : Sec := States.SD.Code.T36.«s36-9C-19»
noncomputable abbrev x91 : Sec := States.SD.Code.T36.«s36-9C-2»
noncomputable abbrev x92 : Sec := States.SD.Code.T36.«s36-9C-20»
noncomputable abbrev x93 : Sec := States.SD.Code.T36.«s36-9C-21»
noncomputable abbrev x94 : Sec := States.SD.Code.T36.«s36-9C-22»
noncomputable abbrev x95 : Sec := States.SD.Code.T36.«s36-9C-23»
noncomputable abbrev x96 : Sec := States.SD.Code.T36.«s36-9C-24»
noncomputable abbrev x97 : Sec := States.SD.Code.T36.«s36-9C-25»
noncomputable abbrev x98 : Sec := States.SD.Code.T36.«s36-9C-26»
noncomputable abbrev x99 : Sec := States.SD.Code.T36.«s36-9C-27»
noncomputable abbrev x100 : Sec := States.SD.Code.T36.«s36-9C-28»
noncomputable abbrev x101 : Sec := States.SD.Code.T36.«s36-9C-29»
noncomputable abbrev x102 : Sec := States.SD.Code.T36.«s36-9C-3»
noncomputable abbrev x103 : Sec := States.SD.Code.T36.«s36-9C-30»
noncomputable abbrev x104 : Sec := States.SD.Code.T36.«s36-9C-31»
noncomputable abbrev x105 : Sec := States.SD.Code.T36.«s36-9C-32»
noncomputable abbrev x106 : Sec := States.SD.Code.T36.«s36-9C-33»
noncomputable abbrev x107 : Sec := States.SD.Code.T36.«s36-9C-34»
noncomputable abbrev x108 : Sec := States.SD.Code.T36.«s36-9C-35»
noncomputable abbrev x109 : Sec := States.SD.Code.T36.«s36-9C-36»
noncomputable abbrev x110 : Sec := States.SD.Code.T36.«s36-9C-37»
noncomputable abbrev x111 : Sec := States.SD.Code.T36.«s36-9C-4»
noncomputable abbrev x112 : Sec := States.SD.Code.T36.«s36-9C-5»
noncomputable abbrev x113 : Sec := States.SD.Code.T36.«s36-9C-6»
noncomputable abbrev x114 : Sec := States.SD.Code.T36.«s36-9C-7»
noncomputable abbrev x115 : Sec := States.SD.Code.T36.«s36-9C-8»
noncomputable abbrev x116 : Sec := States.SD.Code.T36.«s36-9C-9»
noncomputable abbrev x117 : Sec := States.SD.Code.T36.«s36-9D-1»

noncomputable def c_s36_9_51_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "board", "suspend, revoke, or reissue license by majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_51_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "aggrieved party", "appeal board licensing decision under chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_57 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board", "reissue revoked or suspended license", ["finding of good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_58 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board", "approve curricula and educational standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_58_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "institution desiring approved program", "apply and submit evidence of readiness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_58_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board", "survey educational program of applicant institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant program", "receives interim approval until post-graduation survey", ["curricula and standards met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_58_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Board of Nursing", "deny approval of educational program", ["failure to meet curricula or standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board member", "be US citizen and state resident", [], [], "two years before term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_64 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "board", "survey all approved programs in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_64_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Board of Nursing", "collect survey fee and actual expenses", [], [], "", "<= $100 per day plus expenses", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_66 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Board of Nursing", "give immediate notice of deficiencies to institution", ["curricula or standards not maintained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_67 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board", "conduct chapter 1-26 proceedings", ["institution fails to correct deficiencies"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "withdraw approval of institution's program", ["appropriate after chapter 1-26 proceedings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_67_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "Board of Nursing", "conduct or sponsor studies, workshops, refresher courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_68 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "any person", "sell, fraudulently obtain, or furnish nursing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "any person", "practice nursing under fraudulent or unlawful records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "any person", "practice without required license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "any person", "use title or designation implying nursing licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.prohibition, "any person", "practice nursing while license invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.prohibition, "any person", "conduct unapproved nursing education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.prohibition, "any person", "violate provisions of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36_9_69 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "proof of violation", "requires only single prohibited act or attempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "registered nurse board member", "meet licensing, graduation, and experience qualifications", [], [], "", "5 years experience; 3 of last 4", "", [], ""⟩,
        ⟨.effect, "registered nurse board members", "must include practice, education, and advanced roles", [], [], "", "7 RN members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_70 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Board of Nursing", "prosecute violations and incur necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_71 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "unlicensed practice of nursing", "declared public nuisance inimical to welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_72 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board", "apply for injunction to prevent unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.other, "board", "ground for injunction: practicing without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.other, "board", "ground for injunction: practicing under invalid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.other, "board", "ground for injunction: endangering health or safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commencement of injunction action", "constitutes election of remedy over criminal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary injunction without notice or bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36_9_76 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "South Dakota Board of Nursing", "establish scholarship program and adopt rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_77 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.appropriation, "special account", "ten dollars of each biennial renewal fee", [], [], "", "$10 per renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.appropriation, "program", "donations and bequests from individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.appropriation, "program", "additional funds designated by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36_9_78 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "applicant", "be US citizen and South Dakota resident", [], [], "minimum of one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "applicant", "meet criteria established by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "applicant", "be accepted into approved nursing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "applicant", "maintain satisfactory progression grade in program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_9_79 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "South Dakota Board of Nursing", "determine scholarship number and distribution annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "South Dakota Board of Nursing", "distribute scholarship funds proportionately between RN and LPN", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "licensed practical nurse board member", "meet licensing, graduation, and experience qualifications", [], [], "", "5 years experience; 3 of last 4", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_8_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "person", "qualify as public member", ["serves other licensing board or health-compensated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_80 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "South Dakota Board of Nursing", "determine annual scholarship amount", [], [], "", "<= $1,000 per academic year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "board", "disburse scholarship funds annually to institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "credit funds only to direct educational expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "consider room and board direct educational expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s36_9_84 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "durable medical equipment or therapeutic device", "appliance, apparatus, or product for care plan", [], [], "", "", "section 36-9-87", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_85 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "person practicing as clinical nurse specialist", "submit qualifications and obtain license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_86 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "applicant for clinical nurse specialist", "be licensed RN or have practice privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "applicant for clinical nurse specialist", "complete accredited graduate-level APRN program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "applicant for clinical nurse specialist", "be certified in clinical nurse specialist role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "applicant for clinical nurse specialist", "be otherwise qualified under 36-9-49", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person licensed prior to July 1, 1996", "subdivision (3) certification requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules regarding application and exam process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_9_87 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "practice of licensed clinical nurse specialist", "provide advanced nursing assessment and interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "practice of licensed clinical nurse specialist", "coordinate and manage complex nursing care problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "practice of licensed clinical nurse specialist", "order and dispense equipment or refer clients", ["in collaboration with licensed physician"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retail sale or rental", "retail sale of durable medical equipment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other licensed professionals", "practice within authorized scope of practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36_9_88 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "licensed clinical nurse specialist", "use titles CNS and APRN", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_89 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board", "issue temporary permit as nurse specialist", ["approved program completed", "awaiting exam results"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "invalid upon notification of exam results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "board member term", "three years expiring October 30", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "board member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than three consecutive terms", [], [], "", "3 full terms", "", [], ""⟩,
        ⟨.effect, "unexpired term appointment", "not considered full term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint member upon expiration or vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "stagger terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee term", "expires October 30 in third year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_90 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Board of Nursing", "issue temporary permit as nurse specialist", ["licensed out of state", "awaiting licensure"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Nursing", "include issuance and termination dates on permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "valid for at most ninety days", [], [], "", "<= 90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_91 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "board", "establish initial licensure fee by rule", [], [], "", "<= $200", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "board", "establish verification of licensure fee by rule", [], [], "", "<= $30", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "board", "establish temporary permit fee by rule", [], [], "", "<= $50", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "board", "establish biennial renewal fee by rule", [], [], "", "<= $150", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.power, "board", "establish lapsed license reinstatement fee by rule", [], [], "", "renewal fee + <= $100", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.power, "board", "establish transcript fee by rule", [], [], "", "<= $5", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.power, "board", "establish duplicate license fee by rule", [], [], "", "<= $30", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.power, "board", "establish inactive status fee by rule", [], [], "", "<= $20", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.power, "board", "establish name change fee by rule", [], [], "", "<= $20", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "pay fees in advance; nonrefundable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36_9_93 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "head of the nurse licensing board", "executive secretary of the Board of Nursing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_94 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Board of Nursing", "limit, revoke, or discipline practice privilege", ["disciplinary action by another party state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_95 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Board of Nursing", "establish a nursing workforce center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Nursing", "charge ten dollar renewal fee for center", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "Board of Nursing", "accept donations, bequests, designated funds for center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_96 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "nursing workforce center", "address nurse supply, demand, and need issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "nursing workforce center", "maintain nurse supply and demand database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "nursing workforce center", "convene stakeholders to review data and recommend", [], [], "", "", "in the state", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "nursing workforce center", "provide electronic access to center information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "nursing workforce center", "evaluate education articulation and mobility support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.power, "nursing workforce center", "promote workplace improvements and leadership development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.power, "nursing workforce center", "evaluate initiatives addressing workforce capacities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_9_97 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "licensure applicant", "submit to state and federal background checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Nursing", "submit fingerprint cards to DCI", [], [], "upon application", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "forward background check information to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "background check information", "must be obtained prior to permanent licensure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Nursing", "require background check for investigated licensee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant or licensee", "application denial or license revocation", ["failure to submit or cooperate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fingerprinting and background check fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_98 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "state", "enacts Nurse Licensure Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.purpose, "party states", "compliance affects public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.purpose, "party states", "nursing practice violations may harm public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.purpose, "party states", "mobility and technology require interstate coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.purpose, "party states", "new modalities complicate compliance with state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.purpose, "party states", "duplicative multi-state licensure is cumbersome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.purpose, "party states", "uniform licensure requirements promote public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 7⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 8⟩, [⟨.purpose, "compact", "facilitate protecting public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 9⟩, [⟨.purpose, "compact", "ensure cooperation in nurse licensure and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 10⟩, [⟨.purpose, "compact", "facilitate information exchange between party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 11⟩, [⟨.purpose, "compact", "promote compliance with state nursing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 12⟩, [⟨.purpose, "compact", "hold nurses accountable to local practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 13⟩, [⟨.purpose, "compact", "decrease redundancies in nurse licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/7", some 14⟩, [⟨.purpose, "compact", "provide interstate practice opportunities for nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1", some 15⟩, [], true⟩,
    ⟨⟨x40, "_1/a", some 16⟩, [⟨.definition, "adverse action", "administrative, civil, equitable, or criminal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/b", some 17⟩, [⟨.definition, "alternative program", "nondisciplinary monitoring program approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/c", some 18⟩, [⟨.definition, "coordinated licensure information system", "integrated system for sharing nurse licensure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/d", some 19⟩, [], true⟩,
    ⟨⟨x40, "_1/d/1", some 20⟩, [⟨.definition, "current significant investigative information", "credible investigative information indicating more than minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/d/2", some 21⟩, [⟨.definition, "current significant investigative information", "investigative information indicating immediate threat to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/e", some 22⟩, [⟨.definition, "encumbrance", "revocation, suspension, or limitation on practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/f", some 23⟩, [⟨.definition, "home state", "party state of nurse's primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/g", some 24⟩, [⟨.definition, "licensing board", "party state body responsible for nurse licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/h", some 25⟩, [⟨.definition, "multistate license", "home state license authorizing party-state practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/i", some 26⟩, [⟨.definition, "multistate licensure privilege", "legal authorization permitting practice in remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/j", some 27⟩, [⟨.definition, "nurse", "RN or LPN/VN under practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/k", some 28⟩, [⟨.definition, "party state", "any state that adopted this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/l", some 29⟩, [⟨.definition, "remote state", "party state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/m", some 30⟩, [⟨.definition, "single-state license", "nurse license authorizing practice only within issuing-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/n", some 31⟩, [⟨.definition, "state", "state, territory, possession, or District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/o", some 32⟩, [⟨.definition, "state practice laws", "party state laws governing nursing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2", some 33⟩, [], true⟩,
    ⟨⟨x40, "_2/a", some 34⟩, [⟨.effect, "party state", "recognize multistate license as authorizing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/b", some 35⟩, [⟨.duty, "state", "implement criminal history record consideration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/c", some 36⟩, [], true⟩,
    ⟨⟨x40, "_2/c/1", some 37⟩, [⟨.duty, "applicant", "meet home state qualifications and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/c/1/ii", some 38⟩, [⟨.duty, "applicant", "graduate from approved foreign prelicensure program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/c/3", some 41⟩, [⟨.duty, "applicant", "pass English proficiency examination", ["foreign program or non-native English speaker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/c/4", some 42⟩, [⟨.duty, "applicant", "pass NCLEX or recognized predecessor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/c/5", some 43⟩, [⟨.duty, "applicant", "hold active, unencumbered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/c/6", some 44⟩, [⟨.duty, "applicant", "submit fingerprints for FBI background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/c/7", some 45⟩, [⟨.duty, "applicant", "have no felony conviction or agreed disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/c/8", some 46⟩, [⟨.duty, "applicant", "have no practice-related misdemeanor conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/c/9", some 47⟩, [⟨.duty, "applicant", "not be enrolled in alternative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/c/10", some 48⟩, [⟨.duty, "applicant", "disclose current participation in alternative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/c/11", some 49⟩, [⟨.duty, "applicant", "have valid US social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/d", some 50⟩, [⟨.power, "party states", "take adverse action against multistate privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "notify coordinated system administrator of adverse action", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "administrator", "notify home state of remote adverse actions", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/e", some 51⟩, [⟨.duty, "nurse practicing in party state", "comply with state practice laws", [], [], "", "", "where client is located", [], ""⟩,
        ⟨.effect, "nurse practicing in party state", "subject to jurisdiction of client's state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/f", some 52⟩, [⟨.right, "nonparty state resident", "apply for party state single-state license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-state license", "grants no privilege in other party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/g", some 53⟩, [⟨.right, "nurse holding multistate license", "retain and renew multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/g/1", some 54⟩, [⟨.duty, "nurse changing residence", "meet Article III(c) requirements for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/g/2", some 55⟩, [⟨.penalty, "nurse with post-effective disqualifying event", "ineligible for multistate license; license revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3", some 56⟩, [], true⟩,
    ⟨⟨x40, "_3/a", some 57⟩, [⟨.duty, "licensing board", "ascertain applicant's prior disciplinary history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/b", some 58⟩, [⟨.duty, "nurse", "hold multistate license in one state only", [], [], "", "1 party state", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/c", some 59⟩, [⟨.duty, "nurse moving between party states", "apply for licensure in new home state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multistate license of prior state", "deactivated per commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/c/1", some 60⟩, [⟨.permission, "nurse", "apply for licensure in advance of move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/c/2", some 61⟩, [⟨.duty, "new home state", "withhold multistate license until evidence and requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/d", some 62⟩, [⟨.effect, "multistate license", "converts to single-state license upon move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4", some 63⟩, [], true⟩,
    ⟨⟨x40, "_4/a", some 64⟩, [], true⟩,
    ⟨⟨x40, "_4/a/1", some 65⟩, [⟨.power, "licensing board", "take adverse action against multistate privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4/a/1/i", some 66⟩, [⟨.power, "home state", "take adverse action against home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4/a/1/ii", some 67⟩, [⟨.duty, "home state licensing board", "give priority to remote state reported conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4/a/2", some 68⟩, [⟨.power, "licensing board", "issue cease and desist orders or encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4/a/3", some 69⟩, [⟨.power, "licensing board", "complete pending investigations after nurse moves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing board", "report conclusions to coordinated system administrator", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "administrator", "promptly notify home state of reported actions", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4/a/4", some 70⟩, [⟨.power, "licensing board", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce subpoenas from other party state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay required witness fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4/a/5", some 71⟩, [⟨.power, "licensing board", "submit applicant fingerprints to FBI and background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4/a/6", some 72⟩, [⟨.power, "licensing board", "recover investigation and disposition costs from nurse", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4/a/7", some 73⟩, [⟨.power, "licensing board", "take adverse action based on remote findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4/b", some 74⟩, [⟨.effect, "multistate licensure privilege", "deactivated while home state encumbrance remains", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state disciplinary orders", "include statement of privilege deactivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4/c", some 75⟩, [⟨.exemption, "compact", "does not override alternative program use decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state licensing board", "deactivate multistate privilege during alternative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5", some 76⟩, [], true⟩,
    ⟨⟨x40, "_5/a", some 77⟩, [⟨.duty, "all party states", "participate in coordinated licensure information system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coordinated licensure information system", "includes licensure and disciplinary history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5/b", some 78⟩, [⟨.duty, "commission", "formulate procedures for compact information exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5/c", some 79⟩, [⟨.duty, "all licensing boards", "promptly report adverse actions and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5/d", some 80⟩, [⟨.procedure, "coordinated licensure information system", "transmit sensitive information only to licensing boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5/e", some 81⟩, [⟨.power, "contributing licensing board", "limit disclosure of contributed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5/f", some 82⟩, [⟨.prohibition, "party state licensing board", "share obtained PII with nonparty states", [], ["permitted by contributing state laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5/g", some 83⟩, [⟨.duty, "coordinated licensure information system", "expunge information required expunged by contributing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5/h", some 84⟩, [], true⟩,
    ⟨⟨x40, "_5/h/1", some 85⟩, [⟨.duty, "compact administrator of party state", "furnish identifying information to other administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5/h/2", some 86⟩, [⟨.duty, "compact administrator of party state", "furnish licensure data to other administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5/h/3", some 87⟩, [⟨.duty, "compact administrator of party state", "furnish alternative program information to administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5/h/4", some 88⟩, [⟨.duty, "compact administrator of party state", "furnish compact administration information to administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5/i", some 89⟩, [⟨.duty, "compact administrator of party state", "provide required investigative documents and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6", some 90⟩, [], true⟩,
    ⟨⟨x40, "_6/a", some 91⟩, [⟨.establishment, "party states", "Interstate Commission of Nurse Licensure Administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/a/1", some 92⟩, [⟨.effect, "commission", "is instrumentality of party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/a/2", some 93⟩, [⟨.effect, "judicial proceedings by or against commission", "brought exclusively where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/a/3", some 94⟩, [⟨.effect, "compact provisions", "not waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/b", some 95⟩, [], true⟩,
    ⟨⟨x40, "_6/b/1", some 96⟩, [⟨.effect, "each party state", "limited to one administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state licensing board head or designee", "is compact administrator for party state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "remove administrator or fill commission vacancy", [], [], "", "", "under state law", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/b/2", some 97⟩, [⟨.right, "each administrator", "one vote regarding rules and bylaws", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.procedure, "administrator", "vote in person or under bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bylaws", "provide for remote meeting participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/b/3", some 98⟩, [⟨.duty, "commission", "meet at least once annually", [], [], "at least once per calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/b/4", some 99⟩, [⟨.duty, "commission", "hold open meetings and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/b/5", some 100⟩, [], true⟩,
    ⟨⟨x40, "_6/b/5/i", some 101⟩, [⟨.permission, "commission", "close meeting to discuss noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/b/5/ii", some 102⟩, [⟨.permission, "commission", "close meeting to discuss personnel matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/b/5/iii", some 103⟩, [⟨.permission, "commission", "close meeting to discuss litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/b/5/iv", some 104⟩, [⟨.permission, "commission", "close meeting to discuss contract negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/b/5/v", some 105⟩, [⟨.permission, "commission", "close meeting regarding crime accusations or censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/b/5/vi", some 106⟩, [⟨.permission, "commission", "close meeting regarding trade secrets or privileged info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/b/5/vii", some 107⟩, [⟨.permission, "commission", "close meeting regarding personal privacy invasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/b/5/viii", some 108⟩, [⟨.permission, "commission", "close meeting regarding law enforcement investigatory records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/b/5/ix", some 109⟩, [⟨.permission, "commission", "close meeting regarding compact compliance investigation reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/b/5/x", some 110⟩, [⟨.permission, "commission", "close meeting regarding statutory disclosure exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/b/6", some 111⟩, [⟨.duty, "legal counsel or designee", "certify closed meeting and reference provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep minutes describing matters and actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep closed meeting minutes and documents sealed", [], ["majority release vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/c", some 112⟩, [], true⟩,
    ⟨⟨x40, "_6/c/1", some 113⟩, [⟨.power, "commission", "establish fiscal year by rule or bylaw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/c/2", some 114⟩, [], true⟩,
    ⟨⟨x40, "_6/c/2/i", some 115⟩, [⟨.power, "commission", "provide committee standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/c/2/ii", some 116⟩, [⟨.power, "commission", "govern delegation of authority or function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/c/3", some 117⟩, [⟨.power, "commission", "provide meeting procedures and attendance opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "meet in closed session", ["majority of administrators vote to close"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish vote to close meeting promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/c/4", some 118⟩, [⟨.power, "commission", "establish officer titles, duties, and election procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/c/5", some 119⟩, [⟨.power, "commission", "establish personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/c/6", some 120⟩, [⟨.power, "commission", "provide winding up and surplus disposition mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/d", some 121⟩, [⟨.duty, "commission", "publish bylaws and rules on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/e", some 122⟩, [⟨.duty, "commission", "maintain financial records under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/f", some 123⟩, [⟨.duty, "commission", "meet and act consistently with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/g", some 124⟩, [], false⟩,
    ⟨⟨x40, "_6/g/1", some 125⟩, [⟨.power, "commission", "promulgate uniform rules binding on party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/g/2", some 126⟩, [⟨.power, "commission", "bring and prosecute legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/g/3", some 127⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/g/4", some 128⟩, [⟨.power, "commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/g/5", some 129⟩, [⟨.power, "commission", "cooperate with other nursing compact organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/g/6", some 130⟩, [⟨.power, "commission", "hire personnel, elect officers, and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/g/7", some 131⟩, [⟨.power, "commission", "accept donations, grants, gifts, and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/g/8", some 132⟩, [⟨.power, "commission", "lease, purchase, own, hold, or improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/g/9", some 133⟩, [⟨.power, "commission", "dispose of real, personal, or mixed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/g/10", some 134⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/g/11", some 135⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/g/12", some 136⟩, [⟨.power, "commission", "appoint committees including advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/g/13", some 137⟩, [⟨.power, "commission", "exchange information and cooperate with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/g/14", some 138⟩, [⟨.power, "commission", "adopt and use official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/g/15", some 139⟩, [⟨.power, "commission", "perform functions necessary to achieve compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/h", some 140⟩, [], true⟩,
    ⟨⟨x40, "_6/h/1", some 141⟩, [⟨.duty, "commission", "pay reasonable expenses of establishment and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/h/2", some 142⟩, [⟨.power, "commission", "levy and collect annual state assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/h/3", some 143⟩, [⟨.prohibition, "commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of party state", [], ["by and with state authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/h/4", some 144⟩, [⟨.duty, "commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "audit receipts and disbursements yearly by CPA", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/i", some 145⟩, [], true⟩,
    ⟨⟨x40, "_6/i/1", some 146⟩, [⟨.exemption, "commission personnel", "suit and liability for official acts", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/i/2", some 147⟩, [⟨.duty, "commission", "defend personnel in civil actions", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6/i/3", some 148⟩, [⟨.duty, "commission", "indemnify personnel against settlement or judgment", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7", some 149⟩, [], true⟩,
    ⟨⟨x40, "_7/a", some 150⟩, [⟨.power, "commission", "exercise rulemaking powers under Article VIII", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rules and amendments", "binding on specified date with compact force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/b", some 151⟩, [⟨.procedure, "commission", "adopt rules or amendments at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/c", some 152⟩, [], true⟩,
    ⟨⟨x40, "_7/c/1", some 153⟩, [⟨.duty, "commission", "file rulemaking notice on commission website", [], [], "at least 60 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/c/2", some 154⟩, [⟨.duty, "commission", "file rulemaking notice on state publication venues", [], [], "at least 60 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/d", some 155⟩, [], true⟩,
    ⟨⟨x40, "_7/d/1", some 156⟩, [⟨.procedure, "commission", "include meeting time, date, and location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/d/2", some 157⟩, [⟨.procedure, "commission", "include proposed rule text and reason in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/d/3", some 158⟩, [⟨.procedure, "commission", "include request for public comments in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/d/4", some 159⟩, [⟨.procedure, "commission", "include attendance and comment submission instructions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/e", some 160⟩, [⟨.duty, "commission", "allow public written comments before rule adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/f", some 161⟩, [⟨.duty, "commission", "grant opportunity for public hearing before adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/g", some 162⟩, [⟨.duty, "commission", "publish hearing place, time, and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/g/1", some 163⟩, [⟨.procedure, "commission", "conduct public hearings and record them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/g/2", some 164⟩, [⟨.permission, "commission", "group rules for convenience at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/h", some 165⟩, [⟨.permission, "commission", "proceed with rulemaking if nobody attends hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/i", some 166⟩, [⟨.duty, "commission", "consider received comments following hearing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/j", some 167⟩, [⟨.procedure, "commission", "take final rulemaking action by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/k", some 168⟩, [⟨.power, "commission", "adopt emergency rule without prior notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "apply standard rulemaking retroactively within ninety days", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/k/1", some 169⟩, [⟨.effect, "emergency rule", "rule addressing imminent threat to health or welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/k/2", some 170⟩, [⟨.effect, "emergency rule", "rule preventing loss of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/k/3", some 171⟩, [⟨.effect, "emergency rule", "rule meeting federal promulgation deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/l", some 172⟩, [⟨.power, "commission", "direct revisions correcting non-substantive errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post notice of rule revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision within thirty days of posting", [], [], "30 days after posting", "", "", [], ""⟩,
        ⟨.effect, "unchallenged revision", "takes effect without further action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenged revision", "takes effect only upon commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8", some 173⟩, [], true⟩,
    ⟨⟨x40, "_8/a", some 174⟩, [], true⟩,
    ⟨⟨x40, "_8/a/1", some 175⟩, [⟨.duty, "each party state", "enforce compact and effectuate its purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8/a/2", some 176⟩, [⟨.right, "commission", "receive service of process in affecting proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "intervene in affecting proceeding for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment or order", "void as to commission without service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8/b", some 177⟩, [], true⟩,
    ⟨⟨x40, "_8/b/1", some 178⟩, [], true⟩,
    ⟨⟨x40, "_8/b/1/i", some 179⟩, [⟨.duty, "commission", "provide written notice of default to states", ["party state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8/b/1/ii", some 180⟩, [⟨.duty, "commission", "provide remedial training and technical assistance", ["party state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8/b/2", some 181⟩, [⟨.power, "commission administrators", "terminate defaulting state membership by majority vote", ["state fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve state of default liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8/b/3", some 182⟩, [⟨.procedure, "commission", "terminate membership only after other means exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of termination intent to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8/b/4", some 183⟩, [⟨.duty, "terminated state", "satisfy all assessments, obligations, and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8/b/5", some 184⟩, [⟨.prohibition, "commission", "bear costs related to defaulting or terminated state", [], ["agreed in writing with defaulting state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8/b/6", some 185⟩, [⟨.right, "defaulting state", "appeal commission action to federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs and attorneys fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8/c", some 186⟩, [], true⟩,
    ⟨⟨x40, "_8/c/1", some 187⟩, [⟨.duty, "commission", "attempt to resolve compact disputes upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8/c/2", some 188⟩, [⟨.power, "commission", "promulgate rule for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8/c/3", some 189⟩, [], true⟩,
    ⟨⟨x40, "_8/c/3/i", some 190⟩, [⟨.permission, "party states", "submit disputes to arbitration panel", ["commission cannot resolve disputes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8/c/3/ii", some 191⟩, [⟨.effect, "arbitrators majority decision", "final and binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8/d", some 192⟩, [], true⟩,
    ⟨⟨x40, "_8/d/1", some 193⟩, [⟨.duty, "commission", "enforce provisions and rules of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8/d/2", some 194⟩, [⟨.power, "commission", "initiate legal action against defaulting state", [], [], "", "", "federal court", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs and attorneys fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8/d/3", some 195⟩, [⟨.effect, "remedies herein", "not exclusive remedies of commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "pursue other federal or state remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_9", some 196⟩, [], true⟩,
    ⟨⟨x40, "_9/a", some 197⟩, [⟨.effect, "compact", "effective on 26 enactments or 12/31/2018", [], [], "by December 31, 2018", "26 states", "", [], ""⟩,
        ⟨.effect, "prior compact party states", "deemed withdrawn within six months of effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_9/b", some 198⟩, [⟨.duty, "each party state", "recognize prior compact multistate licensure privilege", [], ["party state has withdrawn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_9/c", some 199⟩, [⟨.power, "party state", "withdraw from compact by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party state withdrawal", "takes effect six months after repeal enactment", [], [], "6 months after repeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_9/d", some 200⟩, [⟨.duty, "withdrawing or terminated state", "report adverse actions and significant investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_9/e", some 201⟩, [⟨.effect, "compact provisions", "do not invalidate nonparty state agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_9/f", some 202⟩, [⟨.power, "party states", "amend compact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "amendment", "take effect until enacted by all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_9/g", some 203⟩, [⟨.duty, "commission", "invite nonparty representatives on nonvoting basis", [], [], "prior to adoption by all", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_10", some 204⟩, [⟨.effect, "compact provisions", "liberally construed and severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "remain in effect if held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204]⟩

noncomputable def c_s36_9_99 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "state", "use general funds for Nurse Licensure Compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Approved program", "educational program meeting chapter and board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Board", "South Dakota Board of Nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "License", "written authorization required to practice nursing specialties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "Certified nurse midwife", "provider authorized to practice nurse midwifery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "Certified nurse practitioner", "provider authorized to practice nurse practitioner specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.definition, "Collaboration", "communicating or consulting with licensed health provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.definition, "Advanced practice registered nurse", "person licensed as CNP or CNM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.definition, "collaborative agreement", "written agreement between licensee and licensed provider", [], [], "", "1040 practice hours", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36_9A_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "licensed certified nurse practitioner", "use title APRN and CNP", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed certified nurse midwife", "use title APRN and CNM", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_12 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "certified nurse practitioner", "conduct an advanced assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "certified nurse practitioner", "order and interpret diagnostic procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "certified nurse practitioner", "establish primary and differential diagnoses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [], true⟩,
    ⟨⟨x44, "4/a", some 4⟩, [⟨.power, "certified nurse practitioner", "diagnose, prescribe, institute therapy, or refer patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 5⟩, [⟨.power, "certified nurse practitioner", "prescribe, procure, administer, furnish pharmacological agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/c", some 6⟩, [⟨.power, "certified nurse practitioner", "plan and initiate therapeutic regimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/d", some 7⟩, [⟨.power, "certified nurse practitioner", "write chemical or physical restraint order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 8⟩, [⟨.power, "certified nurse practitioner", "perform physical examination for athletics or employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 9⟩, [⟨.power, "certified nurse practitioner", "complete and sign official legal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 10⟩, [⟨.power, "certified nurse practitioner", "delegate and assign therapeutic measures to assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s36_9A_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "certified nurse midwife", "conduct an advanced assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "certified nurse midwife", "order and interpret diagnostic procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [⟨.power, "certified nurse midwife", "establish primary and differential diagnoses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 4⟩, [⟨.power, "certified nurse midwife", "manage prenatal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 5⟩, [⟨.power, "certified nurse midwife", "manage intrapartum care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 6⟩, [⟨.power, "certified nurse midwife", "manage postpartum care of mother-baby unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 7⟩, [⟨.power, "certified nurse midwife", "manage sexually transmitted infections in males", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 8⟩, [], true⟩,
    ⟨⟨x45, "5/a", some 9⟩, [⟨.power, "certified nurse midwife", "diagnose, prescribe, institute therapy, or refer patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/b", some 10⟩, [⟨.power, "certified nurse midwife", "prescribe, procure, administer, furnish pharmacological agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/c", some 11⟩, [⟨.power, "certified nurse midwife", "plan and initiate therapeutic regimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 12⟩, [⟨.power, "certified nurse midwife", "complete and sign official legal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 13⟩, [⟨.power, "certified nurse midwife", "delegate and assign therapeutic measures to assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s36_9A_13_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "certified nurse practitioner or midwife", "collaborate with providers and refer or transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_14 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "certified nurse practitioner or midwife", "practice pharmacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_17_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "certified nurse practitioner or midwife", "perform abortions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_19 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "certified nurse practitioner or midwife", "comply with hospital rules and regulations", [], [], "", "", "in hospital or related institution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "unlicensed person", "practice as nurse practitioner or nurse midwife", [], [], "", "", "in this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_2_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "board", "issue temporary permit upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary permit holder", "receive direct supervision by licensed provider", [], [], "first thirty days; 2 half days weekly", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "becomes invalid upon notification of exam results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_2_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "board", "issue license by endorsement to applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_2_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "board", "issue temporary permit to out-of-state licensee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "bear issuance date and invalidation date", [], [], "not to exceed 120 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_21_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "board", "approve curricula and standards for educational programs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "institution", "apply to board and submit program evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "conduct survey of educational program of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "deny approval of non-compliant educational program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_22 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "licensee", "renew license biennially", [], ["provided in § 36-9A-25"], "biennially", "", "", [], ""⟩,
        ⟨.power, "board", "establish expiration date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_23 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "board", "provide renewal notice to license holder", [], [], "90 days prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "license holder", "pay required fee before expiration date", [], [], "before expiration date", "", "", [], ""⟩,
        ⟨.duty, "board", "renew license", ["holder meets rules and pays fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_24 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "board", "reinstate lapsed license upon terms and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_25 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "current license holder", "file written application and fee for inactive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_26 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "board", "establish initial or endorsement fee", [], [], "", "not more than $200", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "board", "establish biennial license renewal fee", [], [], "", "not more than $150", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "board", "establish lapsed license reinstatement fee", [], [], "", "renewal plus at most $100", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.power, "board", "establish transcript fee", [], [], "", "not more than $5", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.power, "board", "establish name change fee", [], [], "", "not more than $20", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.power, "board", "establish duplicate license fee", [], [], "", "not more than $30", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.power, "board", "establish temporary permit fee", [], [], "", "not more than $50", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.power, "board", "establish inactive status fee", [], [], "", "not more than $20", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.power, "board", "establish foreign endorsement fee", [], [], "", "not more than $30", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36_9A_29 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "board", "discipline license holder or applicant", ["fraud in procuring license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "board", "discipline license holder or applicant", ["aided unlicensed practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "board", "discipline license holder or applicant", ["practiced under unregistered name or impersonated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.power, "board", "discipline license holder or applicant", ["alcohol or drug offense affecting safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.power, "board", "discipline license holder or applicant", ["acted inconsistently with patient health safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.power, "board", "discipline license holder or applicant", ["disciplined in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.power, "board", "discipline license holder or applicant", ["sexual contact or exploitation of patient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient", "presumed incapable of consenting to nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.power, "board", "discipline license holder or applicant", ["practiced without valid license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 8⟩, [⟨.power, "board", "discipline license holder or applicant", ["unsafe, substandard, unprofessional, dishonorable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 9⟩, [⟨.power, "board", "discipline license holder or applicant", ["violated chapter or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 10⟩, [⟨.power, "board", "discipline license holder or applicant", ["convicted of felony"], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction of a felony", "conviction of offense constituting SD felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s36_9A_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.exemption, "unlicensed person", "practice as CNP or CNM", [], [], "", "", "in an emergency situation", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.exemption, "unlicensed person", "practice as CNP or CNM", [], [], "", "", "federal employee performing official duties", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.exemption, "unlicensed person", "practice as CNP or CNM", [], [], "", "", "enrolled in approved preparation program", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36_9A_31 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "revocation or suspension proceeding", "conform to chapter 1-26 procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "revoke or suspend license after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "suspend or revoke by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_32 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "board", "take disciplinary action upon examiner showing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "demand medical examination at licensee expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination", "immediate grounds for suspension or denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_33 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "aggrieved party", "appeal pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_34 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "board", "reissue revoked or suspended license", ["finding of good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_35 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "person", "practice without license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "person", "fraudulently obtain, furnish, or sell diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.prohibition, "person", "practice under unlawful or fraudulent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.prohibition, "person", "use title or designation without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.prohibition, "person", "practice while license lapsed, revoked, suspended", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_9A_36 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "prosecution", "prove single act without general conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_37 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "board", "prosecute violations and incur expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_38 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "board", "apply for injunction against unlicensed practice", [], [], "", "", "circuit court of person's residence", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "board", "apply for injunction against lapsed practice", [], [], "", "", "circuit court of person's residence", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.power, "board", "apply for injunction against exceeding scope", [], [], "", "", "circuit court of person's residence", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.power, "board", "apply for injunction against endangering health", [], [], "", "", "circuit court of person's residence", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_9A_39 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "court", "issue temporary injunction without notice bond", ["satisfied by affidavit of practice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "applicant", "be licensed registered nurse or have privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "applicant", "complete approved program for CNP or CNM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "applicant", "pass required examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "applicant", "complete 1040 practice hours as licensee", [], [], "", "1040 practice hours", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.duty, "applicant", "have written collaborative agreement", [], ["completed 1040 practice hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.duty, "applicant", "be qualified under § 36-9A-29", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_9A_40 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "action for injunction", "alternative to criminal proceedings; election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_41 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "board", "promulgate rules pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_47 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "certified professional midwife", "right to practice under chapter 36-9C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "South Dakota Board of Nursing", "regulate certified nurse practitioners and midwives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "South Dakota Board of Nursing", "license, supervise, revoke, suspend, or discipline", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "South Dakota Board of Nursing", "conduct business in accordance with chapter 36-9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_5_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Board of Nursing", "appoint advanced practice nurse advisory committee", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "committee member", "serve term of three years", [], [], "3 years", "3 terms consecutive limit", "", [], ""⟩,
        ⟨.power, "board", "appoint person to fill unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "meet at least annually or as necessary", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "assist board in evaluating standards and regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "make recommendations regarding rules to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "comply with chapter 1-25 open meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "board", "enter and inspect practice places", [], [], "during business hours", "", "", [], ""⟩,
        ⟨.penalty, "refusing person", "refusal to allow inspection Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "maintain confidentiality of records obtained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_9 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "applicant", "file verified application with board with fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue license in consistent population focus", ["applicant satisfied all requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9A_9_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "applicant", "submit to state and federal background investigation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "submit completed fingerprint cards to DCI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "forward background check information to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require background check for disciplined licensee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "board", "deny application or revoke license", ["failure to submit or cooperate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fingerprinting and background investigation fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "Approved program", "educational program approved or accredited by MEAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "Board", "South Dakota Board of CPMs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "Certified professional midwife", "practitioner licensed to manage low-risk unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "Client", "woman under out-of-hospital CPM care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "Licensed", "written authorization by board to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.definition, "Low risk", "pregnancy anticipated to be problem free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.definition, "Midwife student", "student in approved program and licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.definition, "Transporting", "transferring care during labor to provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36_9C_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Governor", "remove member for neglect, incompetency, misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "applicant", "file verified application with prescribed fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_12 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "applicant", "submit to state federal background investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit fingerprint cards to DCI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "forward background check information to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "obtain background information before licensure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit background check", "grounds for denial of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fingerprinting and background investigation fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_13 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "practice of a CPM", "care of low-risk mother-baby unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.permission, "certified professional midwife", "perform initial and ongoing assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.permission, "certified professional midwife", "provide prenatal care and order tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.permission, "certified professional midwife", "consult, refer, or transport clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.permission, "certified professional midwife", "attend natural labor and birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.permission, "certified professional midwife", "provide postpartum care and screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.permission, "certified professional midwife", "provide prenatal education and referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [], true⟩,
    ⟨⟨x84, "7/a", some 7⟩, [⟨.power, "certified professional midwife", "administer Vitamin K to baby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/b", some 8⟩, [⟨.power, "certified professional midwife", "administer emergency postpartum antihemorrhagic medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/c", some 9⟩, [⟨.power, "certified professional midwife", "administer local anesthetic for laceration repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/d", some 10⟩, [⟨.power, "certified professional midwife", "administer IV antibiotics for Group B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/e", some 11⟩, [⟨.power, "certified professional midwife", "administer oxygen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/f", some 12⟩, [⟨.power, "certified professional midwife", "administer eye prophylaxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/g", some 13⟩, [⟨.power, "certified professional midwife", "administer RhoGam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 14⟩, [⟨.duty, "certified professional midwife", "prepare and file birth certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s36_9C_14 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "certified professional midwife", "use surgical instrument at childbirth", [], ["sever cord or laceration repair"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.prohibition, "certified professional midwife", "prescribe medications including controlled drugs", [], ["subdivision 36-9C-13(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.prohibition, "certified professional midwife", "assist childbirth by artificial mechanical means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.prohibition, "certified professional midwife", "perform or assist in abortion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_9C_15 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "CPM license", "valid for two years and renewable", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "board", "provide renewal notice at least ninety days", [], [], "ninety days before expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_16 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "license holder", "return renewal notice to board", [], [], "before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "license holder", "return evidence of CPM recertification", [], [], "before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "license holder", "return evidence of required practice hours", [], [], "before expiration date", "140 or 480 hours", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "license holder", "return misconduct affidavit to board", [], [], "before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "license holder", "pay prescribed renewal fee", [], [], "before expiration date", "", "", [], ""⟩,
        ⟨.duty, "board", "issue certificate of license renewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of renewal", "indicates expiration date of license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_9C_17 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "unrenewed license", "lapses on final date of period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "reinstate lapsed license upon explanation, fee, requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_18 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "current license holder", "file application and fee for inactive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_19 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "board", "collect initial licensure fee by rule", [], [], "", "not more than $1000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "board", "collect biennial renewal fee by rule", [], [], "", "not more than $1500", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "board", "collect reinstatement fee by rule", [], [], "", "renewal plus up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.power, "board", "collect transcript fee by rule", [], [], "", "not more than $25", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.power, "board", "collect name change fee by rule", [], [], "", "not more than $100", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.power, "board", "collect duplicate license fee by rule", [], [], "", "not more than $150", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.power, "board", "collect inactive status fee by rule", [], [], "", "not more than $100", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 7⟩, [⟨.power, "board", "collect endorsement fee by rule", [], [], "", "not more than $150", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 8⟩, [⟨.power, "board", "collect student license fee by rule", [], [], "", "not more than $500", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 9⟩, [⟨.power, "board", "collect birth delivery fee by rule", [], [], "", "not more than $100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s36_9C_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "person", "practice or offer as CPM", [], ["currently licensed by board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "midwife regulation fund", "established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "forward fees to treasurer by eleventh", [], [], "before eleventh of month", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit funds to midwife regulation fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "midwife regulation fund", "continuously appropriated to board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed total collected funds in expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_21 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "Governor", "not required to appoint board members", [], ["fund balance exceeds $20,000"], "", "greater than $20,000", "", [], ""⟩,
        ⟨.exemption, "board", "not required to issue licenses", [], ["fund balance exceeds $20,000"], "", "greater than $20,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_22 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "board", "discipline CPM or student", ["fraud in procuring license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "board", "discipline CPM or student", ["aided unlicensed practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.power, "board", "discipline CPM or student", ["practiced under false name or impersonated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.power, "board", "discipline CPM or student", ["alcohol or drug related impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.power, "board", "discipline CPM or student", ["acted inconsistently with health safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.power, "board", "discipline CPM or student", ["disciplined in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.power, "board", "discipline CPM or student", ["practiced in SD without license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [⟨.power, "board", "discipline CPM or student", ["practiced beyond scope of practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 8⟩, [⟨.power, "board", "discipline CPM or student", ["violated chapter or promulgated rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 9⟩, [⟨.power, "board", "discipline CPM or student", ["convicted of a felony"], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction of a felony", "conviction of offense constituting state felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11", some 10⟩, [⟨.power, "board", "discipline CPM or student", ["substandard, unprofessional, or dishonorable conduct"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s36_9C_23 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "revocation or suspension proceeding", "conform to chapter 1-26 procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "revoke or suspend license only after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_24 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "board", "take disciplinary action upon medical examiner showing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "demand medical examination at board expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination", "immediate grounds for suspension of license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_25 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "aggrieved party", "appeal board decision pursuant to 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_26 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "board", "reissue revoked or suspended license", ["finding of good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_27 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "person", "practice or offer without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.prohibition, "person", "fraudulently obtain, furnish, or sell diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.prohibition, "person", "practice under unlawful or fraudulent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.prohibition, "person", "use designation implying CPM status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.prohibition, "person", "practice while license lapsed, revoked, suspended", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_9C_28 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "prosecution", "prove single act without general conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_29 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "board", "apply for injunction against unlicensed practice", [], [], "", "", "circuit court of person's residence", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "board", "apply for injunction against lapsed practice", [], [], "", "", "circuit court of person's residence", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.power, "board", "apply for injunction against exceeding scope", [], [], "", "", "circuit court of person's residence", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.power, "board", "apply for injunction against endangering health", [], [], "", "", "circuit court of person's residence", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_9C_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.exemption, "emergency situation", "performance of CPM functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.exemption, "certified nurse midwife", "performance of CPM functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.exemption, "physician", "performance of CPM functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.exemption, "student midwife", "performance of CPM functions under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.exemption, "person exempt under § 36-2-20", "performance of CPM functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.exemption, "out-of-state CPM", "performance of CPM education or consultation", [], [], "not more than seven days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_9C_30 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "court", "issue temporary injunction without notice bond", ["satisfied by affidavit of practice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_31 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "action for injunction", "alternative to criminal proceedings; election by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_32 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "board", "promulgate rules on licensing and licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "board", "promulgate rules on practice and scope", [], [], "", "", "pursuant to § 36-9C-13", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.power, "board", "promulgate rules on fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.power, "board", "promulgate rules on education program approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.power, "board", "promulgate rules on low-risk pregnancy criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_9C_33 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "certified professional midwife", "disclose contact and license info in writing", [], [], "at initial consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "certified professional midwife", "disclose experience qualifications training in writing", [], [], "at initial consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "certified professional midwife", "disclose fees and billing method in writing", [], [], "at initial consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "certified professional midwife", "disclose client complaint rights and procedures", [], [], "at initial consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.duty, "certified professional midwife", "disclose if possessing malpractice liability insurance", [], [], "at initial consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.duty, "certified professional midwife", "disclose emergency plan and closest hospitals", [], [], "at initial consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.duty, "certified professional midwife", "disclose conditions requiring consultation transfer transport", [], [], "at initial consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [⟨.duty, "certified professional midwife", "disclose statement on continuing care until transfer", [], [], "at initial consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 8⟩, [⟨.duty, "certified professional midwife", "disclose scope of care and services", [], [], "at initial consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10", some 9⟩, [⟨.duty, "certified professional midwife", "disclose statement that records are confidential", [], ["required by board for review"], "at initial consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11", some 10⟩, [⟨.duty, "certified professional midwife", "disclose client right to refuse service", [], ["otherwise provided by law"], "at initial consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12", some 11⟩, [⟨.duty, "certified professional midwife", "provide consent document with signatures and date", [], [], "at initial consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "13", some 12⟩, [⟨.duty, "certified professional midwife", "disclose statement limiting other providers' liability", [], [], "at initial consultation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s36_9C_34 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "other licensed health care provider", "not liable for midwife act or omission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_35 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "certified professional midwife", "comply with required newborn screenings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_36 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "certified professional midwife", "consult selected physician or facility", ["significant deviation during pregnancy birth newborn"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_37 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "board", "review out-of-hospital birth information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified professional midwife", "provide additional documentation to board", ["upon request for review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified professional midwife", "report neonatal or maternal mortality to board", [], [], "within 48 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "applicant for CPM licensure", "obtain certified professional midwife credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "applicant for CPM licensure", "complete MEAC program", ["certified after December 31, 2019"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "3/a", some 3⟩, [⟨.duty, "applicant for CPM licensure", "obtain midwifery bridge certificate", ["certified before 2020 nonaccredited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 4⟩, [⟨.duty, "applicant for CPM licensure", "maintain license and obtain bridge certificate", ["licensed in nonaccredited education state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_9C_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "practice as CPM or student", "subject to control of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "license, supervise, and discipline CPMs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.establishment, "Board of CPMs", "established within Department of Health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of CPMs", "submit records and reports as required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of CPMs", "report annually to Department of Health", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Governor", "appoint five-member board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "board member", "be US citizen, two-year SD resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "file oath of office with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint out-of-state CPMs", [], ["until five CPMs meet residency"], "", "", "", [], ""⟩,
        ⟨.permission, "Governor", "appoint license-eligible CPMs initially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9C_9 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "term of office", "three years expiring October 30", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "board member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than three full terms", [], [], "", "3 consecutive full terms", "", [], ""⟩,
        ⟨.effect, "unexpired term appointment", "not considered full term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint new member at expiration vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "stagger terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9D_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.purpose, "party states", "compliance affects public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.purpose, "party states", "violations may harm public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.purpose, "party states", "expanded mobility requires greater interstate coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.purpose, "party states", "new modalities make individual compliance complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.purpose, "party states", "duplicative licensure is cumbersome and redundant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.purpose, "party states", "uniformity promotes safety and increases access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [], true⟩,
    ⟨⟨x117, "7/a", some 7⟩, [⟨.purpose, "party states", "facilitate protecting public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/b", some 8⟩, [⟨.purpose, "party states", "encourage cooperation and uniform licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/c", some 9⟩, [⟨.purpose, "party states", "facilitate information exchange between party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/d", some 10⟩, [⟨.purpose, "party states", "promote compliance with governing practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/e", some 11⟩, [⟨.purpose, "party states", "hold nurses accountable to local practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/f", some 12⟩, [⟨.purpose, "party states", "decrease redundancies in license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/g", some 13⟩, [⟨.purpose, "party states", "provide interstate practice opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1", some 14⟩, [], true⟩,
    ⟨⟨x117, "_1/1", some 15⟩, [⟨.definition, "Advanced practice registered nurse", "registered nurse meeting specified education and licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/1/a", some 16⟩, [], true⟩,
    ⟨⟨x117, "_1/1/b", some 17⟩, [], true⟩,
    ⟨⟨x117, "_1/1/c", some 18⟩, [], true⟩,
    ⟨⟨x117, "_1/2", some 19⟩, [⟨.definition, "Advanced practice registered nurse licensure", "regulatory mechanism granting authority to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/3", some 20⟩, [⟨.definition, "Advanced practice registered nurse uniform licensure requirements", "minimum uniform requirements in Article III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/4", some 21⟩, [⟨.definition, "Adverse action", "administrative civil equitable or criminal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/4/a", some 22⟩, [], true⟩,
    ⟨⟨x117, "_1/4/b", some 23⟩, [], true⟩,
    ⟨⟨x117, "_1/4/c", some 24⟩, [], true⟩,
    ⟨⟨x117, "_1/5", some 25⟩, [⟨.definition, "Alternative program", "nondisciplinary monitoring program approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/6", some 26⟩, [⟨.definition, "Coordinated licensure information system", "integrated information collecting storing and sharing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/7", some 27⟩, [⟨.definition, "Current significant investigatory information", "investigative information indicating threat or major infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/7/a", some 28⟩, [], true⟩,
    ⟨⟨x117, "_1/7/b", some 29⟩, [], true⟩,
    ⟨⟨x117, "_1/8", some 30⟩, [⟨.definition, "Encumbrance", "revocation suspension or limitation on practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/9", some 31⟩, [⟨.definition, "Home state", "party-state of licensee's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/10", some 32⟩, [⟨.definition, "Licensing board", "party-state's regulatory body for APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/11", some 33⟩, [⟨.definition, "Multistate license", "home state license authorizing interstate practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/11/a", some 34⟩, [], true⟩,
    ⟨⟨x117, "_1/11/b", some 35⟩, [], true⟩,
    ⟨⟨x117, "_1/12", some 36⟩, [⟨.definition, "Multistate licensure privilege", "authorization permitting practice in remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/13", some 37⟩, [⟨.definition, "Non-controlled prescription drug", "device or drug requiring noncontrolled prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/13/a", some 38⟩, [], true⟩,
    ⟨⟨x117, "_1/13/b", some 39⟩, [], true⟩,
    ⟨⟨x117, "_1/13/c", some 40⟩, [], true⟩,
    ⟨⟨x117, "_1/14", some 41⟩, [⟨.definition, "Party state", "state that has adopted Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/15", some 42⟩, [⟨.definition, "Population focus", "specified focus on patient populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/15/a", some 43⟩, [], true⟩,
    ⟨⟨x117, "_1/15/b", some 44⟩, [], true⟩,
    ⟨⟨x117, "_1/15/c", some 45⟩, [], true⟩,
    ⟨⟨x117, "_1/15/d", some 46⟩, [], true⟩,
    ⟨⟨x117, "_1/15/e", some 47⟩, [], true⟩,
    ⟨⟨x117, "_1/15/f", some 48⟩, [], true⟩,
    ⟨⟨x117, "_1/16", some 49⟩, [⟨.definition, "Prescriptive authority", "authority to prescribe medications and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/17", some 50⟩, [⟨.definition, "Remote state", "party state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/18", some 51⟩, [⟨.definition, "Role", "specified advanced practice nursing role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/19", some 52⟩, [⟨.definition, "Single-state license", "license authorizing practice only within issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/19/a", some 53⟩, [], true⟩,
    ⟨⟨x117, "_1/19/b", some 54⟩, [], true⟩,
    ⟨⟨x117, "_1/19/c", some 55⟩, [], true⟩,
    ⟨⟨x117, "_1/20", some 56⟩, [⟨.definition, "State", "state territory possession or District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/21", some 57⟩, [⟨.definition, "State practice laws", "party state laws governing APRN practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/21/a", some 58⟩, [], true⟩,
    ⟨⟨x117, "_1/21/b", some 59⟩, [], true⟩,
    ⟨⟨x117, "_1/21/c", some 60⟩, [], true⟩,
    ⟨⟨x117, "_1/21/d", some 61⟩, [], true⟩,
    ⟨⟨x117, "_1/21/e", some 62⟩, [], true⟩,
    ⟨⟨x117, "_1/21/f", some 63⟩, [], true⟩,
    ⟨⟨x117, "_2", some 64⟩, [⟨.duty, "state", "implement applicant criminal background check procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit biometric data for background checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "require applicant satisfy uniform licensure requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multistate licensee", "be licensed in approved role and focus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multistate license", "recognized in all party states", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "apply for single-state license instead", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multistate license", "includes noncontrolled prescription drug prescriptive authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multistate licensee", "satisfy state controlled substances requirements", ["seeking controlled substance prescriptive authority"], [], "", "", "", [], ""⟩,
        ⟨.power, "multistate licensee", "assume independent responsibility without supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "take adverse action against multistate privilege", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "promptly notify coordinated system of action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "coordinated licensure information system", "promptly notify home state of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multistate licensee", "comply with state practice laws", [], ["otherwise provided in Compact"], "", "", "state where client located", [], ""⟩,
        ⟨.effect, "practice in party state", "subjects licensee to local state jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "does not affect additional state requirements", [], ["otherwise provided in Compact"], "", "", "", [], ""⟩,
        ⟨.effect, "registered nurse multistate privilege", "satisfies registered nurse licensure prerequisite", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonresident individual", "apply for party state single-state license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-state license", "does not grant interstate practice privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2/1", some 65⟩, [⟨.duty, "applicant", "meet home state qualifications and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2/2", some 66⟩, [⟨.duty, "applicant", "complete accredited or comparable graduate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2/2/a", some 67⟩, [], true⟩,
    ⟨⟨x117, "_2/2/b", some 68⟩, [], true⟩,
    ⟨⟨x117, "_2/3", some 69⟩, [⟨.duty, "applicant", "pass English proficiency examination", ["foreign program not in English"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2/4", some 70⟩, [⟨.duty, "applicant", "pass national certification examination and recertify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2/5", some 71⟩, [⟨.duty, "applicant", "hold unencumbered RN license and APRN authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2/6", some 72⟩, [⟨.duty, "applicant", "pass NCLEX-RN or predecessor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2/7", some 73⟩, [⟨.duty, "applicant", "practice 2,080 hours as APRN", [], ["hours from APRN education program"], "", "2080 hours", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2/8", some 74⟩, [⟨.duty, "applicant", "submit biometric data for criminal check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2/9", some 75⟩, [⟨.duty, "applicant", "not have felony conviction or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2/10", some 76⟩, [⟨.duty, "applicant", "not have nursing misdemeanor conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2/11", some 77⟩, [⟨.duty, "applicant", "not be enrolled in alternative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2/12", some 78⟩, [⟨.duty, "applicant", "comply with alternative program self-disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2/13", some 79⟩, [⟨.duty, "applicant", "have valid US Social Security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_3", some 80⟩, [⟨.procedure, "licensing board in issuing state", "ascertain applicant's prior licenses and adverse actions", [], [], "", "", "coordinated licensure information system", [], ""⟩,
        ⟨.right, "advanced practice registered nurse", "hold multistate license in one party state", [], [], "", "1 party state", "", [], ""⟩,
        ⟨.duty, "advanced practice registered nurse", "apply for license in new home state", ["nurse changes home state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior multistate license", "deactivated upon change of home state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advanced practice registered nurse", "apply in advance of home state change", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new home state", "issue multistate license before satisfactory evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multistate license", "converts to single-state license", ["nurse moves to non-party state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4", some 81⟩, [], true⟩,
    ⟨⟨x117, "_4/1", some 82⟩, [⟨.power, "party state licensing board", "take adverse action against multistate privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4/1/a", some 83⟩, [⟨.power, "home state", "take adverse action against license issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4/1/b", some 84⟩, [⟨.duty, "home state licensing board", "give same priority to out-of-state conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state licensing board", "apply state laws for appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4/2", some 85⟩, [⟨.power, "party state licensing board", "issue cease-and-desist or impose encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4/3", some 86⟩, [⟨.power, "party state licensing board", "complete pending investigations; report conclusions promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinated licensure system administrator", "promptly notify new home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4/4", some 87⟩, [⟨.power, "party state licensing board", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4/4/a", some 88⟩, [⟨.duty, "court of competent jurisdiction", "enforce out-of-state licensing board subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4/4/b", some 89⟩, [⟨.duty, "subpoena-issuing licensing board", "pay required witness fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4/5", some 90⟩, [⟨.power, "party state licensing board", "obtain and submit fingerprints to FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4/6", some 91⟩, [⟨.power, "party state licensing board", "recover investigation and disposition costs", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4/7", some 92⟩, [⟨.power, "party state licensing board", "take adverse action on sister-state findings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multistate licensure privilege", "deactivated in other party states", ["home state takes adverse action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state disciplinary order", "state multistate privilege deactivated during pendency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "does not override alternative program participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state licensing board", "deactivate multistate privilege during alternative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_5", some 93⟩, [⟨.duty, "all party states", "participate in coordinated licensure information system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinated licensure information system", "include licensure and disciplinary history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "formulate identification and exchange procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each licensing board", "promptly report adverse actions and information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contributing licensing board", "designate information restricted from non-party states", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party state licensing board", "share personally identifiable information", [], ["permitted by contributing state laws"], "", "", "", [], ""⟩,
        ⟨.duty, "coordinated licensure information system", "remove expunged information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Compact administrator", "furnish uniform data set to administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_5/1", some 94⟩, [⟨.effect, "uniform data set", "includes identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_5/2", some 95⟩, [⟨.effect, "uniform data set", "includes licensure data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_5/3", some 96⟩, [⟨.effect, "uniform data set", "includes alternative program participation info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_5/4", some 97⟩, [⟨.effect, "uniform data set", "includes Compact administration facilitate info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Compact administrator", "provide requested investigative documents and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6", some 98⟩, [⟨.establishment, "party states", "Interstate Commission of APRN Compact Administrators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "instrumentality of party states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judicial proceedings", "brought where commission principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each party state", "has one administrator", [], [], "", "1 administrator", "", [], ""⟩,
        ⟨.effect, "licensing board head or designee", "is Compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state appointing administrator", "remove or suspend administrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vacancy in commission", "filled according to party state laws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each administrator", "one vote and participation rights", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.procedure, "administrator", "vote in person or as bylaws provide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bylaws", "provide for remote participation in meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet at least once per calendar year", [], [], "annual", "", "", [], ""⟩,
        ⟨.permission, "commission", "hold additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission meetings", "open to public with required notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "convene in closed nonpublic meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6/1", some 99⟩, [⟨.purpose, "closed meeting", "discuss party state noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6/2", some 100⟩, [⟨.purpose, "closed meeting", "discuss personnel matters and internal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6/3", some 101⟩, [⟨.purpose, "closed meeting", "discuss current or anticipated litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6/4", some 102⟩, [⟨.purpose, "closed meeting", "discuss contract negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6/5", some 103⟩, [⟨.purpose, "closed meeting", "discuss criminal accusations or formal censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6/6", some 104⟩, [⟨.purpose, "closed meeting", "discuss trade secrets or confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6/7", some 105⟩, [⟨.purpose, "closed meeting", "discuss unwarranted invasion of personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6/8", some 106⟩, [⟨.purpose, "closed meeting", "discuss law enforcement investigatory records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6/9", some 107⟩, [⟨.purpose, "closed meeting", "discuss Compact compliance investigatory reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6/10", some 108⟩, [⟨.purpose, "closed meeting", "discuss matters exempt by statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission counsel or designee", "certify closed meeting and cite provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep minutes describing matters and actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closed meeting minutes and documents", "remain sealed", [], ["majority vote or court order"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe bylaws or rules by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "meet in closed session by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make public copy of closed-meeting vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "allow proxy votes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish officer titles, duties, and election procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bylaws", "exclusively govern personnel policies and programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide for winding up and surplus funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish bylaws and rules on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate binding uniform rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "bring and prosecute legal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "borrow, accept, or contract for personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "cooperate with related compact organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hire employees and appoint officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "accept donations, grants, gifts, and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "lease, purchase, own, improve, or use property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "sell, mortgage, pledge, lease, or dispose property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue advisory opinions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide, receive info, and cooperate with police", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt and use an official seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "perform necessary functions consistent with state regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "pay reasonable expenses of ongoing activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "levy and collect annual assessment from states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allocate annual assessment based on adopted formula", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of any party state", [], ["authorized by party state"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "have annual financial audit by public accountant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission administrators, officers, and employees", "immune from suit and liability", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "defend covered personnel in civil actions", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "indemnify covered personnel for settlement or judgment", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_7", some 109⟩, [⟨.power, "commission", "exercise rulemaking powers pursuant to Compact", [], [], "", "", "Article VIII", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date; same force as Compact", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "file notice of proposed rulemaking", [], [], "at least sixty days before meeting", "", "", [], ""⟩,
        ⟨.duty, "commission", "allow submission of written data, facts, opinions, arguments", [], [], "before rule adoption", "", "", [], ""⟩,
        ⟨.duty, "commission", "make written submissions available to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant opportunity for public hearing", [], [], "before adopting rule or amendment", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish place, time, and date of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "conduct hearing providing fair opportunity to comment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "record hearing and make recording available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "no separate hearing required on each rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "group rules at required hearings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "proceed with promulgation if no one appears", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider all received comments", [], [], "following or at close of hearing date", "", "", [], ""⟩,
        ⟨.duty, "commission", "take final action by majority vote of administrators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt emergency rule without prior notice or hearing", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "retroactively apply usual procedures to emergency rule", [], [], "within ninety days after effective date", "", "", [], ""⟩,
        ⟨.definition, "emergency rule", "rule adopted immediately for emergency needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "direct revisions correcting typographical, formatting, or grammatical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision on material change grounds", [], [], "within thirty days after posting", "", "", [], ""⟩,
        ⟨.procedure, "any person", "deliver written revision challenge to commission", [], [], "before end of notice period", "", "", [], ""⟩,
        ⟨.effect, "unchallenged revision", "takes effect without further action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenged revision", "takes effect only with commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_7/1", some 110⟩, [⟨.duty, "commission", "include proposed meeting time, date, location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_7/2", some 111⟩, [⟨.duty, "commission", "include proposed rule text and reason in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_7/3", some 112⟩, [⟨.duty, "commission", "include request for comments in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_7/4", some 113⟩, [⟨.duty, "commission", "include manner to submit hearing notice and comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_8", some 114⟩, [⟨.duty, "each party state", "enforce Compact and take necessary actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "receive service of process; intervene in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve commission", "renders judgment or order void as to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide written notice of default to states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide remedial training and technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "terminate defaulting state membership by majority vote", ["state fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve state of incurred obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "terminate membership before exhausting all other compliance means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of intent to terminate membership", [], [], "", "", "Governor, licensing board, party states", [], ""⟩,
        ⟨.effect, "terminated state", "responsible for all incurred assessments, obligations, liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "bear defaulting or terminated state costs", [], ["agreed in writing"], "", "", "", [], ""⟩,
        ⟨.right, "defaulting state", "appeal commission action to federal district court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs and attorneys fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "attempt to resolve Compact disputes at state request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promulgate rule for mediation and binding dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party states", "submit dispute to arbitration panel", ["commission cannot resolve dispute"], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority arbitration decision", "final and binding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "enforce provisions and rules of Compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "initiate federal court action against defaulting state", ["approved by majority vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies in Article", "not exclusive remedies of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_9", some 115⟩, [⟨.effect, "Compact", "effective upon enactment by seven party states", [], [], "", "7 party states", "", [], ""⟩,
        ⟨.effect, "state joining after initial uniform requirements", "subject to all previously adopted rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "withdraw from Compact by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party state withdrawal", "effective six months after repealing statute enactment", [], [], "six months after enactment", "", "", [], ""⟩,
        ⟨.duty, "withdrawing or terminated state licensing board", "continue reporting adverse actions and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "APRN cooperative arrangement with nonparty state", "not invalidated if not conflicting with Compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party states", "amend Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact amendment", "effective only when enacted by all party states", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-party state representatives", "invited to participate on nonvoting basis", [], [], "prior to adoption by all states", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_10", some 116⟩, [⟨.purpose, "Compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Compact", "severable if held unconstitutional or invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact held unconstitutional in party state", "remains in effect for remaining states", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116]⟩

noncomputable def all : List Coverage := [c_s36_9_51_3, c_s36_9_51_4, c_s36_9_57, c_s36_9_58, c_s36_9_58_2, c_s36_9_58_3, c_s36_9_58_4, c_s36_9_6, c_s36_9_64, c_s36_9_64_1, c_s36_9_66, c_s36_9_67, c_s36_9_67_1, c_s36_9_68, c_s36_9_69, c_s36_9_7, c_s36_9_70, c_s36_9_71, c_s36_9_72, c_s36_9_76, c_s36_9_77, c_s36_9_78, c_s36_9_79, c_s36_9_8, c_s36_9_8_1, c_s36_9_80, c_s36_9_84, c_s36_9_85, c_s36_9_86, c_s36_9_87, c_s36_9_88, c_s36_9_89, c_s36_9_9, c_s36_9_90, c_s36_9_91, c_s36_9_93, c_s36_9_94, c_s36_9_95, c_s36_9_96, c_s36_9_97, c_s36_9_98, c_s36_9_99, c_s36_9A_1, c_s36_9A_11, c_s36_9A_12, c_s36_9A_13, c_s36_9A_13_1, c_s36_9A_14, c_s36_9A_17_2, c_s36_9A_19, c_s36_9A_2, c_s36_9A_2_1, c_s36_9A_2_2, c_s36_9A_2_3, c_s36_9A_21_1, c_s36_9A_22, c_s36_9A_23, c_s36_9A_24, c_s36_9A_25, c_s36_9A_26, c_s36_9A_29, c_s36_9A_3, c_s36_9A_31, c_s36_9A_32, c_s36_9A_33, c_s36_9A_34, c_s36_9A_35, c_s36_9A_36, c_s36_9A_37, c_s36_9A_38, c_s36_9A_39, c_s36_9A_4, c_s36_9A_40, c_s36_9A_41, c_s36_9A_47, c_s36_9A_5, c_s36_9A_5_1, c_s36_9A_7, c_s36_9A_9, c_s36_9A_9_1, c_s36_9C_1, c_s36_9C_10, c_s36_9C_11, c_s36_9C_12, c_s36_9C_13, c_s36_9C_14, c_s36_9C_15, c_s36_9C_16, c_s36_9C_17, c_s36_9C_18, c_s36_9C_19, c_s36_9C_2, c_s36_9C_20, c_s36_9C_21, c_s36_9C_22, c_s36_9C_23, c_s36_9C_24, c_s36_9C_25, c_s36_9C_26, c_s36_9C_27, c_s36_9C_28, c_s36_9C_29, c_s36_9C_3, c_s36_9C_30, c_s36_9C_31, c_s36_9C_32, c_s36_9C_33, c_s36_9C_34, c_s36_9C_35, c_s36_9C_36, c_s36_9C_37, c_s36_9C_4, c_s36_9C_5, c_s36_9C_6, c_s36_9C_7, c_s36_9C_8, c_s36_9C_9, c_s36_9D_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36_9_51_3, c_s36_9_51_4, c_s36_9_57, c_s36_9_58, c_s36_9_58_2, c_s36_9_58_3, c_s36_9_58_4, c_s36_9_6, c_s36_9_64, c_s36_9_64_1, c_s36_9_66, c_s36_9_67, c_s36_9_67_1, c_s36_9_68, c_s36_9_69, c_s36_9_7, c_s36_9_70, c_s36_9_71, c_s36_9_72, c_s36_9_76, c_s36_9_77, c_s36_9_78, c_s36_9_79, c_s36_9_8, c_s36_9_8_1, c_s36_9_80, c_s36_9_84, c_s36_9_85, c_s36_9_86, c_s36_9_87, c_s36_9_88, c_s36_9_89, c_s36_9_9, c_s36_9_90, c_s36_9_91, c_s36_9_93, c_s36_9_94, c_s36_9_95, c_s36_9_96, c_s36_9_97, c_s36_9_98, c_s36_9_99, c_s36_9A_1, c_s36_9A_11, c_s36_9A_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s36_9A_13, c_s36_9A_13_1, c_s36_9A_14, c_s36_9A_17_2, c_s36_9A_19, c_s36_9A_2, c_s36_9A_2_1, c_s36_9A_2_2, c_s36_9A_2_3, c_s36_9A_21_1, c_s36_9A_22, c_s36_9A_23, c_s36_9A_24, c_s36_9A_25, c_s36_9A_26, c_s36_9A_29, c_s36_9A_3, c_s36_9A_31, c_s36_9A_32, c_s36_9A_33, c_s36_9A_34, c_s36_9A_35, c_s36_9A_36, c_s36_9A_37, c_s36_9A_38, c_s36_9A_39, c_s36_9A_4, c_s36_9A_40, c_s36_9A_41, c_s36_9A_47, c_s36_9A_5, c_s36_9A_5_1, c_s36_9A_7, c_s36_9A_9, c_s36_9A_9_1, c_s36_9C_1, c_s36_9C_10, c_s36_9C_11, c_s36_9C_12, c_s36_9C_13, c_s36_9C_14, c_s36_9C_15, c_s36_9C_16, c_s36_9C_17, c_s36_9C_18, c_s36_9C_19, c_s36_9C_2, c_s36_9C_20, c_s36_9C_21, c_s36_9C_22, c_s36_9C_23, c_s36_9C_24, c_s36_9C_25, c_s36_9C_26, c_s36_9C_27, c_s36_9C_28, c_s36_9C_29, c_s36_9C_3, c_s36_9C_30, c_s36_9C_31, c_s36_9C_32, c_s36_9C_33, c_s36_9C_34, c_s36_9C_35, c_s36_9C_36, c_s36_9C_37, c_s36_9C_4, c_s36_9C_5, c_s36_9C_6, c_s36_9C_7, c_s36_9C_8, c_s36_9C_9, c_s36_9D_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T36.N14
