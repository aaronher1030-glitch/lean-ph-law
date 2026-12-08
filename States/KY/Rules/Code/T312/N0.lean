import UsLaw.Kernel.Norm
import States.KY.Code.T312.S0

namespace States.KY.Rules.Code.T312.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T312.«s312.015»
noncomputable abbrev x1 : Sec := States.KY.Code.T312.«s312.017»
noncomputable abbrev x2 : Sec := States.KY.Code.T312.«s312.018»
noncomputable abbrev x3 : Sec := States.KY.Code.T312.«s312.019»
noncomputable abbrev x4 : Sec := States.KY.Code.T312.«s312.021»
noncomputable abbrev x5 : Sec := States.KY.Code.T312.«s312.025»
noncomputable abbrev x6 : Sec := States.KY.Code.T312.«s312.035»
noncomputable abbrev x7 : Sec := States.KY.Code.T312.«s312.045»
noncomputable abbrev x8 : Sec := States.KY.Code.T312.«s312.055»
noncomputable abbrev x9 : Sec := States.KY.Code.T312.«s312.065»
noncomputable abbrev x10 : Sec := States.KY.Code.T312.«s312.085»
noncomputable abbrev x11 : Sec := States.KY.Code.T312.«s312.095»
noncomputable abbrev x12 : Sec := States.KY.Code.T312.«s312.115»
noncomputable abbrev x13 : Sec := States.KY.Code.T312.«s312.145»
noncomputable abbrev x14 : Sec := States.KY.Code.T312.«s312.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T312.«s312.152»
noncomputable abbrev x16 : Sec := States.KY.Code.T312.«s312.160»
noncomputable abbrev x17 : Sec := States.KY.Code.T312.«s312.163»
noncomputable abbrev x18 : Sec := States.KY.Code.T312.«s312.165»
noncomputable abbrev x19 : Sec := States.KY.Code.T312.«s312.175»
noncomputable abbrev x20 : Sec := States.KY.Code.T312.«s312.190»
noncomputable abbrev x21 : Sec := States.KY.Code.T312.«s312.200»
noncomputable abbrev x22 : Sec := States.KY.Code.T312.«s312.210»
noncomputable abbrev x23 : Sec := States.KY.Code.T312.«s312.220»
noncomputable abbrev x24 : Sec := States.KY.Code.T312.«s312.991»

noncomputable def c_s312_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "Kentucky State Board of Chiropractic Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "chiropractic", "science of diagnosing and subluxation manipulation", [], ["limitations of subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "chiropractor", "one qualified, trained, and licensed", [], ["limitations of subsection (4)"], "", "", "", [], ""⟩,
        ⟨.effect, "chiropractic terms", "synonymous with practitioner of chiropractic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "peer review", "evaluation of chiropractic care and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "practice of chiropractic", "excludes medicine, podiatry, dentistry, nursing, pharmacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s312_017 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "chiropractor", "treat contagious or communicable diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "chiropractor", "treat cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "chiropractor", "treat by x-ray or radiological methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.prohibition, "chiropractor", "perform surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.prohibition, "chiropractor", "treat by use of acupuncture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.prohibition, "chiropractor", "administer prescription drugs or controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.duty, "chiropractor", "examine, diagnose, treat within chiropractic scope", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chiropractor", "refer patient for testing or examination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed health care provider", "not required to accept referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.prohibition, "chiropractor", "treat disorder except as chapter provides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractor", "refer patient outside chiropractic scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s312_018 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "practice chiropractic or claim title", [], ["licensed under this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "volunteer health practitioners", "provisions of subsection (1) do not apply", [], [], "", "", "services under KRS 39A.350 to 39A.366", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "student of chiropractic", "engage in supervised clinical practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s312_019 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board", "administer chapter and board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "board", "pass upon qualifications and issue credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "board", "discipline any credential issued by it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "board", "adopt seal affixed to board documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "board", "regulate practice and investigate violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "board", "employ personnel and incur necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "board", "prescribe and collect reasonable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "board", "inspect chiropractic offices and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.power, "board", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a", some 9⟩, [⟨.power, "board", "promulgate ethical code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b", some 10⟩, [⟨.power, "board", "establish qualification requirements and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/c", some 11⟩, [⟨.power, "board", "regulate examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/d", some 12⟩, [⟨.power, "board", "regulate chiropractic clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/e", some 13⟩, [⟨.power, "board", "regulate chiropractic specialties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/f", some 14⟩, [⟨.power, "board", "regulate postgraduate study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/g", some 15⟩, [⟨.power, "board", "regulate advertising and require rescission period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/h", some 16⟩, [⟨.power, "board", "establish pre-chiropractic education and preceptorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/i", some 17⟩, [⟨.power, "board", "register chiropractic management consultants", [], [], "", "fees not to exceed $200", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/j", some 18⟩, [⟨.power, "board", "establish recordkeeping standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 19⟩, [⟨.duty, "board", "develop sexual misconduct allegation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 20⟩, [⟨.duty, "board, hearing officers, investigators", "receive training on professional sexual misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s312_021 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "licensed doctor of chiropractic", "advertise falsely or claim uncertified specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "board", "identify specialties and establish certification procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s312_025 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "Kentucky State Board of Chiropractic Examiners", "consists of five Governor-appointed members", [], [], "", "5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s312_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "board member term", "three years and until successor qualified", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s312_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Governor", "suspend board member for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s312_055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "board", "elect president, vice-president, and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual salary of executive secretary", "established by board by administrative regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "board members", "receive necessary traveling expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board members other than secretary", "per diem up to $100 daily", [], [], "", "not to exceed $100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s312_065 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board", "hold meetings at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Property and Buildings Commission", "provide office at capitol on request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president or majority of members", "call meetings with prior written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s312_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "applicant to practice chiropractic", "apply to board by administrative regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant to practice chiropractic", "complete required hours from accredited institution", [], [], "", "at least 60 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "board", "require two-year pre-chiropractic course", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish preceptorship program by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "applicant", "submit signed, sworn application with documentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "license convicted felon", [], ["pardoned and approved by board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s312_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "applicant for license", "pay nonrefundable application fee", [], [], "at time of application", "not to exceed $400", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s312_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "board", "conduct examination to test qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "designate examination papers by number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "written examination", "test designated chiropractic and scientific subjects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept national board tests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensing examination", "include practical clinical competency demonstration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s312_145 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "board", "number any issued license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified transcript of license", "entitled to admission in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "board", "inquire into identity of licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written finding of impostor", "prima facie evidence claimant lacks license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "facility ownership or operation", "constitutes practice requiring licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractic facility with assumed name", "include owner name and required term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "chiropractor", "annually provide facility names and addresses", [], [], "annually; by application and renewal", "", "", [], ""⟩,
        ⟨.duty, "chiropractor", "notify board of address change", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "board", "send correspondence to address of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s312_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "board", "prefer charges against licensee", ["obtained license through fraud or deceit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.permission, "board", "prefer charges against licensee", ["licensee lacks good moral character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.permission, "board", "prefer charges against licensee", ["convicted of felony or moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.permission, "board", "prefer charges against licensee", ["solicits patients using deceptive statements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.permission, "board", "prefer charges against licensee", ["impaired by drugs or alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.permission, "board", "prefer charges against licensee", ["guilty of deception, fraud, unethical conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x14, "1/g/1", some 8⟩, [], true⟩,
    ⟨⟨x14, "1/g/1/a", some 9⟩, [⟨.permission, "board", "prefer charges against licensee", ["violated chapter or board regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g/1/b", some 10⟩, [⟨.permission, "board", "prefer charges against licensee", ["violated KRS 304.39-215"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g/2", some 11⟩, [⟨.permission, "board", "prefer charges against licensee", ["conduct subject to KRS 304.99-060 penalties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h", some 12⟩, [⟨.permission, "board", "prefer charges against licensee", ["failed to complete continuing education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/i", some 13⟩, [⟨.permission, "board", "prefer charges against licensee", ["failed to provide records within deadline"], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/j", some 14⟩, [⟨.permission, "board", "prefer charges against licensee", ["failed to provide notice of change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 15⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 16⟩, [⟨.definition, "unprofessional conduct", "gross ignorance or incompetence in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 17⟩, [⟨.definition, "unprofessional conduct", "performing unnecessary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 18⟩, [⟨.definition, "unprofessional conduct", "unconscionable fee or services not rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 19⟩, [⟨.definition, "unprofessional conduct", "threatening, dishonest, misleading fee collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 20⟩, [⟨.definition, "unprofessional conduct", "fraud upon patients or payors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 21⟩, [⟨.definition, "unprofessional conduct", "misleading advertising regarding copayments or fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "attach coupon or discount to claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 22⟩, [⟨.definition, "unprofessional conduct", "accepting payments eliminating deductible or copayment", [], ["reduced rate for unable patient"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "perform services for lesser charge", ["patient unable to afford deductible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "inform third-party payor of reduced charge", ["services performed for lesser charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/h", some 23⟩, [⟨.definition, "unprofessional conduct", "misdemeanor, felony, or sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 24⟩, [⟨.procedure, "board", "determine whether further disciplinary proceedings indicated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "dismiss charges", ["disciplinary proceedings not warranted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "resolve case informally or set hearing", ["disciplinary proceedings appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 25⟩, [⟨.prohibition, "board", "revoke or suspend license without hearing", [], ["revocation for nonrenewal"], "", "", "", [], ""⟩,
        ⟨.power, "board", "proceed against licensee on own initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 26⟩, [⟨.power, "board", "revoke or suspend license with treatment", ["sexual contact substantiated"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require chiropractor pay for mental health", ["sexual contact substantiated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s312_152 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "board or officer", "issue witness subpoenas for investigations or hearings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff or deputy", "serve subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "board", "invoke aid of Franklin Circuit Court", ["witness fails to appear or comply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court order or subpoena", "enforceable and valid anywhere in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.right, "witnesses", "same fees and mileage as Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.right, "subpoenaed witnesses", "same protection and immunities as judicial witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s312_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "disciplined licensee", "appeal to Franklin Circuit Court", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "board final order", "final", [], [], "after thirty days without appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "board", "report disciplinary matter to HIPDB or agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s312_163 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "board", "revoke license to practice", ["person unqualified or violated KRS 312.150"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.power, "board", "suspend license to practice", ["person unqualified or violated KRS 312.150"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.power, "board", "publicly reprimand or censure person", ["person unqualified or violated KRS 312.150"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.power, "board", "place person on probation", ["person unqualified or violated KRS 312.150"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.power, "board", "require payment of proceeding costs", ["person unqualified or violated KRS 312.150"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.power, "board", "limit license to practice", ["person unqualified or violated KRS 312.150"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 7⟩, [⟨.power, "board", "impose penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [⟨.right, "licensee", "administrative hearing under KRS Chapter 13B", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "appeal final order to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s312_165 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board", "issue license after refusal or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s312_175 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "licensed chiropractor", "annually renew license and pay renewal fee", [], [], "on or before March 1", "up to $100 inactive; up to $500 active", "", [], ""⟩,
        ⟨.duty, "active licensee", "furnish satisfactory evidence of educational program attendance", [], [], "annually preceding renewal", "", "", [], ""⟩,
        ⟨.power, "board", "renew license and excuse fee or education", ["hardship affidavit showing good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "board", "send annual renewal notice and blank forms", [], [], "at least 45 days before March 1", "", "", [], ""⟩,
        ⟨.duty, "board", "notify person failing to renew after due", [], [], "within 45 days", "$300 late penalty", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "revoked for nonrenewal", [], [], "45 days after delinquent notice", "", "", [], ""⟩,
        ⟨.right, "licensee revoked for nonrenewal", "have license restored", [], [], "", "fee up to $500 per year plus renewal", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "licensee revoked under four years", "apply for license under KRS 312.085", [], [], "revoked less than four years", "", "", [], ""⟩,
        ⟨.right, "licensee revoked under four years", "apply only for restoration under subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.permission, "licensee revoked over four years", "apply for license by examination", ["pays restoration and renewal fees"], [], "revoked over four years", "fees $500/yr restoration plus $500 to $3,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s312_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "licensed person", "sign death certificates and legal documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s312_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "board", "appoint peer review committee of five chiropractors", [], [], "", "up to 5 members", "", [], ""⟩,
        ⟨.effect, "peer review committee members", "serve at pleasure of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "peer review committee", "examine inquiry and report findings", ["inquiry submitted by authorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "persons performing peer review", "be licensed and complete annual course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons performing peer review", "annually register and pay fee", [], [], "", "fee up to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s312_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "board members, employees, peer review", "immune from personal civil liability", ["acting in good faith on informed basis"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s312_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "treating chiropractor", "ensure patient informed consent obtained", [], [], "before telehealth services provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "treating chiropractor", "maintain confidentiality of patient medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [⟨.power, "board", "promulgate regulations preventing telehealth abuse and fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 5⟩, [⟨.power, "board", "promulgate regulations preventing telehealth fee-splitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 6⟩, [⟨.power, "board", "promulgate regulations utilizing telehealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [⟨.definition, "telehealth", "interactive audio, video, or electronic media healthcare", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s312_991 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.penalty, "violator", "misdemeanor fine or jail", [], [], "", "up to $500 fine; up to 6 months jail", "", [], ""⟩,
        ⟨.effect, "each adjustment or treatment", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "unlicensed advertisement or sign", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "board", "apply to Franklin Circuit Court for injunction", ["person engaged or about to violate"], [], "", "", "", [], ""⟩,
        ⟨.power, "Franklin Circuit Court", "grant injunction or restraining order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court order", "enforceable statewide and reviewable under CR", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s312_015, c_s312_017, c_s312_018, c_s312_019, c_s312_021, c_s312_025, c_s312_035, c_s312_045, c_s312_055, c_s312_065, c_s312_085, c_s312_095, c_s312_115, c_s312_145, c_s312_150, c_s312_152, c_s312_160, c_s312_163, c_s312_165, c_s312_175, c_s312_190, c_s312_200, c_s312_210, c_s312_220, c_s312_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s312_015, c_s312_017, c_s312_018, c_s312_019, c_s312_021, c_s312_025, c_s312_035, c_s312_045, c_s312_055, c_s312_065, c_s312_085, c_s312_095, c_s312_115, c_s312_145, c_s312_150, c_s312_152, c_s312_160, c_s312_163, c_s312_165, c_s312_175, c_s312_190, c_s312_200, c_s312_210, c_s312_220, c_s312_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T312.N0
