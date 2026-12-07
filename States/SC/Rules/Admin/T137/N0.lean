import UsLaw.Kernel.Norm
import States.SC.Admin.T137.S0

namespace States.SC.Rules.Admin.T137.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T137.«s137-100»
noncomputable abbrev x1 : Sec := States.SC.Admin.T137.«s137-100.02»
noncomputable abbrev x2 : Sec := States.SC.Admin.T137.«s137-100.03»
noncomputable abbrev x3 : Sec := States.SC.Admin.T137.«s137-100.04»
noncomputable abbrev x4 : Sec := States.SC.Admin.T137.«s137-100.05»
noncomputable abbrev x5 : Sec := States.SC.Admin.T137.«s137-100.07»
noncomputable abbrev x6 : Sec := States.SC.Admin.T137.«s137-200.01»
noncomputable abbrev x7 : Sec := States.SC.Admin.T137.«s137-200.02»
noncomputable abbrev x8 : Sec := States.SC.Admin.T137.«s137-200.03»
noncomputable abbrev x9 : Sec := States.SC.Admin.T137.«s137-200.04»
noncomputable abbrev x10 : Sec := States.SC.Admin.T137.«s137-300.01»
noncomputable abbrev x11 : Sec := States.SC.Admin.T137.«s137-300.02»
noncomputable abbrev x12 : Sec := States.SC.Admin.T137.«s137-500.01»
noncomputable abbrev x13 : Sec := States.SC.Admin.T137.«s137-600.01»
noncomputable abbrev x14 : Sec := States.SC.Admin.T137.«s137-600.03»
noncomputable abbrev x15 : Sec := States.SC.Admin.T137.«s137-600.05»
noncomputable abbrev x16 : Sec := States.SC.Admin.T137.«s137-800.02»
noncomputable abbrev x17 : Sec := States.SC.Admin.T137.«s137-800.04»
noncomputable abbrev x18 : Sec := States.SC.Admin.T137.«s137-800.05»
noncomputable abbrev x19 : Sec := States.SC.Admin.T137.«s137-900.01»
noncomputable abbrev x20 : Sec := States.SC.Admin.T137.«s137-900.05»
noncomputable abbrev x21 : Sec := States.SC.Admin.T137.«s137-900.08»
noncomputable abbrev x22 : Sec := States.SC.Admin.T137.«s137-900.09»

noncomputable def c_s137_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Appraisal Foundation", "Appraisal Foundation established November 30, 1987", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Asynchronous", "communication not taking place same time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Board", "South Carolina Real Estate Appraisers Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Co-Appraiser", "appraisals where multiple appraisers work together", [], [], "", "at least 50% work", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Desk Review", "review of appraisal without physical inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Direct Supervision", "personally reviewing, signing, and certifying report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Distance Education", "instruction where instructors and students separated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Field Review", "review of appraisal with physical inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Lister", "individual performing mass appraisal property data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Sole Appraiser", "appraisals completed by only one person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Standards of Professional Appraisal Practice", "USPAP adopted by ASB and Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Synchronous", "communication with simultaneous live two-way interaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s137_100_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "appraiser applicants", "satisfy Real Property Appraiser Qualification Criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [], true⟩,
    ⟨⟨x1, "B/1", some 2⟩, [⟨.duty, "apprentice appraiser applicant", "complete 83 hours AQB Core Curriculum", [], [], "effective January 1, 2026", "83 hours", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 3⟩, [], true⟩,
    ⟨⟨x1, "C/1", some 4⟩, [⟨.duty, "licensed appraiser applicant", "complete 158 hours AQB Core Curriculum", [], [], "effective January 1, 2026", "158 hours", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/2", some 5⟩, [⟨.duty, "licensed appraiser applicant", "obtain 1,000 hours appraisal experience", [], [], "", "1,000 hours; max 500 review", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/3", some 6⟩, [⟨.duty, "licensed appraiser applicant", "have at least 6 months experience", [], [], "", "at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/4", some 7⟩, [⟨.duty, "licensed appraiser applicant", "complete AQB PAREA or State Practicum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/5", some 8⟩, [⟨.duty, "licensed appraiser applicant", "pass approved AQB exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed appraiser applicant", "retake exam if not licensed within 2 years", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 9⟩, [], true⟩,
    ⟨⟨x1, "D/1", some 10⟩, [⟨.duty, "certified residential appraiser applicant", "complete 200 hours AQB Core Curriculum", [], [], "effective January 1, 2026", "200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/2", some 11⟩, [⟨.duty, "certified residential appraiser applicant", "licensed appraiser for 5 years without discipline", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/3", some 12⟩, [⟨.duty, "certified residential appraiser applicant", "hold Bachelor's degree or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/4", some 13⟩, [⟨.duty, "certified residential appraiser applicant", "hold Associate's degree or 30 semester hours", [], [], "", "30 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/5", some 14⟩, [⟨.duty, "certified residential appraiser applicant", "obtain 1,500 hours appraisal experience", [], [], "", "1,500 hours; max 750 review", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/6", some 15⟩, [⟨.duty, "certified residential appraiser applicant", "have at least 12 months experience", [], [], "", "at least 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/7", some 16⟩, [⟨.duty, "certified residential appraiser applicant", "complete AQB PAREA or State Practicum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/8", some 17⟩, [⟨.duty, "certified residential appraiser applicant", "pass AQB approved exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified residential appraiser applicant", "retake exam if not certified within 2 years", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 18⟩, [], true⟩,
    ⟨⟨x1, "E/1", some 19⟩, [⟨.duty, "certified general appraiser applicant", "complete 300 hours AQB Core Curriculum", [], [], "effective January 1, 2026", "300 hours", "", [], ""⟩,
        ⟨.permission, "certified general appraiser applicant", "use general courses for upgrade to residential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E/2", some 20⟩, [⟨.duty, "certified general appraiser applicant", "hold Bachelor's degree or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E/3", some 21⟩, [⟨.duty, "certified general appraiser applicant", "obtain 3,000 hours appraisal experience", [], [], "", "3,000 hours; max 1,500 review", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E/4", some 22⟩, [⟨.duty, "certified general appraiser applicant", "have at least 18 months experience", [], [], "", "at least 18 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E/5", some 23⟩, [⟨.duty, "certified general appraiser applicant", "pass approved AQB exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F", some 24⟩, [⟨.duty, "applicant", "not take repetitive qualifying education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "G", some 25⟩, [⟨.exemption, "certified mass appraisers", "exempt from college requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "H", some 26⟩, [⟨.power, "Board", "waive exam requirements for out-of-state licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s137_100_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Board", "assign specified percentages for appraisal categories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "critically review and make recommendation", ["qualifying for desk or field review"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_100_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "applicants for license reclassification", "use Board-approved experience log", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "review and assign residential experience hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_100_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Board", "award appraisal experience hours by property type", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_100_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.right, "applicants", "receive credit for other unlisted appraisals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine credit for unlisted appraisal types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.permission, "Board", "award experience credit for mass appraisal", ["in compliance with USPAP"], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-mass applicant", "maximum mass appraisal experience fifty percent", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.prohibition, "Board", "award mass appraisal experience to listers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s137_200_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.permission, "applicants", "obtain experience through mass appraisal activity", ["applicant inspected, classified, estimated, reviewed property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.permission, "applicants", "obtain ad valorem experience through individual appraisals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137_200_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Board", "award residential mass appraisal experience hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_200_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Board", "award nonresidential mass appraisal experience hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_200_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "applicants claiming experience", "provide affidavit of verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor or employer", "complete experience verification forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_300_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.duty, "apprentice", "make log and appraisals available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.duty, "apprentice", "possess Board-issued license during appraisal assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [⟨.right, "apprentice", "take examinations after required curriculum and experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s137_300_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], true⟩,
    ⟨⟨x11, "A/1", some 1⟩, [⟨.duty, "supervising appraiser", "ensure apprentice conforms conduct to USPAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "A/2/a", some 3⟩, [⟨.effect, "supervising appraiser", "responsible for apprentice's USPAP violation", ["orders or knowingly ratifies conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2/b", some 4⟩, [⟨.effect, "supervising appraiser", "responsible for apprentice's USPAP violation", ["supervises and fails remedial action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/3", some 5⟩, [⟨.duty, "supervising appraiser", "acknowledge apprentice's contribution in appraisal certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/4", some 6⟩, [⟨.duty, "supervising appraiser", "provide copy or allow access to appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/5", some 7⟩, [⟨.duty, "supervising appraiser", "jointly maintain experience log with apprentice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s137_500_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "approved education providers", "electronically report continuing education", [], [], "within 14 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "active licenses or certifications", "provide biennial proof of continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [], true⟩,
    ⟨⟨x12, "C/1", some 3⟩, [⟨.duty, "qualifying courses", "be on Board's approved list", ["used for continuing education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C/2", some 4⟩, [⟨.effect, "qualifying course level", "must be above appraiser's status", ["used for continuing education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C/3", some 5⟩, [⟨.prohibition, "Board", "give credit for same category within 2-years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D", some 6⟩, [⟨.duty, "requesting appraiser", "demonstrate non-approved course is substantially different", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting appraiser", "request credit on approved form with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "E", some 7⟩, [⟨.permission, "nonresident appraiser", "meet continuing education requirements through resident state", ["resident state approved, meets hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident appraiser not actively licensed", "meet South Carolina continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "F", some 8⟩, [⟨.penalty, "submitting false or misleading information", "immediate suspension of practice authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "G", some 9⟩, [⟨.permission, "approved instructors", "receive continuing education credit for teaching", [], [], "", "up to one-half", "", [], ""⟩,
        ⟨.prohibition, "Board", "give instructor credit for same course twice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s137_600_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "filing Board member", "disqualified from hearing or consent agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing Board member", "discuss issue with other members", [], ["witness or party", "final agency action"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_600_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.power, "Board", "investigate appraiser or applicant upon complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny, revoke, discipline, or fine appraiser", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.power, "Board", "consider prior sanctions in determining new sanction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "failure to obey final order", "suspension or revocation after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.power, "failure to obey final order", "fine, reprimand, or withdraw provider/instructor approval", ["grounds in C/1 through C/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x14, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x14, "C/3", some 5⟩, [], true⟩,
    ⟨⟨x14, "C/4", some 6⟩, [], true⟩,
    ⟨⟨x14, "C/5", some 7⟩, [], true⟩,
    ⟨⟨x14, "D", some 8⟩, [⟨.right, "provider or instructor", "hearing before sanction is imposed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s137_600_05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Board", "investigate registered appraisal management company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "sanction appraisal management company, require costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_800_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "returned or dishonored checks", "prima facie evidence of untrustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A", some 0⟩, [⟨.power, "Board", "immediately cancel or revoke issued authority", ["check was in payment of fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.duty, "bank or depository", "provide statement of error before authority reissued", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s137_800_04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.effect, "appraiser licenses and certifications", "expire biennially on June 30", [], ["licensed April 1 to June 30"], "", "", "", [], ""⟩,
        ⟨.procedure, "initial license issued in odd year", "renew following year and biennially thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.effect, "appraisal management company registrations", "expire annually on June 30", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137_800_05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "license expired over 12 months", "cancelled", [], [], "", "12 months", "", [], ""⟩,
        ⟨.permission, "Board", "reinstate cancelled license upon application, fees, CE", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review reinstatement applications for additional required education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_900_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.prohibition, "Board", "recognize completion certificates from unapproved providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.power, "Board", "approve courses offered by other providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.power, "Board", "require other information deemed important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 3⟩, [⟨.effect, "provider, course, and instructor approvals", "expire biennially on August 31", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "approval issued in odd year", "renew following year and biennially thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "send renewal information to providers and instructors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s137_900_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "qualifying course provider", "broad topics for federally-related transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying course provider", "include minimum 15 hours and examination", [], [], "", "minimum 15 hours", "", [], ""⟩,
        ⟨.duty, "qualifying course provider", "offer prelicense courses in AQB modules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "continuing education provider", "offer topics serving public interest, minimum 2-hours", [], [], "", "minimum 2 class hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.duty, "provider", "furnish learning objectives, outline, and exams", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "develop examinations, criteria, and final grade determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "direct alterations in examination procedures and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.duty, "provider", "identify to Board texts used in courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E", some 4⟩, [⟨.duty, "provider", "establish uniform testing and grading procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proprietor, instructor, or individual", "arbitrarily alter grade or re-examine same test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "include 80 percent new material on retakes", [], [], "", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "F", some 5⟩, [⟨.duty, "provider", "limit synchronous courses to 8 hours daily", [], [], "", "maximum 8 hours", "", [], ""⟩,
        ⟨.duty, "provider", "allow breaks, enforce attendance, and maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "G", some 6⟩, [⟨.power, "provider", "offer make-up session or future class attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "H", some 7⟩, [⟨.duty, "provider", "electronically submit completed CE courses for appraisers", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s137_900_08 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "course provider", "use approved instructors and traditional teaching methods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "approve correspondence courses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "course provider", "use video equipment as teaching supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [], true⟩,
    ⟨⟨x21, "B/1", some 2⟩, [⟨.duty, "course provider", "present distance course to organized group with instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/2", some 3⟩, [⟨.duty, "course provider", "obtain AQB and Board approval for asynchronous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/3", some 4⟩, [⟨.duty, "distance education student", "complete accreditation course mechanisms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "include incremental assessments in asynchronous CE courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 5⟩, [⟨.duty, "course provider", "maintain high standards in operations, advertising, solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unfair or deceptive advertising practice", "disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "advertise or imply Board recommendation or endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 6⟩, [], true⟩,
    ⟨⟨x21, "D/1", some 7⟩, [⟨.duty, "provider", "retain enrollment, advertising, and attendance records", [], [], "5 years", "", "", [], ""⟩,
        ⟨.duty, "provider", "make records available to Board representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D/2", some 8⟩, [⟨.duty, "provider", "permit periodic inspections and auditing by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "E", some 9⟩, [⟨.duty, "provider", "submit and obtain Board approval before changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "F", some 10⟩, [⟨.duty, "provider", "post required complaint notice in conspicuous place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s137_900_09 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "course provider", "use Board-approved instructors for courses in State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deem approved instructors in accredited college degree programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.duty, "instructor applicant", "submit application form and supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/1", some 2⟩, [⟨.power, "Board", "consider specified proof of subject matter knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/1/a", some 3⟩, [], true⟩,
    ⟨⟨x22, "B/1/b", some 4⟩, [], true⟩,
    ⟨⟨x22, "B/1/c", some 5⟩, [], true⟩,
    ⟨⟨x22, "B/1/d", some 6⟩, [], true⟩,
    ⟨⟨x22, "B/1/e", some 7⟩, [], true⟩,
    ⟨⟨x22, "B/2", some 8⟩, [⟨.power, "Board", "require specified experience for continuing education instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/2/a", some 9⟩, [], true⟩,
    ⟨⟨x22, "B/2/b", some 10⟩, [], true⟩,
    ⟨⟨x22, "B/3", some 11⟩, [⟨.power, "Board", "consider specified proof of ability to teach effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/3/a", some 12⟩, [], true⟩,
    ⟨⟨x22, "B/3/b", some 13⟩, [], true⟩,
    ⟨⟨x22, "B/3/c", some 14⟩, [], true⟩,
    ⟨⟨x22, "B/3/d", some 15⟩, [], true⟩,
    ⟨⟨x22, "B/3/e", some 16⟩, [], true⟩,
    ⟨⟨x22, "C", some 17⟩, [⟨.duty, "USPAP course instructor", "be AQB certified and certified appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D", some 18⟩, [⟨.power, "Board", "approve instructors to teach specific subjects or courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "E", some 19⟩, [⟨.permission, "instructor", "teach approved courses throughout South Carolina", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor", "notify Board in advance and record name on roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "F", some 20⟩, [⟨.duty, "instructor applicant", "submit fee with application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s137_100, c_s137_100_02, c_s137_100_03, c_s137_100_04, c_s137_100_05, c_s137_100_07, c_s137_200_01, c_s137_200_02, c_s137_200_03, c_s137_200_04, c_s137_300_01, c_s137_300_02, c_s137_500_01, c_s137_600_01, c_s137_600_03, c_s137_600_05, c_s137_800_02, c_s137_800_04, c_s137_800_05, c_s137_900_01, c_s137_900_05, c_s137_900_08, c_s137_900_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s137_100, c_s137_100_02, c_s137_100_03, c_s137_100_04, c_s137_100_05, c_s137_100_07, c_s137_200_01, c_s137_200_02, c_s137_200_03, c_s137_200_04, c_s137_300_01, c_s137_300_02, c_s137_500_01, c_s137_600_01, c_s137_600_03, c_s137_600_05, c_s137_800_02, c_s137_800_04, c_s137_800_05, c_s137_900_01, c_s137_900_05, c_s137_900_08, c_s137_900_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T137.N0
