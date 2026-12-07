import UsLaw.Kernel.Norm
import States.IA.Admin.T681.S0

namespace States.IA.Rules.Admin.T681.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T681.«s681-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T681.«s681-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T681.«s681-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T681.«s681-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T681.«s681-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T681.«s681-10.1»
noncomputable abbrev x6 : Sec := States.IA.Admin.T681.«s681-2505.1»
noncomputable abbrev x7 : Sec := States.IA.Admin.T681.«s681-2505.10»
noncomputable abbrev x8 : Sec := States.IA.Admin.T681.«s681-2505.3»
noncomputable abbrev x9 : Sec := States.IA.Admin.T681.«s681-2505.9»
noncomputable abbrev x10 : Sec := States.IA.Admin.T681.«s681-2506.27»
noncomputable abbrev x11 : Sec := States.IA.Admin.T681.«s681-2506.32»
noncomputable abbrev x12 : Sec := States.IA.Admin.T681.«s681-3.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T681.«s681-3.10»
noncomputable abbrev x14 : Sec := States.IA.Admin.T681.«s681-3.11»
noncomputable abbrev x15 : Sec := States.IA.Admin.T681.«s681-3.12»
noncomputable abbrev x16 : Sec := States.IA.Admin.T681.«s681-3.13»
noncomputable abbrev x17 : Sec := States.IA.Admin.T681.«s681-3.14»
noncomputable abbrev x18 : Sec := States.IA.Admin.T681.«s681-3.15»
noncomputable abbrev x19 : Sec := States.IA.Admin.T681.«s681-3.16»
noncomputable abbrev x20 : Sec := States.IA.Admin.T681.«s681-3.17»
noncomputable abbrev x21 : Sec := States.IA.Admin.T681.«s681-3.18»
noncomputable abbrev x22 : Sec := States.IA.Admin.T681.«s681-3.19»
noncomputable abbrev x23 : Sec := States.IA.Admin.T681.«s681-3.2»
noncomputable abbrev x24 : Sec := States.IA.Admin.T681.«s681-3.20»
noncomputable abbrev x25 : Sec := States.IA.Admin.T681.«s681-3.21»
noncomputable abbrev x26 : Sec := States.IA.Admin.T681.«s681-3.22»
noncomputable abbrev x27 : Sec := States.IA.Admin.T681.«s681-3.23»
noncomputable abbrev x28 : Sec := States.IA.Admin.T681.«s681-3.24»
noncomputable abbrev x29 : Sec := States.IA.Admin.T681.«s681-3.25»
noncomputable abbrev x30 : Sec := States.IA.Admin.T681.«s681-3.26»
noncomputable abbrev x31 : Sec := States.IA.Admin.T681.«s681-3.27»
noncomputable abbrev x32 : Sec := States.IA.Admin.T681.«s681-3.28»
noncomputable abbrev x33 : Sec := States.IA.Admin.T681.«s681-3.3»
noncomputable abbrev x34 : Sec := States.IA.Admin.T681.«s681-3.4»
noncomputable abbrev x35 : Sec := States.IA.Admin.T681.«s681-3.5»
noncomputable abbrev x36 : Sec := States.IA.Admin.T681.«s681-3.6»
noncomputable abbrev x37 : Sec := States.IA.Admin.T681.«s681-3.7»
noncomputable abbrev x38 : Sec := States.IA.Admin.T681.«s681-3.8»
noncomputable abbrev x39 : Sec := States.IA.Admin.T681.«s681-3.9»
noncomputable abbrev x40 : Sec := States.IA.Admin.T681.«s681-4.1»
noncomputable abbrev x41 : Sec := States.IA.Admin.T681.«s681-4.2»
noncomputable abbrev x42 : Sec := States.IA.Admin.T681.«s681-4.3»
noncomputable abbrev x43 : Sec := States.IA.Admin.T681.«s681-4.4»
noncomputable abbrev x44 : Sec := States.IA.Admin.T681.«s681-4.5»
noncomputable abbrev x45 : Sec := States.IA.Admin.T681.«s681-4.6»
noncomputable abbrev x46 : Sec := States.IA.Admin.T681.«s681-4.7»
noncomputable abbrev x47 : Sec := States.IA.Admin.T681.«s681-4.8»
noncomputable abbrev x48 : Sec := States.IA.Admin.T681.«s681-4.9»
noncomputable abbrev x49 : Sec := States.IA.Admin.T681.«s681-5.1»
noncomputable abbrev x50 : Sec := States.IA.Admin.T681.«s681-5.2»
noncomputable abbrev x51 : Sec := States.IA.Admin.T681.«s681-5.3»
noncomputable abbrev x52 : Sec := States.IA.Admin.T681.«s681-7.1»
noncomputable abbrev x53 : Sec := States.IA.Admin.T681.«s681-7.2»
noncomputable abbrev x54 : Sec := States.IA.Admin.T681.«s681-7.3»
noncomputable abbrev x55 : Sec := States.IA.Admin.T681.«s681-9.1»
noncomputable abbrev x56 : Sec := States.IA.Admin.T681.«s681-9.2»
noncomputable abbrev x57 : Sec := States.IA.Admin.T681.«s681-9.3»
noncomputable abbrev x58 : Sec := States.IA.Admin.T681.«s681-9.4»
noncomputable abbrev x59 : Sec := States.IA.Admin.T681.«s681-9.5»
noncomputable abbrev x60 : Sec := States.IA.Admin.T681.«s681-9.6»

noncomputable def c_s681_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "undergraduate applicants", "meet admission and special curriculum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "applicants", "submit application, fee, transcripts, and certification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicants", "submit standardized test scores", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "meet English language proficiency requirements", ["primary language not English"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "submit additional data if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.effect, "regent admission index", "calculated by formula using scores, GPA, courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.right, "qualifying Iowa freshman applicants", "automatic admission", ["meet minimum RAI and regent requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "regent university", "admit freshman applicants below minimum RAI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "graduates of non-Iowa high schools", "meet at least Iowa graduate requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.procedure, "regent universities", "consider nonapproved high school graduates with examination emphasis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.procedure, "regent universities", "consider non-graduates whose classes graduated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 8⟩, [⟨.power, "regent universities", "admit superior students early for part-time study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 9⟩, [⟨.power, "regent universities", "admit exceptional students full-time before high school completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regent universities", "specify requirements and conditions for early admission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s681_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "transfer applicants", "meet admission and special curriculum requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transfer applicants", "submit formal application, fee, and college transcripts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign transfer applicants", "take TOEFL or equivalent exam", ["first language not English"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "qualifying accredited transfer applicants", "admission", ["24+ semester hours", "required GPA", "post-high school"], [], "", "", "", [], ""⟩,
        ⟨.power, "regent universities", "require higher standards of nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "admissions officers", "admit sub-GPA or suspended applicants unconditionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "admissions officers", "admit sub-GPA or suspended applicants conditionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.power, "admissions officers", "deny admission to sub-GPA or suspended applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.procedure, "regent universities", "base admission on high school and college records", ["fewer than 24 semester hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.procedure, "regent universities", "withhold consideration until suspension information received", ["applicant under disciplinary suspension"], [], "", "", "", [], ""⟩,
        ⟨.effect, "admitted suspended applicants", "admitted on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.procedure, "regent universities", "consider unaccredited college applicants on individual basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s681_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "transfer credit acceptance and use", "subject to institutional educational policy limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "credit from USDE-recognized accredited institutions", "acceptable for transfer", [], ["remedial, vocational, or technical", "non-involved granting institution"], "", "", "", [], ""⟩,
        ⟨.permission, "students", "apply up to 65 credits", [], ["articulation agreement"], "", "half, max 65 hours", "two-year college coursework to bachelor's", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "credit from USDE-recognized candidate institutions", "acceptable for transfer", ["applicable to bachelor's degree"], [], "", "", "", [], ""⟩,
        ⟨.permission, "regent university", "accept junior and senior credit", [], [], "", "", "accredited two-year transitioning to four-year", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "students", "validate transfer credit", [], [], "", "", "colleges not recognized by USDE", [], ""⟩,
        ⟨.duty, "each university", "specify transfer credit and validation terms", [], [], "at time of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "receiving university", "grant transfer credit", [], [], "", "", "institutions outside the U.S.", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code section 262.9(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s681_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "registrar or designee", "classify enrollee as resident or nonresident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "person in Iowa primarily for education", "considered a nonresident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "registrar or designee", "require evidence regarding purpose in Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "prove non-educational purpose for Iowa presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.procedure, "student", "submit resident classification application", [], [], "by 15th class day", "", "", [], ""⟩,
        ⟨.procedure, "student", "appeal nonresident classification decision", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.prohibition, "university", "make resident classification retroactive", [], [], "", "", "beyond application term", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.penalty, "student giving misleading residency info", "disciplinary action and pay nonresident fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.procedure, "student", "appeal decision to university review committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "student", "appeal review committee decision to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 9⟩, [⟨.right, "financially dependent student", "remain resident if parents leave Iowa", ["maintains continuous enrollment"], [], "", "", "", [], ""⟩,
        ⟨.right, "financially dependent student", "considered resident if parents leave Iowa", ["parents leave senior year", "no other domicile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 10⟩, [⟨.effect, "person's domicile", "presumed parent's or legal guardian's", [], ["independent person establishes separate domicile"], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state full-time student", "presumed in Iowa primarily for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 11⟩, [⟨.right, "former Iowa resident student", "continue resident status", ["absence under 12 months", "reestablishes domicile"], [], "", "", "", [], ""⟩,
        ⟨.right, "person or dependent with Iowa domicile", "continue resident status during extended absence", ["domicile maintained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person claiming Iowa domicile out-of-state", "provide proof of continual Iowa domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/4", some 12⟩, [⟨.right, "student moving to Iowa", "eligible for resident classification", ["12 months in state", "not over half-time", "proves domicile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/5", some 13⟩, [⟨.right, "continuous student dependent on moving parents", "become resident at next term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/6", some 14⟩, [⟨.power, "university", "accord immediate resident status", ["certified refugee or granted asylum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/6/1", some 15⟩, [⟨.effect, "refugee or asylee", "eligible for resident status", ["comes directly from refugee facility/port"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/6/2", some 16⟩, [⟨.effect, "refugee or asylee", "eligible for resident status", ["reasonable time", "no other state domicile"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other refugee or asylee", "presumed nonresident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/7", some 17⟩, [⟨.procedure, "immigrant", "establishes residency same as US citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/8", some 18⟩, [⟨.duty, "regent universities", "assess resident tuition to historically-connected Indians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/9", some 19⟩, [⟨.permission, "university", "classify homeless youth as residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 20⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 21⟩, [⟨.right, "person stationed at Rock Island arsenal", "entitled to resident status", [], [], "", "", "or child, spouse, or domestic partner", [], ""⟩,
        ⟨.duty, "child, spouse, or domestic partner", "submit documentation if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 22⟩, [⟨.right, "Iowa-assigned Guard or reserve members", "eligible for resident status", ["completed entry training or served one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 23⟩, [⟨.right, "Guard or reserve members attached over year", "eligible for resident status", ["attachment requires Iowa permanent residence move"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/4", some 24⟩, [⟨.right, "honorably discharged veterans with 90+ days", "eligible for resident status", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "university", "review other discharges on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/5", some 25⟩, [⟨.right, "retired non-resident Iowa National Guard members", "eligible for resident status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/6", some 26⟩, [⟨.right, "active duty Title 10 members and dependents", "eligible for resident status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/7", some 27⟩, [⟨.duty, "regent universities", "comply with federal veterans laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/8", some 28⟩, [⟨.right, "person moved under government orders", "entitled to resident status", [], [], "", "", "or child, spouse, or domestic partner", [], ""⟩,
        ⟨.duty, "military personnel claiming Iowa residency", "file Iowa resident income tax returns", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code section 262.9(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s681_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "state board of regents", "approve mandatory application fees", [], [], "", "", "UI, ISU, and UNI", [], ""⟩,
        ⟨.duty, "mandatory application fees", "based on anticipated application processing costs", [], ["otherwise approved by regents"], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code section 262.9(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_10_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Board office and institutions", "develop records management procedures for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "records system", "include transaction records management procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "records system", "include space, equipment, and supplies procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "records system", "include retention schedules and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "records system", "include destruction schedules and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.procedure, "records system", "include standards for reproduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s681_2505_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "Agency", "Board of Regents and governed institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "Custodian", "official delegated authority to release records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_2505_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "agency", "describe records not in record system", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access non-record-system agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "rulemaking records", "may contain information about commenting individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "public", "access board agendas, minutes, and materials", [], ["confidential closed session records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.right, "public", "access publications through public information offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.right, "public", "access periodic statistical reports through offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.right, "public", "access grant records through institutions' offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.right, "public", "inspect legal and technical publications upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.right, "agency employees and public", "access policy manuals in every office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.effect, "agency data processing systems", "permit comparison of personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s681_2505_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "7", some 0⟩, [], true⟩,
    ⟨⟨x8, "7/b", some 1⟩, [⟨.power, "agency", "charge actual costs of producing records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "post pricing schedules on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "charge hourly rate for search supervision", [], ["first 30 minutes free"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "ensure employee rate charged is minimal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "charge attorney hourly rate for review", [], ["first 30 minutes free"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/c", some 2⟩, [⟨.power, "agency", "require advance payment", ["estimated total fee exceeds $25"], [], "", ">$25", "", [], ""⟩,
        ⟨.power, "agency", "require payment of unpaid balance", ["requester has unpaid balance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s681_2505_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "agency", "describe personally identifiable information collected", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record system", "group of records retrieved by personal identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "Board", "collect personnel and employment management records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board records system", "stored in paper; cannot be matched", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x9, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x9, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x9, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x9, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x9, "2/k", some 12⟩, [], true⟩,
    ⟨⟨x9, "2/l", some 13⟩, [], true⟩,
    ⟨⟨x9, "2/m", some 14⟩, [], true⟩,
    ⟨⟨x9, "2/n", some 15⟩, [], true⟩,
    ⟨⟨x9, "2/o", some 16⟩, [], true⟩,
    ⟨⟨x9, "2/p", some 17⟩, [], true⟩,
    ⟨⟨x9, "2/q", some 18⟩, [], true⟩,
    ⟨⟨x9, "2/r", some 19⟩, [], true⟩,
    ⟨⟨x9, "2/s", some 20⟩, [], true⟩,
    ⟨⟨x9, "2/t", some 21⟩, [], true⟩,
    ⟨⟨x9, "2/u", some 22⟩, [], true⟩,
    ⟨⟨x9, "2/v", some 23⟩, [], true⟩,
    ⟨⟨x9, "2/w", some 24⟩, [⟨.effect, "systems listed in 2/a-2/d, 2/g, 2/p-2/q", "can be matched, collated, and compared", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining categories in subsection 2", "cannot be matched, collated, or compared", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State University of Iowa", "store listed records electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 25⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 26⟩, [], true⟩,
    ⟨⟨x9, "3/b", some 27⟩, [], true⟩,
    ⟨⟨x9, "3/c", some 28⟩, [], true⟩,
    ⟨⟨x9, "3/d", some 29⟩, [], true⟩,
    ⟨⟨x9, "3/e", some 30⟩, [], true⟩,
    ⟨⟨x9, "3/f", some 31⟩, [], true⟩,
    ⟨⟨x9, "3/g", some 32⟩, [], true⟩,
    ⟨⟨x9, "3/h", some 33⟩, [], true⟩,
    ⟨⟨x9, "3/i", some 34⟩, [], true⟩,
    ⟨⟨x9, "3/j", some 35⟩, [], true⟩,
    ⟨⟨x9, "3/k", some 36⟩, [], true⟩,
    ⟨⟨x9, "3/l", some 37⟩, [], true⟩,
    ⟨⟨x9, "3/m", some 38⟩, [], true⟩,
    ⟨⟨x9, "3/n", some 39⟩, [], true⟩,
    ⟨⟨x9, "3/o", some 40⟩, [], true⟩,
    ⟨⟨x9, "3/p", some 41⟩, [], true⟩,
    ⟨⟨x9, "3/q", some 42⟩, [], true⟩,
    ⟨⟨x9, "3/r", some 43⟩, [], true⟩,
    ⟨⟨x9, "3/s", some 44⟩, [], true⟩,
    ⟨⟨x9, "3/t", some 45⟩, [], true⟩,
    ⟨⟨x9, "3/u", some 46⟩, [], true⟩,
    ⟨⟨x9, "3/v", some 47⟩, [], true⟩,
    ⟨⟨x9, "3/w", some 48⟩, [], true⟩,
    ⟨⟨x9, "3/x", some 49⟩, [], true⟩,
    ⟨⟨x9, "3/y", some 50⟩, [⟨.effect, "systems listed in 3/a-3/d, 3/g, 3/j, 3/m, 3/p, 3/q, 3/s, 3/t, 3/v, 3/w, 3/y", "can be matched with other records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining categories in subsection 3", "cannot be matched, collated, or compared", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Iowa State University", "store listed records electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 51⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 52⟩, [], true⟩,
    ⟨⟨x9, "4/b", some 53⟩, [], true⟩,
    ⟨⟨x9, "4/c", some 54⟩, [], true⟩,
    ⟨⟨x9, "4/d", some 55⟩, [], true⟩,
    ⟨⟨x9, "4/e", some 56⟩, [], true⟩,
    ⟨⟨x9, "4/f", some 57⟩, [], true⟩,
    ⟨⟨x9, "4/g", some 58⟩, [], true⟩,
    ⟨⟨x9, "4/h", some 59⟩, [], true⟩,
    ⟨⟨x9, "4/i", some 60⟩, [], true⟩,
    ⟨⟨x9, "4/j", some 61⟩, [], true⟩,
    ⟨⟨x9, "4/k", some 62⟩, [], true⟩,
    ⟨⟨x9, "4/l", some 63⟩, [], true⟩,
    ⟨⟨x9, "4/m", some 64⟩, [], true⟩,
    ⟨⟨x9, "4/n", some 65⟩, [], true⟩,
    ⟨⟨x9, "4/o", some 66⟩, [], true⟩,
    ⟨⟨x9, "4/p", some 67⟩, [], true⟩,
    ⟨⟨x9, "4/q", some 68⟩, [], true⟩,
    ⟨⟨x9, "4/r", some 69⟩, [], true⟩,
    ⟨⟨x9, "4/s", some 70⟩, [], true⟩,
    ⟨⟨x9, "4/t", some 71⟩, [], true⟩,
    ⟨⟨x9, "4/u", some 72⟩, [], true⟩,
    ⟨⟨x9, "4/v", some 73⟩, [], true⟩,
    ⟨⟨x9, "4/w", some 74⟩, [], true⟩,
    ⟨⟨x9, "4/x", some 75⟩, [], true⟩,
    ⟨⟨x9, "4/y", some 76⟩, [], true⟩,
    ⟨⟨x9, "4/z", some 77⟩, [], true⟩,
    ⟨⟨x9, "4/aa", some 78⟩, [], true⟩,
    ⟨⟨x9, "4/ab", some 79⟩, [], true⟩,
    ⟨⟨x9, "4/ac", some 80⟩, [], true⟩,
    ⟨⟨x9, "4/ad", some 81⟩, [], true⟩,
    ⟨⟨x9, "4/ae", some 82⟩, [], true⟩,
    ⟨⟨x9, "4/af", some 83⟩, [], true⟩,
    ⟨⟨x9, "4/ag", some 84⟩, [], true⟩,
    ⟨⟨x9, "4/ah", some 85⟩, [], true⟩,
    ⟨⟨x9, "4/ai", some 86⟩, [], true⟩,
    ⟨⟨x9, "4/aj", some 87⟩, [], true⟩,
    ⟨⟨x9, "4/ak", some 88⟩, [], true⟩,
    ⟨⟨x9, "4/al", some 89⟩, [], true⟩,
    ⟨⟨x9, "4/am", some 90⟩, [⟨.procedure, "University of Northern Iowa", "store listed records electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "systems listed in subsection 4", "can be matched", [], ["systems marked with asterisk"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s681_2506_27 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "adversely affected party", "appeal proposed decision to president", [], [], "within 20 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "president of regents institution", "initiate review on own motion", [], [], "within 20 days following issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "appealing party", "file timely signed notice of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x10, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.procedure, "party", "request to submit additional evidence", [], [], "with notice or within 10 days", "", "", [], ""⟩,
        ⟨.duty, "president of regents institution", "take additional evidence", ["materiality and good cause established"], [], "", "", "", [], ""⟩,
        ⟨.power, "president of regents institution", "remand case or preside over evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.duty, "president of regents institution", "issue schedule for consideration of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 10⟩, [⟨.right, "each appealing party", "file exceptions and briefs", [], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.right, "any party", "file responsive brief", [], [], "within 20 days thereafter", "", "", [], ""⟩,
        ⟨.procedure, "party", "file oral argument request with briefs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president of regents institution", "resolve on briefs or hear argument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president of regents institution", "shorten or extend briefing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 11⟩, [⟨.procedure, "party", "appeal president's decision under rule 2506.32", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s681_2506_32 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "rule 681—2506.27", "incorporated by reference with stated exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "adversely affected party", "appeal president's decision to board", [], [], "within 10 days after issuance", "", "", [], ""⟩,
        ⟨.right, "adversely affected party", "appeal proposed order to board", [], [], "within 20 days after issuance; i:appeal of initial board action", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "board", "initiate review on own motion", [], [], "within 20 days following issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "appealing party", "file timely signed notice of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appealing party", "send copy of notice to president", ["appeals of action by institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x11, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.procedure, "party", "request to submit additional evidence", ["not reviewed by president", "t:with notice or within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "take additional evidence", ["materiality and good cause established"], [], "", "", "", [], ""⟩,
        ⟨.power, "board or executive director", "remand case or take additional evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 9⟩, [⟨.duty, "board or executive director", "issue schedule for consideration of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 10⟩, [⟨.right, "each appealing party", "file exceptions and briefs", [], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.right, "any party", "file responsive brief", [], [], "within 20 days thereafter", "", "", [], ""⟩,
        ⟨.procedure, "party", "file oral argument request with briefs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "resolve on briefs or hear argument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or executive director", "shorten or extend briefing period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s681_3_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "merit employees of board", "covered under merit system rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "institution", "conduct objective, practical, job-related evaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "institution", "evaluate screening factors for applicant qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "align evaluation process with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident director", "approve evaluation process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "applicants", "meet classification and special qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified applicants", "eligible for consideration for hire or promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "appointing authority", "make appointments complying with law and rules", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "resident director", "make and approve temporary appointments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary appointments", "exempt from qualifications, certification, selection rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary employees", "work more than 1,040 hours annually", [], [], "", "1,040 hours per fiscal year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "institution", "advertise trainee or apprentice positions", ["approved by resident director"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trainee applicants", "exempt from classification minimum qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "trainee program", "develop necessary knowledge, skills, and abilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainee", "meet qualifications to move to class", [], [], "conclusion of program", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "appointing authority", "make term appointment for limited project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "make initial term appointment exceeding two years", [], [], "maximum 2 years", "", "", [], ""⟩,
        ⟨.power, "resident director", "approve term appointment renewals beyond two years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "term employees", "serve probationary period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsequently hired term employee", "exempt from additional probationary period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term appointment", "confers no position, promotion, or recall rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "term employee", "eligible for vacation and sick leave", [], ["appointment under 1,040 hours"], "", "", "", [], ""⟩,
        ⟨.effect, "term appointment under 1,040 hours", "considered temporary appointment lacking leave rights", [], [], "", "1,040 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "appointed applicant", "acquires permanent status", ["completes probationary period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "probationary period", "closely observe, evaluate, train, or dismiss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "new, reinstated, or reemployed employee", "serve six months probation in position", [], [], "6 months active service", "", "", [], ""⟩,
        ⟨.effect, "probationary period", "extended by leaves exceeding 30 days", [], [], "extended by leave days", "", "", [], ""⟩,
        ⟨.effect, "probationary employee", "attains permanent status in class", [], ["dismissed during probation"], "end of probationary period", "", "", [], ""⟩,
        ⟨.power, "employing department", "request counting preceding temporary service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoted, transferred, or demoted employee", "serve six months promotional probation", [], [], "6 months", "", "", [], ""⟩,
        ⟨.effect, "promoted, transferred, or demoted employee", "attains permanent status in class", [], ["dismissed during probation"], "end of probationary period", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "resident director", "place dismissed employee on recall list", ["dismissed during promotional probation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s681_3_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "resident director", "reassign employee to position in class", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "resident director", "reassign specially certified probationary employee", [], ["new position requires same special qualifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "resident director", "approve special assignment up to six months", [], [], "not to exceed 6 months", "", "", [], ""⟩,
        ⟨.power, "merit system director", "approve additional six-month extension", [], [], "no more than one 6-month period", "", "", [], ""⟩,
        ⟨.procedure, "employing department", "pay special assignment under subrule 3.8(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s681_3_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "board executive director", "appoint merit system director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merit system director", "develop, operate, and evaluate merit system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive at each institution", "designate resident director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident director", "administer human resources at institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merit system director", "review institution operations and direct system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "resident directors", "keep employee records and maintain operations records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident directors", "report summaries to merit system director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident directors", "prepare compliance reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident directors", "establish regular employee performance evaluation program", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s681_3_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "resident director", "effect voluntary demotion to lower classification", ["written request", "department approval", "employee qualified"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "appeal voluntary demotion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_21 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "institution", "accomplish reduction in force systematically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.exemption, "temporary layoffs", "exempt from layoff provisions", [], [], "", "under 25 workdays or 200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [⟨.exemption, "seasonal interruptions of school term employees", "exempt from layoff provisions", ["prior approval of resident director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/3", some 4⟩, [⟨.exemption, "promotion or reclassification", "exempt from layoff provisions", [], [], "", "", "same or higher pay grade", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/4", some 5⟩, [⟨.exemption, "certain reclassifications to lower grade", "exempt from layoff provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/5", some 6⟩, [⟨.exemption, "classification change or appointment from demotion", "exempt from layoff provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/6", some 7⟩, [⟨.exemption, "transfer or reassignment", "exempt from layoff provisions", [], [], "", "", "same classification or pay grade", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 8⟩, [⟨.permission, "individual whose position eliminated", "reassigned to vacant position", ["possesses special qualifications"], [], "", "", "", [], ""⟩,
        ⟨.permission, "affected individual", "accept layoff with recall priority", ["no vacant position available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "implement reduction in force procedures", ["individual does not accept layoff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 9⟩, [⟨.procedure, "institution", "make reduction in force by classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 10⟩, [⟨.permission, "institution", "make reduction by unit or institutionwide", ["reported before effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 11⟩, [⟨.procedure, "institution", "order reduction by appointment type", [], [], "", "", "temporary, trainee, probationary, permanent", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 12⟩, [⟨.duty, "institution", "notify permanent employee of layoff in writing", [], ["budgetary limitations require lesser notice"], "at least 28 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 13⟩, [⟨.duty, "institution", "conduct competition based on retention points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g/1", some 14⟩, [⟨.effect, "service credit", "one point per month of service", [], [], "", "1 point per month", "", [], ""⟩,
        ⟨.procedure, "institution", "count 15 days as full month", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "institution", "include regular continuous merit employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "count unpaid leave exceeding 30 days", [], ["protected by law"], "", "> 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g/2", some 15⟩, [⟨.effect, "performance evaluation deduction", "deduct one point per unsatisfactory month", [], [], "", "1 point per month", "", [], ""⟩,
        ⟨.prohibition, "institution", "allow service credit for unsatisfactory service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded performance period", "presumed satisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g/3", some 16⟩, [⟨.effect, "retention points", "service length less unsatisfactory performance deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 17⟩, [⟨.procedure, "resident director", "place employees on layoff list by points", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resident director", "make layoffs from list in reverse order", [], ["least points has required special skills"], "", "", "", [], ""⟩,
        ⟨.duty, "displacing employee", "possess special skills and meet certifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident director", "make points computation copies available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident director", "retain copy and forward copy", [], [], "at least ten days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/i", some 18⟩, [⟨.procedure, "resident director", "give retention preference to longest in classification", ["tied retention points"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/j", some 19⟩, [⟨.duty, "resident director", "make approved reduction plan available to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/k", some 20⟩, [⟨.right, "affected employee", "appeal reduction in force via grievance", [], [], "within seven days after notification", "", "", [], ""⟩,
        ⟨.right, "affected employee", "pursue appeal under grievance procedure", ["not satisfied with decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/l", some 21⟩, [⟨.definition, "supervisory employee", "public employee non-bargaining with authority over employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "junior employee", "employee with fewer retention points", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervisory employee", "replace or bump junior employee not laid off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/m", some 22⟩, [⟨.right, "permanent nonsupervisory employee", "elect voluntary demotion in lieu of layoff", ["qualified for essential functions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "resident director", "permit voluntary demotion causing senior employee layoff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "notify resident director in writing of election", [], [], "within five calendar days after notice", "", "", [], ""⟩,
        ⟨.right, "displaced permanent employee", "right of election under these provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/n", some 23⟩, [⟨.right, "laid off or demoted employee", "initiate recall priority for eligible classifications", [], [], "up to one year from layoff", "", "", [], ""⟩,
        ⟨.effect, "prior service credit", "restored upon recall within one year", ["recalled within one year of separation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance of recall to lower classification", "does not affect original classification recall priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/o", some 24⟩, [], true⟩,
    ⟨⟨x25, "1/o/1", some 25⟩, [⟨.duty, "resident director", "refer employee with greatest points from unit", ["vacancy in same layoff unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/o/2", some 26⟩, [⟨.duty, "resident director", "refer employee with greatest points across units", ["vacancy in different layoff unit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referred employees", "meet position qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing departments", "evaluate recall priority employees before others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 27⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s681_3_22 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "resident director", "maintain recall lists ordered by retention points", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recall rights", "apply only to eligible classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "resident director", "remove names from recall lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.procedure, "resident director", "remove name upon applicant written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.procedure, "resident director", "remove name upon permanent appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.procedure, "resident director", "remove name upon failure to timely respond", [], [], "within five working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.procedure, "resident director", "remove name upon declination of accepted appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.procedure, "resident director", "remove name upon failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [⟨.procedure, "resident director", "remove name upon failure to maintain contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/g", some 7⟩, [⟨.procedure, "resident director", "remove name for willful violation of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 8⟩, [⟨.duty, "resident director", "remove unappointed names at designated time termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 9⟩, [⟨.effect, "recall lists", "supersede other applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s681_3_23 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "employing department", "ensure disciplinary action is reasonable and timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "employing department", "suspend employee for cause", [], [], "", "not to exceed 30 days", "", [], ""⟩,
        ⟨.duty, "employing department", "notify employee in writing of suspension", [], [], "within 24 hours of action", "", "", [], ""⟩,
        ⟨.duty, "employing department", "send copy of suspension to resident director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended employee", "appeal action to Step 2 of grievance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended employee", "pursue appeal under grievance procedure", ["not satisfied with step 2 decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "employing department", "reduce employee pay within grade for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing department", "notify employee in writing of reduction", [], [], "within 24 hours of action", "", "", [], ""⟩,
        ⟨.duty, "employing department", "send copy of reduction notice to director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected employee", "appeal action to Step 2 of grievance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected employee", "pursue appeal under grievance procedure", ["not satisfied with step 2 decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "employing department", "demote employee to vacant position for cause", ["employee meets qualifications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "notify employee in writing of demotion", [], [], "within 24 hours of action", "", "", [], ""⟩,
        ⟨.duty, "employing department", "send copy of demotion notice to director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "demoted employee", "appeal action to Step 2 of grievance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "demoted employee", "pursue appeal under grievance procedure", ["not satisfied with step 2 decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "department head", "discharge employee for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "notify employee in writing of discharge", [], [], "within 24 hours of action", "", "", [], ""⟩,
        ⟨.duty, "employing department", "send copy of discharge notice to director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "discharged employee", "appeal action to Step 2 of grievance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "discharged employee", "pursue appeal under grievance procedure", ["not satisfied with step 2 decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "institution", "determine discharged employee ineligible for rehire", ["discharged for misconduct or poor performance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "promptly notify former employee of ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former employee", "request review of disqualification in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident director", "consider review request and notify applicant in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s681_3_24 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "employee or department designee", "request position classification review in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "forward request with recommendation to college", [], [], "within 14 days of request", "", "", [], ""⟩,
        ⟨.duty, "college or division", "forward request to resident director", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.duty, "resident director", "provide recommendation to merit system director", [], [], "within 20 working days", "", "", [], ""⟩,
        ⟨.duty, "merit system director", "provide decision to resident director", [], [], "within 20 working days", "", "", [], ""⟩,
        ⟨.duty, "resident director", "inform employee and department designee of decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee or department", "appeal decision in writing to appeal committee", [], [], "within seven days of decision", "", "", [], ""⟩,
        ⟨.duty, "classification appeal committee", "investigate classification and notify parties of decision", [], [], "within 45 days from receipt", "", "", [], ""⟩,
        ⟨.effect, "further review request", "considered new classification review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "resident director", "allow new review within one year", [], ["substantial changes in duties and responsibilities"], "for one year following decision", "", "", [], ""⟩,
        ⟨.effect, "appeal consideration", "based on duties at original review time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "classification appeal committee", "consider duties assigned after resident director investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_25 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "permanent employee", "resolve grievances via prescribed procedure", [], ["varied procedure approved under subrule 3.25(1)"], "", "", "", [], ""⟩,
        ⟨.right, "probationary employee", "access grievance procedure", [], ["dismissal during probation"], "", "", "", [], ""⟩,
        ⟨.power, "university representative", "permit oral presentation at any step", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "representation by up to two coworkers", [], [], "", "1 or 2", "", [], ""⟩,
        ⟨.procedure, "employee", "note representatives on written grievance and appeals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "conduct grievance proceedings during working hours", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating employee", "suffer no loss of pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unappealed decision", "becomes final", [], [], "upon expiration of prescribed time", "", "", [], ""⟩,
        ⟨.right, "employee", "proceed to next step", ["representative does not timely reply"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "extend prescribed time limits", ["mutual consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "first discuss problem with immediate supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "file written grievance with department head", ["dissatisfied after discussion"], [], "within 14 days", "", "", [], ""⟩,
        ⟨.duty, "department designee", "notify employee of decision in writing", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.procedure, "employee", "appeal to dean or division head", ["dissatisfied with Step 1"], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "dean and resident director", "jointly represent university at Step 2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "dean or division head", "affirm, reverse, or modify Step 1 decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university representative", "notify employee of decision in writing", [], [], "within 14 days of appeal", "", "", [], ""⟩,
        ⟨.procedure, "employee", "appeal to chief administrator", ["dissatisfied with Step 2"], [], "within 7 days", "", "", [], ""⟩,
        ⟨.power, "chief administrator", "affirm, reverse, or modify Step 2 decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university representative", "notify employee of decision in writing", [], [], "within 14 days of appeal", "", "", [], ""⟩,
        ⟨.procedure, "employee", "request hearing before arbitrator", ["dissatisfied with Step 3"], [], "within 7 days", "", "", [], ""⟩,
        ⟨.procedure, "merit system director", "arrange arbitration hearing under subrule 3.25(2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "render decision", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.power, "merit system director", "rule whether case grievable and arbitrable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "merit system director", "refuse referral to arbitration of noncompliant grievance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "review decisions of merit system director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "institution", "develop varied grievance procedure", [], ["must begin with supervisor discussion"], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "incorporate employee rights and publicize procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subrule 3.25(8A)", "applies in absence of approved institutional procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "board", "approve single arbitrator for appeal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "select arbitrator from FMCS or Iowa EAB panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "hear dispute and render decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "establish fair and informal hearing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "render decision to parties and board", [], [], "within prescribed time", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s681_3_26 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "transferred employee", "retain accumulated sick leave", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recovered permanent employee", "recall priority consistent with subrule 3.21(1)", ["requested", "medical release obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_27 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "employing department", "grant paid funeral leave", [], [], "up to 3 days per occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "employing department", "grant paid pallbearer leave", [], [], "up to 1 day per occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "employing department", "grant paid family care leave", [], [], "up to 40 hours per year", "", "", [], ""⟩,
        ⟨.permission, "employee", "carry over unused family care leave", [], [], "", "up to 40 hours; max 80 hours", "", [], ""⟩,
        ⟨.procedure, "employing department", "charge leave to sick leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employing department", "grant leave exceeding accrued leave", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immediate family", "specified relatives and household members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s681_3_28 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "department head", "grant unpaid leave of absence", ["with resident director approval"], [], "up to 1 year", "", "", [], ""⟩,
        ⟨.power, "department head", "extend unpaid leave of absence", ["with resident director approval"], [], "no more than 1 year", "", "", [], ""⟩,
        ⟨.right, "qualified employee", "return to position or same class", [], [], "on conclusion of leave", "", "", [], ""⟩,
        ⟨.effect, "layoff provisions", "take effect if position no longer exists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Active service", "period of ongoing employment performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Advanced starting rate", "pay rate greater than grade minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "Base pay", "pay rate exclusive of supplemental pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2", some 1⟩, [⟨.definition, "Board", "state board of regents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3", some 2⟩, [⟨.definition, "Certification", "referral of qualified applicants to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_4", some 3⟩, [⟨.definition, "Classification", "positions having similar duties and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Classification appeal", "act of contesting position classification/reclassification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Classification review", "process requesting review of position classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5", some 4⟩, [⟨.definition, "Classify", "assign classification based on duties and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6", some 5⟩, [⟨.definition, "Days", "calendar days unless designated otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7", some 6⟩, [⟨.definition, "Demotion", "change to position having lower pay grade", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department or employing department", "unit or division within regents institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Designee", "individual selected to act for designated authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Grievance", "dispute concerning interpretation of employment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8", some 7⟩, [⟨.definition, "Lateral transfer", "change to same classification or pay grade", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Maximum rate", "final value of classification pay grade", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Red-circled rate", "rate above maximum", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Merit increase", "performance-based increment within pay grade", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Merit system director", "person appointed to administer merit rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Minimum rate", "minimum value of classification pay grade", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pay grade or grade", "numerical designation on pay schedule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Permanent employee", "employee completing initial probationary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9", some 8⟩, [⟨.definition, "Position", "group of duties assigned to one employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10", some 9⟩, [⟨.definition, "Premium pay", "additional pay for specific work", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Probationary period", "six-month period to determine fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_11", some 10⟩, [⟨.definition, "Promotion", "status change of permanent employee to higher grade", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Recall or Reemployment", "reappointment of terminated employee under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_12", some 14⟩, [⟨.definition, "Reclassify", "change position classification grade based on assessment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reduction in force", "permanent layoff or involuntary time reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_13", some 15⟩, [⟨.definition, "Reinstatement", "appointment of merit staff exiting in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Resident director", "person appointed to administer institutional merit rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "resident director", "appoint designees to administer merit rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Suspension", "enforced leave for investigation or discipline", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Trainee or apprentice", "employee participating in specified training program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15]⟩

noncomputable def c_s681_3_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "merit system director", "develop and maintain classification plan", [], [], "", "", "with resident directors, subject to board", [], ""⟩,
        ⟨.duty, "classification plan", "include title, job definition, descriptions, qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "merit system director", "direct uniform administration of classification plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident directors", "recommend new and changed classifications", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employing departments and employees", "appeal classification and reclassification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "merit system director", "change classifications affecting pay plan", [], [], "", "", "with resident directors, subject to board", [], ""⟩,
        ⟨.power, "merit system director", "change classifications not affecting pay plan", [], [], "", "", "reporting annually to board", [], ""⟩,
        ⟨.right, "incumbent", "continue in changed position", ["qualified or duties unchanged"], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "transfer, promote, demote, or lay off incumbent", ["incumbent not eligible to continue"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "use classification changes to avoid personnel rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "board", "adopt pay plan for classification classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "classification plan", "consist of numbered grades with limits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "utilize difficulty, responsibility, and market data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merit system director", "approve and administer market data sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pay plan", "uniformly apply to all regents institutions", [], ["approved geographical variances"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "board", "review complete pay plan for revision", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.power, "board and authority", "establish new classes and revise plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pay plan revisions", "effective after required approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_3_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "resident directors", "administer pay plan uniformly under director", [], [], "", "", "all classifications", [], ""⟩,
        ⟨.duty, "employing department", "pay employees within pay grade range", [], ["otherwise provided in rules or pay plan"], "", "", "", [], ""⟩,
        ⟨.effect, "phased retirement participant", "adjust salary per state law and policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "resident director", "apply most appropriate pay rule", ["multiple pay rules applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "employing department", "pay entrance salary at grade minimum", [], ["subdivisions 1/a through 1/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.power, "merit system director", "authorize advanced starting rate", ["difficult to recruit at minimum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing department", "increase current employees to higher rate", ["advanced starting rate authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.power, "employing department", "appoint employee above minimum rate", ["qualifications substantially exceed", "director approves"], [], "", "", "", [], ""⟩,
        ⟨.power, "resident director", "adjust similarly qualified employees' salaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident director", "report appointments and adjustments to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.power, "appointing institution", "pay above minimum for nonmerit service", ["resident director approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident director", "report appointment to merit system director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.duty, "university", "pay merger employee per pay practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employing department", "red-circle salary above maximum", ["resident director approves"], [], "not to exceed one year", "", "", [], ""⟩,
        ⟨.power, "resident director", "request red-circle extension from director", ["special circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.right, "employee", "eligible for merit increase", ["satisfactory performance"], [], "after eligibility period; every 12 months", "", "", [], ""⟩,
        ⟨.power, "resident director", "establish merit review date practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "resident director", "allow six-month merit review date", ["appointed at minimum rate"], [], "six months from hire", "", "", [], ""⟩,
        ⟨.effect, "employee", "deemed satisfactory performance", ["failure to conduct review"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employing department", "grant merit increase above pay maximum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employing department", "deny or defer merit increase", ["based on work performance"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "request rationale for denial or deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [⟨.procedure, "employing department", "adjust pay on promotion", [], ["approval of director"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employing department", "adjust promotional pay above grade maximum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "resident director", "approve promotional increase up to 10%", ["promotion 3 or more grades higher"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employing department", "exclude extra pay from base pay calculation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "resident director", "authorize promotional pay under 3.8(1)\"b\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident director", "report authorized promotional pay to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 7⟩, [⟨.procedure, "resident director", "set demotion pay not exceeding prior rate", [], ["paragraph 3.8(1)\"b\""], "", "", "", [], ""⟩,
        ⟨.power, "employing department", "red-circle reclassification salary above maximum", ["resident director approves"], [], "not to exceed one year", "", "", [], ""⟩,
        ⟨.power, "resident director", "request red-circle extension from director", ["special circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 8⟩, [], true⟩,
    ⟨⟨x38, "5/a", some 9⟩, [⟨.procedure, "employing department", "set reinstatement pay between minimum and maximum", [], [], "", "no greater than last paid plus increases", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 10⟩, [⟨.procedure, "employing department", "set recall pay between minimum and maximum", [], [], "", "no greater than last paid plus increases", "", [], ""⟩,
        ⟨.effect, "reemployment after voluntary demotion", "not considered a promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c", some 11⟩, [⟨.procedure, "employing department", "pay reappointment per recall provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 12⟩, [], true⟩,
    ⟨⟨x38, "6/a", some 13⟩, [⟨.procedure, "employing department", "pay special assignment per promotional rules", ["assigned to higher pay grade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b", some 14⟩, [⟨.procedure, "employing department", "pay special assignment per lateral transfer rules", ["assigned to same pay grade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/c", some 15⟩, [⟨.procedure, "employing department", "pay special assignment at present base pay", ["assigned to lower pay grade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 16⟩, [], true⟩,
    ⟨⟨x38, "7/a", some 17⟩, [⟨.prohibition, "employing department", "adjust base pay on intra-class transfer", [], ["paragraph 3.8(1)\"b\""], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/b", some 18⟩, [⟨.prohibition, "employing department", "adjust base pay on lateral transfer", [], ["paragraph 3.8(1)\"b\"", "paragraph 3.8(7)\"c\""], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/c", some 19⟩, [], true⟩,
    ⟨⟨x38, "7/c/1", some 20⟩, [⟨.duty, "employing department", "adjust pay to higher advanced rate", ["base pay is lower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/c/2", some 21⟩, [⟨.prohibition, "employing department", "adjust base pay", ["base pay not less than advanced rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/d", some 22⟩, [⟨.prohibition, "employing department", "pay below minimum or above maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 23⟩, [⟨.procedure, "employing department", "apply promotion rules on grade increase", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employing department", "apply demotion rules on grade decrease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 24⟩, [⟨.effect, "part-time employee", "pay proportionately equivalent to full-time rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 25⟩, [⟨.power, "resident director", "approve exceptional performance pay up to 10%", [], [], "", "maximum 10% annual salary", "", [], ""⟩,
        ⟨.procedure, "department head", "submit written request specifying performance and funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "eligible for multiple awards per fiscal year", ["exceeds standards", "no rating below satisfactory"], [], "", "maximum 10% annual salary cumulative", "", [], ""⟩,
        ⟨.effect, "exceptional performance award", "paid as lump sum without changing base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 26⟩, [⟨.duty, "employing department", "pay minimum three hours for call back", [], [], "", "minimum 3 hours", "", [], ""⟩,
        ⟨.duty, "employing department", "pay actual time worked exceeding three hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "12", some 27⟩, [⟨.power, "resident director", "designate lead worker and add 5% pay", [], [], "", "up to 5% base pay", "", [], ""⟩], true⟩,
    ⟨⟨x38, "13", some 28⟩, [⟨.procedure, "employing department", "decrease trainee wage schedule 3% per year", [], [], "", "decrease 3% per year", "", [], ""⟩,
        ⟨.procedure, "employing department", "progress trainee pay semiannually", ["satisfactory performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "14", some 29⟩, [⟨.power, "resident director", "present rationale for discretionary pay increase", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employing department", "adjust discretionary pay above grade maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15", some 30⟩, [⟨.duty, "employing department", "pay shift differential for evening shifts", [], [], "", "4 or more hours 6pm to midnight", "", [], ""⟩,
        ⟨.duty, "employing department", "pay shift differential for night shifts", [], [], "", "4 or more hours midnight to 6am", "", [], ""⟩,
        ⟨.power, "merit system director", "determine amount of shift differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "16", some 31⟩, [⟨.effect, "employee", "considered on-call", ["requested", "leaves contact info", "reports timely"], [], "", "", "", [], ""⟩,
        ⟨.power, "merit system director", "determine rate for on-call pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "17", some 32⟩, [⟨.procedure, "employing department", "set reclassified pay per applicable rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "18", some 33⟩, [⟨.permission, "employing department", "make recruitment or retention payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident director", "submit written explanation before payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employing department", "require employment continuation agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employing department", "recoup payment proportionately from final paycheck", ["terminated for cause or leaves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing department and state agency", "approve repayment schedule and coordinate recoupment", ["recipient transfers to other agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "19", some 34⟩, [⟨.permission, "resident director and director", "approve emergency pay lump sum award", ["state of emergency declared"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department head", "submit written request detailing emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency payment", "lump sum award not changing salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "20", some 35⟩, [⟨.power, "merit system director", "approve and determine weekend differential", [], [], "", "4 or more hours on weekend", "", [], ""⟩], true⟩,
    ⟨⟨x38, "21", some 36⟩, [⟨.power, "institution", "request weekend premium pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "merit system director", "determine weekend premium pay rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "22", some 37⟩, [⟨.power, "merit system director", "approve and determine extra shift premium", ["works 4 or more unscheduled hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "23", some 38⟩, [⟨.power, "resident director", "approve lump sum payment", [], [], "once per fiscal year", "", "", [], ""⟩,
        ⟨.effect, "lump sum payment", "does not impact base salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s681_3_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "institution", "include prohibited questions on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "certify truth of statements on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "publicly announce vacancies for ten days", [], [], "10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "institution", "retain application records per retention policies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "post internal recruitment announcements only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_4_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "rules", "policing, control and regulation of traffic and parking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_4_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [⟨.definition, "appointed authority", "person or entity designated by university president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 1⟩, [⟨.definition, "bicycle", "two or three-wheeled pedal vehicle or qualifying e-bike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3", some 2⟩, [⟨.definition, "campus", "all property under control of university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4", some 3⟩, [⟨.definition, "employee", "person regularly employed by university who is not student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5", some 4⟩, [⟨.definition, "guest", "person not living at designated residence hall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_6", some 5⟩, [⟨.definition, "handrail", "railing intended to support pedestrians", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immobilization", "restricting bicycle use at infraction point with lock", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "impoundment", "removing lock, transporting bicycle, detaining at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_7", some 6⟩, [⟨.definition, "in-line skates", "frame or shoe with single row of wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_8", some 7⟩, [⟨.definition, "motorcycle", "self-propelled vehicle with under four wheels", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motorized modes of transportation", "electric stand-on or footrest wheeled devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_9", some 8⟩, [⟨.definition, "motor vehicle", "self-propelled four-or-more wheeled vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_10", some 9⟩, [⟨.definition, "roller skates", "frame or shoe with pairs of wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_11", some 10⟩, [⟨.definition, "skateboard", "board or platform with wheels for individual transportation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "street furniture", "structure or accessory designed for pedestrian benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_12", some 11⟩, [⟨.definition, "student", "person registered for academic credit not full-time employed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "university", "State University of Iowa, ISU, or UNI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_13", some 12⟩, [⟨.definition, "vehicle", "wheeled or treaded transportation or conveyance device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_14", some 13⟩, [⟨.definition, "visitor", "nonstudent nonemployee who owns, operates or parks vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s681_4_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "appointed authority", "establish rules governing campus traffic and safe operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed authority", "make traffic rules available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state motor vehicle laws", "in effect on campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "appointed authority", "erect speed limit signs on institutional roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "appointed authority", "make temporary changes in traffic patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.power, "appointed authority", "erect traffic devices and designate specified zones", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed authority", "restrict campus road, lot, or facility access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "enter restricted areas outside designated entrances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "move or drive around authorized barriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator", "obey signs directing traffic flow on campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.right, "pedestrians", "right-of-way at crosswalks and traffic controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.prohibition, "any person", "drive motor vehicles off roads", [], ["designated areas or special permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.prohibition, "any person", "drive motor vehicles on bicycle paths or lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.power, "appointed authority", "authorize public safety department to investigate accidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.effect, "person riding non-motor-vehicle", "subject to motor vehicle driver rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/a", some 9⟩, [], true⟩,
    ⟨⟨x42, "9/a/1", some 10⟩, [⟨.duty, "bicycle rider", "obey official traffic control devices", [], ["directed by peace officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/a/2", some 11⟩, [⟨.duty, "bicycle rider", "obey turn prohibition signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/a/3", some 12⟩, [⟨.duty, "bicycle rider", "obey pedestrian regulations when dismounted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/a/4", some 13⟩, [⟨.duty, "bicycle rider", "yield right-of-way to vehicles when intersecting street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/a/5", some 14⟩, [⟨.prohibition, "bicycle rider", "use campus sidewalks", [], ["designated bicycle paths"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/a/6", some 15⟩, [⟨.duty, "bicycle rider", "yield to pedestrians in crosswalks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/a/7", some 16⟩, [⟨.prohibition, "bicycle rider", "ride on lawns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/b", some 17⟩, [⟨.exemption, "peace officers", "subrule 9 requirements", ["acting within scope of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 18⟩, [⟨.permission, "any person", "use roller skates, in-line skates, skateboards on sidewalks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "carry skates and skateboards into university buildings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "ride skates and skateboards in university buildings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use vehicles on sidewalks or buildings", [], ["approved by appointed authority"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "ride vehicles on architectural elements or grass", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all vehicles", "yield right-of-way to pedestrians and mobility devices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s681_4_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "student", "register vehicle and display identification", [], [], "within 48 hours of initial operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "employee", "register vehicle with university", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university", "issue registration identification to registered employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.permission, "visitor", "register vehicle with university", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "visitor", "display registration identification if registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.procedure, "applicant", "submit registration application to appointed authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student", "register vehicle owned or maintained by another", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed authority", "charge registration fee without parking privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.power, "university", "prescribe bicycle registration policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s681_4_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "university", "set aside campus parking areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed authority", "erect and maintain parking signs conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "university", "install and maintain parking control devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.permission, "university", "install and maintain parking meters and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "university", "establish reasonable parking facility hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed authority", "publish schedule of parking hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.power, "appointed authority", "temporarily close, restrict, or reassign facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed authority", "give advance notice of temporary closing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "university", "refund parking fees during temporary closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.power, "appointed authority", "designate and post restricted zones", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "park in restricted zones", [], ["as authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.duty, "driver", "park only in designated parking facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/a", some 6⟩, [⟨.prohibition, "driver", "block sidewalks, crosswalks, driveways, or stalls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b", some 7⟩, [⟨.prohibition, "driver", "park in prohibited zones", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed authority", "conspicuously post or mark prohibited zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/c", some 8⟩, [⟨.prohibition, "driver", "park on vegetation or pedestrian areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/d", some 9⟩, [], true⟩,
    ⟨⟨x44, "6/d/1", some 10⟩, [⟨.exemption, "motor vehicles", "allowed in repair or storage shop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/d/2", some 11⟩, [⟨.exemption, "motor vehicles", "allowed in designated vehicle loading area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/d/3", some 12⟩, [⟨.exemption, "motor vehicles", "allowed in parking ramp or deck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/e", some 13⟩, [⟨.definition, "improper parking", "parking in undesignated campus place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/f", some 14⟩, [], true⟩,
    ⟨⟨x44, "6/f/1", some 15⟩, [⟨.definition, "improper parking", "parking in area restricted by signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/f/2", some 16⟩, [⟨.definition, "improper parking", "parking without appropriate permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/f/3", some 17⟩, [⟨.definition, "improper parking", "parking in disabled space without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/f/4", some 18⟩, [⟨.definition, "improper parking", "parking in loading zone over limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/f/5", some 19⟩, [⟨.definition, "improper parking", "parking over stall marker line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 20⟩, [⟨.power, "appointed authority", "designate and post motorcycle parking areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorcyclist", "park only in designated motorcycle areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "park non-motorcycle in motorcycle areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university", "require parking permit on all motorcycles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 21⟩, [⟨.power, "appointed authority", "install racks or designate bicycle parking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cyclist", "park bicycles only in designated facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cyclist", "take bicycles inside university buildings", [], ["approved by appointed authority"], "", "", "", [], ""⟩,
        ⟨.power, "appointed authority", "cut and remove locking devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 22⟩, [⟨.power, "appointed authority", "label abandoned bicycles for impoundment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed authority", "attempt to contact registered bicycle owner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unregistered bicycle owner", "two weeks to contact office", [], [], "within two weeks of tagging", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s681_4_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "university", "grant parking privileges on campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "university", "grant student parking privileges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed authority", "determine optional student plans and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed authority", "establish student eligibility classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.permission, "university", "grant nonstudent employee parking privileges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed authority", "determine optional employee plans and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed authority", "establish employee priority classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.permission, "university", "grant visitor parking privileges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed authority", "determine optional visitor plans and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed authority", "establish visitor eligibility classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "university", "grant disabled parking privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.procedure, "applicant", "submit parking application to appointed authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student", "apply for privileges for another's vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed authority", "determine eligibility, priority, and assignments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed authority", "issue parking permit or identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "display permit as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parking permits", "not transferable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "university", "grant student and employee/visitor dual privileges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle owner", "display student and employee/visitor permits together", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess, alter, or counterfeit parking permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed authority", "adopt permit and card replacement procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.power, "university", "assess and collect parking fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of regents", "approve parking fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed authority", "publish schedule of parking fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "university", "collect fees through various billing methods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility user", "impliedly agrees to pay prescribed fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.permission, "appointed authority", "grant special university business parking privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.duty, "vehicle owner or operator", "properly park vehicle and answer violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 8⟩, [⟨.effect, "parking privileges", "constitute license, not lease or bailment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "university", "not liable for vehicle loss or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 9⟩, [⟨.power, "university", "revoke parking privileges for good cause", [], [], "upon five days' written notice", "", "", [], ""⟩,
        ⟨.duty, "university", "refund advance fees pro rata upon revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s681_4_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "university", "impose sanctions for rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "university", "give written notice of parking violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice on vehicle", "constitutes constructive notice of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "university", "impose monetary sanctions for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of regents", "approve amount of sanctions", [], ["sanctions established by statute"], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed authority", "publish schedule of sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "university", "assess and collect sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "university", "impound, remove, or immobilize offending vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university", "give written notice of impoundment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university", "charge reasonable impoundment and storage fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed impounded vehicle", "deemed abandoned property after 60 days", [], [], "after 60 days", "", "", [], ""⟩,
        ⟨.power, "university", "sell abandoned vehicle under chapter 579", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "university", "apply sale proceeds to costs; remit balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 3⟩, [⟨.right, "registered bicycle owner", "claim immobilized bicycle upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unregistered bicycle owner", "claim immobilized bicycle by registering, paying", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed authority", "waive immobilization fees for first-time offenders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed authority", "impound immobilized bicycle after two days", [], [], "after two working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 4⟩, [⟨.right, "registered bicycle owner", "claim impounded bicycle upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unregistered bicycle owner", "claim impounded bicycle by registering, paying", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed authority", "waive impoundment fees for first-time offenders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed authority", "hold impounded bicycles for 60 days", [], [], "60 days", "", "", [], ""⟩,
        ⟨.effect, "unclaimed impounded bicycle", "deemed abandoned property after 60 days", [], [], "after 60 days", "", "", [], ""⟩,
        ⟨.power, "appointed authority", "sell unclaimed bicycle pursuant to law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed authority", "apply proceeds to costs; remit balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 5⟩, [⟨.right, "student or employee", "request hearing on violation or impoundment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "visitor", "request appointed authority conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 6⟩, [⟨.right, "aggrieved party", "seek judicial review in district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s681_4_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "university president", "properly administer rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university president", "establish traffic and parking procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed authority", "publish president's procedures for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university president", "delegate authority under these rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_4_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "rules", "condition of registration and employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration or employment", "accepts rules and agrees to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_5_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.purpose, "laboratory", "provide scientific analytical and reference services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.purpose, "laboratory staff", "provide consultative assistance and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.purpose, "laboratory staff", "provide education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.purpose, "laboratory", "conduct applied research", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s681_5_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "submitted specimens", "actionable significance for health or environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.permission, "licensed practitioners", "submit specimens for communicable disease control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.permission, "veterinarians", "submit communicable animal disease specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.permission, "department of health", "submit specimens under section 263.8(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 5⟩, [⟨.permission, "natural resources department", "submit municipal water supply specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/e", some 6⟩, [⟨.permission, "state agencies and municipalities", "submit specimens under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/f", some 7⟩, [⟨.permission, "local departments of health", "submit specimens for state regulatory functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/g", some 8⟩, [⟨.permission, "private individuals", "submit specimens for infectious disease concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/h", some 9⟩, [⟨.permission, "industries and businesses", "submit specimens for environmental studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/i", some 10⟩, [⟨.permission, "public schools", "submit specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/j", some 11⟩, [⟨.permission, "disaster-impacted entity", "submit specimens to ensure health/safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/k", some 12⟩, [⟨.permission, "first responders and agencies", "submit potential WMD samples", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s681_5_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.permission, "laboratory", "waive or defer communicable disease fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.permission, "laboratory", "waive or defer state agency fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.permission, "laboratory", "waive or defer fee on threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.permission, "laboratory", "waive or defer potential WMD fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 5⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 6⟩, [⟨.duty, "laboratory", "charge fees for nonstatutory special investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 7⟩, [⟨.duty, "laboratory", "charge fees for private information specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 8⟩, [⟨.duty, "laboratory", "charge fees for product quality control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/d", some 9⟩, [⟨.power, "laboratory", "determine charges for other specimens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s681_7_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "_1", some 0⟩, [⟨.definition, "bona fide occupational qualification", "qualification reasonably necessary to business operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_2", some 1⟩, [⟨.definition, "protected class", "group legally protected from discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s681_7_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "board of regents and institutions", "appoint, assign, advance by merit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each institution", "promulgate written nondiscrimination employment policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "board office and institutions", "regularly review personnel practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each institution", "conduct orientation and mobility training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each institution", "bar protected class inquiry on applications", [], ["bona fide occupational qualification"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s681_7_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Board and institutions", "administer and promote equal opportunity", [], [], "", "", "contracts and services", [], ""⟩,
        ⟨.duty, "responsible official", "insert nondiscrimination clause in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.right, "aggrieved individual", "file complaint with designated institutional office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated institutional office", "investigate complaints under institutional procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "bidding authorities", "include EEO reporting requirements in specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s681_9_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "universities", "adopt additional definitions of misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.penalty, "violator", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.penalty, "violator", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.penalty, "violator", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.penalty, "violator", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/e", some 5⟩, [⟨.penalty, "violator", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/f", some 6⟩, [⟨.penalty, "violator", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/g", some 7⟩, [⟨.penalty, "violator", "disciplinary action", [], ["authorized by university or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/h", some 8⟩, [⟨.penalty, "violator", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/i", some 9⟩, [⟨.penalty, "violator", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 10⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 11⟩, [⟨.penalty, "violating student or employee", "sanctions up to suspension expulsion termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 12⟩, [⟨.power, "university", "deny reinstatement or reemployment for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "seek review under university procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 13⟩, [⟨.effect, "imposed sanction", "operative at all universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 14⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 15⟩, [⟨.power, "president", "declare state of emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a/1", some 16⟩, [⟨.other, "president", "determines clear and present danger exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a/2", some 17⟩, [], true⟩,
    ⟨⟨x55, "3/a/2/1", some 18⟩, [⟨.other, "president", "determines extraordinary measures needed for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a/2/2", some 19⟩, [⟨.other, "president", "determines extraordinary measures needed for functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 20⟩, [⟨.effect, "state of emergency", "ceases automatically after 48 hours", [], [], "", "48 hours", "", [], ""⟩,
        ⟨.power, "president", "extend state of emergency", [], [], "", "maximum 48 hours per extension", "", [], ""⟩,
        ⟨.power, "president", "terminate state of emergency early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 21⟩, [⟨.duty, "president", "notify Board of actions taken", [], [], "as soon as feasible", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d", some 22⟩, [⟨.power, "president", "take action to eliminate clear danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 23⟩, [⟨.penalty, "knowing violator of order", "discipline up to expulsion or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 24⟩, [⟨.purpose, "foregoing rules", "construed not to abridge First Amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s681_9_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "admission of applicant", "denied", ["suspended or dismissed for conduct rules"], [], "", "", "", [], ""⟩,
        ⟨.effect, "admission of applicant", "admitted on probation", ["currently on probation at another university"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "university", "inquire into reason for ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inquiry", "may lead to admission or denial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeals", "referred to appropriate university channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.power, "university", "deny admission or employment for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "seek review if denial appealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial and review", "applies at other two regent universities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "three universities", "cooperate in sharing identities of barred persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s681_9_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Compete", "commercial activities offering goods services to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/_1", some 1⟩, [⟨.definition, "Institutions", "three specified regent universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/_2", some 2⟩, [⟨.definition, "Private enterprise", "entity engaging in commercial activities for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 4⟩, [⟨.duty, "each institution", "maintain written review mechanism for proposed sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 5⟩, [⟨.duty, "each institution", "maintain written inquiry and response procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 6⟩, [⟨.prohibition, "institutions", "engage in activities competing with enterprise", [], ["except as provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 7⟩, [⟨.exemption, "institution activities", "exempt under Iowa Code 23A.2(8)k", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 8⟩, [], true⟩,
    ⟨⟨x57, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x57, "5/a/1", some 10⟩, [⟨.exemption, "institution", "conferences, institutes, and continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/a/2", some 11⟩, [⟨.exemption, "institution", "child day care and health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/a/3", some 12⟩, [⟨.exemption, "institution", "educational media, publication, and audiovisual services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/a/4", some 13⟩, [⟨.exemption, "institution", "family and guest housing or lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/a/5", some 14⟩, [⟨.exemption, "institution", "laundry, custodial, maintenance, and similar services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/b", some 15⟩, [⟨.exemption, "institution", "goods and services for university community", ["private enterprise cannot provide timely/equal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/c", some 16⟩, [⟨.exemption, "institution", "use of institutional aircraft and vehicles", [], [], "", "", "institution-related travel", [], ""⟩], true⟩,
    ⟨⟨x57, "5/d", some 17⟩, [⟨.exemption, "institution", "durable medical equipment sold or leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/e", some 18⟩, [⟨.exemption, "institution", "goods or services not otherwise available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/f", some 19⟩, [⟨.exemption, "institution", "telecommunications systems used for communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/g", some 20⟩, [⟨.exemption, "institution", "fitness and recreation facilities and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/h", some 21⟩, [⟨.exemption, "institution", "food services and sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/i", some 22⟩, [⟨.exemption, "institution", "sales of books, educational supplies, computers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/j", some 23⟩, [⟨.exemption, "institution", "goods and services to public/affiliated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/k", some 24⟩, [⟨.exemption, "institution", "public-private partnerships or economic development projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 25⟩, [], true⟩,
    ⟨⟨x57, "6/a", some 26⟩, [⟨.procedure, "private enterprise", "appeal via letter to business officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/b", some 27⟩, [⟨.permission, "private enterprise", "request assistance from Board executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/c", some 28⟩, [⟨.power, "executive director", "assist in resolving issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/d", some 29⟩, [⟨.power, "executive director", "docket matter for Board review", ["requested by private enterprise"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "prepare recommendation and transmit notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/e", some 30⟩, [⟨.effect, "Board action", "constitutes final agency action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s681_9_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "regents institutions", "supply bidder names and amounts upon request", [], [], "following prime contract execution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_9_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "state board of regents", "delegates contracting authority to university presidents", [], ["authority retained by Board"], "", "", "", [], ""⟩,
        ⟨.power, "president", "delegate contracting authority to university employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681_9_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "president of each institution", "adopt operational policies", [], ["inconsistent with Board policies"], "", "", "", [], ""⟩,
        ⟨.power, "state board of regents", "rescind any institutional policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s681_1_1, c_s681_1_2, c_s681_1_3, c_s681_1_4, c_s681_1_5, c_s681_10_1, c_s681_2505_1, c_s681_2505_10, c_s681_2505_3, c_s681_2505_9, c_s681_2506_27, c_s681_2506_32, c_s681_3_1, c_s681_3_10, c_s681_3_11, c_s681_3_12, c_s681_3_13, c_s681_3_14, c_s681_3_15, c_s681_3_16, c_s681_3_17, c_s681_3_18, c_s681_3_19, c_s681_3_2, c_s681_3_20, c_s681_3_21, c_s681_3_22, c_s681_3_23, c_s681_3_24, c_s681_3_25, c_s681_3_26, c_s681_3_27, c_s681_3_28, c_s681_3_3, c_s681_3_4, c_s681_3_5, c_s681_3_6, c_s681_3_7, c_s681_3_8, c_s681_3_9, c_s681_4_1, c_s681_4_2, c_s681_4_3, c_s681_4_4, c_s681_4_5, c_s681_4_6, c_s681_4_7, c_s681_4_8, c_s681_4_9, c_s681_5_1, c_s681_5_2, c_s681_5_3, c_s681_7_1, c_s681_7_2, c_s681_7_3, c_s681_9_1, c_s681_9_2, c_s681_9_3, c_s681_9_4, c_s681_9_5, c_s681_9_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s681_1_1, c_s681_1_2, c_s681_1_3, c_s681_1_4, c_s681_1_5, c_s681_10_1, c_s681_2505_1, c_s681_2505_10, c_s681_2505_3, c_s681_2505_9, c_s681_2506_27, c_s681_2506_32, c_s681_3_1, c_s681_3_10, c_s681_3_11, c_s681_3_12, c_s681_3_13, c_s681_3_14, c_s681_3_15, c_s681_3_16, c_s681_3_17, c_s681_3_18, c_s681_3_19, c_s681_3_2, c_s681_3_20, c_s681_3_21, c_s681_3_22, c_s681_3_23, c_s681_3_24, c_s681_3_25, c_s681_3_26, c_s681_3_27, c_s681_3_28, c_s681_3_3, c_s681_3_4, c_s681_3_5, c_s681_3_6, c_s681_3_7, c_s681_3_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s681_3_9, c_s681_4_1, c_s681_4_2, c_s681_4_3, c_s681_4_4, c_s681_4_5, c_s681_4_6, c_s681_4_7, c_s681_4_8, c_s681_4_9, c_s681_5_1, c_s681_5_2, c_s681_5_3, c_s681_7_1, c_s681_7_2, c_s681_7_3, c_s681_9_1, c_s681_9_2, c_s681_9_3, c_s681_9_4, c_s681_9_5, c_s681_9_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T681.N0
