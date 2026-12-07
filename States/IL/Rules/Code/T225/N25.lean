import UsLaw.Kernel.Norm
import States.IL.Code.T225.S2
import States.IL.Code.T225.S3

namespace States.IL.Rules.Code.T225.N25
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T225.«s20_35»
noncomputable abbrev x1 : Sec := States.IL.Code.T225.«s20_36»
noncomputable abbrev x2 : Sec := States.IL.Code.T225.«s20_37»
noncomputable abbrev x3 : Sec := States.IL.Code.T225.«s20_4»
noncomputable abbrev x4 : Sec := States.IL.Code.T225.«s20_4.5»
noncomputable abbrev x5 : Sec := States.IL.Code.T225.«s20_5»
noncomputable abbrev x6 : Sec := States.IL.Code.T225.«s20_6»
noncomputable abbrev x7 : Sec := States.IL.Code.T225.«s20_7»
noncomputable abbrev x8 : Sec := States.IL.Code.T225.«s20_7.3»
noncomputable abbrev x9 : Sec := States.IL.Code.T225.«s20_7.5»
noncomputable abbrev x10 : Sec := States.IL.Code.T225.«s20_8»
noncomputable abbrev x11 : Sec := States.IL.Code.T225.«s20_8.2»
noncomputable abbrev x12 : Sec := States.IL.Code.T225.«s20_9»
noncomputable abbrev x13 : Sec := States.IL.Code.T225.«s20_9A»
noncomputable abbrev x14 : Sec := States.IL.Code.T225.«s20_9B»
noncomputable abbrev x15 : Sec := States.IL.Code.T225.«s2_1»
noncomputable abbrev x16 : Sec := States.IL.Code.T225.«s2_10»
noncomputable abbrev x17 : Sec := States.IL.Code.T225.«s2_100»
noncomputable abbrev x18 : Sec := States.IL.Code.T225.«s2_105»
noncomputable abbrev x19 : Sec := States.IL.Code.T225.«s2_110»
noncomputable abbrev x20 : Sec := States.IL.Code.T225.«s2_117»
noncomputable abbrev x21 : Sec := States.IL.Code.T225.«s2_12»
noncomputable abbrev x22 : Sec := States.IL.Code.T225.«s2_120»
noncomputable abbrev x23 : Sec := States.IL.Code.T225.«s2_130»
noncomputable abbrev x24 : Sec := States.IL.Code.T225.«s2_135»
noncomputable abbrev x25 : Sec := States.IL.Code.T225.«s2_140»
noncomputable abbrev x26 : Sec := States.IL.Code.T225.«s2_142»
noncomputable abbrev x27 : Sec := States.IL.Code.T225.«s2_145»
noncomputable abbrev x28 : Sec := States.IL.Code.T225.«s2_15»
noncomputable abbrev x29 : Sec := States.IL.Code.T225.«s2_150»
noncomputable abbrev x30 : Sec := States.IL.Code.T225.«s2_152»
noncomputable abbrev x31 : Sec := States.IL.Code.T225.«s2_154»
noncomputable abbrev x32 : Sec := States.IL.Code.T225.«s2_155»
noncomputable abbrev x33 : Sec := States.IL.Code.T225.«s2_16»
noncomputable abbrev x34 : Sec := States.IL.Code.T225.«s2_160»
noncomputable abbrev x35 : Sec := States.IL.Code.T225.«s2_165»
noncomputable abbrev x36 : Sec := States.IL.Code.T225.«s2_170»
noncomputable abbrev x37 : Sec := States.IL.Code.T225.«s2_175»
noncomputable abbrev x38 : Sec := States.IL.Code.T225.«s2_180»
noncomputable abbrev x39 : Sec := States.IL.Code.T225.«s2_185»
noncomputable abbrev x40 : Sec := States.IL.Code.T225.«s2_190»
noncomputable abbrev x41 : Sec := States.IL.Code.T225.«s2_195»
noncomputable abbrev x42 : Sec := States.IL.Code.T225.«s2_20»
noncomputable abbrev x43 : Sec := States.IL.Code.T225.«s2_20.1»
noncomputable abbrev x44 : Sec := States.IL.Code.T225.«s2_20.2»
noncomputable abbrev x45 : Sec := States.IL.Code.T225.«s2_200»
noncomputable abbrev x46 : Sec := States.IL.Code.T225.«s2_210»
noncomputable abbrev x47 : Sec := States.IL.Code.T225.«s2_25»
noncomputable abbrev x48 : Sec := States.IL.Code.T225.«s2_30»
noncomputable abbrev x49 : Sec := States.IL.Code.T225.«s2_35»
noncomputable abbrev x50 : Sec := States.IL.Code.T225.«s2_40»
noncomputable abbrev x51 : Sec := States.IL.Code.T225.«s2_41»
noncomputable abbrev x52 : Sec := States.IL.Code.T225.«s2_5»
noncomputable abbrev x53 : Sec := States.IL.Code.T225.«s2_50»
noncomputable abbrev x54 : Sec := States.IL.Code.T225.«s2_55»
noncomputable abbrev x55 : Sec := States.IL.Code.T225.«s2_60»
noncomputable abbrev x56 : Sec := States.IL.Code.T225.«s2_70»
noncomputable abbrev x57 : Sec := States.IL.Code.T225.«s2_75»
noncomputable abbrev x58 : Sec := States.IL.Code.T225.«s2_80»
noncomputable abbrev x59 : Sec := States.IL.Code.T225.«s2_999»
noncomputable abbrev x60 : Sec := States.IL.Code.T225.«s203_45»
noncomputable abbrev x61 : Sec := States.IL.Code.T225.«s203_5»
noncomputable abbrev x62 : Sec := States.IL.Code.T225.«s203_50»
noncomputable abbrev x63 : Sec := States.IL.Code.T225.«s203_55»
noncomputable abbrev x64 : Sec := States.IL.Code.T225.«s203_60»
noncomputable abbrev x65 : Sec := States.IL.Code.T225.«s203_65»
noncomputable abbrev x66 : Sec := States.IL.Code.T225.«s203_70»
noncomputable abbrev x67 : Sec := States.IL.Code.T225.«s203_75»
noncomputable abbrev x68 : Sec := States.IL.Code.T225.«s203_80»
noncomputable abbrev x69 : Sec := States.IL.Code.T225.«s203_85»
noncomputable abbrev x70 : Sec := States.IL.Code.T225.«s203_90»
noncomputable abbrev x71 : Sec := States.IL.Code.T225.«s205_0.01»
noncomputable abbrev x72 : Sec := States.IL.Code.T225.«s205_1»
noncomputable abbrev x73 : Sec := States.IL.Code.T225.«s205_2»
noncomputable abbrev x74 : Sec := States.IL.Code.T225.«s205_3»
noncomputable abbrev x75 : Sec := States.IL.Code.T225.«s205_4»
noncomputable abbrev x76 : Sec := States.IL.Code.T225.«s205_5»
noncomputable abbrev x77 : Sec := States.IL.Code.T225.«s207_1»
noncomputable abbrev x78 : Sec := States.IL.Code.T225.«s207_10»
noncomputable abbrev x79 : Sec := States.IL.Code.T225.«s207_15»
noncomputable abbrev x80 : Sec := States.IL.Code.T225.«s207_20»
noncomputable abbrev x81 : Sec := States.IL.Code.T225.«s207_25»
noncomputable abbrev x82 : Sec := States.IL.Code.T225.«s207_30»
noncomputable abbrev x83 : Sec := States.IL.Code.T225.«s207_35»
noncomputable abbrev x84 : Sec := States.IL.Code.T225.«s207_40»
noncomputable abbrev x85 : Sec := States.IL.Code.T225.«s207_45»
noncomputable abbrev x86 : Sec := States.IL.Code.T225.«s207_5»
noncomputable abbrev x87 : Sec := States.IL.Code.T225.«s207_50»
noncomputable abbrev x88 : Sec := States.IL.Code.T225.«s207_55»
noncomputable abbrev x89 : Sec := States.IL.Code.T225.«s207_60»
noncomputable abbrev x90 : Sec := States.IL.Code.T225.«s207_900»
noncomputable abbrev x91 : Sec := States.IL.Code.T225.«s207_999»
noncomputable abbrev x92 : Sec := States.IL.Code.T225.«s210_1001»
noncomputable abbrev x93 : Sec := States.IL.Code.T225.«s210_1002»
noncomputable abbrev x94 : Sec := States.IL.Code.T225.«s210_1003»
noncomputable abbrev x95 : Sec := States.IL.Code.T225.«s210_1004»
noncomputable abbrev x96 : Sec := States.IL.Code.T225.«s210_1005»
noncomputable abbrev x97 : Sec := States.IL.Code.T225.«s210_2000»
noncomputable abbrev x98 : Sec := States.IL.Code.T225.«s210_2001»
noncomputable abbrev x99 : Sec := States.IL.Code.T225.«s210_2002»
noncomputable abbrev x100 : Sec := States.IL.Code.T225.«s210_2003»
noncomputable abbrev x101 : Sec := States.IL.Code.T225.«s210_2004»
noncomputable abbrev x102 : Sec := States.IL.Code.T225.«s210_2005»
noncomputable abbrev x103 : Sec := States.IL.Code.T225.«s210_2006»
noncomputable abbrev x104 : Sec := States.IL.Code.T225.«s210_2007»
noncomputable abbrev x105 : Sec := States.IL.Code.T225.«s210_2008»
noncomputable abbrev x106 : Sec := States.IL.Code.T225.«s210_2009»
noncomputable abbrev x107 : Sec := States.IL.Code.T225.«s210_2010»
noncomputable abbrev x108 : Sec := States.IL.Code.T225.«s210_2011»
noncomputable abbrev x109 : Sec := States.IL.Code.T225.«s210_3000»
noncomputable abbrev x110 : Sec := States.IL.Code.T225.«s210_3001»
noncomputable abbrev x111 : Sec := States.IL.Code.T225.«s210_3002»
noncomputable abbrev x112 : Sec := States.IL.Code.T225.«s210_3004»
noncomputable abbrev x113 : Sec := States.IL.Code.T225.«s210_4001»
noncomputable abbrev x114 : Sec := States.IL.Code.T225.«s210_4002»
noncomputable abbrev x115 : Sec := States.IL.Code.T225.«s210_4003»
noncomputable abbrev x116 : Sec := States.IL.Code.T225.«s210_5001»
noncomputable abbrev x117 : Sec := States.IL.Code.T225.«s210_5003»
noncomputable abbrev x118 : Sec := States.IL.Code.T225.«s210_5004»
noncomputable abbrev x119 : Sec := States.IL.Code.T225.«s210_5005»

noncomputable def c_s20_35 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], ["otherwise specified"], "", "", "", [], ""⟩,
        ⟨.penalty, "second or subsequent violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_36 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated herein", [], ["licensee compliance showing under 10-65(d)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_37 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "General Assembly", "declare exclusive State power under Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "exercise power or function concurrently", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.exemption, "legally regulated persons and nonregulated professions", "practice authorized under other Acts", [], ["represent as clinical social worker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.exemption, "federal, state, and local employees", "practice social work in official duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State-employed clinical social workers", "hold valid Illinois clinical social worker license", ["hired after amendatory Act of 1994"], ["obtained positions through promotion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.exemption, "student pursuing professional education", "practice during supervised course of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.exemption, "person obtaining licensure experience", "practice social work", ["designated by training title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.exemption, "nonresident social worker", "perform telehealth social work for nonresident", ["under 5 days monthly", "established relationship"], [], "", "max 5 days monthly, 15 annually", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.exemption, "nonresident social worker", "perform telehealth social work for student nonresident", ["established relationship", "authorized in home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.exemption, "person in bona fide religious ministry", "Act does not apply", [], ["claims independent clinical social work practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.exemption, "volunteer", "serve as volunteer", [], ["making prohibited representation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.exemption, "healthcare entities", "not required to employ licensed clinical social workers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_4_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "licensed clinical social worker", "possess and administer opioid antagonists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "employer of licensed social worker", "provide opioid antagonist administration training", ["employee possesses opioid antagonist in profession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "employer of licensed social worker", "establish policy controlling opioid antagonists", ["employee possesses opioid antagonist in profession"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Department", "conduct examinations, pass upon qualifications, issue licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide reasonable accommodations on exams", ["English not primary language", "test unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "comply with federal communication access requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Department", "adopt rules for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Department", "adopt rules approving degree programs and maintain list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "Department", "prescribe forms for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "Department", "conduct investigations related to possible violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "Department", "maintain rosters of licensed persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license rosters", "available upon written request and fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Secretary", "appoint 9-member Board", [], [], "", "9 persons", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "Board members", "serve 4-year terms; max 2 consecutive", [], [], "", "4-year term; max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.purpose, "General Assembly", "Board membership should reflect diversity and geography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "Secretary", "terminate appointment of member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "Secretary", "consider recommendation of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [], true⟩,
    ⟨⟨x6, "7", some 8⟩, [], true⟩,
    ⟨⟨x6, "8", some 9⟩, [⟨.duty, "Board", "annually elect chairperson and vice chairperson", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 10⟩, [⟨.right, "Board members", "reimbursement for legitimate, authorized expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 11⟩, [⟨.effect, "majority of currently appointed members", "constitute a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 12⟩, [⟨.exemption, "Board members", "no liability for good faith official acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "applicant for original license", "apply on prescribed forms with nonrefundable fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "application", "contain information enabling Department to pass qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "deny license on discriminatory or disability grounds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "complete application process within 3 years", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny application and forfeit fee", ["process not completed in 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide valid address and email of record", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of change within 14 days", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_7_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "applicant for original license", "include SSN or ITIN on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign customer identification number to applicant", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal or restored license", "provide customer identification number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Department", "authorize examinations fairly testing applicant competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "applicants for examination", "pay fee covering eligibility and examination costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to appear for examination", "causes forfeiture of examination fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "Department", "employ consultants for preparing and conducting examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "6", some 5⟩, [], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.duty, "Department", "approve examination applications and notify testing authorities", ["good faith application, documentation, fees submitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval to take examination", "not approval of license application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_8_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "applicant failing exam after Jan 1 2019", "use examination alternative for licensure qualification", [], [], "on or after January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "applicant using examination alternative", "complete 3,000 hours supervised professional experience", [], [], "within 10 years before or 3 years after", "at least 3,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "examination alternative experience", "in addition to other required experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "applicant acquiring alternative experience", "be licensed social worker or school worker", ["acquiring alternative supervised experience"], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "applicant for clinical license", "apply in writing on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "applicant for clinical license", "have not engaged in disqualifying conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for clinical license", "complete 3,000 hours supervised experience after master's", ["has master's degree from approved program"], [], "", "3,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 2⟩, [⟨.duty, "applicant for clinical license", "complete 2,000 hours supervised experience after doctorate", ["has doctoral degree from approved program"], [], "", "2,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "applicant for clinical license", "pass examination or complete examination alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "applicant for clinical license", "pay required fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_9A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "applicant for social worker license", "apply in writing on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "applicant for social worker license", "have not engaged in disqualifying conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for social worker license", "hold degree from approved graduate social work program", ["graduate degree path"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 2⟩, [⟨.duty, "applicant for social worker license", "hold undergraduate degree and 3 years experience", ["undergraduate degree path"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "applicant for social worker license", "pay required fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_9B : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "applicant for licensure", "temporarily practice under supervision pending license", ["releases status info", "Department acknowledges application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.effect, "temporary authorization to practice", "terminates immediately", ["Department finds requirements unmet", "discipline grounds", "or permanent license issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s2_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "Act", "cited as Acupuncture Practice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "Acupuncture", "evaluation or treatment by body point stimulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acupuncturist not licensed as physical therapist", "hold out as qualified for physical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "Acupuncturist", "licensed person practicing acupuncture in all forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acupuncturist", "refer patient with beyond-scope condition to physician/dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3", some 2⟩, [⟨.definition, "Address of record", "designated address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4", some 3⟩, [⟨.definition, "Board", "Board of Acupuncture appointed by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_5", some 4⟩, [⟨.definition, "Dentist", "person licensed under Illinois Dental Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_6", some 5⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_7", some 6⟩, [⟨.definition, "Email address of record", "designated email address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_8", some 7⟩, [⟨.definition, "Physician", "person licensed under Medical Practice Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Referral by written order", "signed diagnosis recommending acupuncture treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referral diagnosis", "remains in effect until changed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "physician or dentist", "maintain patient management through referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_9", some 8⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_10", some 9⟩, [], true⟩,
    ⟨⟨x16, "_10/1", some 10⟩, [⟨.definition, "State", "states of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_10/2", some 11⟩, [⟨.definition, "State", "District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_10/3", some 12⟩, [⟨.definition, "State", "Commonwealth of Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2_100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "licensee", "advertise professional services in public media or premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "advertise unauthorized services, false statements, or guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩,
    ⟨⟨x17, "5", some 4⟩, [], true⟩,
    ⟨⟨x17, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.penalty, "unlicensed acupuncturist", "civil penalty not to exceed $10,000 per offense", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.duty, "Department", "assess civil penalty after disciplinary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "Department", "investigate unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "violator", "pay civil penalty within 60 days of order", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "civil penalty order", "constitutes judgment enforceable as court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Department", "discipline acupuncturist license or fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "Department", "grounds: violation of Act or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "Department", "grounds: felony or dishonesty-related misdemeanor conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.effect, "Department", "grounds: misrepresentation to obtain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.effect, "Department", "grounds: aiding violation of Act or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.effect, "Department", "grounds: failure to provide info in 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.effect, "Department", "grounds: discipline by other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 8⟩, [⟨.effect, "Department", "grounds: impermissible solicitation of professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 9⟩, [⟨.effect, "Department", "grounds: failure to provide patient record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 10⟩, [⟨.effect, "Department", "grounds: gross negligence in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 11⟩, [⟨.effect, "Department", "grounds: substance abuse impairing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 12⟩, [⟨.effect, "Department", "grounds: licensure applied for or obtained fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 13⟩, [⟨.effect, "Department", "grounds: incapacity or incompetence pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 14⟩, [⟨.effect, "Department", "grounds: perpetrator in indicated child abuse report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 15⟩, [⟨.effect, "Department", "grounds: willful failure to report child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 16⟩, [⟨.effect, "Department", "grounds: unauthorized use of acupuncture titles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed acupuncturist", "add degree title or abbreviation to name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed acupuncturist", "degree title print at least half name size", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "use title or designation of acupuncturist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16", some 17⟩, [⟨.effect, "Department", "grounds: superior quality claims or fee comparisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "17", some 18⟩, [⟨.effect, "Department", "grounds: unauthorized advertising or misleading statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "18", some 19⟩, [⟨.effect, "Department", "grounds: treating non-acupuncture ailments or unnotified referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "19", some 20⟩, [⟨.effect, "Department", "grounds: unethical, unauthorized, or unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "20", some 21⟩, [⟨.effect, "Department", "grounds: physical, mental, or aging impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "21", some 22⟩, [⟨.effect, "Department", "grounds: Health Care Worker Self-Referral violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "22", some 23⟩, [⟨.effect, "Department", "grounds: failure to refer out-of-scope patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "23", some 24⟩, [⟨.effect, "Department", "grounds: uncertified representation of herbology training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court order", "automatically suspends license upon involuntary admission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "involuntarily admitted person", "restore license upon court order and recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "recommend requiring examination prior to restoration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse license for unpaid taxes or assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "compel mental or physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order examining physician to present testimony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee or applicant", "no privilege for communications with examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specifically designate examining physicians", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual to be examined", "have chosen physician present at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "unexcused refusal to be examined grounds suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require care, counseling, treatment or discipline license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refer noncomplying individual to Secretary for suspension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "convene hearing within 30 days of suspension", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Department and Board", "review individual treatment and counseling records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed individual", "opportunity to demonstrate ability to resume practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2_117 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department", "suspend license for court-certified unpaid restitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended person", "practice until restitution made in full", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide valid address and email to Department", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of address change", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_120 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person dishonoring check twice", "pay $50 fee to Department", [], [], "", "$50", "", [], ""⟩,
        ⟨.penalty, "person practicing on lapsed license", "pay additional $100 fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "dishonored check fees", "are in addition to other disciplinary provisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person with lapsed license", "apply for restoration and pay all fees", [], [], "after 30 days of notification", "", "", [], ""⟩,
        ⟨.power, "Department", "establish restoration processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fees under this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_130 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "Secretary", "petition court to enjoin violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue TRO, preliminary or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish injunction violator for contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction proceedings", "are in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "Department", "issue rule to show cause why cease-and-desist", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "file answer within at least 7 days", [], [], "at least 7 days", "", "", [], ""⟩,
        ⟨.effect, "Department", "failure to answer causes immediate cease-and-desist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.right, "licensed acupuncturist or injured party", "petition for injunctive relief under subsection (a)", [], ["Section 20"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_135 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "unlicensed practitioner of acupuncture", "Class A misdemeanor; subsequent Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit criminal fines and forfeited moneys", [], [], "", "", "General Professions Dedicated Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_140 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "licenses", "disciplined only in manner provided by Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "investigate applicant, licensee, or claimant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give 30 days written notice of charges", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "file written answer under oath within 20 days", [], [], "within 20 days of service", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve written notice personally, by mail, or email", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline license without hearing upon default", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "proceed to hearing and afford opportunity to present", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing up to 30 days", [], [], "not to exceed 30 days; i:Board not sitting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_142 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Department", "maintain examination and investigation information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose information", [], ["law enforcement", "regulatory agencies", "lawful subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose received information to any agency or person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint by Department", "is public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_145 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Department", "preserve record of formal hearing at its expense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record of the proceeding", "pleadings, transcript, report of officer, Department order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "licensee", "treat human ailments outside acupuncture practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "practice acupuncture consistent with education and certifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed physician or dentist", "practice acupuncture in accordance with training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acupuncturist", "refer out-of-scope patient to physician or dentist", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person licensed under other Act", "use dietary supplements or herbs authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_150 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "circuit court", "order witness attendance and document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience through contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_152 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "Department", "not required to certify record or appear", [], ["plaintiff pays furnishing and certifying costs"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify exhibits without cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff", "failure to file receipt grounds for dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_154 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "circuit court", "order witness attendance and document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience through contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_155 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Department", "subpoena witnesses and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "subpoena production of documents, papers, and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary and hearing officer", "administer oaths to witnesses at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_16 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "licensee", "hold out as trained in Chinese herbology", [], ["specified diplomate status or examination passed"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "subject to Section 110 disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_160 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Board", "present written report of findings and recommendations", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "specify nature of violation and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board report", "may be basis of Department order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of Board report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "criminal defendant", "finding not admissible in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing and findings", "do not bar criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_165 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings, conclusions, and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review hearing officer report and present to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_170 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Department", "serve copy of Board report upon respondent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "present written motion for rehearing within 20 days", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order in accordance with Board recommendations", [], ["Section 175"], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "20-day period commences upon delivery of transcript", ["respondent orders and pays for transcript"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_175 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Secretary", "order rehearing by same or other examiners", ["satisfied substantial justice not done"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_180 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "Department order or copy", "prima facie proof of Secretary's signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "Department order or copy", "prima facie proof Secretary duly appointed, qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "Department order or copy", "prima facie proof Board and members qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_185 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Department", "restore license after suspension or revocation", [], ["restoration not in public interest"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require examination of accused prior to restoration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_190 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "licensee", "immediately surrender license certificate to Department", ["upon revocation or suspension"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "seize license certificate", ["licensee fails to surrender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_195 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Secretary", "temporarily suspend acupuncturist license without hearing", ["continuation poses imminent danger to public"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "hold hearing within 30 days of suspension", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "person licensed in State", "engaging in practice for which licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_20_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "out-of-state guest acupuncturist", "engage in educational lectures, clinics, demonstrations", ["invited guest", "actively licensed or certified"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "engage in educational instruction as invited guest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish rules concerning guest instructors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_20_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "out-of-state acupuncturist", "practice in Illinois during declared emergency", ["actively licensed or certified", "state of emergency"], [], "up to 2 weeks or 30 days/year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_200 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Department final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence proceedings in county of residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review venue", "Sangamon County", ["party not resident of State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_210 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator of Act", "Class 4 felony", ["conviction of second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_25 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "Department", "review applications to ascertain applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "Department", "adopt administrative and enforcement rules; prescribe forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consult with Board in adopting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "Department", "seek advice and knowledge of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "incorporated into Act", [], ["Section 10-65(d) compliance right excluded"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10-25 notice", "deemed sufficient when mailed to address of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_35 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Secretary", "appoint 7-member advisory Board of Acupuncture", [], [], "", "7 persons", "", [], ""⟩,
        ⟨.effect, "Board members", "serve 4-year terms and until successor qualified", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "appoint member to over 2 consecutive full terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.procedure, "Secretary", "fill vacancies as original appointments for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "may annually elect chairperson and vice-chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "terminate appointment of member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "give due consideration to Board recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of appointed members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair right of quorum to act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board members", "no liability for good faith official activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_40 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "applicant", "apply in writing on forms with nonrefundable fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue acupuncturist license to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "has 3 years to complete application process", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.penalty, "applicant failing to complete in 3 years", "application denied and fee forfeited", [], [], "after 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 0⟩, [⟨.procedure, "applicant", "pass exam or demonstrate Diplomate status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s2_41 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "original license applicant", "prove completion of approved abnormal skin growth course", ["application submitted on/after January 1 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "prior licensee", "prove abnormal skin growth course at first renewal/restoration", ["application on/after January 1 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.effect, "Section", "creates no civil liability or expanded practice scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.permission, "licensee", "refer individual to medical professional for abnormal growth", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee or employer", "civil or criminal liability for good-faith actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "General Assembly", "declare acupuncture affects public health and welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts and agencies", "liberally construe Act to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_50 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "unlicensed person", "use specified acupuncture titles and designations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use designation medical in profession or business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "physician", "use designation Acupuncturist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "practice, offer, or hold out as acupuncturist", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trainee", "apply acupuncture modalities as part of training", ["qualifying educational training program"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "students and unlicensed acupuncturists", "treat private patients or open office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "3", some 2⟩, [], true⟩,
    ⟨⟨x53, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_55 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Department", "license out-of-state acupuncturist by endorsement without exam", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "has 3 years to complete application process", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.penalty, "applicant failing to complete in 3 years", "application denied and fee forfeited", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_60 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "licensee", "exhibit license upon request to Department representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_70 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Department", "set license expiration date and renewal period by rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "renew license during month preceding expiration", [], [], "month preceding expiration", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal or restoration", "provide proof of continuing education compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approved continuing education sponsors", "use uncredentialed individuals for clinical demonstrations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "restore expired or inactive license by application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine fitness and require practical examination for restoration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "military acupuncturist", "restore license without lapsed fees", [], [], "within 2 years after honorable termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_75 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "licensee", "elect to place license on inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "excused from renewal fees while inactive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive licensee resuming active status", "pay renewal fee, meet CE, and restore license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_80 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Department", "provide fee schedule by rule for administration/enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Professions Dedicated Fund", "all collected fees deposited and appropriated to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_999 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_45 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Board", "promulgate licensure rules for out-of-state registrants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "be licensed without examination", ["requirements substantially equal", "similar reciprocity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "_1", some 0⟩, [⟨.definition, "Board", "Board of Boiler and Pressure Vessel Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_2", some 1⟩, [⟨.definition, "Boiler and pressure vessel repairer", "entity performing welded repairs to pressure boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_3", some 2⟩, [⟨.definition, "Person", "natural person, company, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s203_50 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "State Fire Marshal", "issue license upon requirements and fees", [], [], "", "", "showing name, location, dates", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "licensee", "apply for license renewal upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or Department", "set license expiration date and period by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "lapses after 60 days", [], [], "within 60 days of date", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "reinstating lapsed license requires application and fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "military personnel", "renewal and reinstatement fees waived", [], [], "within one year after discharge", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "reinstate lapsed license after 5 years", [], ["passes exam and pays fees", "t:after 5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "all Act fees", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s203_55 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "person issuing 2 NSF checks", "pay $50 fee to Fire Marshal", [], [], "", "$50", "", [], ""⟩,
        ⟨.penalty, "practicing licensee with lapsed license", "additional $100 fee for unlicensed practice", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "notify licensee of lapse and amount due", [], [], "within 30 days of discovery", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "apply for reinstatement and pay all fees", ["seeking current license after 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish application fee for reinstatement processing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "waive fees due under this Section", ["fees unreasonable or unnecessarily burdensome"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_60 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "State Fire Marshal", "require reporting practice info for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "licensee", "report address change", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "licensee", "prominently display license at each practice place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue branch office certificates upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.power, "Board", "issue duplicate license or certificate upon fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "issue license in new name upon proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "licensee", "permit facility and repair inspection by Marshal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s203_65 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "licensees", "conduct practice in accordance with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.penalty, "licensee", "discipline for fraud in obtaining or renewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.penalty, "licensee", "discipline for professional incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.penalty, "licensee", "discipline for dishonorable or harmful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.penalty, "licensee", "discipline for conviction of related crime", [], ["licensee demonstrates sufficient rehabilitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.penalty, "licensee", "discipline for gross negligence in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.penalty, "licensee", "discipline for habitual drunkenness or drug addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.penalty, "licensee", "discipline for compensation for unrendered service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.penalty, "licensee", "discipline for disciplinary action in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 8⟩, [⟨.penalty, "licensee", "discipline for discriminatory differential treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 9⟩, [⟨.penalty, "licensee", "discipline for engaging in unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 10⟩, [⟨.penalty, "licensee", "discipline for false or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12", some 11⟩, [⟨.penalty, "licensee", "discipline for contracting or assisting unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "13", some 12⟩, [⟨.penalty, "licensee", "discipline for permitting unlicensed person to use license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "14", some 13⟩, [⟨.penalty, "licensee", "discipline for unauthorized service and charging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "15", some 14⟩, [⟨.penalty, "licensee", "discipline for failure to comply with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "16", some 15⟩, [⟨.penalty, "licensee", "discipline for conducting business without valid license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s203_70 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "State Fire Marshal", "receive, log, and report complaints to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_75 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "State Fire Marshal", "file formal charges against licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "inform licensee of specific factual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "State Fire Marshal", "serve notice of formal charge on licensee", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Board or authorized officer", "preside over hearing under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of notice", "valid if personally received or certified mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [⟨.duty, "State Fire Marshal", "include hearing time, place, and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [⟨.duty, "State Fire Marshal", "include statement licensee appear and have counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 5⟩, [⟨.duty, "State Fire Marshal", "include statement licensee may produce witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/4", some 6⟩, [⟨.duty, "State Fire Marshal", "include statement hearing can result in discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/5", some 7⟩, [⟨.duty, "State Fire Marshal", "include statement hearing rules exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/6", some 8⟩, [⟨.duty, "State Fire Marshal", "include statement hearing officer shall make findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/7", some 9⟩, [⟨.duty, "State Fire Marshal", "include statement Board may continue hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 10⟩, [⟨.duty, "Board or hearing officer", "hear supporting and contrary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "submit findings, conclusions, and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission of findings", "made similarly as formal charges service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "present motion in writing for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 11⟩, [⟨.duty, "Board", "review findings, conclusions, recommendations, and motions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "hear oral arguments after review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue order based on officer's report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue order contravening report", ["substantial justice was not done"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 12⟩, [⟨.effect, "all Section proceedings", "matters of public record and preserved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s203_80 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.penalty, "Board", "revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.penalty, "Board", "suspend license for any period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.penalty, "Board", "reprimand or censure licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x68, "a/4/i", some 5⟩, [⟨.penalty, "Board", "require regular reports during probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4/ii", some 6⟩, [⟨.penalty, "Board", "require continuing professional education during probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4/iii", some 7⟩, [⟨.penalty, "Board", "impose other proper probation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 8⟩, [⟨.penalty, "Board", "refuse to issue, renew, or restore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/6", some 9⟩, [⟨.penalty, "Board", "revoke probation and impose other discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 10⟩, [⟨.power, "State Fire Marshal", "summarily suspend license without hearing", ["continued operations constitute immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "begin hearing within 20 days of suspension", [], ["continued at licensee's request", "t:within 20 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 11⟩, [⟨.power, "State Fire Marshal and licensee", "dispose of formal complaint by consent order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "apprise Board of full consent order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 12⟩, [⟨.power, "Board", "reinstate license to good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 13⟩, [⟨.power, "Board", "conduct hearings and issue cease-and-desist orders", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of cease order", "civil penalty payable to injured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 14⟩, [⟨.duty, "Board", "seek consistency and explain significant departures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s203_85 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "Board", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Marshal, Board, hearing officer", "administer oaths at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "circuit court", "order attendance and witness testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "Office of State Fire Marshal", "provide stenographer or recording device at expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filings, transcript, report, orders", "constitute record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "furnish transcript upon payment of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence review in resident county or Sangamon", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State Fire Marshal", "certifying record or answering court", [], ["receipt of paid costs filed in court"], "", "", "", [], ""⟩,
        ⟨.effect, "accused sanctions", "remain in effect during judicial proceedings", [], ["court stays order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.effect, "signed disciplinary order", "prima facie proof of signature and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x69, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x69, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x69, "f", some 8⟩, [⟨.duty, "licensee", "surrender suspended or revoked license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "seize un-surrendered suspended or revoked license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 9⟩, [⟨.power, "State Fire Marshal", "publish list of licensees upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "publish list of disciplined persons annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s203_90 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.penalty, "violator of subsection 1", "Class A misdemeanor or business offense", [], [], "", "fine up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.penalty, "violator of subsection 2", "Class A misdemeanor or business offense", [], [], "", "fine up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.penalty, "violator of subsection 3", "Class A misdemeanor or business offense", [], [], "", "fine up to $1,000", "", [], ""⟩,
        ⟨.power, "Fire Marshal or Board", "seek permanent injunction against repeat offender", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing falsely", "guilty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "natural person first offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "business entity first offender", "business offense punishable by fine", [], [], "", "fine up to $1,000", "", [], ""⟩,
        ⟨.penalty, "natural person repeat offender", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "business entity repeat offender", "business offense punishable by fine", [], [], "", "fine up to $5,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s205_0_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.other, "Carnival Regulation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "carnival", "aggregation of attractions temporarily set up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1", some 0⟩, [⟨.definition, "fair board", "officers of State or county fair", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s205_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "carnival operator", "operate carnival outside municipalities or fairs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carnival operator", "operate carnival without written permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "granted on condition prohibiting gambling or lewdness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "fair board", "grant permit before investigation and satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fair board", "issue permit and collect permit fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fair board", "include officer access proviso in permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers present at carnival", "enforce all provisions of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "fair board", "make permit in duplicate and retain copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carnival manager", "keep duplicate permit and show on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "violator of Act", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.other, "Commercial and Public Building Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "Act", "provide licensing for asbestos containment or removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_15 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "_1", some 0⟩, [⟨.definition, "Asbestos abatement contractor", "entity providing removal, enclosure, encapsulation, disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2", some 1⟩, [⟨.definition, "Asbestos containing building materials", "surfacing, thermal system insulation, or miscellaneous ACM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_3", some 2⟩, [⟨.definition, "Asbestos", "asbestiform varieties of specified minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_4", some 3⟩, [⟨.definition, "Asbestos inspector", "individual performing inspections of commercial/public buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_5", some 4⟩, [⟨.definition, "Asbestos materials", "material or product containing over 1% asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_6", some 5⟩, [⟨.definition, "Asbestos consultant", "person offering advice as professional or designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_7", some 6⟩, [⟨.definition, "Asbestos professional", "individual licensed by Department for specified duties", [], ["supervisors under licensed contractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_8", some 7⟩, [⟨.definition, "Asbestos supervisor", "contractor, foreman, or designated onsite supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_9", some 8⟩, [⟨.definition, "Asbestos worker", "individual who cleans, removes, encapsulates, hauls friable asbestos", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Building/facility owner", "legal entity exercising control over management/records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_10", some 9⟩, [⟨.definition, "Commercial or public building", "interior space of building", [], ["under 10 residential units", "single homes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_11", some 10⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_12", some 11⟩, [⟨.definition, "Designated person", "person designated by LEA to ensure implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_13", some 12⟩, [⟨.definition, "Director", "Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_14", some 13⟩, [⟨.definition, "Encapsulation", "treatment of ACBM with adhesive matrix material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_15", some 14⟩, [⟨.definition, "Enclosure", "construction of airtight walls/ceilings or procedure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Friable", "material dry-crumbled by hand pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_16", some 15⟩, [⟨.definition, "Inspection", "activity determining presence/condition of ACBM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_17", some 16⟩, [⟨.definition, "Nonfriable", "material dry-not crumbled by hand pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_18", some 17⟩, [⟨.definition, "Person", "individual, group, association, trust, partnership, corporation, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_19", some 18⟩, [⟨.definition, "Project designer", "individual designing response actions for buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_20", some 19⟩, [⟨.definition, "Response action", "method protecting health/environment from friable ACBM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_21", some 20⟩, [⟨.definition, "Response action contractor", "entity engaging in response action services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_22", some 21⟩, [⟨.definition, "Response action services", "service of designing/conducting ACBM response actions", [], ["actions involving under 3 sq/lineal feet"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s207_20 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "Department", "promulgate rules to implement Act and ASAHARA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "Department", "promulgate rules on response actions, penalties, licensing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "inspect activities regulated by this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing requirement", "may be satisfied by Certified Industrial Hygienist", [], ["otherwise provided by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 6⟩, [⟨.duty, "Department", "publish list of licensed response action contractors", [], ["licensed asbestos workers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 7⟩, [⟨.duty, "Department", "adopt fee rules for training and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 8⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department administrative rules and procedures", [], ["conflict with Act", "nondiscretionary federal rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 9⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning ascribed in 735 ILCS 5/3-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 10⟩, [⟨.power, "Director", "deny, suspend, revoke license or expunge list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "provide notice by certified mail or personal service", [], [], "at least 15 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "Director", "conduct hearing or designate Hearing Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "make determination specifying findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "send determination copy to applicant or licensee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "keep full and complete record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "report testimony; transcribe if review sought", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or Hearing Officer", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person of legal age", "serve subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as in State courts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay or allocate witness fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel witness attendance, production, and testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director, Hearing Officer, or party", "cause depositions of witnesses to be taken", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s207_25 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "Department", "issue rules inconsistent with federal environmental rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_30 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Department", "annually prepare list of response action contractors", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "response action contractors", "apply to Department to be placed on list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "evaluate request and render decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "response action contractor", "appeal denial under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make list available to requesting building/facility owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building/facility owners", "select contractor from list for response actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_35 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.prohibition, "person", "act as contractor providing response action services", [], ["licensed by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.prohibition, "person", "act as supervisor providing response action services", [], ["licensed by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.prohibition, "person", "act as project designer providing services", [], ["licensed by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.prohibition, "person", "act as worker providing response action services", [], ["licensed by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.prohibition, "person", "act as asbestos inspector", [], ["licensed by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.prohibition, "person", "act as air sampling professional", [], ["licensed by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.prohibition, "person", "act as project manager", [], ["licensed by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.prohibition, "person", "act as management planner", [], ["licensed by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.prohibition, "person", "act as asbestos consultant", ["beginning January 1, 2005"], ["licensed by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9/A", some 9⟩, [⟨.exemption, "LEA employee", "licensure requirement of subsection 9", ["designated person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9/B", some 10⟩, [⟨.exemption, "State agency employee", "licensure requirement of subsection 9", ["engaged in professional duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 11⟩, [⟨.procedure, "applicant", "apply for license on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licenses", "expire annually according to Department schedule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file renewal application with Department", [], [], "at least 30 days before expiration", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit license application before scheduled exam", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department", "evaluate application based on standards; render decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate minimum licensing standards by rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal application denial under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s207_40 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Director", "maintain action for prosecution, injunction, or relief", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Act", "Class A misdemeanor, $1,000/day fine, 6 months imprisonment", [], [], "", "$1,000 per day; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_45 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "asbestos abatement contractor", "submit certificate documenting required liability insurance", [], [], "", "at least $1,000,000", "", [], ""⟩,
        ⟨.prohibition, "Department", "place contractor on approved list without certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor licensed under Asbestos Abatement Act", "submit certificate within 90 days", [], [], "within 90 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "asbestos abatement contractor", "maintain current certificate of financial responsibility on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "asbestos abatement contractor", "notify Department of certificate status changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds substantial asbestos used from 1946-1972", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds long-term asbestos exposure links to disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds precise hazardous threshold data currently unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "response action contractor", "abate asbestos per State approved criteria", ["building owner desires asbestos response"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s207_50 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "person licensed under Asbestos Abatement Act", "considered licensed under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_55 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Department", "assess civil penalties for violations of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_60 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.appropriation, "Department", "deposit fees and penalties into designated fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s207_900 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s207_999 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1001 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "State", "Act cited as Illinois Explosives Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1002 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "State", "declare policy on explosive materials safety/security", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State", "declare need for training, licensing, certification system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1003 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "Person", "individual corporation company association partnership legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.definition, "Explosive materials", "explosives blasting agents water gels detonators listed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.definition, "Explosive", "compounds functioning by explosion and classified substances", [], ["consumer fireworks under 1001 pounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.definition, "Blasting agent", "fuel and oxidizer mixture not detonated unconfined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d-5", some 8⟩, [], true⟩,
    ⟨⟨x94, "e", some 9⟩, [⟨.definition, "Detonator", "device with initiating explosive classified under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "detonator", "contain over 10 grams total explosives", [], [], "", "10 grams", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 12⟩, [⟨.definition, "Highway", "public street road alley and publicly traveled roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 13⟩, [⟨.definition, "Railroad or railway", "public rail system carrying passengers for hire", [], ["auxiliary tracks spurs sidings serving mines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 14⟩, [⟨.definition, "Building", "building regularly occupied as human habitation assembly", [], ["mine quarry manufacturing plant buildings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 15⟩, [⟨.definition, "Factory building", "structure where manufacturing explosive materials is conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j", some 16⟩, [⟨.definition, "Magazine", "structure or container storing explosive materials", [], ["factory building"], "", "", "", [], ""⟩,
        ⟨.definition, "magazine", "site of mobile type 5 magazines", [], [], "", "", "certificates and fees", [], ""⟩], true⟩,
    ⟨⟨x94, "k", some 17⟩, [⟨.definition, "Magazine keeper", "qualified supervisory person with Individual Explosives License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "l", some 18⟩, [⟨.definition, "Black powder", "deflagrating low explosive mixture with alkali nitrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "m", some 19⟩, [⟨.definition, "Municipality", "cities villages incorporated towns and townships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "n", some 20⟩, [⟨.definition, "Fugitive from justice", "individual fleeing prosecution testimony or imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "o", some 21⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "p", some 22⟩, [], true⟩,
    ⟨⟨x94, "q", some 23⟩, [⟨.definition, "Director", "Director of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "r", some 24⟩, [⟨.definition, "Storage certificate", "certificate issued under Article 3 authorizing storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "s", some 25⟩, [⟨.definition, "License or Illinois Individual Explosives License", "license issued under Article 2 authorizing possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "t", some 26⟩, [⟨.definition, "Transfer", "sell give distribute or otherwise dispose of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "u", some 27⟩, [⟨.definition, "Use", "detonation ignition deflagration manufacturing handling or initiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "v", some 28⟩, [⟨.definition, "Disposal", "render inert per recommendations or industry standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "w", some 29⟩, [⟨.definition, "BATFE", "federal Bureau of Alcohol Tobacco Firearms Explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "x", some 30⟩, [⟨.definition, "Water gel", "explosive or blasting agent containing substantial water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "y", some 31⟩, [⟨.definition, "Consumer fireworks", "small fireworks device producing visible audible effects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s210_1004 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "Act", "supplements laws and applies to explosives", [], ["Sections 1005, 2000, and 3000"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1005 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.exemption, "transporting explosive materials", "exempt from Act", ["regulated by USDOT or state agencies"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or certificate holder", "transfer explosives to non-resident for transport", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-resident", "use or store explosives within Illinois", [], ["licensed or holding storage certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.exemption, "agricultural fertilizer", "exempt from Act", ["used for agricultural horticultural purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.exemption, "explosive material", "exempt from Act", ["United States military or federal agencies"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "arsenals navy yards depots", "exempt from Act", ["owned or operated by United States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.exemption, "government agencies and employees", "exempt from fee required by Act", ["official emergency response functions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s210_2000 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "Article license requirements", "apply to all explosive materials", [], ["Section 1005 or this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.exemption, "black powder", "exempt from Article", ["individual sporting recreational or cultural use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.exemption, "storage certificate holder", "exempt from Article license requirement", ["limited to purpose authorized by certificate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee contractor authorized individual", "exempt from Article license requirement", ["under direct supervision of licensee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising individual", "be physically present during use disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s210_2001 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "person", "acquire possess use transfer dispose explosives", [], ["valid license", "Sections 1005, 2000"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_2002 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "applicant", "apply in writing on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay required nonrefundable fee with application", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "application fees", "deposited into Explosives Regulatory Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit required personal and operational information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file fingerprint or criminal identification data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_2003 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "applicant", "submit background processing fee to State Police", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement personnel", "exempt from criminal history background requirement", ["prior background check documentation submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_2004 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Department", "investigate eligibility of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request and receive information from governmental agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "compare applicant identification data with criminal files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "administer oral and written examination to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passage of examinations", "prerequisite to license issuance consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "designate person to administer examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_2005 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.prohibition, "person under 21", "qualify to hold license", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.prohibition, "person convicted of felony", "qualify to hold license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.prohibition, "person under indictment", "qualify to hold license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.prohibition, "fugitive from justice", "qualify to hold license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.prohibition, "unlawful user or addict", "qualify to hold license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [⟨.prohibition, "person with mental disability", "qualify to hold license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7", some 7⟩, [⟨.prohibition, "non-citizen or non-permanent resident", "qualify to hold license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 8⟩, [⟨.permission, "person with relief from disabilities", "receive license", ["qualifications under Act are met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s210_2006 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.procedure, "applicant", "apply for renewal in writing with fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "renewal fees", "deposited into Explosives Regulatory Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_2007 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "agencies of governments", "exempt from fees required by Act", ["emergency response functions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_2008 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Department", "issue license or renewal", ["applicant meets requirements", "no refusal grounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify local law enforcement of license issuance", [], [], "within 10 days of issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_2009 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "licensee", "carry license on person", [], [], "when purchasing possessing using transferring explosives", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "person", "allow license to be photocopied reproduced", [], ["Department provides by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "Department", "issue replacement and void original license", ["proof of loss", "payment of fee"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "replacement fees", "deposited into Explosives Regulatory Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s210_2010 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "licensee", "transfer license issued under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_2011 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "failure to satisfy age examination", "results in automatic license denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "Department", "discipline licensee revoke suspend or fine", [], [], "", "up to $5,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.penalty, "licensee", "disciplinary action", ["failure to maintain qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 4⟩, [⟨.penalty, "licensee", "disciplinary action", ["willful violation of Act or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 5⟩, [⟨.penalty, "licensee", "disciplinary action", ["willfully aiding another in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 6⟩, [⟨.penalty, "licensee", "disciplinary action", ["allowing unlicensed person to use license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 7⟩, [⟨.penalty, "licensee", "disciplinary action", ["endangering public health safety or welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6", some 8⟩, [⟨.penalty, "licensee", "disciplinary action", ["refusal to produce records or inspections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/7", some 9⟩, [⟨.penalty, "licensee", "disciplinary action", ["failure to submit or falsifying records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/8", some 10⟩, [⟨.penalty, "licensee", "disciplinary action", ["material misstatement in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/9", some 11⟩, [⟨.penalty, "licensee", "disciplinary action", ["failure to pay final administrative fines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b-5", some 12⟩, [⟨.effect, "person with second revocation", "ineligible to apply for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 13⟩, [], true⟩,
    ⟨⟨x108, "d", some 14⟩, [], true⟩,
    ⟨⟨x108, "e", some 15⟩, [⟨.appropriation, "fines collected", "deposited into Explosives Regulatory Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s210_3000 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "person", "store explosive materials without storage certificate", [], ["otherwise exempt"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish storage requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.exemption, "black powder under 5 pounds", "exempt from Article", ["individual recreational use", "up to 5 pounds"], [], "", "5 pounds", "", [], ""⟩,
        ⟨.duty, "person storing black powder", "store in accordance with Article", ["quantity greater than 5 pounds"], [], "", "5 pounds", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s210_3001 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "person", "possess or store explosive materials", [], ["stored in magazine or factory building"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.prohibition, "person", "store over 300000 pounds in magazine", [], [], "", "300,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [], true⟩,
    ⟨⟨x110, "d", some 3⟩, [], true⟩,
    ⟨⟨x110, "e", some 4⟩, [], true⟩,
    ⟨⟨x110, "f", some 5⟩, [⟨.duty, "person storing consumer fireworks", "store in certified magazine per rules", ["1001 pounds or greater", "noncompliant"], [], "", "1,001 pounds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s210_3002 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "person", "store explosive materials without storage certificate", [], ["immediate continuous loading for blasting"], "", "", "", [], ""⟩,
        ⟨.duty, "container attendant", "attend container at all times", ["unloading for blasting"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mobile container of explosives", "exempt from storage certificate requirement", ["completely unloaded for blasting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit magazine location in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.procedure, "applicant", "submit kind and maximum quantity intended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.procedure, "applicant", "submit magazine distance from structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.procedure, "applicant", "submit magazine keeper information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.procedure, "applicant", "submit description of storage or use purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [⟨.procedure, "applicant", "submit other information deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 7⟩, [⟨.appropriation, "storage certificate fees", "deposited into Explosives Regulatory Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inspect magazine following receipt of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue storage certificate", ["magazine located and constructed per Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 8⟩, [⟨.effect, "storage certificate holder authority", "limited to application terms", [], ["modification granted"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve modification", ["certificate holder requests", "meets Act"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "cancel certificate or enforce", ["unauthorized quantity or different purpose"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "modify or cancel certificate", ["changed physical conditions surrounding magazine"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magazine keeper", "remove all explosives from magazine", [], [], "immediately upon cancellation", "", "", [], ""⟩,
        ⟨.duty, "magazine keeper", "promptly notify Department of changed conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 9⟩, [⟨.prohibition, "certificate holder", "transfer storage certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee of operations", "obtain storage certificate before storing explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 10⟩, [⟨.prohibition, "individual", "act as magazine keeper", [], ["licensed under Article 2"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s210_3004 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.power, "Department", "discipline certificate or impose fines", [], [], "", "up to $5000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "Department", "revoke certificate", ["fails to meet qualifications after issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.power, "Department", "discipline certificate or impose fines", [], [], "", "up to $5000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.power, "Department", "discipline certificate or impose fines", [], [], "", "up to $5000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.power, "Department", "discipline certificate or impose fines", [], [], "", "up to $5000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [⟨.power, "Department", "discipline certificate or impose fines", [], [], "", "up to $5000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/7", some 7⟩, [⟨.power, "Department", "discipline certificate or impose fines", [], [], "", "up to $5000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/8", some 8⟩, [⟨.power, "Department", "discipline certificate or impose fines", [], [], "", "up to $5000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/9", some 9⟩, [⟨.power, "Department", "discipline certificate or impose fines", [], [], "", "up to $5000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 10⟩, [⟨.appropriation, "Department", "deposit fines into Explosives Regulatory Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s210_4001 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "license or certificate holder", "promptly notify Department of address changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "license or certificate holder", "take precautions against license loss or theft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license or certificate holder", "immediately report loss to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s210_4002 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "licensee or certificate holder", "immediately report injury or damage accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "licensee or certificate holder", "report theft or loss of explosives", [], [], "within 24 hours of discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s210_4003 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "all persons", "maintain and furnish explosive materials records", [], [], "minimum of 3 years", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider federal requirements to avoid duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "license and certificate holders", "permit reasonable facility inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s210_5001 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Department", "adopt reasonable rules consistent with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "Department", "prescribe and furnish application and license forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.power, "Department", "prescribe examinations testing explosive materials knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.power, "Department", "establish and enforce explosive materials standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.power, "Department", "issue licenses and certificates to qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.power, "Department", "discipline licenses or certificates or impose fines", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit collected fines into Explosives Regulatory Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 6⟩, [⟨.power, "Department", "establish license expiration, renewal, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 7⟩, [⟨.power, "Department", "conduct and prescribe hearing procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 8⟩, [⟨.power, "Department", "appoint qualified inspectors for periodic visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "j", some 9⟩, [⟨.power, "Department", "receive data and assistance from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "k", some 10⟩, [⟨.power, "Department", "investigate and advise regarding explosive materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "l", some 11⟩, [⟨.power, "Department", "advise State's Attorney seeking criminal charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "m", some 12⟩, [⟨.power, "Department", "bring action for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish offender for contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "n", some 13⟩, [⟨.power, "Department", "authorize entry and inspection of records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s210_5003 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Department", "give written notice specifying action grounds", [], ["age or examination denial"], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal to Department for a hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved party", "request hearing in writing", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "Department", "order and commence hearing", [], [], "within 30 days after request", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant in writing of hearing", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "Department", "hear appeal and allow party presentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "appoint hearing officers and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officers", "authorize reasonable discovery by any party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code of Civil Procedure", "inapplicable to hearing proceedings under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.power, "Department", "take disciplinary action upon hearing waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s210_5004 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s210_5005 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_35, c_s20_36, c_s20_37, c_s20_4, c_s20_4_5, c_s20_5, c_s20_6, c_s20_7, c_s20_7_3, c_s20_7_5, c_s20_8, c_s20_8_2, c_s20_9, c_s20_9A, c_s20_9B, c_s2_1, c_s2_10, c_s2_100, c_s2_105, c_s2_110, c_s2_117, c_s2_12, c_s2_120, c_s2_130, c_s2_135, c_s2_140, c_s2_142, c_s2_145, c_s2_15, c_s2_150, c_s2_152, c_s2_154, c_s2_155, c_s2_16, c_s2_160, c_s2_165, c_s2_170, c_s2_175, c_s2_180, c_s2_185, c_s2_190, c_s2_195, c_s2_20, c_s2_20_1, c_s2_20_2, c_s2_200, c_s2_210, c_s2_25, c_s2_30, c_s2_35, c_s2_40, c_s2_41, c_s2_5, c_s2_50, c_s2_55, c_s2_60, c_s2_70, c_s2_75, c_s2_80, c_s2_999, c_s203_45, c_s203_5, c_s203_50, c_s203_55, c_s203_60, c_s203_65, c_s203_70, c_s203_75, c_s203_80, c_s203_85, c_s203_90, c_s205_0_01, c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s207_1, c_s207_10, c_s207_15, c_s207_20, c_s207_25, c_s207_30, c_s207_35, c_s207_40, c_s207_45, c_s207_5, c_s207_50, c_s207_55, c_s207_60, c_s207_900, c_s207_999, c_s210_1001, c_s210_1002, c_s210_1003, c_s210_1004, c_s210_1005, c_s210_2000, c_s210_2001, c_s210_2002, c_s210_2003, c_s210_2004, c_s210_2005, c_s210_2006, c_s210_2007, c_s210_2008, c_s210_2009, c_s210_2010, c_s210_2011, c_s210_3000, c_s210_3001, c_s210_3002, c_s210_3004, c_s210_4001, c_s210_4002, c_s210_4003, c_s210_5001, c_s210_5003, c_s210_5004, c_s210_5005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_35, c_s20_36, c_s20_37, c_s20_4, c_s20_4_5, c_s20_5, c_s20_6, c_s20_7, c_s20_7_3, c_s20_7_5, c_s20_8, c_s20_8_2, c_s20_9, c_s20_9A, c_s20_9B, c_s2_1, c_s2_10, c_s2_100, c_s2_105, c_s2_110, c_s2_117, c_s2_12, c_s2_120, c_s2_130, c_s2_135, c_s2_140, c_s2_142, c_s2_145, c_s2_15, c_s2_150, c_s2_152, c_s2_154, c_s2_155, c_s2_16, c_s2_160, c_s2_165, c_s2_170, c_s2_175, c_s2_180, c_s2_185, c_s2_190, c_s2_195, c_s2_20, c_s2_20_1, c_s2_20_2, c_s2_200, c_s2_210, c_s2_25, c_s2_30, c_s2_35, c_s2_40, c_s2_41, c_s2_5, c_s2_50, c_s2_55, c_s2_60, c_s2_70, c_s2_75, c_s2_80, c_s2_999, c_s203_45, c_s203_5, c_s203_50, c_s203_55, c_s203_60, c_s203_65, c_s203_70, c_s203_75, c_s203_80, c_s203_85, c_s203_90, c_s205_0_01, c_s205_1, c_s205_2, c_s205_3, c_s205_4, c_s205_5, c_s207_1, c_s207_10, c_s207_15, c_s207_20, c_s207_25, c_s207_30, c_s207_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s207_40, c_s207_45, c_s207_5, c_s207_50, c_s207_55, c_s207_60, c_s207_900, c_s207_999, c_s210_1001, c_s210_1002, c_s210_1003, c_s210_1004, c_s210_1005, c_s210_2000, c_s210_2001, c_s210_2002, c_s210_2003, c_s210_2004, c_s210_2005, c_s210_2006, c_s210_2007, c_s210_2008, c_s210_2009, c_s210_2010, c_s210_2011, c_s210_3000, c_s210_3001, c_s210_3002, c_s210_3004, c_s210_4001, c_s210_4002, c_s210_4003, c_s210_5001, c_s210_5003, c_s210_5004, c_s210_5005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T225.N25
