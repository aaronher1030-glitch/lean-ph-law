import UsLaw.Kernel.Norm
import States.KY.Code.T334A.S0

namespace States.KY.Rules.Code.T334A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T334A.«s334A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T334A.«s334A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T334A.«s334A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T334A.«s334A.033»
noncomputable abbrev x4 : Sec := States.KY.Code.T334A.«s334A.034»
noncomputable abbrev x5 : Sec := States.KY.Code.T334A.«s334A.035»
noncomputable abbrev x6 : Sec := States.KY.Code.T334A.«s334A.040»
noncomputable abbrev x7 : Sec := States.KY.Code.T334A.«s334A.050»
noncomputable abbrev x8 : Sec := States.KY.Code.T334A.«s334A.055»
noncomputable abbrev x9 : Sec := States.KY.Code.T334A.«s334A.060»
noncomputable abbrev x10 : Sec := States.KY.Code.T334A.«s334A.070»
noncomputable abbrev x11 : Sec := States.KY.Code.T334A.«s334A.080»
noncomputable abbrev x12 : Sec := States.KY.Code.T334A.«s334A.100»
noncomputable abbrev x13 : Sec := States.KY.Code.T334A.«s334A.110»
noncomputable abbrev x14 : Sec := States.KY.Code.T334A.«s334A.120»
noncomputable abbrev x15 : Sec := States.KY.Code.T334A.«s334A.122»
noncomputable abbrev x16 : Sec := States.KY.Code.T334A.«s334A.130»
noncomputable abbrev x17 : Sec := States.KY.Code.T334A.«s334A.150»
noncomputable abbrev x18 : Sec := States.KY.Code.T334A.«s334A.160»
noncomputable abbrev x19 : Sec := States.KY.Code.T334A.«s334A.170»
noncomputable abbrev x20 : Sec := States.KY.Code.T334A.«s334A.175»
noncomputable abbrev x21 : Sec := States.KY.Code.T334A.«s334A.180»
noncomputable abbrev x22 : Sec := States.KY.Code.T334A.«s334A.181»
noncomputable abbrev x23 : Sec := States.KY.Code.T334A.«s334A.183»
noncomputable abbrev x24 : Sec := States.KY.Code.T334A.«s334A.185»
noncomputable abbrev x25 : Sec := States.KY.Code.T334A.«s334A.187»
noncomputable abbrev x26 : Sec := States.KY.Code.T334A.«s334A.188»
noncomputable abbrev x27 : Sec := States.KY.Code.T334A.«s334A.189»
noncomputable abbrev x28 : Sec := States.KY.Code.T334A.«s334A.190»
noncomputable abbrev x29 : Sec := States.KY.Code.T334A.«s334A.200»
noncomputable abbrev x30 : Sec := States.KY.Code.T334A.«s334A.205»
noncomputable abbrev x31 : Sec := States.KY.Code.T334A.«s334A.207»
noncomputable abbrev x32 : Sec := States.KY.Code.T334A.«s334A.209»
noncomputable abbrev x33 : Sec := States.KY.Code.T334A.«s334A.990»

noncomputable def c_s334A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "protect public through regulatory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s334A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "assisting in the practice of speech pathology", "provision of speech service components under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "audiologist", "one licensed to practice audiology", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "audiologist", "describe self by listed professional titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "board", "Kentucky Board of Speech-Language Pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "continuing professional education", "planned learning experiences beyond degree program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "interim license", "license issued for supervised postgraduate experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "person", "individual, organization, or corporate body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensure under this chapter", "restricted to individuals only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "practice of audiology", "principles and procedures relating to hearing disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "practice of speech pathology", "measurement, evaluation, remediation for speech disorders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public representation for speech disorder services", "deemed practice of speech-language pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "speech-language pathologist", "one who practices speech-language pathology", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "speech-language pathologist", "describe self by listed professional titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "speech-language pathology assistant", "one assisting speech-language pathology in public schools", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unsupervised or non-school services", "deemed unlicensed practice under KRS 334A.990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "supervisor", "licensed speech-language pathologist or certified teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "temporary license", "license issued to applicant meeting permanent requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s334A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "board", "grant licensure independently", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "hold license in multiple areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "person", "practice or represent self without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "licensed assistant in public school", "receive Rank III salary and benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s334A_033 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "board", "issue speech-language pathology assistant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "speech-language pathology assistant", "practice only in public schools supervised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.duty, "speech-language pathology assistant", "receive three direct and indirect supervision hours", ["holding interim license"], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.duty, "speech-language pathology assistant", "receive two direct and indirect supervision hours", ["less than three years experience"], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.duty, "speech-language pathology assistant", "receive one direct and indirect supervision hour", ["three or more years experience"], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/4", some 6⟩, [⟨.procedure, "board", "adjust supervision proportionally for part-time employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 7⟩, [⟨.prohibition, "supervisor", "supervise more than two assistants", [], [], "", "maximum 2 assistants", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 8⟩, [⟨.duty, "supervisor", "delegate tasks; collaborate; adhere to limits", [], [], "", "direct caseload limit", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 10⟩, [⟨.duty, "applicant for assistant license", "hold baccalaureate degree in speech-language pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 11⟩, [⟨.duty, "applicant for assistant license", "complete appropriate postgraduate professional experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 12⟩, [⟨.duty, "applicant for assistant license", "list agreed qualified supervisor on application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s334A_034 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "supervisor", "delegate conducting screenings without interpretation", ["appropriate training, supervision, documentation, planning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "supervisor", "delegate following documented treatment plans", ["appropriate training, supervision, documentation, planning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.permission, "supervisor", "delegate documenting student progress", ["appropriate training, supervision, documentation, planning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.permission, "supervisor", "delegate providing direct treatment assistance", ["appropriate training, supervision, documentation, planning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.permission, "supervisor", "delegate assisting with clerical duties", ["appropriate training, supervision, documentation, planning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.permission, "supervisor", "delegate reporting about treatment plan", ["appropriate training, supervision, documentation, planning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.permission, "supervisor", "delegate scheduling activities and displaying data", ["appropriate training, supervision, documentation, planning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.permission, "supervisor", "delegate performing simple equipment maintenance", ["appropriate training, supervision, documentation, planning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 9⟩, [⟨.permission, "supervisor", "delegate participating in research, training, programs", ["appropriate training, supervision, documentation, planning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j", some 10⟩, [⟨.permission, "supervisor", "delegate assisting development of service schedule", ["appropriate training, supervision, documentation, planning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/k", some 11⟩, [⟨.permission, "supervisor", "delegate assisting collaborative activities", ["appropriate training, supervision, documentation, planning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/l", some 12⟩, [⟨.permission, "supervisor", "delegate assisting administering tests", ["appropriate training, supervision, documentation, planning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/m", some 13⟩, [⟨.permission, "supervisor", "delegate participating in conferences with supervisor", ["appropriate training, supervision, documentation, planning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 14⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 15⟩, [⟨.prohibition, "speech-language pathology assistant", "perform activity violating board ethics code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 16⟩, [⟨.prohibition, "speech-language pathology assistant", "interpret test results without supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 17⟩, [⟨.prohibition, "speech-language pathology assistant", "conduct counseling without supervisor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 18⟩, [⟨.prohibition, "speech-language pathology assistant", "write, develop, modify treatment plan without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 19⟩, [⟨.prohibition, "speech-language pathology assistant", "treat students without following plan or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 20⟩, [⟨.prohibition, "speech-language pathology assistant", "sign due process document without supervisor cosignature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 21⟩, [⟨.prohibition, "speech-language pathology assistant", "select or discharge students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 22⟩, [⟨.prohibition, "speech-language pathology assistant", "disclose clinical or confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/i", some 23⟩, [⟨.prohibition, "speech-language pathology assistant", "make referrals for additional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/j", some 24⟩, [⟨.prohibition, "speech-language pathology assistant", "represent self as other than assistant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s334A_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "master's degree or doctoral student", "apply for interim speech-language pathologist license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interim licensee", "complete postgraduate experience under licensed supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "interim licensee", "make every effort to pass examination", [], [], "", "", "application for licensure", [], ""⟩,
        ⟨.duty, "interim licensee", "submit documentation of preparation; practice supervised", ["unsuccessful on examination"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate regulation establishing required exam documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "speech-language pathologist", "apply for permanent license or renewal", [], [], "within 30 days after experience", "", "", [], ""⟩,
        ⟨.penalty, "speech-language pathologist", "forfeiture of interim license", ["failure to apply within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.effect, "interim license", "expires after 24 months without approval", [], [], "twenty-four months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.duty, "baccalaureate degree holder", "apply for assistant interim license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interim assistant", "complete postgraduate experience under qualified supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.duty, "interim assistant", "apply for permanent license or renewal", [], [], "within thirty days after experience", "", "", [], ""⟩,
        ⟨.penalty, "interim assistant", "forfeiture of interim license", ["failure to apply within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 8⟩, [⟨.effect, "assistant interim license", "expires after 24 months without approval", [], [], "twenty-four months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 10⟩, [⟨.exemption, "certified public school speech-language pathologist", "exempt from board licensure", ["holds EPSB communication disorders teacher certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 11⟩, [⟨.duty, "classified public school speech-language pathologist", "apply for and maintain board licensure", ["lacks EPSB communication disorders teacher certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 12⟩, [⟨.duty, "public school speech-language pathologist", "determine position categorization from school board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s334A_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "licensed person under other law", "engaging in licensed profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "qualified hearing aid dispensers", "practices used solely for hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.exemption, "federal speech-language pathologists, audiologists", "activities solely within employing organization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "federal speech-language pathologists, audiologists", "consult, disseminate research findings, lecture", [], [], "", "", "public outside institutions", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.exemption, "nurses, others trained", "audiometric testing under physician supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.exemption, "speech-language pathology intern, student", "activities part of planned study", [], [], "", "", "under licensed pathologist supervision", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.exemption, "audiology intern, student", "activities part of planned study", [], [], "", "", "under licensed audiologist supervision", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.exemption, "out-of-state speech-language pathologist, audiologist", "offering services in state", [], [], "no more than 5 days per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 8⟩, [⟨.exemption, "person fitting hearing instruments", "academic curriculum or charitable program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 9⟩, [⟨.exemption, "licensed medical or osteopathic physician", "treating or fitting hearing instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s334A_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant for license", "be US citizen or declare intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "applicant for license", "show master's degree or substantive equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "applicant for license", "complete supervised direct clinical practicum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "applicant for license", "complete postgraduate professional experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "applicant for license", "pass approved national examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "supplement written examinations with oral examinations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failed applicant", "be reexamined upon paying licensing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s334A_055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "board", "require background investigation for initial applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "board", "require background investigation for reinstatement applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "board", "require background investigation for compact authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 5⟩, [⟨.duty, "board", "require fingerprints for FBI check after state check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.duty, "Department of Kentucky State Police", "send results to board for applicant screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 7⟩, [⟨.prohibition, "board", "distribute or release background check results", [], ["subparagraphs 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/1", some 8⟩, [⟨.duty, "board", "provide background check results upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/2", some 9⟩, [⟨.power, "board", "introduce results under seal in disciplinary proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 10⟩, [⟨.effect, "fingerprint check fee", "shall not exceed actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [⟨.duty, "board", "review results and determine compact privilege eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [⟨.power, "board", "require background check for complaint subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 13⟩, [⟨.prohibition, "board", "require background check solely for license renewal", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 14⟩, [⟨.power, "board", "promulgate administrative regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s334A_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "board", "waive examination and grant license", ["current license in equivalent state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "board", "waive examination and grant license", ["holds Certificate of Clinical Competence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s334A_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "General Assembly", "Board of Speech-Language Pathology and Audiology", [], [], "", "8 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint board members", [], [], "", "8 members", "", [], ""⟩,
        ⟨.duty, "board members", "serve three-year terms; max two terms", [], [], "", "3 years; 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.procedure, "board", "reorganize annually and select chairman", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "board", "four members constitute quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.procedure, "board", "hold at least one regular meeting yearly", [], [], "", "1 meeting", "", [], ""⟩,
        ⟨.procedure, "board", "hold meetings upon call or written request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "meetings shall be open and public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s334A_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "board", "administer chapter, evaluate applicants, supervise examinations, investigate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue subpoenas, examine witnesses, administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "board", "conduct administrative hearings under KRS Chapter 13B", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved by order", "appeal to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "board", "keep records and minutes; promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "licensees", "comply with board professional conduct rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.effect, "specific powers in chapter", "do not limit board's general powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "board", "fix, periodically review, and modify fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s334A_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "board members", "receive compensation for their services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board members", "receive per diem and traveling expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s334A_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board", "employ and discharge personnel; fix duties and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "provide per diem, mileage, and expenses by policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s334A_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board", "pay all moneys to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "deposit money in separate trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates collected income solely to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "pay salaries and expenses as budgeted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s334A_122 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "board members, agents, and employees", "personal liability for good faith acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "board", "institute actions to restrain or enjoin violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "surrender of license", "does not deprive board of disciplinary jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "prosecutors and Attorney General", "represent board and agents in enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s334A_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "applicant for license", "make application on board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "applicant for license", "pay nonrefundable application fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "refund application fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s334A_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board", "issue license to qualifying applicants paying fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s334A_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "initial license fee", "shall not exceed two hundred dollars", [], [], "", "<= $200", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "delinquency fee", "shall not exceed forty dollars", [], [], "", "<= $40", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "application fee", "shall not exceed fifty dollars", [], [], "", "<= $50", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "inactive license fee", "shall not exceed twenty dollars", [], [], "", "<= $20", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.effect, "pathology assistant license fee", "shall not exceed one hundred fifty dollars", [], [], "", "<= $150", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.effect, "interim license fee", "shall not exceed one hundred fifty dollars", [], [], "", "<= $150", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s334A_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "licensee", "pay biennial renewal fee by January 31", [], [], "biennially, by January 31", "<= $150", "", [], ""⟩,
        ⟨.right, "licensee", "renew during 30-day grace period with fee", [], [], "30-day grace period", "<= $180", "", [], ""⟩,
        ⟨.power, "board", "renew license after grace period with delinquency fee", [], [], "", "<= $250", "", [], ""⟩,
        ⟨.exemption, "expired license renewal applicant", "reexamination requirement", ["renewal within five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "suspended licensee", "renew license subject to expiration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended licensee", "engage in licensed activity while suspended", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "renew revoked license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinstated licensee", "pay reinstatement fee and delinquency fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "expired licensee", "renew license after five years", [], [], "after 5 years", "", "", [], ""⟩,
        ⟨.right, "expired licensee", "apply for and obtain new license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "renewal applicant", "show evidence of continuing professional education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s334A_175 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.right, "any person", "file written complaint with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.power, "board", "investigate complaint alleging violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.power, "board", "require licensee file written statement or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.power, "board", "request assistance of Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.power, "board", "employ hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x20, "2", some 9⟩, [⟨.duty, "board", "conduct hearing under KRS Chapter 13B", ["charges warrant hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 10⟩, [⟨.effect, "chapter provisions", "do not limit Attorney General consumer protection authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 11⟩, [⟨.penalty, "board", "discipline licensee, reprimand, or levy fine", [], [], "", "<= $1000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x20, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x20, "4/c", some 14⟩, [], true⟩,
    ⟨⟨x20, "4/d", some 15⟩, [], true⟩,
    ⟨⟨x20, "4/e", some 16⟩, [], true⟩,
    ⟨⟨x20, "4/f", some 17⟩, [], true⟩,
    ⟨⟨x20, "4/g", some 18⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s334A_180 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "board", "discipline or fine licensee", ["endangering unprofessional conduct", "2/3 vote"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "unprofessional conduct", "obtaining license by fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "unprofessional conduct", "conduct violating board rules or ethics code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.definition, "unprofessional conduct", "violating lawful board order or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.definition, "unprofessional conduct", "misrepresenting physician advice or misusing titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.definition, "unprofessional conduct", "failing to affix credentials with doctor title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.definition, "unprofessional conduct", "violating any provision of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 7⟩, [⟨.duty, "board", "deny, suspend, revoke, or probate license", ["decision made after hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "revoked licensee", "apply to board for reinstatement", [], [], "one year from revocation date", "", "", [], ""⟩,
        ⟨.power, "board", "accept or reject reinstatement application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [⟨.duty, "reinstatement applicant", "provide evidence of continuing professional education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.effect, "guilty plea, verdict, or nolo contendere", "deemed conviction under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "suspend, revoke, or deny license", ["felony conviction final or probation granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s334A_181 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "board", "issue temporary license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "licensee", "practice under temporary license", [], [], "until next board meeting", "", "", [], ""⟩,
        ⟨.duty, "full board", "extend, issue, renew, or deny license", [], [], "at next board meeting", "", "", [], ""⟩,
        ⟨.duty, "temporary licensee", "immediately cease practice upon license denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.prohibition, "person", "practice under temporary license exceeding limit", [], [], "longer than 180 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s334A_183 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "initial interim licensure applicant", "provide certified transcript conferring qualifying degree", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate regulations specifying required coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "initial interim licensure applicant", "provide documentation completing degree clinical requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [⟨.duty, "initial licensure applicant", "provide certified transcript conferring qualifying degree", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate regulations specifying required coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 5⟩, [⟨.duty, "initial licensure applicant", "document completed postgraduate professional experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 6⟩, [⟨.duty, "initial licensure applicant", "pass national exam or document certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s334A_185 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "initial licensure applicant", "provide qualifying master's or doctorate transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "initial licensure applicant", "pass national exam or document certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "board", "issue interim audiology license", [], [], "", "", "qualifying non-Au.D. doctorate applicants", [], ""⟩,
        ⟨.duty, "interim license applicant", "apply for interim license", [], [], "within 30 days of securing supervisor", "", "", [], ""⟩,
        ⟨.duty, "interim licensee", "complete postgraduate experience under qualified supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s334A_187 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "board", "grant license to reciprocal applicant", ["applicant meets paragraphs (a) to (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "reciprocity speech-language applicant", "submit letter of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "reciprocity speech-language applicant", "document national certification or passing exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "reciprocity speech-language applicant", "submit transcript conferring master's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.power, "board", "grant license to reciprocal applicant", ["applicant meets paragraphs (a) to (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 5⟩, [⟨.duty, "reciprocity audiology applicant", "submit letter of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 6⟩, [⟨.duty, "reciprocity audiology applicant", "document national certification or passing exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 7⟩, [⟨.duty, "reciprocity audiology applicant", "submit transcript conferring qualifying audiology degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s334A_188 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "Compact", "facilitate interstate audiology and speech-language pathology practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "Compact", "increase public access via license recognition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "fully implement criminal background check requirement", [], [], "within rule time frame", "", "", [], ""⟩,
        ⟨.duty, "audiologist or pathologist applicant", "hold active home state license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission personnel", "immune from suit and liability", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.definition, "data system items", "identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Notice of Proposed Rulemaking", "include meeting time, date, location", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying requester", "at least 25 persons", [], [], "", "25 persons", "", [], ""⟩,
        ⟨.duty, "commenter", "notify executive director in writing", [], [], "at least 5 business days before hearing", "", "", [], ""⟩,
        ⟨.definition, "emergency rule", "rule meeting imminent public threat", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "takes effect 6 months after repealing enactment", [], [], "6 months after enactment", "", "", [], ""⟩,
        ⟨.effect, "licensee", "home state license is no longer encumbered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "remove Executive Committee member per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.purpose, "Compact", "enhance state public protection ability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member state and Commission", "include FBI information in licensure verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiologist applicant", "complete supervised clinical practicum experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speech-language pathologist applicant", "complete supervised clinical practicum experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiologist or pathologist applicant", "have no encumbrance on state license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "defend personnel in civil action", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "Commission personnel", "retain own counsel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "data system items", "licensure data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "file notice on licensing board websites", [], [], "at least 30 days before meeting", "", "", [], ""⟩,
        ⟨.procedure, "Notice of Proposed Rulemaking", "include proposed rule text and reason", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying requester", "governmental subdivision or agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "provide fair opportunity to comment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency rule", "rule preventing loss of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state licensing board", "comply with reporting requirements", [], [], "prior to effective date of withdrawal", "", "", [], ""⟩,
        ⟨.effect, "licensee", "two years elapsed from adverse action", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "Executive Committee", "meet at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.purpose, "Compact", "encourage member state cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiologist applicant", "pass Commission-approved national examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speech-language pathologist applicant", "complete supervised postgraduate professional experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiologist or pathologist applicant", "be eligible in accordance with Section 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "indemnify and hold harmless personnel", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.definition, "data system items", "adverse actions against license or privilege", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Notice of Proposed Rulemaking", "include request for public comments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying requester", "association with at least 25 members", [], [], "", "25 members", "", [], ""⟩,
        ⟨.duty, "Commission", "record all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide recording copy upon request and expense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency rule", "rule meeting federal promulgation deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.purpose, "Compact", "support active duty military spouses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiologist applicant", "hold active unencumbered license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speech-language pathologist applicant", "pass Commission-approved national examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiologist or pathologist applicant", "have no adverse action within two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.definition, "data system items", "nonconfidential alternative program participation information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Notice of Proposed Rulemaking", "include manner for hearing notices and comments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "group rules at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and Executive Committee", "hold open meetings with public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.purpose, "Compact", "enhance exchange of licensure and disciplinary information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiologist applicant", "have no practice-related felony conviction or disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speech-language pathologist applicant", "hold active unencumbered license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiologist or pathologist applicant", "notify Commission seeking compact privilege", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "data system items", "application denials and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission or committees", "convene in closed meeting", ["discussing specified sensitive matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.purpose, "Compact", "allow remote states to hold providers accountable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiologist applicant", "have valid SSN or NPI number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speech-language pathologist applicant", "have no practice-related felony conviction or disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiologist or pathologist applicant", "pay applicable fees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "data system items", "other administrative information determined by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission legal counsel", "certify closed meeting and reference exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "speech-language pathologist applicant", "have valid SSN or NPI number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiologist or pathologist applicant", "report non-member state adverse action", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep detailed minutes and identify documents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect minutes upon request at cost", [], ["closed meetings"], "", "", "", [], ""⟩,
        ⟨.effect, "closed meeting minutes", "remain sealed unless released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/A", some 7⟩, [⟨.definition, "Active duty military", "full-time active uniformed service duty status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "recognize home state license under compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/B", some 8⟩, [⟨.definition, "Adverse action", "disciplinary action imposed by licensing board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "implement procedures considering criminal history records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiologist or speech-language pathologist", "hold only one home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/C", some 9⟩, [⟨.definition, "Alternative program", "non-disciplinary monitoring process for impaired practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiologist or speech-language pathologist", "apply for new home state licensure", ["moving between member states"], ["Section 6"], "", "", "", [], ""⟩,
        ⟨.effect, "prior home state license", "deactivated upon member state move", [], ["Section 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/D", some 10⟩, [⟨.definition, "Audiologist", "individual licensed by state to practice audiology", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "audiologist or speech-language pathologist", "apply for licensure in advance of move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/E", some 11⟩, [⟨.definition, "Audiology", "care and services provided by licensed audiologist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new home state", "issue license before satisfactory move evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/F", some 12⟩, [⟨.definition, "Audiology and Speech-Language Pathology Compact Commission", "national administrative body consisting of member states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior home state license", "converts to single-state license upon move", ["moving to non-member state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege to practice", "deactivated upon non-member state move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/G", some 13⟩, [⟨.definition, "Audiology and speech-language pathology licensing board", "state agency licensing audiologists or speech-language pathologists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege to practice", "derived from home state license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact privilege", "valid until home state license expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with Section 4A requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/H", some 14⟩, [⟨.definition, "Compact privilege", "remote state authorization to practice under laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner", "comply with client location practice laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practitioner", "subject to client state jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "function within remote state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/I", some 15⟩, [⟨.definition, "Current significant investigative information", "investigative information indicating more than minor infraction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-member state resident", "apply for member state single-state license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-state license", "does not grant privilege in other states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "subject to remote state regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remote state", "remove compact privilege, impose fines, protect citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/J", some 16⟩, [⟨.definition, "Data system", "repository of licensee information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member states", "charge fee for granting compact privilege", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "loses compact privilege in remote state", ["home state license is encumbered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/K", some 17⟩, [⟨.definition, "Encumbered license", "license with practice-restricting adverse action reported NPDB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member states", "comply with Commission bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/L", some 18⟩, [⟨.definition, "Executive Committee", "directors elected or appointed by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/M", some 19⟩, [⟨.definition, "Home state", "licensee primary state of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/N", some 20⟩, [⟨.definition, "Impaired practitioner", "individual whose practice is adversely affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/O", some 21⟩, [⟨.definition, "Licensee", "individual holding state authorization to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/P", some 22⟩, [⟨.definition, "Member state", "state that has enacted Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/Q", some 23⟩, [⟨.definition, "Privilege to practice", "legal authorization permitting remote state practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/R", some 24⟩, [⟨.definition, "Remote state", "member state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/S", some 25⟩, [⟨.definition, "Rule", "regulation promulgated by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/T", some 26⟩, [⟨.definition, "Single-state license", "license authorizing practice only within issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/U", some 27⟩, [⟨.definition, "Speech-language pathologist", "individual licensed to practice speech-language pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/V", some 28⟩, [⟨.definition, "Speech-language pathology", "care and services provided by licensed pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/W", some 29⟩, [⟨.definition, "State", "state commonwealth district or territory regulating practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/X", some 30⟩, [⟨.definition, "State practice laws", "member state laws governing practice and scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/Y", some 31⟩, [⟨.definition, "Telehealth", "telecommunication technologies delivering services at distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/C", some 36⟩, [⟨.duty, "remote state licensing board", "ascertain applicant license status through data system", [], [], "upon application", "", "", [], ""⟩,
        ⟨.effect, "lawful Commission actions", "binding upon member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/D", some 37⟩, [⟨.duty, "member state", "require applicant to obtain home state license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "does not invalidate nonconflicting cooperative agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission agreements", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/E", some 38⟩, [⟨.power, "member states", "amend Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "binding when enacted by all member states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional compact provision", "ineffective to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 40⟩, [⟨.duty, "audiologist applicant", "graduate with master's or doctorate degree", [], [], "on or before December 31 2007", "", "", [], ""⟩,
        ⟨.duty, "speech-language pathologist applicant", "graduate with master's from accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 41⟩, [⟨.duty, "audiologist applicant", "graduate with doctoral degree", [], [], "on or after January 1 2008", "", "", [], ""⟩,
        ⟨.duty, "speech-language pathologist applicant", "graduate comparable foreign accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 42⟩, [⟨.duty, "audiologist applicant", "graduate comparable foreign accredited audiology program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/F", some 50⟩, [⟨.duty, "Commission", "remove expunged information from data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/K", some 86⟩, [⟨.duty, "licensee", "meet Section 4A requirements for privilege", ["encumbered license restored to good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/L", some 87⟩, [⟨.duty, "member states", "recognize right to practice via telehealth", ["licensed under Section 3"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "function within laws where patient located", [], [], "", "", "remote state", [], ""⟩,
        ⟨.duty, "active duty personnel or spouse", "designate home state with current license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "active duty personnel or spouse", "retain designation while on active duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active duty personnel or spouse", "change home state only by licensure application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A", some 88⟩, [⟨.effect, "Compact", "does not prevent noninconsistent state laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing board", "implement provisions of Compact", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Compact member states", "Audiology and Speech-Language Pathology Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/B", some 92⟩, [⟨.duty, "member state", "submit uniform data set to system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent joining state", "subject to existing compact rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "give reported conduct same priority as local", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "apply own state laws to determine action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/C", some 93⟩, [⟨.power, "member state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state general fund", "not obligated for Commission financing", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "licensing board", "finance Compact from KRS 334A.120 collections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "complete pending investigations despite residence change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home state", "take appropriate actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "promptly report investigation conclusions to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data system administrator", "promptly notify new home state of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/D", some 94⟩, [⟨.effect, "Compact", "applies only to practitioners under compact privilege", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member state", "recover costs of investigations and disposition", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/E", some 95⟩, [⟨.power, "member state", "take adverse action based on remote findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/F", some 96⟩, [], true⟩,
    ⟨⟨x26, "2/G", some 99⟩, [⟨.effect, "audiologist or speech-language pathologist", "privilege deactivated until encumbrances removed", ["home state takes adverse action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "include privilege deactivation statement in orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/H", some 100⟩, [⟨.duty, "member state", "promptly notify administrator of adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data system administrator", "promptly notify home and remote states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/I", some 101⟩, [⟨.effect, "Compact", "does not override alternative program decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 122⟩, [], true⟩,
    ⟨⟨x26, "9", some 123⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pledge credit of member states", [], ["authorized by member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 124⟩, [⟨.duty, "Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "audit funds yearly by certified public accountant", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 125⟩, [], false⟩,
    ⟨⟨x26, "12", some 126⟩, [], false⟩,
    ⟨⟨x26, "13", some 127⟩, [], false⟩,
    ⟨⟨x26, "14", some 128⟩, [], false⟩,
    ⟨⟨x26, "15", some 129⟩, [], false⟩,
    ⟨⟨x26, "16", some 130⟩, [], false⟩,
    ⟨⟨x26, "17", some 131⟩, [], false⟩,
    ⟨⟨x26, "18", some 132⟩, [], false⟩,
    ⟨⟨x26, "19", some 133⟩, [], false⟩,
    ⟨⟨x26, "19/D", some 134⟩, [⟨.prohibition, "Commission", "change or modify member state practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "19/E", some 135⟩, [⟨.power, "Executive Committee", "act on behalf of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/F", some 140⟩, [⟨.procedure, "respective organizations", "select ex officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 144⟩, [⟨.duty, "Executive Committee", "recommend changes to rules, bylaws, or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 145⟩, [⟨.duty, "Executive Committee", "ensure Compact administration services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 146⟩, [⟨.duty, "Executive Committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 147⟩, [⟨.duty, "Executive Committee", "maintain financial records for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/e", some 148⟩, [⟨.duty, "Executive Committee", "monitor Compact compliance and provide reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/f", some 149⟩, [⟨.power, "Executive Committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/g", some 150⟩, [⟨.power, "Executive Committee", "perform other duties in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 153⟩, [⟨.other, "Commission or committees", "discussion of member state noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 154⟩, [⟨.other, "Commission or committees", "discussion of personnel matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 155⟩, [⟨.other, "Commission or committees", "discussion of litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/d", some 156⟩, [⟨.other, "Commission or committees", "discussion of contract negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/e", some 157⟩, [⟨.other, "Commission or committees", "discussion accusing person or censuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/f", some 158⟩, [⟨.other, "Commission or committees", "discussion of privileged trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/g", some 159⟩, [⟨.other, "Commission or committees", "discussion of unwarranted privacy invasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/h", some 160⟩, [⟨.other, "Commission or committees", "discussion of law enforcement investigative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/i", some 161⟩, [⟨.other, "Commission or committees", "discussion of investigative compliance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/j", some 162⟩, [⟨.other, "Commission or committees", "discussion of matters statutorily exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/a", some 166⟩, [⟨.duty, "Commission", "pay reasonable expenses of establishment and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/b", some 167⟩, [⟨.power, "Commission", "accept revenue sources, donations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/c", some 168⟩, [⟨.power, "Commission", "levy annual assessment or impose fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/G", some 171⟩, [], true⟩,
    ⟨⟨x26, "3/A", some 175⟩, [⟨.duty, "Commission", "develop, maintain, utilize coordinated database system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "effective upon enactment by 10th state", [], [], "", "10 states", "", [], ""⟩,
        ⟨.duty, "Commission", "meet and exercise rulemaking powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/C", some 183⟩, [⟨.effect, "investigative information", "available only to other member states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/D", some 184⟩, [⟨.duty, "Commission", "promptly notify member states of adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action information", "available to any other member state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "file Notice of Proposed Rulemaking", [], [], "at least 30 days before meeting", "", "Commission website or public platform", [], ""⟩], true⟩,
    ⟨⟨x26, "6/E", some 185⟩, [⟨.power, "contributing member state", "designate confidential information from public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/A", some 187⟩, [⟨.power, "Commission", "exercise rulemaking powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/B", some 188⟩, [⟨.effect, "rejected rule", "no force and effect", ["majority of state legislatures reject"], [], "within 4 years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/F", some 197⟩, [⟨.duty, "Commission", "allow submission of written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/G", some 198⟩, [⟨.duty, "Commission", "grant public hearing before rule adoption", ["hearing requested by qualifying requesters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/H", some 202⟩, [⟨.duty, "Commission", "publish place, time, date of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish access mechanism if hearing is electronic", ["hearing held via electronic means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/I", some 207⟩, [⟨.duty, "Commission", "consider all comments received", [], [], "following or by close of hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/J", some 208⟩, [⟨.permission, "Commission", "proceed without hearing", ["no written notice of intent received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/K", some 209⟩, [⟨.duty, "Commission", "take final action by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine effective date of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/L", some 210⟩, [⟨.power, "Commission", "adopt emergency rule without prior notice", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "retroactively apply usual procedures", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/M", some 214⟩, [⟨.power, "Commission or authorized committee", "direct revisions correcting nonmaterial errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days after posting", "", "", [], ""⟩,
        ⟨.procedure, "challenger", "deliver written challenge to Commission chair", [], [], "prior to end of notice period", "", "", [], ""⟩,
        ⟨.effect, "unchallenged revision", "takes effect without further action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenged revision", "ineffective without Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B", some 218⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 36, some 37, some 38, some 40, some 41, some 42, some 50, some 86, some 87, some 88, some 92, some 93, some 94, some 95, some 96, some 99, some 100, some 101, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 140, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 166, some 167, some 168, some 171, some 175, some 183, some 184, some 185, some 187, some 188, some 197, some 198, some 202, some 207, some 208, some 209, some 210, some 214, some 218]⟩

noncomputable def c_s334A_189 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "active licensee", "request inactive license status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "inactive licensee", "renew inactive license every other year", [], [], "by anniversary month's end", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.permission, "inactive licensee", "renew up to six years", [], [], "", "up to 6 years", "", [], ""⟩,
        ⟨.duty, "board", "promulgate regulations for renewals after six years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s334A_190 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "speech-language pathologist in public schools", "exceed caseload of 65 pupils", [], [], "", "maximum 65 pupils", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "supervising speech-language pathologist", "increase caseload up to one-half per assistant", [], [], "", "max +50% per assistant", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s334A_200 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "treating speech-language pathologist or audiologist", "ensure informed consent obtained before telehealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "treating speech-language pathologist or audiologist", "maintain confidentiality of patient medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "board", "promulgate regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x29, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.definition, "telehealth", "interactive audio, video, electronic health care delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s334A_205 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "seller or fitter of hearing instruments", "obtain buyer's signature on written agreement", [], [], "at time of financial obligation", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.duty, "seller or fitter of hearing instruments", "include licensee's signature and printed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.duty, "seller or fitter of hearing instruments", "include licensee's business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/3", some 4⟩, [⟨.duty, "seller or fitter of hearing instruments", "include license number issued by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 5⟩, [⟨.duty, "seller or fitter of hearing instruments", "include make, model, and serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 6⟩, [⟨.duty, "seller or fitter of hearing instruments", "include notice of 30-day cancellation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 7⟩, [⟨.duty, "seller or fitter of hearing instruments", "include specific capitalized complaint notice statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 8⟩, [⟨.duty, "seller or fitter of hearing instruments", "include specified statement disclaiming medical opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 9⟩, [⟨.duty, "seller or fitter of hearing instruments", "furnish delivery statement with full terms", [], [], "upon delivery", "", "", [], ""⟩,
        ⟨.duty, "seller or fitter of hearing instruments", "conspicuously disclose and mark used hearing instrument", [], [], "before financial obligation", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 10⟩, [⟨.prohibition, "seller or fitter of hearing instruments", "visit potential buyer to solicit without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or fitter of hearing instruments", "ensure solicitation consent contains required disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s334A_207 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "client", "cancel purchase for any reason", [], [], "prior to midnight 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "client", "give written notice of cancellation to seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.procedure, "client", "deposit properly addressed prepaid notice in mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "notice of cancellation", "sufficient if indicating intention not to be bound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "seller", "present written cancellation notice and statement", [], [], "at time of financial obligation", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a", some 5⟩, [⟨.duty, "seller", "use caption \"CLIENT'S RIGHT TO CANCEL WITHIN 30 DAYS\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 6⟩, [⟨.duty, "seller", "contain specified capitalized cancellation right statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 7⟩, [⟨.duty, "seller", "enter date, address, and cancellation charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a", some 8⟩, [], true⟩,
    ⟨⟨x31, "6/b", some 9⟩, [], true⟩,
    ⟨⟨x31, "6/c", some 10⟩, [], true⟩,
    ⟨⟨x31, "7", some 11⟩, [⟨.right, "client", "cancel in any manner", ["seller failed to comply with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 12⟩, [⟨.duty, "seller", "tender client payments less repair costs", [], [], "within 15 days of return", "", "", [], ""⟩,
        ⟨.duty, "seller", "terminate all financial obligations from purchase", [], [], "within 15 days of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 13⟩, [⟨.duty, "seller", "tender traded-in property in substantially good condition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "elect to recover trade-in allowance amount", ["seller fails to tender property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 14⟩, [⟨.exemption, "identical replacement hearing instrument sale", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 15⟩, [⟨.right, "client", "retain goods and hold lien for recovery", ["seller has not complied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 16⟩, [⟨.duty, "client", "take reasonable care of goods", [], [], "until delivered to seller", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 17⟩, [⟨.effect, "waiver of client rights", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 18⟩, [⟨.effect, "this section", "does not limit home solicitation cancellation rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s334A_209 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "licensee selling hearing instruments", "maintain records in client's file", [], [], "not less than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s334A_990 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.penalty, "violator of chapter", "misdemeanor; jail up to 6 months; fine", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "Franklin Circuit Court", "issue injunction restraining unlicensed practice", ["application of board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s334A_010, c_s334A_020, c_s334A_030, c_s334A_033, c_s334A_034, c_s334A_035, c_s334A_040, c_s334A_050, c_s334A_055, c_s334A_060, c_s334A_070, c_s334A_080, c_s334A_100, c_s334A_110, c_s334A_120, c_s334A_122, c_s334A_130, c_s334A_150, c_s334A_160, c_s334A_170, c_s334A_175, c_s334A_180, c_s334A_181, c_s334A_183, c_s334A_185, c_s334A_187, c_s334A_188, c_s334A_189, c_s334A_190, c_s334A_200, c_s334A_205, c_s334A_207, c_s334A_209, c_s334A_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s334A_010, c_s334A_020, c_s334A_030, c_s334A_033, c_s334A_034, c_s334A_035, c_s334A_040, c_s334A_050, c_s334A_055, c_s334A_060, c_s334A_070, c_s334A_080, c_s334A_100, c_s334A_110, c_s334A_120, c_s334A_122, c_s334A_130, c_s334A_150, c_s334A_160, c_s334A_170, c_s334A_175, c_s334A_180, c_s334A_181, c_s334A_183, c_s334A_185, c_s334A_187, c_s334A_188, c_s334A_189, c_s334A_190, c_s334A_200, c_s334A_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s334A_207, c_s334A_209, c_s334A_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T334A.N0
