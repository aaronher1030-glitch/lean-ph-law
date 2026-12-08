import UsLaw.Kernel.Norm
import States.WV.Admin.T25.S0

namespace States.WV.Rules.Admin.T25.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T25.«s25CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T25.«s25CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T25.«s25CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T25.«s25CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T25.«s25CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T25.«s25CSR1-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T25.«s25CSR1-7»
noncomputable abbrev x7 : Sec := States.WV.Admin.T25.«s25CSR2-1»
noncomputable abbrev x8 : Sec := States.WV.Admin.T25.«s25CSR2-2»
noncomputable abbrev x9 : Sec := States.WV.Admin.T25.«s25CSR2-3»
noncomputable abbrev x10 : Sec := States.WV.Admin.T25.«s25CSR2-4»
noncomputable abbrev x11 : Sec := States.WV.Admin.T25.«s25CSR2-5»
noncomputable abbrev x12 : Sec := States.WV.Admin.T25.«s25CSR3-1»
noncomputable abbrev x13 : Sec := States.WV.Admin.T25.«s25CSR3-2»
noncomputable abbrev x14 : Sec := States.WV.Admin.T25.«s25CSR3-3»
noncomputable abbrev x15 : Sec := States.WV.Admin.T25.«s25CSR3-4»
noncomputable abbrev x16 : Sec := States.WV.Admin.T25.«s25CSR5-1»
noncomputable abbrev x17 : Sec := States.WV.Admin.T25.«s25CSR5-2»
noncomputable abbrev x18 : Sec := States.WV.Admin.T25.«s25CSR5-3»
noncomputable abbrev x19 : Sec := States.WV.Admin.T25.«s25CSR5-4»
noncomputable abbrev x20 : Sec := States.WV.Admin.T25.«s25CSR6-1»
noncomputable abbrev x21 : Sec := States.WV.Admin.T25.«s25CSR6-2»
noncomputable abbrev x22 : Sec := States.WV.Admin.T25.«s25CSR6-3»
noncomputable abbrev x23 : Sec := States.WV.Admin.T25.«s25CSR6-4»
noncomputable abbrev x24 : Sec := States.WV.Admin.T25.«s25CSR7-1»
noncomputable abbrev x25 : Sec := States.WV.Admin.T25.«s25CSR7-2»

noncomputable def c_s25CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "specifies qualifications and responsibilities for licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Board", "promulgate rule under W.Va. Code §30-30-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rule", "filed April 28, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "rule", "effective July 1, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2030", [], [], "August 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Social Work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Clinical supervisor", "licensed independent clinical social worker supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Clinical social work supervision", "collaborative structured direct practice supervision process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Emeritus status", "retired license with over 20 years practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Examination", "Board-approved ASWB certification examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Inactive status", "formally recognized inactive license status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice social work", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "continuing education provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Interstate Telehealth Services", "telehealth services to WV patient from out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Registration", "authorization for interstate telehealth social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Telehealth services", "health care services provided via telecommunications technology", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "telehealth services", "internet questionnaires, e-mail messages, or faxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Temporary social work permit", "six-month degree certificate pending examination passage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Provisional license", "restricted license certificate through alternative qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provisional social worker", "use initials suggesting licensed status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "Provisional licensing Supervisor", "qualified social worker providing required provisional supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "qualified applicant", "receive social work license or status", [], [], "", "", "Board", [], ""⟩,
        ⟨.prohibition, "provisional licensee", "receive temporary permit, inactive or emeritus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.permission, "licensed social worker", "apply for inactive license status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "perform duties of social worker", ["Board approval received"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "earning continuing education during inactive period", ["Board approval received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1/a", some 2⟩, [⟨.permission, "licensee", "remove license from inactive status", ["formally requesting and Board approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide sworn statement of required facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 3⟩, [⟨.permission, "licensed social worker", "receive emeritus status license", ["formal application and 20 years experience"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emeritus licensee", "comply with continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "emeritus licensee", "practice social work up to 20 hours", [], [], "", "up to 20 hours/week; i:written Board approval", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.permission, "applicant", "receive temporary social work permit", ["formal application and Board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/1", some 5⟩, [⟨.definition, "eligible applicant for temporary permit", "CSWE degree holder not passed exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 6⟩, [⟨.definition, "eligible applicant for temporary permit", "final semester student expected to matriculate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2/a", some 7⟩, [⟨.permission, "applicant with temporary permit", "register for and take examination", [], [], "during six-month permit period", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2/b", some 8⟩, [⟨.prohibition, "degree candidate", "receive social work license", [], ["official transcript and requirements met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.permission, "applicant", "learn provisional license eligibility via application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for provisional license", "have earned four-year related degree", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "related fields", "sociology, psychology, counseling, criminal justice, related", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "send invoice for provisional certificate", [], [], "after determining eligibility and evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2", some 10⟩, [⟨.duty, "applicant", "submit official transcript of related degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2/b", some 12⟩, [⟨.duty, "applicant", "submit documentation of §30-30-16 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/3", some 13⟩, [⟨.duty, "applicant", "submit provisional license agreement and evidence", [], [], "prior to issuance of license", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/4", some 14⟩, [⟨.duty, "Board", "issue provisional license certificate", [], [], "", "two-year period; i:agreement and provisions met", "", [], ""⟩,
        ⟨.duty, "provisional licensee", "meet provisions of §30-30-16 and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provisional licensee", "renew provisional license for final period", ["all guidelines met", "a:two-year period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/5", some 15⟩, [⟨.duty, "provisional licensee", "complete twelve credit hours core coursework", [], [], "", "12 credit hours; t:within four-year provisional period", "", [], ""⟩,
        ⟨.definition, "successful completion", "receiving a passing grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/5/a/1", some 17⟩, [⟨.exemption, "enrolled CSWE student", "core social work course requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6", some 18⟩, [⟨.duty, "provisional licensee", "earn twenty hours approved continuing education", [], [], "", "20 hours per 2 years", "", [], ""⟩,
        ⟨.permission, "provisional licensee", "earn up to ten hours online", [], [], "", "up to 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/7", some 19⟩, [⟨.duty, "provisional licensee", "provide annual sworn statement of compliance", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/8", some 20⟩, [⟨.duty, "provisional licensee", "provide final documentation meeting requirements", [], [], "prior to conversion to license", "", "", [], ""⟩,
        ⟨.duty, "provisional licensee", "show at least twenty hours CE", [], [], "", "20 hours every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/8/a", some 21⟩, [⟨.duty, "provisional licensee", "pass examination approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/8/b", some 22⟩, [⟨.duty, "provisional licensee", "show four years supervised employment", [], [], "", "4 years continuous employment", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/8/c", some 23⟩, [⟨.duty, "provisional licensee", "show college transcript for 12 hours", [], [], "", "12 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/9", some 25⟩, [⟨.duty, "employer or prospective employer", "apply to Board to hire provisional", [], [], "", "", "Board", [], ""⟩], true⟩,
    ⟨⟨x2, "3/9/a", some 26⟩, [⟨.duty, "employer or prospective employer", "include documentation of reasonable recruitment effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/9/b", some 27⟩, [⟨.duty, "employer or prospective employer", "include written evidence of critical need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/10", some 28⟩, [⟨.duty, "provisional licensing supervisor", "provide annual statement on supervisee performance", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/11", some 29⟩, [⟨.duty, "employer", "report employee resignation or termination", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/12", some 30⟩, [⟨.definition, "provisional licensing supervisor", "licensed social worker in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/12/a", some 31⟩, [⟨.duty, "licensed social worker", "receive Board approval as provisional supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/12/b", some 32⟩, [⟨.duty, "licensed social worker", "have accredited BSW/MSW and two years", [], [], "", "2 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/12/c", some 33⟩, [⟨.duty, "licensed social worker", "provide resume documenting continuous employment", [], [], "", "no less than 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/12/d", some 34⟩, [⟨.duty, "licensed social worker", "include three professional recommendation letters", [], [], "", "3 letters", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/12/e", some 35⟩, [⟨.duty, "licensed social worker", "not have disciplinary action from Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/12/f", some 36⟩, [⟨.duty, "licensed social worker", "provide further documentation required by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/13", some 37⟩, [⟨.duty, "supervisor of provisional licensee", "provide annual sworn statement to Board", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/13/a", some 38⟩, [⟨.duty, "supervisor of provisional licensee", "swear to quarterly face-to-face supervision", [], [], "", "1 time every 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/13/b", some 39⟩, [⟨.duty, "supervisor of provisional licensee", "swear provisional licensee performed satisfactorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/14", some 40⟩, [⟨.prohibition, "experienced supervisor", "supervise over 15 provisional licensees", [], [], "", "15 licensees; u:written Board waiver", "", [], ""⟩,
        ⟨.duty, "new LSW supervisor", "limit number of supervisees to five", [], [], "", "5 persons; u:determined otherwise by Board", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 41⟩, [⟨.permission, "applicant with temporary permit", "make up to four exam attempts", [], [], "", "up to 4 attempts", "", [], ""⟩,
        ⟨.duty, "applicant failing four attempts", "petition Board in writing before retrying", ["fails after 4 attempts"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve, conditionally approve, or deny petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 42⟩, [⟨.power, "Board", "require recent professional references for reactivation", ["inactive for two+ years", "a:2 or more years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 43⟩, [⟨.power, "licensed independent clinical social worker", "apply theory and methods to diagnosis", [], [], "", "", "W.Va. Code §30-30-8", [], ""⟩], true⟩,
    ⟨⟨x2, "6/1", some 44⟩, [], true⟩,
    ⟨⟨x2, "6/1/a", some 45⟩, [⟨.duty, "clinical supervisor applicant", "complete two years clinical practice", [], [], "", "no less than 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/1/b", some 46⟩, [⟨.duty, "clinical supervisor applicant", "complete application on Board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/1/c", some 47⟩, [⟨.duty, "clinical supervisor applicant", "complete six hours supervision training", [], [], "", "6 hours; u:supervised within past 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/1/d", some 48⟩, [⟨.duty, "clinical supervisor applicant", "submit clinical supervision contract for approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clinical supervisor applicant", "initiate supervision before contract approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state clinical supervisor", "provide evidence of valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/1/e", some 49⟩, [⟨.duty, "clinical supervisor", "maintain initialed supervision records", [], [], "", "100 hours over 2 years; a:3000 hours", "", [], ""⟩,
        ⟨.duty, "clinical supervisor", "provide at least 50% individual supervision", [], [], "", "at least 50%", "", [], ""⟩,
        ⟨.effect, "HIPAA compliant face-to-face technology", "acceptable for supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/2", some 50⟩, [⟨.duty, "Board", "approve clinical supervisor training content", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clinical supervisor training", "be face to face or online", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "training providers", "submit applications to Continuing Education Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s25CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "board", "disqualify applicant for prior criminal conviction", [], ["rational nexus to social work"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "board", "consider nature and seriousness of crime", [], [], "", "", "rational nexus determination", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "board", "consider passage of time since crime", [], [], "", "", "rational nexus determination", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "board", "consider relationship to social work fitness", [], [], "", "", "rational nexus determination", [], ""⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.duty, "board", "consider rehabilitation or treatment evidence", [], [], "", "", "rational nexus determination", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "board", "permit denied applicant to apply", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1", some 6⟩, [⟨.procedure, "board", "five years elapsed from conviction/release", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 7⟩, [⟨.procedure, "board", "no other criminal conviction during interim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 8⟩, [⟨.procedure, "board", "conviction was not violent or sexual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine longer disqualification period on case-by-case", ["violent or sexual offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.right, "individual with criminal record", "petition board for disqualification determination", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/1", some 10⟩, [⟨.duty, "individual with criminal record", "submit petition with details on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual with criminal record", "sign waiver for sealed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2", some 11⟩, [⟨.permission, "applicant", "submit rehabilitation evidence, references and info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/3", some 12⟩, [⟨.duty, "board", "provide determination", [], [], "within 60 days of petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "telehealth social worker", "be licensed or registered by Board", [], [], "", "", "services to WV residents", [], ""⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "licensee", "provide telehealth within license scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.prohibition, "out-of-state individual", "provide clinical telehealth services", [], ["licensed at clinical level"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "Board licensee", "comply with laws of other jurisdiction", [], [], "", "", "clients outside WV", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "social worker", "become competent in telehealth technology", [], [], "prior to telehealth service", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/1", some 5⟩, [⟨.duty, "social worker", "maintain current competence in telehealth technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [], true⟩,
    ⟨⟨x4, "4/1", some 7⟩, [⟨.duty, "social worker", "verify client identification and location", [], [], "beginning of each session", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/2", some 8⟩, [⟨.duty, "social worker", "obtain telehealth informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/3", some 9⟩, [⟨.duty, "social worker", "safeguard client confidentiality through encryption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/4", some 10⟩, [⟨.duty, "social worker", "notify clients in data breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/5", some 11⟩, [⟨.duty, "social worker", "establish emergency safety protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/6", some 12⟩, [⟨.duty, "social worker", "confirm alternative contact method for failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 13⟩, [⟨.effect, "practitioner-client relationship", "established when informed consent obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 14⟩, [⟨.duty, "telehealth social worker", "abide by NASW Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 15⟩, [⟨.duty, "social worker", "use telehealth only when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/1", some 16⟩, [⟨.duty, "social worker", "consider client mental status and capabilities", [], [], "during intake", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s25CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "applicant for interstate telehealth registration", "submit application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.duty, "applicant for interstate telehealth registration", "pay appropriate registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.duty, "applicant for interstate telehealth registration", "submit verification of license in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for interstate telehealth registration", "not be under investigation or complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.procedure, "applicant for interstate telehealth registration", "register prior to provision of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.effect, "out-of-state telehealth registration", "expires biennially on anniversary date", [], [], "", "biennially", "", [], ""⟩,
        ⟨.duty, "Board", "provide expiration notice", [], [], "no less than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 7⟩, [⟨.duty, "renewal registrant", "provide evidence of completed continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/2", some 8⟩, [⟨.duty, "renewal registrant", "pay registration renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [], true⟩,
    ⟨⟨x5, "4/1", some 10⟩, [⟨.duty, "telehealth registrant", "follow statutory scopes of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/2", some 11⟩, [⟨.prohibition, "telehealth registrant", "practice from physical location in state", [], ["licensed by Board of Social Work"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/3", some 12⟩, [⟨.duty, "telehealth registrant", "notify Board of disciplinary actions immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/4", some 13⟩, [⟨.duty, "interstate registrant", "comply with W. Va. Code §30-30-1 et seq. | penalty:disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 14⟩, [⟨.exemption, "Board licensee", "interstate telehealth registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board licensee", "practice telehealth in accordance with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s25CSR1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "licensee, provisional licensee, or permittee", "notify Board of contact/status changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "licensee, provisional licensee, or permittee", "notify Board of suspected professional misconduct", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "licensee, provisional licensee, or permittee", "abide by NASW Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "licensee or provisional licensee", "apply or renew on Board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "licensee, provisional licensee, or permittee", "pay appropriate fee for application/renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩,
    ⟨⟨x6, "6/1", some 6⟩, [⟨.duty, "licensee", "provide written evidence of continuing education", [], [], "at renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/2", some 7⟩, [⟨.duty, "licensee", "provide sworn statement regarding license/convictions", [], [], "at renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 8⟩, [⟨.prohibition, "licensee, provisional licensee, or permittee", "assign license, permit or certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25CSR2_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "Board of Social Work Examiners", "establish organization and application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.other, "procedural rules", "authority under W. Va. Code §30-30-4d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.other, "procedural rules", "filed October 30, 1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.other, "procedural rules", "effective November 30, 1992", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25CSR2_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "meet at decided times and places", [], [], "", "at least twice yearly", "", [], ""⟩,
        ⟨.duty, "Board", "conduct meetings open to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "majority of Board", "constitute a quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25CSR2_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "applicant", "request application materials from Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit completed application prior to announced deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.other, "Board", "include instructions in application materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "applicant", "accompany application with references transcripts and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "applicant", "postmark application and fees 75 days prior", [], [], "", "75 days", "examination registration", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.procedure, "Board", "review application sections on random basis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "ask individual to verify application information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25CSR2_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "Board", "offer standard examinations two to three times yearly", [], [], "", "2 to 3 times a year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Board", "convene panel of experts to review competency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25CSR2_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "rules and regulations", "available for nominal fee from Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s25CSR3_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "rule", "specify licensing and service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Board", "promulgate rule under W. Va. Code 30-30-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "rule", "filed October 9 2026", [], [], "October 9 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "rule", "effective October 9 2026", [], [], "October 9 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1 2031", [], [], "August 1 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25CSR3_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Initial Licensure fee", "fees for temporary permit or license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Active duty", "full-time armed forces deployed outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Local labor market", "WV counties and bordering counties within 50 miles", [], [], "", "50 miles", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Low-income individual", "individual in local labor market under 130% FPL", [], [], "", "under 130% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "Military families", "active service members reserve members veterans spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25CSR3_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "fees paid to Board", "non-refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "payor", "pay fees to WV Board of Social Work", [], ["examination fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.effect, "initial late payment fee", "forty-five dollars", [], [], "", "$45", "", [], ""⟩,
        ⟨.procedure, "Board", "apply initial late fee after due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.effect, "late payment fee", "accumulate twenty-five dollars monthly up to 35 months", [], [], "", "$25/month up to 35 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 5⟩, [⟨.effect, "regular biennial license certificate fee", "ninety dollars", [], [], "", "$90", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2", some 6⟩, [⟨.effect, "regular biennial license renewal fee", "seventy-six dollars", [], [], "", "$76", "", [], ""⟩,
        ⟨.effect, "biennial provisional license renewal fee", "eighty dollars", [], [], "", "$80", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3", some 7⟩, [⟨.effect, "temporary permit fee", "forty-five dollars", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/4", some 8⟩, [⟨.effect, "provisional license fee", "one hundred four dollars", [], [], "", "$104", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/5", some 9⟩, [⟨.effect, "replacement license fee", "twenty-three dollars", [], [], "", "$23", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/6", some 10⟩, [⟨.effect, "emeritus status biennial renewal fee", "forty-five dollars", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/7", some 11⟩, [⟨.effect, "inactive status application fee", "twenty-seven dollars", [], [], "", "$27", "", [], ""⟩,
        ⟨.duty, "inactive status applicant", "include evidence of continuing education earned", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health-impaired persons and active-duty military", "inactive status application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/8", some 12⟩, [⟨.effect, "activation fee for inactive regular license", "ninety dollars", [], [], "", "$90", "", [], ""⟩,
        ⟨.power, "Board", "waive activation fee for military personnel families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/9", some 13⟩, [⟨.effect, "higher level license upgrade fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/10", some 14⟩, [⟨.effect, "written verification fee", "twenty-three dollars", [], [], "", "$23", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 15⟩, [], true⟩,
    ⟨⟨x14, "3/1", some 16⟩, [⟨.duty, "applicant", "pay examination fee established by ASWB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 17⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 18⟩, [⟨.effect, "continuing education certified provider application fee", "ninety dollars", [], [], "", "$90", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/2", some 19⟩, [⟨.effect, "individually approved provider application fee", "fifty-four dollars per program application", [], [], "", "$54", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 20⟩, [], true⟩,
    ⟨⟨x14, "5/1", some 21⟩, [⟨.effect, "biennial recertification fee for certified provider", "ninety dollars", [], [], "", "$90", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/1/a", some 22⟩, [⟨.penalty, "non-paying certified provider", "forfeit rights and privileges as certified provider", [], [], "after 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/1/b", some 23⟩, [⟨.prohibition, "Board", "recertify provider failing to complete recording form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 24⟩, [], true⟩,
    ⟨⟨x14, "6/1", some 25⟩, [⟨.effect, "public information records fee", "calculated on actual costs incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/1/a", some 26⟩, [⟨.exemption, "routine information and annual report requests", "fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/1/b", some 27⟩, [⟨.permission, "Board", "require fee for bulk or additional requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s25CSR3_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "low-income individuals", "seek waiver of license or permit fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review application and decide within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "military families", "seek waiver of initial licensure fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review application and decide within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.right, "active-duty service personnel", "seek waiver of renewal inactivation reactivation fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25CSR5_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "rule", "specify continuing education qualifications and provider requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Board", "promulgate rule under W. Va. Code 30-30-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "rule", "filed April 28 2022", [], [], "April 28 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "rule", "effective July 1 2022", [], [], "July 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1 2027", [], [], "August 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25CSR5_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Asynchronous training", "online training accessed at student's own pace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Certified provider", "approved entity sponsoring continuing social work education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Continuing social work education", "program promoting social work skills and ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Continuing social work education program", "formally organized educational program sponsored by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Individually approved provider", "entity approved for specific education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Social work ethics education", "education in fundamental professional ethical values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "Synchronous training", "training requiring instructor and students present simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "Social work methods of practice", "education program on social work intervention techniques", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25CSR5_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1a", some 1⟩, [⟨.duty, "licensee", "earn 2 hours in veteran mental health", [], [], "", "2 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1b", some 2⟩, [⟨.duty, "licensee", "earn 1 hour in social work ethics", [], [], "", "1 contact hour", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/1", some 3⟩, [⟨.duty, "licensee", "earn at least 20 hours pre-approved", [], [], "", "at least 20 hours", "", [], ""⟩,
        ⟨.duty, "licensee", "earn at least 10 synchronous hours", [], [], "", "at least 10 hours", "", [], ""⟩,
        ⟨.prohibition, "licensee", "earn over 10 hours asynchronous online", [], [], "", "max 10 hours", "", [], ""⟩,
        ⟨.duty, "licensee", "provide printed certificate to obtain credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsed courses", "recognized as approved courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 4⟩, [⟨.permission, "licensee", "earn balance through individual professional activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.effect, "continuing education credit", "given only for activities meeting Board specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.exemption, "inactive emeritus temporary licensee", "continuing social work education contact hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.duty, "licensee", "keep adequate records of education hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/1", some 8⟩, [⟨.duty, "licensee", "maintain written records of contact hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/2", some 9⟩, [], true⟩,
    ⟨⟨x18, "4/2/a", some 10⟩, [⟨.duty, "licensee", "maintain written records describing nature of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/2/b", some 11⟩, [⟨.duty, "licensee", "maintain written records describing activity dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/2/c", some 12⟩, [⟨.duty, "licensee", "maintain written records of hours earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/2/d", some 13⟩, [⟨.duty, "licensee", "maintain written records of reference citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/3", some 14⟩, [⟨.duty, "licensee or temporary licensee", "maintain continuing education records for three years", [], [], "3 years preceding renewal", "", "", [], ""⟩,
        ⟨.permission, "Board", "expunge records after license renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/4", some 15⟩, [⟨.duty, "licensee", "submit records on provider or Board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/5", some 16⟩, [⟨.permission, "licensee", "deliver record forms annually to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/6", some 17⟩, [⟨.power, "Board", "return incomplete or unreadable written records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/7", some 18⟩, [⟨.power, "Board", "require licensee to submit additional evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 19⟩, [⟨.prohibition, "licensee", "use employer policy training for education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 20⟩, [⟨.effect, "list of certified providers", "available from Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 21⟩, [⟨.duty, "licensee", "submit renewal materials 30 days before expiration", [], [], "30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/1", some 22⟩, [⟨.effect, "failure to submit materials", "license status delinquent plus initial late fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/2", some 23⟩, [⟨.right, "licensee", "renew delinquent license under statutory conditions", [], [], "up to 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/3", some 24⟩, [⟨.prohibition, "delinquent licensee", "apply for inactive or emeritus status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/4", some 25⟩, [⟨.duty, "inactive or emeritus applicant", "submit all accrued continuing education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s25CSR5_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "individually approved provider", "qualified entity approved for single program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certified provider", "qualified entity approved to provide programs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certified provider", "maintains status by re-certification under 4.4.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.procedure, "organization or individual", "apply, remit fee, and receive approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.prohibition, "organization or individual", "provide program without becoming approved provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.duty, "certified or individually approved provider", "make program records available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.duty, "certified or individually approved provider", "inform Board of contact changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 6⟩, [⟨.duty, "organization", "document social worker coordinator details", [], [], "", "", "application for certified provider", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 7⟩, [⟨.duty, "organization", "document 5-year records maintenance system", [], [], "", "", "application for certified provider", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 8⟩, [⟨.duty, "organization", "document instructor selection methods", [], [], "", "", "application for certified provider", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4", some 9⟩, [⟨.duty, "organization", "document program evaluation methods", [], [], "", "", "application for certified provider", [], ""⟩], true⟩,
    ⟨⟨x19, "2/5", some 10⟩, [⟨.duty, "organization", "document methods assuring outside availability", [], [], "", "", "application for certified provider", [], ""⟩], true⟩,
    ⟨⟨x19, "2/6", some 11⟩, [⟨.duty, "organization", "document ADA compliance policies", [], [], "", "", "application for certified provider", [], ""⟩], true⟩,
    ⟨⟨x19, "2/7", some 12⟩, [⟨.duty, "organization", "provide copies documenting 30 hours programs", [], [], "", "30 hours; 2 years", "application for certified provider", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 13⟩, [], true⟩,
    ⟨⟨x19, "3/1", some 14⟩, [⟨.duty, "organization or individual", "document qualified social worker participation", [], [], "", "", "application for individually approved provider", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 15⟩, [⟨.duty, "organization or individual", "document program relevancy to social work", [], [], "", "", "application for individually approved provider", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3", some 16⟩, [⟨.duty, "organization or individual", "document objectives, content, and delivery methods", [], [], "", "", "application for individually approved provider", [], ""⟩], true⟩,
    ⟨⟨x19, "3/4", some 17⟩, [⟨.duty, "organization or individual", "document designed license level", [], [], "", "", "application for individually approved provider", [], ""⟩], true⟩,
    ⟨⟨x19, "3/5", some 18⟩, [⟨.duty, "organization or individual", "document participant prerequisites", [], [], "", "", "application for individually approved provider", [], ""⟩], true⟩,
    ⟨⟨x19, "3/6", some 19⟩, [⟨.duty, "organization or individual", "document 2-year records maintenance system", [], [], "", "", "application for individually approved provider", [], ""⟩], true⟩,
    ⟨⟨x19, "3/7", some 20⟩, [⟨.duty, "organization or individual", "document instructor selection method", [], [], "", "", "application for individually approved provider", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8", some 21⟩, [⟨.duty, "organization or individual", "document program evaluation method", [], [], "", "", "application for individually approved provider", [], ""⟩], true⟩,
    ⟨⟨x19, "3/9", some 22⟩, [⟨.duty, "organization or individual", "document outside availability method", [], [], "", "", "application for individually approved provider", [], ""⟩], true⟩,
    ⟨⟨x19, "3/10", some 23⟩, [⟨.duty, "organization or individual", "document detailed program agenda", [], [], "", "", "application for individually approved provider", [], ""⟩], true⟩,
    ⟨⟨x19, "3/11", some 24⟩, [⟨.duty, "organization or individual", "document calculated contact hours", [], [], "", "", "application for individually approved provider", [], ""⟩], true⟩,
    ⟨⟨x19, "3/12", some 25⟩, [⟨.duty, "organization or individual", "document facility ADA accessibility", [], [], "", "", "application for individually approved provider", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 26⟩, [⟨.permission, "certified provider", "initiate program without prior written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/1", some 27⟩, [⟨.procedure, "organization", "apply only after thirty hours events", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/2", some 28⟩, [⟨.duty, "certified provider", "offer fifteen hours events per year", [], [], "", "15 hours per year", "", [], ""⟩,
        ⟨.duty, "certified provider", "document interactive electronic education on report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3", some 29⟩, [⟨.duty, "certified provider", "pay fee and provide performance documentation", [], ["accredited schools of social work"], "every 2 years", "", "", [], ""⟩,
        ⟨.duty, "accredited schools of social work", "renew every ten years", [], [], "every 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 30⟩, [⟨.duty, "individually approved provider", "obtain Board written approval per program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/1", some 31⟩, [⟨.procedure, "organization or individual", "apply at least 3 months prior", [], [], "3 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/2", some 32⟩, [⟨.permission, "individually approved provider", "offer approved program up to 3 times", [], [], "", "up to 3 times", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/3", some 33⟩, [⟨.duty, "organization or individual", "reapply when program undergoes substantive changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 34⟩, [⟨.duty, "certified or individually approved provider", "offer events in formal structured environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/1", some 35⟩, [⟨.effect, "professional meeting", "recognized as formally organized learning event", ["offered by certified provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/2", some 36⟩, [⟨.prohibition, "individually approved provider", "offer unintegrated professional meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 37⟩, [⟨.duty, "certified or individually approved provider", "arrange qualified social worker ethics instructor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified or individually approved provider", "incorporate NASW Code of Ethics substantially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 38⟩, [⟨.power, "Board", "refuse application or rescind provider status", ["noncompliance with provider requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 39⟩, [⟨.power, "Board", "monitor and evaluate records for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 40⟩, [⟨.power, "Board chair", "appoint continuing education committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s25CSR6_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "rule", "specifies hearing qualifications and disciplinary procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Board", "promulgate rule under W.Va. Code 30-30-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.other, "rule", "filed February 5, 2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "rule", "effective March 5, 2013", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25CSR6_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Complainant", "person or agency filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Professional misconduct", "conduct not in compliance with Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unprofessional conduct", "conduct not in compliance with Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Respondent", "person against whom complaint is made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25CSR6_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "contested case procedures", "governed by W. Va. Code 29A-5-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s25CSR6_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.definition, "Professional misconduct", "failure to comply with Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 2⟩, [⟨.permission, "individual", "file complaint with Board in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide complaint form or information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 3⟩, [⟨.duty, "Board", "acknowledge written complaint", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1", some 4⟩, [⟨.duty, "Board", "mail copy to respondent requesting reply", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/2", some 5⟩, [⟨.procedure, "Board", "proceed to investigation and hearing", ["no written response received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/3", some 6⟩, [⟨.exemption, "reporting licensee", "immune from civil or criminal liability", [], ["actual malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.exemption, "Board", "need not await reply before enjoining", ["immediate danger to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/1", some 8⟩, [⟨.power, "Board chair", "appoint investigator to examine allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/2", some 9⟩, [⟨.duty, "Board", "determine whether probable cause exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/3", some 10⟩, [⟨.duty, "Board", "notify respondent of probable cause determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "offer consent agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/4", some 11⟩, [], true⟩,
    ⟨⟨x23, "4/4/a", some 12⟩, [⟨.duty, "Board", "inform respondent of hearing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/4/b", some 13⟩, [⟨.duty, "Board", "inform respondent of right to subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/4/c", some 14⟩, [⟨.duty, "Board", "inform respondent of right to lawyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/4/d", some 15⟩, [⟨.duty, "Board", "inform respondent hearing avoided via agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 16⟩, [], true⟩,
    ⟨⟨x23, "5/1", some 17⟩, [⟨.power, "Board", "refuse to renew license", ["license holder violated regulation or statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/2", some 18⟩, [⟨.power, "Board", "suspend license and impose reinstatement requirements", ["license holder violated regulation or statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/3", some 19⟩, [⟨.power, "Board", "revoke existing license", ["license holder violated regulation or statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/4", some 20⟩, [⟨.power, "Board", "issue public reprimand", ["license holder violated regulation or statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/5", some 21⟩, [⟨.power, "Board", "impose period and terms of probation", ["license holder violated regulation or statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/6", some 22⟩, [⟨.penalty, "Board", "fines up to $1,000 per day", ["license holder violated regulation or statute"], [], "", "up to $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/7", some 23⟩, [⟨.penalty, "Board", "assess fees recovering administrative costs", ["license holder violated regulation or statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 24⟩, [⟨.power, "Board", "issue cease and desist notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 25⟩, [⟨.duty, "Board", "send notice of hearing", [], [], "within 30 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 26⟩, [⟨.penalty, "unlicensed social worker", "misdemeanor, penalties, or disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 27⟩, [⟨.duty, "Board", "report findings to DARS or reporting organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s25CSR7_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.purpose, "rule", "adopts NASW Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Board", "promulgate rule under W.Va. Code 30-30-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.other, "rule", "filed April 17, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "rule", "effective May 1, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "rule", "terminates May 1, 2029", [], [], "May 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25CSR7_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Board", "adopts NASW Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Board", "take disciplinary action against noncompliant licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s25CSR1_1, c_s25CSR1_2, c_s25CSR1_3, c_s25CSR1_4, c_s25CSR1_5, c_s25CSR1_6, c_s25CSR1_7, c_s25CSR2_1, c_s25CSR2_2, c_s25CSR2_3, c_s25CSR2_4, c_s25CSR2_5, c_s25CSR3_1, c_s25CSR3_2, c_s25CSR3_3, c_s25CSR3_4, c_s25CSR5_1, c_s25CSR5_2, c_s25CSR5_3, c_s25CSR5_4, c_s25CSR6_1, c_s25CSR6_2, c_s25CSR6_3, c_s25CSR6_4, c_s25CSR7_1, c_s25CSR7_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25CSR1_1, c_s25CSR1_2, c_s25CSR1_3, c_s25CSR1_4, c_s25CSR1_5, c_s25CSR1_6, c_s25CSR1_7, c_s25CSR2_1, c_s25CSR2_2, c_s25CSR2_3, c_s25CSR2_4, c_s25CSR2_5, c_s25CSR3_1, c_s25CSR3_2, c_s25CSR3_3, c_s25CSR3_4, c_s25CSR5_1, c_s25CSR5_2, c_s25CSR5_3, c_s25CSR5_4, c_s25CSR6_1, c_s25CSR6_2, c_s25CSR6_3, c_s25CSR6_4, c_s25CSR7_1, c_s25CSR7_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T25.N0
