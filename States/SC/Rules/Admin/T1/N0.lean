import UsLaw.Kernel.Norm
import States.SC.Admin.T1.S0

namespace States.SC.Rules.Admin.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T1.«s1-01»
noncomputable abbrev x1 : Sec := States.SC.Admin.T1.«s1-02»
noncomputable abbrev x2 : Sec := States.SC.Admin.T1.«s1-05»
noncomputable abbrev x3 : Sec := States.SC.Admin.T1.«s1-06»
noncomputable abbrev x4 : Sec := States.SC.Admin.T1.«s1-07»
noncomputable abbrev x5 : Sec := States.SC.Admin.T1.«s1-08»
noncomputable abbrev x6 : Sec := States.SC.Admin.T1.«s1-09»
noncomputable abbrev x7 : Sec := States.SC.Admin.T1.«s1-10»
noncomputable abbrev x8 : Sec := States.SC.Admin.T1.«s1-11»
noncomputable abbrev x9 : Sec := States.SC.Admin.T1.«s1-12»
noncomputable abbrev x10 : Sec := States.SC.Admin.T1.«s1-13»

noncomputable def c_s1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "applicant for licensure", "submit application on Board forms with fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.procedure, "applicant", "complete application and answer all questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "candidate applying over 3 years", "complete 120 CPE hours within previous three years", [], [], "", "120 hours; within 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.duty, "licensee verifying qualifying experience", "be actively licensed for duration of experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.permission, "applicant for examination", "apply to Board for accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for examination", "prove verifiable hardship requires accommodation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "qualifying firm", "register with Board", [], [], "", "", "office in State, attest/compilation or titles", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "firm", "designate licensed resident manager in charge", [], [], "", "", "each firm office in State", [], ""⟩,
        ⟨.duty, "designated resident manager", "ensure office compliance with professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.prohibition, "firm", "use misleading firm name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "firm", "include former partner's name", [], ["firm practice continued, retired, or deceased"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "applicant for reinstatement", "complete 120 CPE hours within previous 3 years", ["license inactive or lapsed 3+ years"], [], "", "120 hours; within 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "inactive licensee", "publicly display certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "licensee", "complete qualifying CPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/a", some 1⟩, [⟨.permission, "licensee", "carry forward excess CPE credit hours", [], [], "following year", "up to 20 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "A/a/2/a", some 3⟩, [⟨.effect, "fifty minutes instruction time", "equals one CPE credit hour", [], [], "", "50 minutes = 1 hour", "", [], ""⟩,
        ⟨.effect, "ten minutes instruction time", "equals one-fifth credit hour after first", [], [], "", "10 minutes = 1/5 hour", "", [], ""⟩,
        ⟨.procedure, "licensee", "round partial hours down to nearest one-fifth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/a/2/b", some 4⟩, [⟨.prohibition, "licensee", "earn simultaneous CPE credit hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/a/2/c", some 5⟩, [⟨.effect, "computing CPE credit hours", "based only on attendance, not preparation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partial CPE participant", "claim credits only for attended portion", ["greater than course minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/a/2/d", some 6⟩, [⟨.duty, "licensee", "obtain sponsor certificate of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/a/2/d/1", some 7⟩, [], true⟩,
    ⟨⟨x5, "A/a/2/d/2", some 8⟩, [], true⟩,
    ⟨⟨x5, "A/a/2/d/3", some 9⟩, [], true⟩,
    ⟨⟨x5, "A/a/2/d/4", some 10⟩, [], true⟩,
    ⟨⟨x5, "A/a/2/d/5", some 11⟩, [], true⟩,
    ⟨⟨x5, "A/a/2/d/6", some 12⟩, [], true⟩,
    ⟨⟨x5, "A/a/2/e", some 13⟩, [⟨.prohibition, "licensee", "earn over twelve CPE credit hours daily", [], [], "", "12 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/a/3", some 14⟩, [⟨.duty, "licensees", "comply with requirements and report accurately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/b", some 15⟩, [⟨.duty, "licensees", "claim credits only from compliant sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/c", some 16⟩, [⟨.duty, "licensees", "retain CPE evidence for five years", [], [], "5 years from report date", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/d", some 17⟩, [⟨.power, "licensee or resident manager", "apply for hardship CPE accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/e", some 18⟩, [⟨.duty, "Board", "accept substantially equivalent out-of-state CPE credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 19⟩, [⟨.definition, "Live Instruction", "simultaneous interaction with real-time instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 20⟩, [⟨.definition, "On-Site Live Instruction Program", "live instruction at specific location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Self-Study courses", "be registered under NASBA QAS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ten minutes Nano-Learning", "equals one-fifth credit hour", [], [], "", "10 minutes = 1/5 hour", "", [], ""⟩,
        ⟨.definition, "Professors and Instructors", "teachers of undergraduate and graduate courses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "claim over 16 peer review hours", [], [], "", "16 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/3", some 21⟩, [⟨.definition, "Online Live Instruction Program", "live instruction using remote technology scheduled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Self-Study completion certificate", "include required information and QAS number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "claim over ten percent Nano-Learning credits", [], [], "", "10 percent (4 hours)", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/4", some 22⟩, [⟨.duty, "Online Live Instruction Programs", "include adequate participation markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/5", some 23⟩, [⟨.definition, "CPE instructors or discussion leaders", "instructors or leaders of qualified programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/5/b", some 24⟩, [⟨.effect, "CPE instruction", "grants double participation hours in course", [], [], "", "", "", [], ""⟩,
        ⟨.right, "repeat instructors", "claim credit if content substantially changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/5/b/b", some 25⟩, [⟨.definition, "Self-Study program", "participant controls pace without real-time instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/3/c", some 28⟩, [⟨.definition, "Nano-Learning program", "electronic self-paced program minimum 10 minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/4/a", some 32⟩, [⟨.duty, "Nano-Learning program", "include learning objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/4/b", some 33⟩, [⟨.duty, "Nano-Learning program", "include navigation instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/4/c", some 34⟩, [⟨.duty, "Nano-Learning program", "include qualified assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/4/d", some 35⟩, [⟨.duty, "sponsor", "supply completion certificate after qualified assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/4/d/2", some 36⟩, [⟨.definition, "Courses for Credit", "accredited university or college courses completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/4/d/2/ii", some 37⟩, [⟨.effect, "completed university credit", "equals fifteen semester or ten quarter hours", [], [], "", "15 per semester, 10 per quarter", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2/b", some 39⟩, [⟨.effect, "teaching qualifying courses", "grants ten CPE credit hours", [], [], "", "10 hours per 3-semester course", "", [], ""⟩,
        ⟨.permission, "licensee", "claim self-declared authored work credits", [], [], "", "up to 25 percent (10 hours)", "", [], ""⟩,
        ⟨.power, "Board", "determine amount of authored work credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2/c", some 40⟩, [⟨.prohibition, "professors and instructors", "exceed twenty-five percent teaching credits", [], [], "", "25 percent (10 hours)", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2/d", some 41⟩, [⟨.prohibition, "professors and instructors", "claim credits for introductory accounting courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer provided in-house CPE", "comply with regulation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2/e", some 42⟩, [⟨.prohibition, "professors and instructors", "claim credits for repeat presentations biennially", [], [], "within two-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2/e/b", some 43⟩, [⟨.definition, "Authored Works", "competence-contributing published articles, books, or programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2/b/c", some 45⟩, [⟨.effect, "peer review acceptance body service", "earns one CPE credit per hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/1", some 49⟩, [⟨.prohibition, "licensee", "claim over 16 technical session hours", [], [], "", "16 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/1/f", some 50⟩, [⟨.permission, "other organization programs", "qualify for CPE credit hours", ["all other requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 51⟩, [⟨.duty, "CPE sponsors", "present learning activities matching course descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/b", some 52⟩, [⟨.duty, "CPE sponsors", "employ quality evaluations and participant assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Self-Study sponsors", "provide certificate of completion with details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/c", some 53⟩, [⟨.duty, "Board", "accept only other programs with documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/c/2", some 54⟩, [⟨.duty, "Live Instruction sponsors", "use qualified subject matter experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/c/2/2", some 55⟩, [⟨.duty, "Live Instruction sponsors", "prepare and maintain program outline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/c/2/3", some 56⟩, [⟨.duty, "Live Instruction sponsors", "give certificate of attendance to participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/c/2/4", some 57⟩, [⟨.duty, "Live Instruction sponsors", "preserve compliance records for five years", [], [], "5 years from presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/c/2/5", some 58⟩, [⟨.duty, "Live Instruction sponsors", "remind participants of accountability and focus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C/c/3", some 59⟩, [⟨.effect, "Self-Study courses", "qualify if approved by QAS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 45, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s1_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "licensed firm", "enroll in peer review program", ["providing public accounting services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x6, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x6, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x6, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x6, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x6, "A/8", some 8⟩, [], true⟩,
    ⟨⟨x6, "B", some 9⟩, [⟨.exemption, "licensed firm", "peer review requirements", [], ["providing Paragraph (A) services"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed firm", "enroll in qualified peer review program", [], [], "upon first client report", "", "", [], ""⟩,
        ⟨.duty, "licensed firm", "continue participating while providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 10⟩, [], true⟩,
    ⟨⟨x6, "C/1", some 11⟩, [⟨.effect, "AICPA Peer Review Program", "acceptable peer review program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/2", some 12⟩, [⟨.effect, "substantially equivalent programs", "acceptable peer review programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 13⟩, [⟨.power, "authorized peer review program", "charge fee to participating firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E", some 14⟩, [⟨.prohibition, "firms", "restructure to avoid peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F", some 15⟩, [], true⟩,
    ⟨⟨x6, "F/a", some 16⟩, [⟨.duty, "registered firm", "provide peer review due date upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F/b", some 17⟩, [⟨.duty, "registered firm", "provide peer review year end date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F/c", some 18⟩, [⟨.duty, "registered firm", "provide peer review acceptance letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F/c/2", some 19⟩, [⟨.effect, "peer review", "not complete until acceptance letter issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F/c/3", some 20⟩, [⟨.power, "Board", "refuse registration renewal or discipline firm", ["firm fails timely completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "G", some 21⟩, [⟨.duty, "reviewer", "be independent and comply with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "G/2", some 22⟩, [⟨.duty, "reviewer", "keep review information confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "licensees", "comply with laws and ethical standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensees", "rely on AICPA interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "licensee", "timely file applicable tax and returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.prohibition, "licensee or registered firm", "knowingly employ person with revoked license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee or registered firm", "subject to discipline by Board", ["employing revoked or suspended licensee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "applicant for AP licensure", "submit official registrar-signed transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 1⟩, [⟨.duty, "applicant for AP licensure", "have 24 semester hours accounting credit", [], [], "", "24 semester hours", "", [], ""⟩,
        ⟨.prohibition, "applicant for AP licensure", "count over three hours each business law/taxation", [], [], "", "3 hours each", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 2⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 3⟩, [⟨.duty, "applicant for AP licensure", "pass Financial Accounting and Reporting section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/2", some 4⟩, [⟨.duty, "applicant for AP licensure", "pass Taxation and Regulation section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "licensee or firm", "designate responsible party for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.power, "Administrator of Board", "petition for order appointing substitute licensee", ["licensee incapacitated, missing, or dead"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of appointment", "shall be public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [], true⟩,
    ⟨⟨x9, "C/1", some 3⟩, [⟨.duty, "appointed licensee", "take custody of records and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/2", some 4⟩, [⟨.duty, "appointed licensee", "notify clients in pending matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/3", some 5⟩, [⟨.duty, "appointed licensee", "publish notice online and in newspaper", [], [], "website 30 days; 3 weeks news", "", "", [], ""⟩,
        ⟨.duty, "appointed licensee", "mail notice to insurers and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/4", some 6⟩, [⟨.duty, "appointed licensee", "release property and obtain client receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/5", some 7⟩, [⟨.power, "appointed licensee", "file tax or probate petitions", ["client consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/6", some 8⟩, [⟨.duty, "appointed licensee", "perform acts directed in appointment order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "CPA Retired", "demonstrate completion of 120 CPE hours", [], [], "in last three years", "120 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "CPA Retired", "complete two hours ethics CPE annually", [], [], "each calendar year", "2 hours", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1_01, c_s1_02, c_s1_05, c_s1_06, c_s1_07, c_s1_08, c_s1_09, c_s1_10, c_s1_11, c_s1_12, c_s1_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_01, c_s1_02, c_s1_05, c_s1_06, c_s1_07, c_s1_08, c_s1_09, c_s1_10, c_s1_11, c_s1_12, c_s1_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T1.N0
