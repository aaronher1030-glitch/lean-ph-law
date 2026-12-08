import UsLaw.Kernel.Norm
import States.NV.Code.T388C.S0

namespace States.NV.Rules.Code.T388C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T388C.«s388C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T388C.«s388C.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T388C.«s388C.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T388C.«s388C.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T388C.«s388C.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T388C.«s388C.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T388C.«s388C.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T388C.«s388C.100»
noncomputable abbrev x8 : Sec := States.NV.Code.T388C.«s388C.110»
noncomputable abbrev x9 : Sec := States.NV.Code.T388C.«s388C.120»
noncomputable abbrev x10 : Sec := States.NV.Code.T388C.«s388C.130»
noncomputable abbrev x11 : Sec := States.NV.Code.T388C.«s388C.140»
noncomputable abbrev x12 : Sec := States.NV.Code.T388C.«s388C.150»
noncomputable abbrev x13 : Sec := States.NV.Code.T388C.«s388C.160»
noncomputable abbrev x14 : Sec := States.NV.Code.T388C.«s388C.170»
noncomputable abbrev x15 : Sec := States.NV.Code.T388C.«s388C.180»
noncomputable abbrev x16 : Sec := States.NV.Code.T388C.«s388C.190»
noncomputable abbrev x17 : Sec := States.NV.Code.T388C.«s388C.200»
noncomputable abbrev x18 : Sec := States.NV.Code.T388C.«s388C.205»
noncomputable abbrev x19 : Sec := States.NV.Code.T388C.«s388C.210»
noncomputable abbrev x20 : Sec := States.NV.Code.T388C.«s388C.250»
noncomputable abbrev x21 : Sec := States.NV.Code.T388C.«s388C.260»
noncomputable abbrev x22 : Sec := States.NV.Code.T388C.«s388C.270»

noncomputable def c_s388C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Legislature", "instruction of profoundly gifted pupils promotes improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Legislature", "accelerated education meets profoundly gifted needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "Legislature", "accelerated programs open to all qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "Legislature", "support innovative programs for profoundly gifted pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.definition, "Protective hairstyle", "includes natural hairstyles, afros, bantu knots, twists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.definition, "Race", "includes traits associated with race including hairstyles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s388C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in 388C.030 and 388C.040", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Profoundly gifted pupil", "person under 18 meeting intelligence criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "person under 18", "profoundly gifted pupil if IQ 99.9th percentile", [], [], "", "99.9th percentile", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "person under 18", "profoundly gifted pupil if test score 99.9th", [], [], "", "99.9th percentile", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s388C_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "school", "university school if located on university campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "school", "university school if operated under written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "school", "university school if 501(c)(3) nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "school", "university school if 5 years gifted experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.effect, "school", "university school if full-time program for residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [⟨.effect, "school", "university school if program for advanced abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.effect, "school", "university school if no tuition charged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s388C_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "university school for profoundly gifted pupils", "deemed public school and receives State money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388C_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "university school for profoundly gifted pupils", "Title provisions do not apply", [], ["specific statute or State Board regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "employees of university school", "deemed public employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388C_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "university school for profoundly gifted pupils", "comply with applicable federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "university school for profoundly gifted pupils", "accept gifts, grants, appropriations or donations", [], ["acceptance violates state or federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388C_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "governing body", "ten members; three nonvoting; seven voting", [], [], "", "10 members", "", [], ""⟩,
        ⟨.procedure, "Governor, Majority Leader, Speaker", "each appoint one voting member", [], [], "4-year term", "", "", [], ""⟩,
        ⟨.prohibition, "appointed member", "be Legislator, state, municipal, or Regents employee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operating entity", "appoint four voting members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "member of governing body", "submit non-felony affidavit to Department", [], [], "before serving", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "governing body", "is public body with necessary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "governing body", "hold quarterly public meeting in county", [], [], "each calendar quarter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s388C_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "authorize admitted pupil to enroll in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Superintendent of Public Instruction", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s388C_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "university school for profoundly gifted pupils", "determine admission eligibility based on comprehensive assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee of education professionals", "conduct comprehensive assessment of pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [⟨.duty, "admission applicant", "submit completed application to governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [⟨.duty, "admission applicant", "submit evidence of advanced ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 5⟩, [⟨.duty, "admission applicant", "submit at least three recommendation letters", [], [], "", "3 letters", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/4", some 6⟩, [⟨.duty, "admission applicant", "submit transcript from each school attended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/5", some 7⟩, [⟨.duty, "admission applicant", "submit other requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 8⟩, [⟨.duty, "admission applicant", "participate in on-campus interview", ["requested by governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.duty, "university school for profoundly gifted pupils", "develop curriculum exposing required subject areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.duty, "Superintendent of Public Instruction", "issue high school diploma to pupil", ["recommended", "satisfies graduation requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x9, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x9, "5", some 13⟩, [⟨.duty, "governing body", "submit biennial report on school", [], [], "on or before March 1 odd-numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s388C_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "governing body", "provide program of distance education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "comply with NRS 388.838(6)", ["provides program of distance education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "program of distance education", "courses delivered electronically where geographically separated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388C_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "governing body", "adopt rules for academic advancement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "prescribe conditions identifying equivalent grade level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "university school for profoundly gifted pupils", "evaluate each pupil's progress annually", [], [], "annual basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.right, "pupil", "transfer earned equivalent credit to public school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s388C_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "governing body", "adopt written rules of pupil behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "governing body", "adopt appropriate punishments for rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "university school for profoundly gifted pupils", "suspend or expel pupils only per statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.duty, "university school for profoundly gifted pupils", "provide notice, explanation, and hearing", [], ["NRS 392.467"], "", "", "", [], ""⟩,
        ⟨.right, "pupil or parent", "appeal significant suspension, expulsion or permanent expulsion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university school for profoundly gifted pupils", "ensure appealing pupil receives appropriate education", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hearing or proceeding", "chapter 241 of NRS does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university school for profoundly gifted pupils", "close hearing or proceeding to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 6⟩, [⟨.duty, "university school for profoundly gifted pupils", "distribute behavior rules to pupils", [], [], "beginning of year; at entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 7⟩, [⟨.duty, "university school for profoundly gifted pupils", "keep rules available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.power, "governing body", "adopt rules relating to truancy", ["at least as restrictive as statute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "include truancy rules in behavior rules", ["truancy rules adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 9⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 10⟩, [⟨.definition, "Expel or expulsion", "meaning ascribed in NRS 392.4603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 11⟩, [⟨.definition, "Permanently expelled", "disciplinary removal without return to school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b/1", some 12⟩, [], true⟩,
    ⟨⟨x12, "6/b/2", some 13⟩, [], true⟩,
    ⟨⟨x12, "6/c", some 14⟩, [⟨.definition, "Significantly suspended", "meaning ascribed in NRS 392.4655", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/d", some 15⟩, [⟨.definition, "Suspend or suspension", "meaning ascribed in NRS 392.4607", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s388C_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "governing body", "enter memorandum of understanding with assistance organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "memorandum of understanding", "allow for cooperation and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.permission, "memorandum of understanding", "require community-based organization to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/b/3", some 7⟩, [], true⟩,
    ⟨⟨x13, "1/b/4", some 8⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 9⟩, [⟨.permission, "memorandum of understanding", "include fee structure for services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 10⟩, [⟨.duty, "teacher or administrator", "refer pupil victim of power-based violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 12⟩, [⟨.definition, "Forensic medical examination", "meaning ascribed in NRS 217.300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 13⟩, [⟨.definition, "Power-based violence", "meaning ascribed in NRS 396.1285", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s388C_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in 388C.180 and 388C.190", [], [], "", "", "NRS 388C.170 to 388C.205", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388C_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Unsupervised contact", "direct contact with pupils without direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/a/1", some 3⟩, [⟨.effect, "pupil", "under direct supervision if room or visual", [], [], "", "", "indoors", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/2", some 4⟩, [⟨.effect, "pupil", "under direct supervision if 30 yards or visual", [], [], "", "30 yards", "outdoors", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 5⟩, [⟨.exemption, "person", "not deemed unsupervised if incidental in common areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s388C_190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Volunteer", "uncompensated person working at school activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "person", "volunteer includes coaches, activity directors, chaperones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "higher education student", "not volunteer if classroom observer under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s388C_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "nonlicensed applicant, employee, or volunteer", "submit fingerprints and forwarding permission", [], ["NRS 388C.205"], "before start and every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "nonlicensed applicant, employee, or volunteer", "submit written authorization for child-abuse registries", [], ["NRS 388C.205"], "before start and every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.power, "governing body", "cooperate with law enforcement for background investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.permission, "governing body", "employ applicant or employee or accept volunteer", ["no felony or moral turpitude conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.duty, "governing body", "forward info copy to Superintendent", ["felony or moral turpitude", "written authorization"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "university school", "employ applicant or employee or accept volunteer", ["felony or turpitude", "authorization refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.duty, "Superintendent or designee", "promptly review info to determine position relatedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant, employee, or volunteer", "provide requested further information to Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "provide requested further information to Superintendent", ["governing body desires to hire/accept"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent or designee", "provide written notice of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.prohibition, "governing body", "employ applicant or employee or accept volunteer", ["conviction determined related to position"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "employ applicant or employee or accept volunteer", ["conviction determined unrelated to position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 8⟩, [], true⟩,
    ⟨⟨x17, "7/a", some 9⟩, [⟨.power, "governing body", "use substantiated abuse report for personnel decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 10⟩, [⟨.power, "governing body", "use substantiated abuse report in relevant proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 11⟩, [], true⟩,
    ⟨⟨x17, "8/a", some 12⟩, [⟨.power, "governing body", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/b", some 13⟩, [⟨.exemption, "governing body", "not liable for damages for authorized actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s388C_205 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "qualifying volunteer", "not required to submit fingerprints", ["conditions in 1/a to 1/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.exemption, "qualifying volunteer", "not required to submit fingerprints", ["conditions in 2/a to 2/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x18, "2/c/1", some 11⟩, [], true⟩,
    ⟨⟨x18, "2/c/2", some 12⟩, [], true⟩,
    ⟨⟨x18, "2/c/3", some 13⟩, [], true⟩,
    ⟨⟨x18, "3", some 14⟩, [⟨.exemption, "qualifying volunteer", "not required to submit fingerprints", ["conditions in 3/a to 3/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x18, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x18, "3/c", some 17⟩, [], true⟩,
    ⟨⟨x18, "3/c/1", some 18⟩, [], true⟩,
    ⟨⟨x18, "3/c/2", some 19⟩, [], true⟩,
    ⟨⟨x18, "3/c/3", some 20⟩, [], true⟩,
    ⟨⟨x18, "4", some 21⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 22⟩, [], true⟩,
    ⟨⟨x18, "4/a/1", some 23⟩, [], true⟩,
    ⟨⟨x18, "4/a/2", some 24⟩, [], true⟩,
    ⟨⟨x18, "4/a/3", some 25⟩, [], true⟩,
    ⟨⟨x18, "4/a/3/I", some 26⟩, [], true⟩,
    ⟨⟨x18, "4/a/3/II", some 27⟩, [], true⟩,
    ⟨⟨x18, "4/a/3/III", some 28⟩, [], true⟩,
    ⟨⟨x18, "4/b", some 29⟩, [], true⟩,
    ⟨⟨x18, "4/c", some 30⟩, [⟨.exemption, "qualifying volunteer", "not required to submit fingerprints", ["conditions in 4/a and 4/b met", "governing body accepts"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "accept or reject investigation for any reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 31⟩, [⟨.exemption, "qualifying volunteer", "not required to submit fingerprints", ["conditions in 5/a to 5/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 32⟩, [], true⟩,
    ⟨⟨x18, "5/b", some 33⟩, [], true⟩,
    ⟨⟨x18, "5/c", some 34⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s388C_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "university school", "employ at least 70 percent licensed teachers", [], [], "", "at least 70%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "university school", "administer required achievement and proficiency examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388C_250 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "governing body", "submit requested accountability reporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "governing body", "submit actual expenditures of preceding fiscal year", [], [], "annual deadline in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "governing body", "submit proposed expenditures for current fiscal year", [], [], "annual deadline in January", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s388C_260 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "governing body", "include enrolled pupils in funding count", [], ["exempt pursuant to NRS 392.070"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.right, "university school", "receive proportionate share of other available money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "university school", "deposit received money in qualified financial institution", [], [], "", "", "bank, credit union, or institution in State", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "governing body", "negotiate with school board or State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.procedure, "governing body", "count pupils initially and revise quarterly", [], [], "30 days before school year; quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.power, "governing body", "request early payment of first-year apportionments", [], [], "30 days before due", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.effect, "remaining apportionments", "paid proportionately to pupils' resident school districts", ["school ceases operation during school year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.duty, "governing body", "assign security interest to State of Nevada", ["using state money for real property/facilities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s388C_270 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "governing body", "designate person to draw payment orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated person", "list payment orders on cumulative voucher sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "governing body", "prescribe order approval and sheet signature procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.prohibition, "designated person", "draw order to governing body member", [], ["salary, travel, subsistence, or rendered services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.prohibition, "claimant", "maintain action on unpresented bill", [], [], "after 6 months from bill date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s388C_010, c_s388C_020, c_s388C_030, c_s388C_040, c_s388C_050, c_s388C_060, c_s388C_070, c_s388C_100, c_s388C_110, c_s388C_120, c_s388C_130, c_s388C_140, c_s388C_150, c_s388C_160, c_s388C_170, c_s388C_180, c_s388C_190, c_s388C_200, c_s388C_205, c_s388C_210, c_s388C_250, c_s388C_260, c_s388C_270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s388C_010, c_s388C_020, c_s388C_030, c_s388C_040, c_s388C_050, c_s388C_060, c_s388C_070, c_s388C_100, c_s388C_110, c_s388C_120, c_s388C_130, c_s388C_140, c_s388C_150, c_s388C_160, c_s388C_170, c_s388C_180, c_s388C_190, c_s388C_200, c_s388C_205, c_s388C_210, c_s388C_250, c_s388C_260, c_s388C_270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T388C.N0
