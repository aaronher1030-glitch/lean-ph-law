import UsLaw.Kernel.Norm
import States.WV.Admin.T133.S1

namespace States.WV.Rules.Admin.T133.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T133.«s133CSR7-13»
noncomputable abbrev x1 : Sec := States.WV.Admin.T133.«s133CSR7-14»
noncomputable abbrev x2 : Sec := States.WV.Admin.T133.«s133CSR7-15»
noncomputable abbrev x3 : Sec := States.WV.Admin.T133.«s133CSR7-16»
noncomputable abbrev x4 : Sec := States.WV.Admin.T133.«s133CSR7-2»
noncomputable abbrev x5 : Sec := States.WV.Admin.T133.«s133CSR7-3»
noncomputable abbrev x6 : Sec := States.WV.Admin.T133.«s133CSR7-4»
noncomputable abbrev x7 : Sec := States.WV.Admin.T133.«s133CSR7-5»
noncomputable abbrev x8 : Sec := States.WV.Admin.T133.«s133CSR7-6»
noncomputable abbrev x9 : Sec := States.WV.Admin.T133.«s133CSR7-8»
noncomputable abbrev x10 : Sec := States.WV.Admin.T133.«s133CSR7-9»
noncomputable abbrev x11 : Sec := States.WV.Admin.T133.«s133CSR9-1»
noncomputable abbrev x12 : Sec := States.WV.Admin.T133.«s133CSR9-10»
noncomputable abbrev x13 : Sec := States.WV.Admin.T133.«s133CSR9-11»
noncomputable abbrev x14 : Sec := States.WV.Admin.T133.«s133CSR9-12»
noncomputable abbrev x15 : Sec := States.WV.Admin.T133.«s133CSR9-13»
noncomputable abbrev x16 : Sec := States.WV.Admin.T133.«s133CSR9-14»
noncomputable abbrev x17 : Sec := States.WV.Admin.T133.«s133CSR9-15»
noncomputable abbrev x18 : Sec := States.WV.Admin.T133.«s133CSR9-16»
noncomputable abbrev x19 : Sec := States.WV.Admin.T133.«s133CSR9-17»
noncomputable abbrev x20 : Sec := States.WV.Admin.T133.«s133CSR9-2»
noncomputable abbrev x21 : Sec := States.WV.Admin.T133.«s133CSR9-3»
noncomputable abbrev x22 : Sec := States.WV.Admin.T133.«s133CSR9-4»
noncomputable abbrev x23 : Sec := States.WV.Admin.T133.«s133CSR9-5»
noncomputable abbrev x24 : Sec := States.WV.Admin.T133.«s133CSR9-6»
noncomputable abbrev x25 : Sec := States.WV.Admin.T133.«s133CSR9-7»
noncomputable abbrev x26 : Sec := States.WV.Admin.T133.«s133CSR9-8»
noncomputable abbrev x27 : Sec := States.WV.Admin.T133.«s133CSR9-9»

noncomputable def c_s133CSR7_13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "applicant", "appeal initial or renewal award denial", [], [], "within 15 days of notification", "", "Vice Chancellor", [], ""⟩,
        ⟨.duty, "Vice Chancellor", "issue written decision on appeal", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "Vice Chancellor decision", "decision is final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Vice Chancellor", "refer academic progress appeal to institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s133CSR7_14 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Commission", "report recipient findings each year", [], [], "", "", "LOCEA", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133CSR7_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "institution financial aid office", "reconcile PROMISE records with Commission records", [], [], "before end of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "institution financial aid office", "reconcile PROMISE records with business records", [], [], "before end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "participating institutions", "subject to financial aid audits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133CSR7_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "statutory definitions", "apply to this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Applicant", "student applying for initial or renewal award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Commission", "West Virginia Higher Education Policy Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Degree pursuant courses", "classes required to earn degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Dependent student", "student required to provide parental information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "High school", "traditional, charter, home, or authorized school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "Home institution", "eligible institution attended by recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "Recipient", "person awarded a PROMISE Scholarship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "State Board", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.definition, "Title IV", "Higher Education Act section on aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.definition, "Vice Chancellor", "Vice Chancellor for Administration or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s133CSR7_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "applicant", "complete West Virginia high school graduation requirements", [], ["military dependent", "commuted out-of-state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "applicant", "complete at least half credits in-state", [], ["military dependent", "commuted out-of-state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.duty, "applicant", "apply within two years of graduation", [], [], "within 2 years; u:entered Armed Services under Section 4", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.duty, "applicant", "attain at least 3.0 cumulative GPA", [], [], "", "GPA >= 3.0", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [⟨.duty, "applicant", "meet ACT or SAT score criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/6", some 6⟩, [⟨.duty, "applicant and parent or guardian", "reside in WV continuously 12 months", [], [], "12 consecutive months; u:Armed Services or military dependent", "", "", [], ""⟩,
        ⟨.duty, "applicant", "be US citizen, permanent resident, eligible non-citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/7", some 7⟩, [⟨.duty, "applicant", "submit FAFSA and required application forms", [], [], "by Commission deadline", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply by later spring award deadline", ["missed deadline", "funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [⟨.duty, "high school", "determine required grade point average", [], [], "end of sixth semester", "", "", [], ""⟩,
        ⟨.permission, "high school", "determine final GPA calculation after eighth semester", [], [], "after eighth semester", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.permission, "high school", "use weighted grades in computing GPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.duty, "eligible applicant", "enroll for first regularly scheduled period", [], ["granted leave of absence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [⟨.right, "eligible applicant", "regain eligibility by enrolling at eligible institution", ["discontinues ineligible institution within one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "re-enrolling student", "meet PROMISE award renewal eligibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 12⟩, [⟨.effect, "initial PROMISE awards", "available only to full-time first-year students", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "already enrolled student", "apply for PROMISE award", [], ["Subsection 2.1.7"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s133CSR7_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "alternative educational program graduate", "eligible for PROMISE award", ["approved by Vice Chancellor", "passed equivalency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "applicant", "apply within two years and meet criteria", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "parents or guardian and applicant", "meet Section 2 residency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "student passing equivalency under exceptional circumstances", "appeal for scholarship consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133CSR7_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "veteran with non-dishonorable discharge", "apply for and receive PROMISE award", [], [], "within seven years; ends one year post-discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "applicant", "meet standard high school graduate criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "applicant", "meet residency requirements or entered from WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.right, "student leaving military academy", "eligible for PROMISE award", ["meets Section 2 requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133CSR7_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Commission", "waive credit hour and residency requirements", ["subdivisions 1/1 through 1/5 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/5", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s133CSR7_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Commission", "waive credit hour requirements", ["subdivisions 1/1 through 1/6 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/6", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s133CSR7_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "PROMISE scholarship recipient", "receive lesser of tuition/fees or determined amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "award amount exceeding actual tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Commission", "award PROMISE for summer school", ["academically eligible", "funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.effect, "summer award priority", "based on class rank closest to graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.duty, "summer recipients", "enroll for at least 12 credit hours", [], ["graduating at term end", "Commission waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/3", some 4⟩, [⟨.effect, "summer award", "counts as one semester of utilization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s133CSR7_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "recipient", "be continuously enrolled full-time undergraduate", [], ["last academic year", "insufficient degree courses"], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "enroll less than full-time", ["last eligibility year or insufficient courses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "recipient", "maintain at least 2.75 GPA", [], [], "end of each academic year", "2.75 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "two-semester award recipient", "complete minimum 30 credit hours", [], [], "each academic year", "30 credit hours", "", [], ""⟩,
        ⟨.duty, "single-semester award recipient", "complete minimum 15 credit hours", [], [], "academic year", "15 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3/a", some 4⟩, [⟨.permission, "recipient", "use CLEP credits for requirement", ["approved by home institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3/b", some 5⟩, [⟨.effect, "academic year", "begins fall semester and ends summer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/4", some 6⟩, [⟨.right, "recipient", "remain eligible for PROMISE renewal", ["insufficient degree courses offered", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.right, "associate degree recipient", "receive award for at most four semesters", [], [], "", "at most 4 semesters", "", [], ""⟩,
        ⟨.duty, "associate degree recipient", "meet renewal requirements for bachelor award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.right, "baccalaureate recipient", "receive award at most eight semesters", [], [], "", "at most 8 semesters", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.prohibition, "recipient in summer term", "receive PROMISE award for that term", ["enrolled to meet hours or GPA"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "complete summer term before regular semester", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "obtain summer credits out-of-state", ["home institution approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/1", some 10⟩, [⟨.duty, "eligible institutions", "count all credit hours and grades", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible institutions", "count pre-enrollment credits toward renewal requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.duty, "PROMISE recipients", "maintain continuous enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home institution", "waive continuous enrollment for medical/bereavement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home institution", "grant leave for military, study abroad, internship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 12⟩, [⟨.duty, "recipients", "submit other leave requests in writing", [], [], "", "", "Vice Chancellor", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 13⟩, [⟨.right, "recipient on leave", "retain PROMISE eligibility", [], ["subdivisions 7/1 through 7/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/1", some 14⟩, [⟨.effect, "PROMISE eligibility", "terminates upon four semesters or graduation", [], [], "", "4 semesters", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/2", some 15⟩, [⟨.effect, "PROMISE eligibility", "terminates upon eight semesters or graduation", [], [], "", "8 semesters", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/3", some 16⟩, [⟨.effect, "PROMISE eligibility", "terminates when six years elapse", [], ["military service provisions", "Section 4"], "", "6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s133CSR9_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "rule", "relates to academic freedom and faculty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutional Boards of Governors", "develop faculty policy incorporating major elements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutional Boards of Governors", "file faculty policy with Chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "authority", "statutory authority under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "filing date", "August 20 2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "effective date", "September 20 2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.effect, "existing rule", "modifies Title 133-9 Procedural Rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s133CSR9_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "full-time faculty appointment", "tenure-track", [], ["clinical, librarian, term, non-tenured, tenured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "institution", "state terms and conditions in writing", [], [], "", "", "every tenure-track reappointment", [], ""⟩,
        ⟨.duty, "institution", "furnish copy of agreement to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "period of tenure-track status", "normally maximum seven years", [], [], "", "7 years", "", [], ""⟩,
        ⟨.duty, "institution", "give written tenure notice or terminal contract", [], [], "before completing critical year", "", "", [], ""⟩,
        ⟨.power, "institution", "grant tenured appointment before sixth year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/1", some 3⟩, [⟨.power, "institutions", "establish policies for unusual situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 4⟩, [⟨.duty, "institution", "issue contracts year-to-year", [], [], "", "", "tenure-track period", [], ""⟩,
        ⟨.power, "institution", "terminate appointments at contract year end", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "issue notices of non-reappointment", [], ["arbitrary, capricious, or without factual basis"], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "promptly provide documented non-retention information", ["requested by faculty member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 5⟩, [], true⟩,
    ⟨⟨x12, "5/1", some 6⟩, [⟨.procedure, "institution president or designee", "notify faculty member by post-marked letter", ["appointed on or before March 8 2003"], [], "no later than December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/2", some 7⟩, [⟨.procedure, "institution president or designee", "notify faculty member by post-marked letter", ["appointed on or before March 8 2003"], [], "at least one year before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 8⟩, [⟨.procedure, "institution president or designee", "notify faculty member by post-marked letter", ["appointed after March 8 2003"], [], "no later than March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 9⟩, [⟨.procedure, "institution", "mail non-retention notice Certified Mail-Return Receipt Requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 10⟩, [⟨.effect, "failure to provide timely notice", "leads to one-year appointment renewal offer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide timely notice", "does not prejudge further continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 11⟩, [⟨.right, "faculty appointed mid-year", "choose appointments over half-year as full year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "consider appointments under half-year as probationary time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 12⟩, [⟨.right, "faculty member", "appeal non-retention decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "faculty member", "request reasons in writing to president", [], [], "within ten working days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s133CSR9_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "all faculty", "receive yearly written performance evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "institutions", "develop evaluation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutions", "send copy of procedures to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutions", "include peer, student, supervisor evaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s133CSR9_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.effect, "demonstrated professional incompetence or dishonesty", "cause for dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.effect, "conduct directly impairing institutional responsibilities", "cause for dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.effect, "insubordination by refusing administrators directions", "cause for dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.effect, "unaccommodated medical disability preventing assigned duties", "cause for dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.effect, "substantial and manifest neglect of duty", "cause for dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/6", some 6⟩, [⟨.effect, "failure to return from leave", "cause for dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.procedure, "institution", "initiate proceedings by certified mail notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/1", some 8⟩, [⟨.duty, "institution", "include full statements of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2", some 9⟩, [⟨.duty, "institution", "include appeal process description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [⟨.duty, "institution", "notify faculty member before dismissal notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "faculty member", "meet with designee before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.effect, "faculty refusing contract or duties", "deemed to abandon employment and tenure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "faculty objecting to terms", "signing document does not waive objections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s133CSR9_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "institution", "terminate appointment due to program reduction", ["no equivalent position exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "make every effort to extend first refusal", ["qualified position vacant within two years"], [], "within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.purpose, "institution", "reassign faculty and offer capability training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 2⟩, [⟨.duty, "administration and faculty", "develop program reduction policy collaboratively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "approve program reduction policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "report program reduction policy to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 3⟩, [⟨.procedure, "institution", "initiate proceedings by certified mail notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 4⟩, [⟨.effect, "formal notification dates", "those specified in Section 10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s133CSR9_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "institution", "terminate appointment due to financial exigency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "define and determine financial exigency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administration and faculty", "develop financial exigency plans collaboratively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "approve financial exigency plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "report financial exigency plans to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "institution", "initiate proceedings by certified mail notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.duty, "institution", "delineate financial exigency rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.duty, "institution", "provide implementation procedures copy and termination rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [⟨.duty, "institution", "provide appeal process description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.effect, "formal notification dates", "those specified in Section 10", [], ["not financially feasible"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s133CSR9_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "faculty member", "utilize W. Va. Code §6C-2 grievance procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s133CSR9_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "each institution", "provide alternative conflict resolution procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s133CSR9_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "institutions", "determine notification form and style", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.power, "institutions", "offer full-time term contracts up to three years", [], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 3⟩, [⟨.procedure, "institution", "state appointment offered under institutional policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 4⟩, [⟨.procedure, "institution", "state appointment tenure track type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 5⟩, [⟨.procedure, "institution", "state academic or clinical rank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4", some 6⟩, [⟨.procedure, "institution", "state librarian rank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/5", some 7⟩, [⟨.procedure, "institution", "state full-time or part-time FTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/6", some 8⟩, [⟨.procedure, "institution", "state terminal contract status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/7", some 9⟩, [⟨.procedure, "institution", "state joint appointment and home institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/8", some 10⟩, [⟨.procedure, "institution", "state beginning and ending dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/9", some 11⟩, [⟨.procedure, "institution", "state critical year for tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/10", some 12⟩, [⟨.procedure, "institution", "state total salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/11", some 13⟩, [⟨.procedure, "institution", "state employment subject to fulfilling duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/12", some 14⟩, [⟨.procedure, "institution", "state specific assignments determined by institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/13", some 15⟩, [⟨.procedure, "institution", "state special conditions part of contract only if signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/14", some 16⟩, [⟨.procedure, "institution", "specify acceptance deadline and signature return requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 17⟩, [⟨.exemption, "institution", "omit detailed information from renewal letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s133CSR9_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "Commission", "recognizes academic freedom and student inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "faculty members", "entitled to freedom in research publication", [], ["adequate performance of academic duties"], "", "", "", [], ""⟩,
        ⟨.procedure, "faculty member", "reach prior institutional understanding for outside work", [], [], "", "", "", [], ""⟩,
        ⟨.right, "faculty member", "entitled to freedom in classroom discussions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "faculty members", "free from institutional censorship as citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "faculty member", "protect defend promote individual academic freedom", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty member", "contribute to institutional and departmental missions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty member", "strive to speak with accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "faculty member", "imply or claim being institutional spokesperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "all faculty", "foster program quality viability and necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "all faculty members", "remain current in disciplines", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "faculty members", "encouraged to grow in competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.duty, "faculty members", "participate in decisions and program-review processes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s133CSR9_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "faculty", "appointees designated by institution's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 2⟩, [⟨.definition, "tenured faculty", "members attaining tenure status by institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1/1", some 3⟩, [⟨.power, "institution", "convert tenured appointment to part-time", ["requested and approved"], [], "normally not exceeding one year", "", "", [], ""⟩,
        ⟨.duty, "faculty member", "return to full-time or employment ceases", [], [], "at conclusion of approved period", "", "", [], ""⟩,
        ⟨.exemption, "phased retirement actions", "rule on part-time tenured conversions inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 4⟩, [⟨.definition, "tenure-track faculty", "full-time appointees designated in tenure-track position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2/1", some 5⟩, [⟨.power, "institution", "convert tenure-track appointment to part-time", ["requested and approved"], [], "normally not exceeding one year", "", "", [], ""⟩,
        ⟨.duty, "faculty member", "return to full-time or employment ceases", [], [], "at conclusion of approved period", "", "", [], ""⟩,
        ⟨.effect, "part-time tenure-track service", "normally excluded from tenure service calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3", some 6⟩, [⟨.definition, "clinical-track faculty", "appointees designated in clinical-track position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/4", some 7⟩, [⟨.definition, "librarian-track faculty", "appointees designated in librarian-track position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/5", some 8⟩, [⟨.definition, "term faculty", "instructional appointees for specified institutional term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "full-time term faculty", "eligible to receive reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "single term exceeding three years", [], [], "", "max 3 years", "", [], ""⟩,
        ⟨.effect, "term appointments", "create no presumption of tenured appointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "full-time term exceeding ten percent faculty", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/6", some 9⟩, [⟨.definition, "non-tenure-track faculty", "appointees not in other specified tracks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-tenure-track appointments", "create no presumption of tenured appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 10⟩, [], true⟩,
    ⟨⟨x21, "3/1", some 11⟩, [⟨.definition, "tenured, tenure-track, term rank", "Professor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/2", some 12⟩, [⟨.definition, "tenured, tenure-track, term rank", "Associate Professor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/3", some 13⟩, [⟨.definition, "tenured, tenure-track, term rank", "Assistant Professor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/4", some 14⟩, [⟨.definition, "tenured, tenure-track, term rank", "Instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 15⟩, [], true⟩,
    ⟨⟨x21, "4/1", some 16⟩, [⟨.definition, "clinical-track rank", "Professor with designated school prefix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/2", some 17⟩, [⟨.definition, "clinical-track rank", "Associate Professor with designated school prefix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/3", some 18⟩, [⟨.definition, "clinical-track rank", "Assistant Professor with designated school prefix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/4", some 19⟩, [⟨.definition, "clinical-track rank", "Instructor with designated school prefix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 20⟩, [], true⟩,
    ⟨⟨x21, "5/1", some 21⟩, [⟨.definition, "librarian-track rank", "Librarian or Professor/Librarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/2", some 22⟩, [⟨.definition, "librarian-track rank", "Associate Librarian or Associate Professor/Librarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/3", some 23⟩, [⟨.definition, "librarian-track rank", "Assistant Librarian or Assistant Professor/Librarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/4", some 24⟩, [⟨.definition, "librarian-track rank", "Staff Librarian or Instructor/Librarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 25⟩, [⟨.effect, "clinical, librarian, term appointments", "not subject to tenure consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clinical, librarian, term appointments", "confer no interest beyond specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 26⟩, [⟨.power, "WVU and WVSC", "use additional extension ranks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 27⟩, [⟨.permission, "institution", "use other appropriate titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 28⟩, [⟨.power, "institution", "appoint administrative personnel to faculty ranks", ["following academic consultation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "inform administrative appointee in writing of status", [], [], "at time of appointment", "", "", [], ""⟩,
        ⟨.exemption, "non-faculty administrative personnel", "protections provided by policy do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 29⟩, [⟨.effect, "clinical, librarian, term, non-tenure-track", "hold non-tenurable appointments for specified period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clinical, librarian, term, non-tenure-track", "notice provisions in Section 10.5 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 30⟩, [], true⟩,
    ⟨⟨x21, "11/1", some 31⟩, [⟨.definition, "non-tenure-track title", "faculty ranks designated visiting, research, clinical, extension, adjunct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/2", some 32⟩, [⟨.definition, "non-tenure-track title", "Lecturer or senior lecturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/3", some 33⟩, [⟨.definition, "non-tenure-track title", "Assistant designated graduate, research, clinical, adjunct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 34⟩, [⟨.prohibition, "institution", "use full-time non-tenure-track appointments", [], ["conditions 12/1 through 12/5 prevail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/1", some 35⟩, [⟨.effect, "grant or contract funded position", "qualifies for non-tenure-track appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/2", some 36⟩, [⟨.effect, "temporary replacement appointment", "qualifies for non-tenure-track appointment", [], [], "normally max 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/3", some 37⟩, [⟨.effect, "immediate essential teaching post replacement", "qualifies for non-tenure-track appointment", [], [], "normally max 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/4", some 38⟩, [⟨.effect, "temporary need appointment", "qualifies for non-tenure-track appointment", [], [], "normally max 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/5", some 39⟩, [⟨.effect, "primary administrative appointee with secondary teaching", "qualifies for non-tenure-track appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "notify appointee in writing of status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/6", some 40⟩, [⟨.effect, "non-tenure-track appointment", "creates no right of continued appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 41⟩, [⟨.duty, "institution", "make appointments after consultation with units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 42⟩, [⟨.duty, "faculty contract", "be for one fiscal year or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 43⟩, [⟨.duty, "faculty contract", "be in writing and contain Section 17 terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "furnish contract copy to appointee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s133CSR9_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "full-time faculty appointments", "shall be tenured or tenure-track", [], ["clinical, librarian, term, or non-tenure-track"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "specified non-tenure appointments", "are neither tenured nor tenure-track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/1", some 3⟩, [⟨.duty, "appointee", "render full-time service to institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "restrict appointee outside activities", [], ["practice of medicine/dentistry", "interferes with institutional duties"], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "establish periodic review of outside services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2", some 4⟩, [⟨.prohibition, "medical or dental faculty", "render patient services outside affiliated facilities", [], ["authorized in appointment notice or writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2/1", some 5⟩, [⟨.duty, "medical and dental faculty", "bill patient fees per practice plan bylaws", [], ["otherwise authorized in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2/2", some 6⟩, [⟨.right, "individual faculty member", "retain fees from non-patient professional services", ["approved in writing by institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/3", some 7⟩, [⟨.power, "institution", "require cessation of interfering outside employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "adjust compensation for lost services or use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "dismiss for cause under Section 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/4", some 8⟩, [⟨.power, "institution", "permit and encourage reasonable professional consulting", ["develops professionally", "no interference with duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.power, "institution", "count prior service toward tenure track period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s133CSR9_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "public institutions of higher education", "appoint faculty members jointly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home institution", "grant promotions, raises in salary, and tenure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution where occurrence arose", "handle counseling, disciplinary action, and the like", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "institutions and faculty member", "specify joint appointment conditions in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institutions", "make joint appointment without faculty consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "joint full-time faculty member", "continues as full-time employee of home institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s133CSR9_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "emeritus status", "honorary title awarded to retiring appointee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each institution", "establish and file emeritus policy with Policy Commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emeritus status", "no salary or emolument attached", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s133CSR9_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "each institution", "establish guidelines and criteria for faculty promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.effect, "faculty promotion", "must be based on demonstrated criteria evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "exercise ultimate authority regarding promotion criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.duty, "institution", "include multi-group participation in promotion evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.prohibition, "institution", "grant promotion routinely or deny capriciously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/4", some 4⟩, [⟨.duty, "institution", "provide guidelines to Policy Commission and faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.prohibition, "institution", "grant promotion automatically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "grant promotion after consultation with units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s133CSR9_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "faculty member", "give written notice at earliest opportunity", ["desiring to terminate appointment or decline reappointment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s133CSR9_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "tenure", "ensure academic freedom and professional stability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "faculty tenure", "must be based on demonstrated criteria evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "exercise ultimate authority regarding tenure decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "institution", "consider institutional profile and needs in tenure decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.purpose, "community and technical colleges", "limit tenured faculty to twenty percent", [], [], "", "max 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/1", some 3⟩, [⟨.right, "community and technical college term faculty", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community and technical college", "single appointment exceeding three years", [], [], "", "max 3 years", "", [], ""⟩,
        ⟨.effect, "term appointment", "creates no presumption of tenure right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/2", some 4⟩, [⟨.exemption, "current tenured and tenure-track faculty", "employment standing not affected by policy implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.prohibition, "institution", "grant tenure automatically or solely by service length", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "grant tenure after academic unit consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.power, "institution", "grant tenure at time of appointment", ["following consultation with appropriate academic units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 7⟩, [⟨.right, "faculty of Assistant Professor rank or above", "eligible to attain tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 8⟩, [⟨.right, "tenured faculty member", "yearly renewals of appointment", [], ["dismissed or terminated under Sections 12, 13, 14"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s133CSR7_13, c_s133CSR7_14, c_s133CSR7_15, c_s133CSR7_16, c_s133CSR7_2, c_s133CSR7_3, c_s133CSR7_4, c_s133CSR7_5, c_s133CSR7_6, c_s133CSR7_8, c_s133CSR7_9, c_s133CSR9_1, c_s133CSR9_10, c_s133CSR9_11, c_s133CSR9_12, c_s133CSR9_13, c_s133CSR9_14, c_s133CSR9_15, c_s133CSR9_16, c_s133CSR9_17, c_s133CSR9_2, c_s133CSR9_3, c_s133CSR9_4, c_s133CSR9_5, c_s133CSR9_6, c_s133CSR9_7, c_s133CSR9_8, c_s133CSR9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s133CSR7_13, c_s133CSR7_14, c_s133CSR7_15, c_s133CSR7_16, c_s133CSR7_2, c_s133CSR7_3, c_s133CSR7_4, c_s133CSR7_5, c_s133CSR7_6, c_s133CSR7_8, c_s133CSR7_9, c_s133CSR9_1, c_s133CSR9_10, c_s133CSR9_11, c_s133CSR9_12, c_s133CSR9_13, c_s133CSR9_14, c_s133CSR9_15, c_s133CSR9_16, c_s133CSR9_17, c_s133CSR9_2, c_s133CSR9_3, c_s133CSR9_4, c_s133CSR9_5, c_s133CSR9_6, c_s133CSR9_7, c_s133CSR9_8, c_s133CSR9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T133.N3
