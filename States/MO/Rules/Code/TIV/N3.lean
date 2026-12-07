import UsLaw.Kernel.Norm
import States.MO.Code.TIV.S1
import States.MO.Code.TIV.S2

namespace States.MO.Rules.Code.TIV.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TIV.«s36.110»
noncomputable abbrev x1 : Sec := States.MO.Code.TIV.«s36.120»
noncomputable abbrev x2 : Sec := States.MO.Code.TIV.«s36.130»
noncomputable abbrev x3 : Sec := States.MO.Code.TIV.«s36.140»
noncomputable abbrev x4 : Sec := States.MO.Code.TIV.«s36.150»
noncomputable abbrev x5 : Sec := States.MO.Code.TIV.«s36.152»
noncomputable abbrev x6 : Sec := States.MO.Code.TIV.«s36.155»
noncomputable abbrev x7 : Sec := States.MO.Code.TIV.«s36.157»
noncomputable abbrev x8 : Sec := States.MO.Code.TIV.«s36.159»
noncomputable abbrev x9 : Sec := States.MO.Code.TIV.«s36.160»
noncomputable abbrev x10 : Sec := States.MO.Code.TIV.«s36.170»
noncomputable abbrev x11 : Sec := States.MO.Code.TIV.«s36.180»
noncomputable abbrev x12 : Sec := States.MO.Code.TIV.«s36.190»
noncomputable abbrev x13 : Sec := States.MO.Code.TIV.«s36.200»
noncomputable abbrev x14 : Sec := States.MO.Code.TIV.«s36.220»
noncomputable abbrev x15 : Sec := States.MO.Code.TIV.«s36.221»
noncomputable abbrev x16 : Sec := States.MO.Code.TIV.«s36.225»
noncomputable abbrev x17 : Sec := States.MO.Code.TIV.«s36.240»
noncomputable abbrev x18 : Sec := States.MO.Code.TIV.«s36.250»
noncomputable abbrev x19 : Sec := States.MO.Code.TIV.«s36.280»
noncomputable abbrev x20 : Sec := States.MO.Code.TIV.«s36.320»
noncomputable abbrev x21 : Sec := States.MO.Code.TIV.«s36.330»
noncomputable abbrev x22 : Sec := States.MO.Code.TIV.«s36.340»
noncomputable abbrev x23 : Sec := States.MO.Code.TIV.«s36.350»
noncomputable abbrev x24 : Sec := States.MO.Code.TIV.«s36.370»
noncomputable abbrev x25 : Sec := States.MO.Code.TIV.«s36.380»
noncomputable abbrev x26 : Sec := States.MO.Code.TIV.«s36.390»
noncomputable abbrev x27 : Sec := States.MO.Code.TIV.«s36.400»
noncomputable abbrev x28 : Sec := States.MO.Code.TIV.«s36.410»
noncomputable abbrev x29 : Sec := States.MO.Code.TIV.«s36.420»
noncomputable abbrev x30 : Sec := States.MO.Code.TIV.«s36.430»
noncomputable abbrev x31 : Sec := States.MO.Code.TIV.«s36.440»
noncomputable abbrev x32 : Sec := States.MO.Code.TIV.«s36.450»
noncomputable abbrev x33 : Sec := States.MO.Code.TIV.«s36.460»
noncomputable abbrev x34 : Sec := States.MO.Code.TIV.«s36.500»
noncomputable abbrev x35 : Sec := States.MO.Code.TIV.«s36.510»
noncomputable abbrev x36 : Sec := States.MO.Code.TIV.«s37.005»
noncomputable abbrev x37 : Sec := States.MO.Code.TIV.«s37.007»
noncomputable abbrev x38 : Sec := States.MO.Code.TIV.«s37.010»
noncomputable abbrev x39 : Sec := States.MO.Code.TIV.«s37.012»
noncomputable abbrev x40 : Sec := States.MO.Code.TIV.«s37.013»
noncomputable abbrev x41 : Sec := States.MO.Code.TIV.«s37.014»
noncomputable abbrev x42 : Sec := States.MO.Code.TIV.«s37.016»
noncomputable abbrev x43 : Sec := States.MO.Code.TIV.«s37.020»
noncomputable abbrev x44 : Sec := States.MO.Code.TIV.«s37.023»
noncomputable abbrev x45 : Sec := States.MO.Code.TIV.«s37.070»
noncomputable abbrev x46 : Sec := States.MO.Code.TIV.«s37.075»
noncomputable abbrev x47 : Sec := States.MO.Code.TIV.«s37.076»
noncomputable abbrev x48 : Sec := States.MO.Code.TIV.«s37.078»
noncomputable abbrev x49 : Sec := States.MO.Code.TIV.«s37.079»
noncomputable abbrev x50 : Sec := States.MO.Code.TIV.«s37.080»
noncomputable abbrev x51 : Sec := States.MO.Code.TIV.«s37.090»
noncomputable abbrev x52 : Sec := States.MO.Code.TIV.«s37.100»
noncomputable abbrev x53 : Sec := States.MO.Code.TIV.«s37.1090»
noncomputable abbrev x54 : Sec := States.MO.Code.TIV.«s37.1091»
noncomputable abbrev x55 : Sec := States.MO.Code.TIV.«s37.1092»
noncomputable abbrev x56 : Sec := States.MO.Code.TIV.«s37.1093»
noncomputable abbrev x57 : Sec := States.MO.Code.TIV.«s37.1094»
noncomputable abbrev x58 : Sec := States.MO.Code.TIV.«s37.1095»
noncomputable abbrev x59 : Sec := States.MO.Code.TIV.«s37.1096»
noncomputable abbrev x60 : Sec := States.MO.Code.TIV.«s37.1097»
noncomputable abbrev x61 : Sec := States.MO.Code.TIV.«s37.1098»
noncomputable abbrev x62 : Sec := States.MO.Code.TIV.«s37.110»
noncomputable abbrev x63 : Sec := States.MO.Code.TIV.«s37.120»
noncomputable abbrev x64 : Sec := States.MO.Code.TIV.«s37.130»
noncomputable abbrev x65 : Sec := States.MO.Code.TIV.«s37.1300»
noncomputable abbrev x66 : Sec := States.MO.Code.TIV.«s37.1310»
noncomputable abbrev x67 : Sec := States.MO.Code.TIV.«s37.1320»
noncomputable abbrev x68 : Sec := States.MO.Code.TIV.«s37.135»
noncomputable abbrev x69 : Sec := States.MO.Code.TIV.«s37.350»
noncomputable abbrev x70 : Sec := States.MO.Code.TIV.«s37.410»
noncomputable abbrev x71 : Sec := States.MO.Code.TIV.«s37.413»
noncomputable abbrev x72 : Sec := States.MO.Code.TIV.«s37.450»
noncomputable abbrev x73 : Sec := States.MO.Code.TIV.«s37.452»
noncomputable abbrev x74 : Sec := States.MO.Code.TIV.«s37.455»
noncomputable abbrev x75 : Sec := States.MO.Code.TIV.«s37.503»
noncomputable abbrev x76 : Sec := States.MO.Code.TIV.«s37.650»
noncomputable abbrev x77 : Sec := States.MO.Code.TIV.«s37.700»
noncomputable abbrev x78 : Sec := States.MO.Code.TIV.«s37.705»
noncomputable abbrev x79 : Sec := States.MO.Code.TIV.«s37.710»
noncomputable abbrev x80 : Sec := States.MO.Code.TIV.«s37.715»
noncomputable abbrev x81 : Sec := States.MO.Code.TIV.«s37.719»
noncomputable abbrev x82 : Sec := States.MO.Code.TIV.«s37.725»
noncomputable abbrev x83 : Sec := States.MO.Code.TIV.«s37.730»
noncomputable abbrev x84 : Sec := States.MO.Code.TIV.«s37.735»
noncomputable abbrev x85 : Sec := States.MO.Code.TIV.«s37.740»
noncomputable abbrev x86 : Sec := States.MO.Code.TIV.«s37.745»
noncomputable abbrev x87 : Sec := States.MO.Code.TIV.«s37.800»
noncomputable abbrev x88 : Sec := States.MO.Code.TIV.«s37.850»
noncomputable abbrev x89 : Sec := States.MO.Code.TIV.«s37.900»
noncomputable abbrev x90 : Sec := States.MO.Code.TIV.«s37.920»
noncomputable abbrev x91 : Sec := States.MO.Code.TIV.«s37.940»
noncomputable abbrev x92 : Sec := States.MO.Code.TIV.«s37.960»
noncomputable abbrev x93 : Sec := States.MO.Code.TIV.«s37.980»

noncomputable def c_s36_110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "director", "allocate covered positions to appropriate classes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "delegate allocation authority to appointing authorities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected employee", "reasonable opportunity to be heard by director", ["files written statement with reasons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "appointing authority", "notify director in writing of intention", [], ["positions allocated by appointing authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "director", "allocate position or change classification plan", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "director", "notify appointing authority of allocation change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "notify director of allocation changes", ["allocation authority is delegated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "immediately notify incumbent regarding allocation change", ["position is filled at reallocation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "incumbent", "request director review position allocation", ["incumbent disagrees with new allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "director", "reallocate affected positions to appropriate classes", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.right, "reallocated employee", "same status in new class", [], ["regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "director", "change class title or duties statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state agencies", "use class titles in official records", [], [], "following classification plan adoption", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint under unapproved class title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "director", "prepare pay plan for covered classes", [], [], "after consultation and public hearing", "", "", [], ""⟩,
        ⟨.duty, "director", "include minimum, maximum, and intermediate rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "provide for open pay ranges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "group positions into classification bands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "consider recruitment, prevailing rates, and finances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "distinguish based on geography or urban-rural", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pay plan", "takes effect when approved by governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "pay employee according to pay plan", ["commissioner of administration certifies funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "use pay plan for budget estimates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "recommend amendments to pay plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regulations", "determine above-minimum appointments and rate advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "director", "make pay plan changes uniformly statewide", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "vary compensation solely for employee geography", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "appointing authority", "make appointments and promotions on merit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "discriminate unlawfully under state or federal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulations", "prohibit unlawful discrimination in personnel administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "appointing authority", "consider political endorsements in appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "any person", "use official influence to secure personnel advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "any person", "levy or solicit political financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered employee", "act as agent for political contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "coerce employee for political assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.prohibition, "covered employee", "run for partisan or conflicting office", [], ["resigns or obtains leave of absence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.prohibition, "elected partisan official", "be appointed to covered position", [], [], "while holding such office", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.penalty, "officer or employee", "forfeit office or position", ["purposefully violates section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of section", "constitutes cause for dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36_152 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Contribution", "contribution as defined in chapter 130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Employee", "individual holding covered executive agency position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Partisan political office", "office nominated or elected under chapter 115", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36_155 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "employee", "participate in political parties and campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.prohibition, "employee", "use official authority to interfere with election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.prohibition, "employee", "knowingly solicit or receive subordinate contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.prohibition, "employee", "run for partisan political office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/4", some 5⟩, [⟨.prohibition, "employee", "knowingly solicit or discourage political activity", ["person has matter pending before department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.right, "employee", "vote as chosen and express political opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.exemption, "non-merit employee", "may run for partisan political office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36_157 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "employee", "engage in political activity while on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "employee", "engage in political activity in official building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "employee", "engage in political activity using state resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "employee", "engage in political activity wearing official uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "employee", "engage in political activity using state vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_159 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "coerce state employee regarding political activity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state employee", "discriminate based on employee political belief", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class three election offense", [], [], "", "up to 1 year, $2,500", "", [], ""⟩,
        ⟨.penalty, "convicted person", "loss of position in agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_160 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "any person", "make false statement regarding test or appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "any person", "give or accept consideration for appointment advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "personnel employee or examiner", "defeat, deceive, or obstruct examination rights", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_170 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "director", "establish standards on knowledge, skills, abilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or appointing authority", "conduct competitive and promotional examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or appointing authority", "frame examinations to determine fitness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or appointing authority", "elicit political or religious opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "agencies", "request authority to conduct examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "delegate examination authority and establish standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_180 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "director or appointing authority", "make all examinations accessible to disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "qualified disabled applicant", "request reasonable accommodations for application process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or appointing authority", "provide reasonable accommodations to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "director", "reject applicant, strike name, or refuse certification", ["person lacks qualifications or committed fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "selection process documents", "not considered public records under section 610.010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_190 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "director", "give appropriate advance public notice of vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "director", "state title, duties, pay, and qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "appointing authority", "determine methods for evaluating applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "director", "give preference to veterans on eligible registers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "give veterans appointment preference over other eligibles", ["relevant job-related factors are equal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "director", "credit military training related to position duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_221 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "appointing authority", "offer interview to Missouri National Guard member", ["member appears on register of eligibles"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_225 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "director", "give parental preference on eligible registers", ["former state employee caring for children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "appointing authority", "give parental preference in appointments", ["job-related factors equal", "not veteran"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_240 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "appointing authority", "fill vacancies by requisitioning eligible certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "designate domicile or special skills requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "limit certification to persons meeting special requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "director", "certify names of available eligibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "director", "certify eligible accepting limited duration employment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "temporary appointee", "remain on register for permanent certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "director", "drop nonresponsive eligibles from register", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_250 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "permanent appointee", "successfully complete working test probationary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "director", "establish probationary period standards by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probationary period", "minimum three months, maximum eighteen months", [], [], "", "3 to 18 months", "", [], ""⟩,
        ⟨.exemption, "reinstated employee", "no probationary period required", ["reinstated within two years of layoff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "appointing authority", "notify director and employee regarding performance", [], [], "prior to probationary expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "appointing authority", "remove employee during probationary period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "forthwith report removal and reason in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "remove employee appointed through fraud", [], [], "within ten days of notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_280 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "appointing authority", "assign employee to another position same class", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authorities", "transfer employee to another division same class", ["approval of both appointing authorities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "give written notice of assignment to director", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_320 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "director", "establish promotional and eligible registers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "director", "determine duration of promotional or eligible registers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "consolidate or cancel registers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "director", "replenish register by adding qualified eligibles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regulations", "determine method for establishing and replenishing registers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_330 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "state disbursing or auditing officer", "make or approve payment for personal service", [], ["person employed pursuant to chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "employment conditions or status changes", "subject to same payment conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "establish compliance procedures for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "citizen of Missouri", "recover contrary payments for state", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys recovered", "paid into state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "citizen of Missouri", "sue to restrain unlawful payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.permission, "employee", "compel director to make certification", ["director wrongfully withholds certification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_340 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "director", "establish system of service reports", [], [], "", "", "with appointing authorities", [], ""⟩,
        ⟨.permission, "director", "consider ratings for salaries, promotions, discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "report services of employees to director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "inspect department records of service ratings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_350 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "regulations", "provide hours, holidays, attendance, leaves", [], [], "", "", "all state agencies", [], ""⟩,
        ⟨.power, "regulations", "allow extended disability leave and accumulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_370 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "appointing authority", "suspend employee without pay for discipline", [], ["terminal suspension with dismissal"], "", "max 20 working days per 12-month", "", [], ""⟩,
        ⟨.duty, "appointing authority", "furnish director written reasons for suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "furnish employee copy of reasons upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "suspend longer pending investigation or trial", ["approved by director"], [], "", "", "", [], ""⟩,
        ⟨.right, "regular employee", "appeal suspension to administrative hearing commission", ["suspended over five working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "appointing authority", "suspend National Guard member on state duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "grant leave without loss and pay salary", ["National Guard member on state duty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_380 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "appointing authority", "dismiss regular employee for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "give prior written statement of dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "send notice by certified or registered mail", ["in-person notice not practicable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal or postal inability to deliver", "proof of required dismissal notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "regular employee", "appeal dismissal to administrative hearing commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_390 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "applicant", "request director review of examination", [], [], "within 15 days of notification", "", "", [], ""⟩,
        ⟨.right, "candidate", "appeal director's decision to hearing commission", [], [], "within 15 days of notification", "", "", [], ""⟩,
        ⟨.effect, "administrative hearing commission decision", "final regarding examination changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "regular employee", "appeal dismissal, demotion, suspension to commission", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "hearing under subsection 2", "contested case under chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative hearing commission decisions", "final and binding subject to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "seek circuit court review on record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_400 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "administrative hearing commission and commissioners", "administer oaths, subpoena witnesses, compel production", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing subpoena or giving false testimony", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_410 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "employee refusing appearance, testimony, or immunity waiver", "forfeit position and ineligible for appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_420 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "personnel division records", "public records open to inspection", [], ["confidential records under regulations"], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe regulations for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_430 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "state, municipal, and political subdivision personnel", "allow use of buildings; furnish heat, light", [], [], "", "", "examinations, hearings, investigations", [], ""⟩,
        ⟨.duty, "personnel division", "pay reasonable cost of furnished facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_440 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "officers and employees of state", "comply with and aid chapter and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and employees of state", "furnish records or information requested by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.penalty, "noncompliant state officer or employee", "penalties and remedies provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "maintain action to secure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_450 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.appropriation, "administration costs", "paid from general revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "enter into federal or state grant agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_460 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "willful violator of chapter", "forfeit position and five-year appointment ineligibility", [], [], "", "at least 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_500 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "personnel division", "collect information, perform studies, provide services", [], [], "", "", "as directed by commissioner or governor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_510 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.power, "director", "implement central and specialized training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.power, "director", "establish management trainee and executive service programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.power, "director", "promulgate regulations on management training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/4", some 4⟩, [⟨.power, "director", "direct statewide recruitment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/5", some 5⟩, [⟨.power, "director", "assist departments with productivity and performance appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/6", some 6⟩, [⟨.power, "director", "establish and direct central labor relations function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/7", some 7⟩, [⟨.power, "director", "promulgate rules on position classification and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 8⟩, [⟨.penalty, "employee striking or stopping labor", "penalties provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s37_005 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "General Assembly", "Office of Administration continued as department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of administration", "appoint directors of major divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "commissioner of administration", "member of emergency fund committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director of department of revenue", "member of emergency fund committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "office of administration", "designated Missouri State Agency for Surplus Property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers, property and personnel", "transferred to office of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "integrate federal and state surplus property programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "fix bond required by section 37.080", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred employees", "covered by chapter 36 and Reorganization Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "commissioner of administration", "replaces revenue director on fund board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.effect, "administrative services section", "powers transferred and section abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "commissioner of administration", "cause comprehensive operations plan prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.duty, "commissioner of administration", "examine state space needs and available space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "assign space with board approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner of administration", "lease excess property to private/government entity", ["determined in excess of needs"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "lease revenue", "deposited into rent/operations/purchase funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "establish rules for leasing excess property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.power, "commissioner of administration", "coordinate executive network and data processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/1", some 8⟩, [⟨.power, "office of administration", "develop long-range computer facilities plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/2", some 9⟩, [⟨.power, "office of administration", "approve network/telecom/data hardware, software, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/3", some 10⟩, [⟨.power, "office of administration", "establish standards for annual data processing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/4", some 11⟩, [⟨.power, "office of administration", "review state network/data processing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/5", some 12⟩, [⟨.power, "office of administration", "establish network/data processing procurement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/6", some 13⟩, [⟨.power, "office of administration", "establish charging system for service centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/7", some 14⟩, [⟨.power, "office of administration", "establish procedures for service center charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "maintain inventory of network/data equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "submit annual network/data report to legislature", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "commissioner of administration", "adopt rules protecting privacy and data confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 15⟩, [⟨.effect, "fee title to state real property", "vests in governor", [], ["subsection 12", "specified exempt entities"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "convey state real property", [], ["authorized by general assembly", "specified easements"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "grant easements across state land", ["board of public buildings approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "approve instrument of conveyance form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "prepare property management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 16⟩, [⟨.establishment, "state treasurer", "establish revolving Administrative Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "administer Administrative Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "custodian of fund; approve requested disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "do not lapse", [], ["balance exceeds one-eighth", "legislative approval"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "prepare annual report of fund receipts/expenditures", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 17⟩, [⟨.effect, "community affairs planning functions", "transferred to office of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12", some 18⟩, [⟨.effect, "state educational institution titles", "vested in respective boards of regents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of regents", "convey title to real property", [], ["authorized by general assembly", "section 174.042"], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "grant easements over real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13", some 19⟩, [⟨.power, "specified university boards", "transfer property interest for fair market value", [], ["in fee simple"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "14", some 20⟩, [⟨.effect, "specified sports complex authorities", "assigned to office of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "15", some 21⟩, [⟨.effect, "administrative hearing commission functions", "transferred to office of administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s37_007 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "commissioner of administration", "implement statewide electronic payment system", [], [], "within 6 months of 2012-08-28", "", "", [], ""⟩,
        ⟨.prohibition, "state agencies and departments", "incur additional electronic payment fees", [], ["authorized by commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "governor", "appoint commissioner of administration", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "create Office of Administration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner of administration", "receive statutory salary and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "take and subscribe oath", [], [], "before taking office", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "deposit bond with governor", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "bond premium", "paid from governor's appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "governor", "appoint commissioner with senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "meet age, residency, training qualifications", [], [], "", "at least 30 years old; 5 years resident", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "commissioner of administration", "head specified divisions without additional compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constitutional comptroller references", "construed as commissioner of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "commissioner of administration", "assist governor in executive branch supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "promote economy, efficiency and improved service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of administration", "organize office; consolidate/abolish/reassign duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subordinates", "take oath and be covered by bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "personnel director and employees", "perform duties directed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "commissioner of administration", "prepare inventory and utilization analysis of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "submit five-year property plan to governor", [], [], "annually; a:5 years", "", "", [], ""⟩,
        ⟨.duty, "departments", "submit capital improvement recommendations as required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "prepare long-range plan with financing analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "submit long-range plan to general assembly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of administration", "extend, revise, and resubmit long-range plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.effect, "commissioner of administration office", "located in Jefferson City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.duty, "governor", "take charge of office upon vacancy", ["death, resignation, removal or vacancy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37_012 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "commissioner of administration", "provide cooperative purchasing to quasi-public bodies", [], ["investment and banking services"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_013 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "commission", "Missouri minority business advocacy commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "contract", "state agency construction, goods, or services contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "minority business enterprise", "entity owned and controlled by minority citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.definition, "owned and controlled", "having 51% ownership, management, and proportional interest", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x40, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x40, "4/c", some 8⟩, [], true⟩,
    ⟨⟨x40, "5", some 9⟩, [⟨.definition, "racial minority group", "Blacks, American Indians, Hispanics, Asians, similar groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/a", some 10⟩, [], true⟩,
    ⟨⟨x40, "5/b", some 11⟩, [], true⟩,
    ⟨⟨x40, "5/c", some 12⟩, [], true⟩,
    ⟨⟨x40, "5/d", some 13⟩, [], true⟩,
    ⟨⟨x40, "5/e", some 14⟩, [], true⟩,
    ⟨⟨x40, "6", some 15⟩, [⟨.definition, "state agency", "instrumentality of executive branch of state government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s37_014 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes Missouri Minority Business Advocacy Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/1", some 1⟩, [⟨.definition, "commission member", "director of economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/2", some 2⟩, [⟨.definition, "commission member", "commissioner of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/3", some 3⟩, [⟨.definition, "commission member", "three minority business persons appointed by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/4", some 4⟩, [⟨.definition, "commission member", "two representatives appointed by speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/5", some 5⟩, [⟨.definition, "commission member", "two senators appointed by president pro tempore", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint more than two of same party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed members", "serve four-year terms", [], ["initial appointments by governor"], "", "", "", [], ""⟩,
        ⟨.effect, "initial appointments by governor", "serve two, three, and four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative member leaving office", "causes vacancy on commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 6⟩, [⟨.right, "governor-appointed members", "per diem up to thirty-five dollars", [], [], "", "up to $35 per day", "", [], ""⟩,
        ⟨.right, "governor-appointed members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [⟨.right, "legislative members", "receive interim committee per diem and allowances", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "pay legislative allowances from appropriated amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 8⟩, [⟨.duty, "commission", "meet at least three times each year", [], [], "", "at least 3 times yearly", "", [], ""⟩,
        ⟨.power, "chairman", "call additional meetings as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 9⟩, [], true⟩,
    ⟨⟨x41, "5/1", some 10⟩, [⟨.duty, "commission", "identify minority businesses in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/2", some 11⟩, [⟨.duty, "commission", "assess needs of minority businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/3", some 12⟩, [⟨.duty, "commission", "initiate programs to assist minority businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/4", some 13⟩, [⟨.duty, "commission", "give publicity to procurement and bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/5", some 14⟩, [⟨.duty, "commission", "include minority businesses on solicitation lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/6", some 15⟩, [⟨.duty, "commission", "recommend policies to commissioner of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/7", some 16⟩, [⟨.duty, "commission", "maintain data on qualified minority businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/8", some 17⟩, [⟨.duty, "commission", "submit review to governor and general assembly", [], [], "March 1 and October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/9", some 18⟩, [⟨.duty, "commission", "assist minority small businesses with licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/10", some 19⟩, [⟨.duty, "commission", "analyze legislation and regulation affecting minority business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/11", some 20⟩, [⟨.duty, "commission", "assist minority businesses obtaining technical financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/12", some 21⟩, [⟨.duty, "commission", "initiate and encourage minority business education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/13", some 22⟩, [⟨.duty, "commission", "receive complaints and develop alleviation proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 23⟩, [⟨.duty, "office of administration", "furnish administrative support and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s37_016 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "minority business advocacy commission", "consult with tourism commission on participation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_020 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/1", some 1⟩, [⟨.definition, "Certification", "office of administration disadvantaged small business determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/2", some 2⟩, [⟨.definition, "Department", "office of administration and public higher learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x43, "1/3/a", some 4⟩, [⟨.definition, "Minority business enterprise", "sole proprietorship owned and controlled by minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/3/b", some 5⟩, [⟨.definition, "Minority business enterprise", "partnership or joint venture owned by minorities", [], [], "", "at least 51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/3/c", some 6⟩, [⟨.definition, "Minority business enterprise", "controlled entity at least 51 percent minority-owned", [], [], "", "at least 51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/4", some 7⟩, [⟨.definition, "Socially and economically disadvantaged individuals", "individuals subjected to bias with impaired capital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of administration", "consider individual's assets and net worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/5", some 8⟩, [], true⟩,
    ⟨⟨x43, "1/5/a", some 9⟩, [⟨.definition, "Socially and economically disadvantaged small business concern", "small business at least 51 percent disadvantaged-owned", [], [], "", "at least 51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/5/b", some 10⟩, [⟨.definition, "Socially and economically disadvantaged small business concern", "small business managed and controlled by disadvantaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/6", some 11⟩, [], true⟩,
    ⟨⟨x43, "1/6/a", some 12⟩, [⟨.definition, "Women's business enterprise", "sole proprietorship owned and controlled by woman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/6/b", some 13⟩, [⟨.definition, "Women's business enterprise", "partnership or joint venture owned by women", [], [], "", "at least 51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/6/c", some 14⟩, [⟨.definition, "Women's business enterprise", "controlled entity at least 51 percent women-owned", [], [], "", "at least 51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 15⟩, [⟨.duty, "office of administration", "establish plan to increase disadvantaged participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "appoint oversight review committee of nine members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 16⟩, [⟨.effect, "department goals", "overlap and run concurrently with federal goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 17⟩, [⟨.power, "commissioner of administration", "designate nonprofit as minority or women's enterprise", ["headquartered in Missouri", "controlled by minorities/women"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s37_023 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "office of administration", "promulgate certification rules for enterprises under 37.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_070 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "state departments", "carry out mission with full transparency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state department", "make collected data available in timely fashion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state department", "make data, reports, and information easily accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/1", some 2⟩, [⟨.duty, "each department", "broadly interpret information requests under section 610.023", [], ["request lacks specific Sunshine phrases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/2", some 3⟩, [⟨.duty, "each department", "broadly interpret inquiries on data availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/3", some 4⟩, [⟨.duty, "each department", "broadly interpret information requests in any format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.effect, "failure to release information", "constitutes policy violation and breach of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 6⟩, [⟨.other, "this section", "does not alter chapter 610 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s37_075 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "office of administration", "designated Missouri State Agency for Surplus Property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office of administration", "acquire, warehouse, and distribute federal surplus property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office of administration", "cooperate with federal government in surplus transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "state agency for surplus property", "take actions necessary for surplus property disposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency for surplus property", "make certifications and enter agreements for state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency for surplus property", "make regulations for disposal of surplus properties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_076 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "state treasury", "creates Federal Surplus Property Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state agency for surplus property", "deposit surplus property receipts into fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Federal Surplus Property Fund", "not transferred to general revenue at biennium", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency for surplus property", "exceed fund limit in approved operational plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "invest moneys in fund not currently needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_078 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "state agency for surplus property", "review procedures and promote recycling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency for surplus property", "assist state agencies with recycling programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency for surplus property", "support federal incentives promoting recycling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency for surplus property", "prepare and provide annual recycling report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_079 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "commissioner of administration", "submit annual surplus property report to committees", [], [], "annually with budget", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_080 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "state agency for surplus property", "charge fees necessary for surplus property expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency for surplus property", "use collected moneys only for agency operation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency for surplus property", "refund excess moneys to paying parties", [], [], "within fiscal period", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "commissioner of administration", "receive, keep, and disburse collected fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "give bond fixed by office of administration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office of administration", "pay bond premium from surplus property funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_090 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "state treasury", "creates Missouri State Surplus Property Clearing Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit surplus property sales receipts into clearing fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "administer clearing fund account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "use clearing fund moneys to pay sales costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "distribute excess sale funds to purchasing fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_100 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "office of administration", "examine administrative operations to recommend improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/1", some 2⟩, [⟨.duty, "office of administration", "give technical advice upon agency request", [], [], "", "", "within staff and budget limits", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2", some 3⟩, [⟨.duty, "office of administration", "recommend improvements in administration methods and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_1090 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "sections 37.1090 to 37.1098", "definitions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Expenditure", "monetary payment from municipality or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Municipality", "incorporated city, town, or village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "State entity", "state branch, official, department, or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [], true⟩,
    ⟨⟨x53, "4/a", some 4⟩, [⟨.definition, "Vendor", "party providing goods or services locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/b", some 5⟩, [⟨.definition, "Vendor", "party receiving reimbursement from local government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37_1091 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "office of administration", "Missouri Local Government Expenditure Database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of administration", "maintain database publicly without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_1092 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "database", "include amount of expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "database", "include date expenditure was paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "database", "include vendor name", [], ["disclosure violates confidentiality requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "database", "include purpose of expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.duty, "database", "include municipality or county involved", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s37_1093 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "database", "provide record of all expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "database", "provide ability to download information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s37_1094 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.permission, "municipality or county", "voluntarily participate in expenditure database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "participate in database upon resident request", ["at least 50 or 5% request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "residents", "request participation by certified mail letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "acknowledge request receipt within thirty days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "municipality or county", "begin database participation after requisite requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "participating municipality or county", "submit expenditure data biannually electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating municipality or county", "submit first half data before July 31", [], [], "before July 31 of year", "", "", [], ""⟩,
        ⟨.duty, "participating municipality or county", "submit second half data before January 31", [], [], "before January 31 following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.exemption, "participating municipality or county", "no submission required for pre-2023 expenditures", [], [], "before January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "office of administration", "provide participating jurisdiction upload template", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office of administration", "grant upload access to municipality or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "office of administration", "reimburse actual participation expenditures upon appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s37_1095 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "office of administration", "provide public comment opportunity on website", [], [], "no later than one year after implementation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_1096 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "database", "include confidential information or non-public records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "not liable for database confidential disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_1097 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "municipality or county with website", "display prominent link to database", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_1098 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "office of administration", "adopt rules to implement sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_110 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "commissioner of administration", "establish information technology services division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "information technology services division", "make recommendations to agencies and General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "add or dispose data processing equipment", [], ["approved by division"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_120 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "commissioner of administration", "establish central mail handling unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central mail handling unit", "bring together equipment to operate facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central mail handling unit", "handle capitol area interoffice and postal mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_130 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "commissioner of administration", "establish demographic and statistical unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "demographic and statistical unit", "coordinate and prepare official population estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "demographic and statistical unit", "maintain census processing center and demographic programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "demographic and statistical unit", "provide requested assistance in reapportionment matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "submit demographic information requested by office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_1300 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.other, "sections 37.1300 to 37.1330", "definitions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "Council", "Missouri GIS advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "Geographic information system (GIS)", "computer system capturing and displaying spatial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "Geospatial", "data associated with particular location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "Missouri spatial data information service", "primary spatial data clearinghouse of Missouri", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_1310 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "office of administration", "Missouri GIS Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri GIS Advisory Council", "assist and advise on geospatial infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_1320 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "council", "represent diverse experts with geographic balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/1", some 1⟩, [⟨.effect, "commissioner of administration or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/2", some 2⟩, [⟨.effect, "director of department of conservation or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/3", some 3⟩, [⟨.effect, "director of economic development or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/4", some 4⟩, [⟨.effect, "director of health and senior services or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/5", some 5⟩, [⟨.effect, "director of natural resources or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/6", some 6⟩, [⟨.effect, "adjutant general of national guard or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/7", some 7⟩, [⟨.effect, "director of public safety or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/8", some 8⟩, [⟨.effect, "director of transportation or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/9", some 9⟩, [⟨.effect, "director of USGS or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/10", some 10⟩, [⟨.effect, "chief of USDA-NRCS or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/11", some 11⟩, [⟨.effect, "chair of Missouri 911 board or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/12", some 12⟩, [⟨.effect, "director of spatial data info service or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/13", some 13⟩, [⟨.effect, "director of state land surveyor program or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/14", some 14⟩, [⟨.effect, "director of NGA West or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/15", some 15⟩, [⟨.effect, "secretary of state or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/16", some 16⟩, [⟨.duty, "commissioner of administration", "appoint at least 14 representative citizens", [], [], "", ">= 14 citizens", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 17⟩, [⟨.permission, "additional subject matter experts", "participate as noncouncil members by invitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 18⟩, [⟨.procedure, "appointed members", "serve two-year terms until successors appointed", [], [], "", "2 years", "", [], ""⟩,
        ⟨.procedure, "council vacancy", "filled in same manner for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 19⟩, [⟨.duty, "council", "convene at least quarterly or as required", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 20⟩, [⟨.duty, "council", "designate chair and chair-elect for one-year terms", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "council", "adopt written management guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 21⟩, [⟨.exemption, "appointed member", "serves without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointed member", "be reimbursed for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 22⟩, [⟨.duty, "council", "designate executive secretary from its members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "maintain records and handle correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 23⟩, [⟨.prohibition, "council", "collect personally identifiable information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personally identifiable information", "information distinguishing or tracing individual identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s37_135 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "commissioner of administration", "contract and pay for precinct-basis federal census", ["state offers option", "precincts exist"], [], "", "", "within limits of appropriated moneys", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_350 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "state agency", "purchase, lease, or rent unapproved copying equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchasing division", "approve unapproved copying equipment agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of administration", "waive approval authority for specific equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_410 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates State Property Preservation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.appropriation, "General Assembly", "pay covered state building property loss claims", ["notice issued", "insurance required by covenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/1", some 2⟩, [], false⟩,
    ⟨⟨x70, "2/2", some 3⟩, [], false⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.prohibition, "General Assembly", "exceed amounts to repair or defease debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "pay until other property insurance exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.exemption, "State Property Preservation Fund", "not transferred to general revenue at period end", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37_413 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "appropriations under 37.410 and 37.413", "deemed to satisfy state property insurance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_450 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [⟨.definition, "Commissioner", "commissioner of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [⟨.definition, "Fleet manager", "state vehicle fleet manager under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/3", some 3⟩, [⟨.definition, "State vehicle fleet", "all vehicles used by or titled to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/4", some 4⟩, [⟨.definition, "Vehicle", "vehicle as defined in section 301.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 5⟩, [⟨.establishment, "office of administration", "creates position of state vehicle fleet manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "appoint fleet manager pursuant to chapter 36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 6⟩, [⟨.duty, "fleet manager", "institute and supervise vehicle tracking system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "report vehicle purchase, sale, and requested info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fleet manager", "suspend agency's use of section 37.452 credits", ["agency noncompliant with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 7⟩, [⟨.duty, "fleet manager", "submit annual fleet report to leadership", [], [], "before January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 8⟩, [⟨.duty, "office of administration", "establish guidelines for cost-effective travel mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 9⟩, [⟨.power, "commissioner", "issue policies governing state-owned vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 10⟩, [⟨.duty, "each agency", "pay determined vehicle fleet fee per vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agency owning 1000+ vehicles", "receive credit against vehicle fleet fee", ["agency furnishes all required info"], [], "", "at least 1,000 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 11⟩, [⟨.duty, "state agencies", "ensure state vehicles used only for state business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s37_452 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "office of administration", "deposit surplus vehicle proceeds in trust fund", [], ["transportation", "conservation", "highway patrol", "colleges"], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "use surplus vehicle proceeds solely for vehicles", ["upon appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_455 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "commissioner of administration", "ensure 70 percent fleet purchases flexible fuel", [], [], "", ">= 70 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_503 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "CARF or ACSD accreditation", "recognized as equivalent to state licensure", [], [], "", "", "purchasing services for disabled", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_650 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.establishment, "general assembly", "creates Office of Taxpayer Advocate", [], [], "", "", "department of revenue", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "governor", "appoint taxpayer advocate with senate consent", [], [], "", "6-year term", "", [], ""⟩,
        ⟨.procedure, "taxpayer advocate", "hold office until successor duly appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer advocate", "act independently of department of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "provide necessary administrative support and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [], true⟩,
    ⟨⟨x76, "3/1", some 3⟩, [⟨.power, "office", "communicate with taxpayer regarding tax issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/2", some 4⟩, [⟨.power, "office", "communicate with revenue employees regarding tax issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/3", some 5⟩, [⟨.right, "office", "access department records regarding tax issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 6⟩, [⟨.duty, "office", "maintain agency disclosure restrictions and confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "maintain department disclosure restrictions and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 7⟩, [⟨.duty, "office", "submit annual report to governor and legislature", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "executive branch official", "review report filed by office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37_700 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.other, "general assembly", "defines terms for sections 37.700 to 37.730", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Office", "office of child advocate and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "Recipient", "child receiving child welfare or mental health services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s37_705 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.establishment, "general assembly", "creates Office of Child Advocate", [], [], "", "", "office of administration", [], ""⟩,
        ⟨.duty, "child advocate", "report directly to commissioner of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "governor and chief justice", "jointly appoint child advocate with senate consent", [], [], "", "6-year term", "", [], ""⟩,
        ⟨.procedure, "child advocate", "hold office until successor duly appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child advocate", "act independently of departments and juvenile court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of administration", "provide necessary administrative support and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_710 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/1", some 1⟩, [⟨.right, "office", "access names and locations of protected children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/2", some 2⟩, [⟨.right, "office", "access written reports of child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/3", some 3⟩, [⟨.right, "office", "access records required under chapters 210, 211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 4⟩, [], true⟩,
    ⟨⟨x79, "2/1", some 5⟩, [⟨.power, "office", "communicate privately with protected child and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/2", some 6⟩, [⟨.power, "office", "access, inspect, copy, subpoena relevant child records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/3", some 7⟩, [⟨.power, "office", "work with juvenile officers and guardians ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/4", some 8⟩, [⟨.power, "office", "file findings with court; issue recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/5", some 9⟩, [⟨.power, "office", "file amicus briefs or pleadings to intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/6", some 10⟩, [⟨.power, "office", "initiate meetings with departments and juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/7", some 11⟩, [⟨.power, "office", "publicize services and purpose of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/8", some 12⟩, [⟨.power, "office", "apply for and accept grants, gifts, bequests", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office", "deposit funds in dedicated office account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/9", some 13⟩, [⟨.power, "office", "establish regional or county local panels", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/10", some 14⟩, [⟨.power, "office", "mediate between alleged victims and schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 15⟩, [⟨.duty, "office", "maintain agency disclosure restrictions and confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "maintain unsubstantiated child abuse report confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s37_715 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "office", "establish procedures for recipient complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "office", "establish procedures for resolving complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.power, "office", "make inquiries and review relevant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.power, "office", "recommend changes in agency rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "recommend changes to policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "monitor laws and recommend appropriate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "office", "inform recipients and families of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.duty, "office", "submit annual report to governor, legislature, court", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37_719 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "office", "conduct independent review of county entity", ["three or more review requests in year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "establish and implement review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "office", "make inquiries and review records for reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.power, "office", "recommend policy and procedure changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "submit review findings to division and courts", [], [], "upon completing review", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_725 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.permission, "child advocate", "disclose files at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.permission, "office", "disclose identity with written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.duty, "office", "disclose identity pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3", some 3⟩, [⟨.permission, "office", "disclose identity upon law enforcement request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/4", some 4⟩, [⟨.permission, "office", "disclose identity to ensure immediate child safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 5⟩, [⟨.effect, "office communications and good faith reports", "absolutely privileged; persons immune from suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 6⟩, [⟨.penalty, "representative of office", "class A misdemeanor for unauthorized disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "disclose final result with recipient consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 7⟩, [⟨.exemption, "office", "testifying in court on confidential matters", [], ["court order or enforcement of sections"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37_730 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "employee or unpaid volunteer", "treated as representative of office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "representative of office", "immune from suit for good faith performance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative of office", "considered state employee under section 105.711", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.prohibition, "any person", "take reprisal against recipient or employee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class A misdemeanor for reprisal or retaliation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_735 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.establishment, "general assembly", "assigns Governor's Council on Disability", [], [], "", "", "office of administration", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "council", "consists of chair, 20 members, director", [], [], "", "22 members", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "governor", "appoint chairperson with advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint members representing various groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.appropriation, "general assembly", "appropriate funds for personnel through administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve under supervision of committee chairman", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "executive director", "exempted from state merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "governor", "appoint members for four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.procedure, "members", "hold office until qualification of successors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve more than two consecutive terms", [], ["appointed to fill vacancy"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove a member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [], true⟩,
    ⟨⟨x84, "6/1", some 6⟩, [⟨.duty, "governor", "ensure majority of council disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/2", some 7⟩, [⟨.duty, "governor", "include member from each congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/3", some 8⟩, [⟨.duty, "governor", "choose knowledgeable and committed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 9⟩, [⟨.duty, "council members and chair", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chairperson", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 10⟩, [⟨.duty, "council", "meet at least once each calendar quarter", [], [], "", ">= 1 per quarter", "", [], ""⟩,
        ⟨.duty, "executive director", "give ten days written notice of meetings", [], [], "10 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 11⟩, [⟨.power, "chairperson", "appoint executive director with council consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve under supervision of council chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 12⟩, [⟨.duty, "director of each department", "designate employee as council liaison", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s37_740 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "governor's council on disability", "advise state agencies and administration divisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor's council on disability", "offer technical assistance on disability law compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "governor's council on disability", "cooperate with entities to eliminate disability barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [], true⟩,
    ⟨⟨x85, "3/a", some 3⟩, [⟨.duty, "governor's council on disability", "advocate for policies promoting disabled employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b", some 4⟩, [⟨.duty, "governor's council on disability", "advocate for expanding life opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/c", some 5⟩, [⟨.duty, "governor's council on disability", "advocate for disability law awareness and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 6⟩, [⟨.duty, "governor's council on disability", "gather public input and report to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 7⟩, [⟨.power, "governor's council on disability", "accept grants, private gifts, and bequests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 8⟩, [⟨.power, "governor's council on disability", "promulgate necessary bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 9⟩, [⟨.duty, "governor's council on disability", "submit annual report to governor", [], [], "by January first each year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s37_745 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "governor's council on disability", "receive and solicit funds and property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_800 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.other, "general assembly", "titles section The Human Voice Contact Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "state agency", "provide live operator option during business hours", [], ["field offices, hotlines, automated transactions"], "", "", "", [], ""⟩,
        ⟨.definition, "state agency", "state board, commission, department, officer, unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_850 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "commissioner of administration", "maintain Missouri accountability portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "Missouri accountability portal", "consists of searchable financial database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "commissioner of administration", "update portal each state business day", [], [], "each state business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "governor", "submit budget withholding report upon action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/1", some 4⟩, [⟨.duty, "commissioner of administration", "conspicuously post withholding report on portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/2", some 5⟩, [⟨.effect, "withholding report", "searchable by individual fund withholdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/3", some 6⟩, [⟨.effect, "withholding report", "searchable by total operating budget withholdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 7⟩, [⟨.duty, "political subdivision or higher education", "supply information within seven days of issuance", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "political subdivision or higher education", "supply retroactive information within ninety days", [], [], "within 90 days of 2013-08-28", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 8⟩, [⟨.duty, "school district or charter school", "supply information within seven days of debt", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "deliver information within forty-eight hours", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "school district or charter school", "supply retroactive information within ninety days", [], [], "within 90 days of 2013-08-28", "", "", [], ""⟩,
        ⟨.duty, "department of elementary and secondary education", "deliver retroactive information within forty-eight hours", [], [], "within 48 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s37_900 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.permission, "statewide elected official", "request lowest and best bidder determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "statewide elected official", "submit RFP and pertinent evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.exemption, "office of administration", "inquire or negotiate with any offeror", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of administration", "reply naming lowest and best bidder", [], [], "within 45 days after request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_920 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.establishment, "state treasury", "Missouri Revolving Information Technology Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "state treasurer", "act as custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements from fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys remaining in fund", "not revert to general revenue fund", [], [], "end of biennium", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest fund moneys like other funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment interest and earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_940 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.establishment, "office of administration", "Social Innovation Grant Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "designate program executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "establish and oversee program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/1", some 1⟩, [⟨.definition, "Critical state concern", "state responsibility for ongoing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/2", some 2⟩, [⟨.definition, "Demonstration project", "project selected by grant team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/3", some 3⟩, [⟨.definition, "Social innovation grant", "grant awarded to experienced nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 4⟩, [], true⟩,
    ⟨⟨x91, "2/1", some 5⟩, [⟨.other, "critical state concern", "generational child welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/2", some 6⟩, [⟨.other, "critical state concern", "opioid-addicted pregnant women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/3", some 7⟩, [⟨.other, "critical state concern", "children in non-abuse residential treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office of administration or assembly", "identify additional critical state concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 8⟩, [⟨.duty, "executive director", "establish Social Innovation Grant Team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/1", some 9⟩, [⟨.other, "grant team", "governmental agency oversight individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/2", some 10⟩, [⟨.other, "grant team", "nonprofit sector field experience persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/3", some 11⟩, [⟨.other, "grant team", "academic research and study leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 12⟩, [], true⟩,
    ⟨⟨x91, "4/1", some 13⟩, [⟨.duty, "grant team", "formulate RFP for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/2", some 14⟩, [⟨.duty, "grant team", "evaluate proposals and select demonstration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/3", some 15⟩, [⟨.duty, "grant team", "monitor and evaluate demonstration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 16⟩, [⟨.duty, "demonstration projects", "operate for sufficient period of time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantees", "be nonprofit organizations with relevant experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 17⟩, [⟨.duty, "grant team", "compile data and submit report", [], [], "upon conclusion of project", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/1", some 18⟩, [⟨.duty, "grant team", "evaluate project's effectiveness in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/2", some 19⟩, [⟨.duty, "grant team", "assess deployment ease and identify barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/3", some 20⟩, [⟨.duty, "grant team", "analyze likely cost of deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/4", some 21⟩, [⟨.duty, "grant team", "identify funding strategies for deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 22⟩, [⟨.duty, "grant team", "identify methods to fund grant program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "identify sustainability models for demonstration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 23⟩, [⟨.effect, "social innovation grants", "subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 24⟩, [⟨.power, "office of administration", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 25⟩, [], true⟩,
    ⟨⟨x91, "10/1", some 26⟩, [⟨.effect, "program authorized under section", "automatically sunsets six years after 2018-08-28", [], ["reauthorized by general assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10/2", some 27⟩, [⟨.effect, "program authorized under section", "automatically sunsets twelve years after reauthorization", ["program is reauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10/3", some 28⟩, [⟨.effect, "this section", "terminates on September first following sunset", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s37_960 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.other, "this act", "cited as Million Dollar Boondoggle Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "executive agency", "administrative governmental executive branch entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "office of administration", "submit and post project report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/1", some 3⟩, [⟨.other, "reportable project", "more than one year behind schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/2", some 4⟩, [⟨.other, "reportable project", "cost spent exceeds estimate by $1,000,000", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 5⟩, [⟨.duty, "office of administration", "send RFI to executive agencies", [], [], "no later than September first annually", "", "", [], ""⟩,
        ⟨.duty, "executive agencies", "respond to RFI", [], [], "no later than December thirty-first", "", "", [], ""⟩,
        ⟨.duty, "office of administration", "submit report and post on website", [], [], "by January thirty-first", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 6⟩, [], true⟩,
    ⟨⟨x92, "5/1", some 7⟩, [], true⟩,
    ⟨⟨x92, "5/1/a", some 8⟩, [⟨.duty, "office of administration", "include project purpose in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/1/b", some 9⟩, [⟨.duty, "office of administration", "include project locations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/1/c", some 10⟩, [⟨.duty, "office of administration", "include project initiation year in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/1/d", some 11⟩, [⟨.duty, "office of administration", "include state's share of project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/1/e", some 12⟩, [⟨.duty, "office of administration", "include contractors and grant recipients in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/2", some 13⟩, [⟨.duty, "office of administration", "explain changes to project scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/3", some 14⟩, [⟨.duty, "office of administration", "provide original expected completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/4", some 15⟩, [⟨.duty, "office of administration", "provide current expected completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/5", some 16⟩, [⟨.duty, "office of administration", "provide CPI-adjusted original cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/6", some 17⟩, [⟨.duty, "office of administration", "provide CPI-adjusted current cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/7", some 18⟩, [⟨.duty, "office of administration", "explain delays or cost estimate increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/8", some 19⟩, [⟨.duty, "office of administration", "provide amount and rationale for bonuses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s37_980 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "office of administration", "submit annual report to general assembly", [], [], "before December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "office of administration", "collect report data through self-disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/1", some 2⟩, [⟨.duty, "office of administration", "include baseline number disclosing disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/2", some 3⟩, [⟨.duty, "office of administration", "include current number and change statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/3", some 4⟩, [⟨.duty, "office of administration", "include baseline percentage disclosing disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/4", some 5⟩, [⟨.duty, "office of administration", "include current percentage and change statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/5", some 6⟩, [⟨.duty, "office of administration", "include analysis of workforce disability disparity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/6", some 7⟩, [⟨.duty, "office of administration", "include analysis of disability pay differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 8⟩, [⟨.duty, "office of administration", "describe agency recruitment and retention efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/1", some 9⟩, [⟨.duty, "office of administration", "describe practices for setting annual goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/2", some 10⟩, [⟨.duty, "office of administration", "describe practices for analyzing employment barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/3", some 11⟩, [⟨.duty, "office of administration", "describe practices for maintaining specialized contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/4", some 12⟩, [⟨.duty, "office of administration", "describe internship apprenticeship job shadowing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/5", some 13⟩, [⟨.duty, "office of administration", "describe supported employment and training practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/6", some 14⟩, [⟨.duty, "office of administration", "describe accessible accommodation procedures practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/7", some 15⟩, [⟨.duty, "office of administration", "describe periodic disability awareness training practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/8", some 16⟩, [⟨.duty, "office of administration", "describe management disability rights training practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/9", some 17⟩, [⟨.duty, "office of administration", "describe accessible hiring portal practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s36_110, c_s36_120, c_s36_130, c_s36_140, c_s36_150, c_s36_152, c_s36_155, c_s36_157, c_s36_159, c_s36_160, c_s36_170, c_s36_180, c_s36_190, c_s36_200, c_s36_220, c_s36_221, c_s36_225, c_s36_240, c_s36_250, c_s36_280, c_s36_320, c_s36_330, c_s36_340, c_s36_350, c_s36_370, c_s36_380, c_s36_390, c_s36_400, c_s36_410, c_s36_420, c_s36_430, c_s36_440, c_s36_450, c_s36_460, c_s36_500, c_s36_510, c_s37_005, c_s37_007, c_s37_010, c_s37_012, c_s37_013, c_s37_014, c_s37_016, c_s37_020, c_s37_023, c_s37_070, c_s37_075, c_s37_076, c_s37_078, c_s37_079, c_s37_080, c_s37_090, c_s37_100, c_s37_1090, c_s37_1091, c_s37_1092, c_s37_1093, c_s37_1094, c_s37_1095, c_s37_1096, c_s37_1097, c_s37_1098, c_s37_110, c_s37_120, c_s37_130, c_s37_1300, c_s37_1310, c_s37_1320, c_s37_135, c_s37_350, c_s37_410, c_s37_413, c_s37_450, c_s37_452, c_s37_455, c_s37_503, c_s37_650, c_s37_700, c_s37_705, c_s37_710, c_s37_715, c_s37_719, c_s37_725, c_s37_730, c_s37_735, c_s37_740, c_s37_745, c_s37_800, c_s37_850, c_s37_900, c_s37_920, c_s37_940, c_s37_960, c_s37_980]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36_110, c_s36_120, c_s36_130, c_s36_140, c_s36_150, c_s36_152, c_s36_155, c_s36_157, c_s36_159, c_s36_160, c_s36_170, c_s36_180, c_s36_190, c_s36_200, c_s36_220, c_s36_221, c_s36_225, c_s36_240, c_s36_250, c_s36_280, c_s36_320, c_s36_330, c_s36_340, c_s36_350, c_s36_370, c_s36_380, c_s36_390, c_s36_400, c_s36_410, c_s36_420, c_s36_430, c_s36_440, c_s36_450, c_s36_460, c_s36_500, c_s36_510, c_s37_005, c_s37_007, c_s37_010, c_s37_012, c_s37_013, c_s37_014, c_s37_016, c_s37_020, c_s37_023, c_s37_070, c_s37_075, c_s37_076, c_s37_078, c_s37_079, c_s37_080, c_s37_090, c_s37_100, c_s37_1090, c_s37_1091, c_s37_1092, c_s37_1093, c_s37_1094, c_s37_1095, c_s37_1096, c_s37_1097, c_s37_1098, c_s37_110, c_s37_120, c_s37_130, c_s37_1300, c_s37_1310, c_s37_1320, c_s37_135, c_s37_350, c_s37_410, c_s37_413, c_s37_450, c_s37_452, c_s37_455, c_s37_503, c_s37_650, c_s37_700, c_s37_705].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s37_710, c_s37_715, c_s37_719, c_s37_725, c_s37_730, c_s37_735, c_s37_740, c_s37_745, c_s37_800, c_s37_850, c_s37_900, c_s37_920, c_s37_940, c_s37_960, c_s37_980].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TIV.N3
