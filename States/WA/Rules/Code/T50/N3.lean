import UsLaw.Kernel.Norm
import States.WA.Code.T50.S1

namespace States.WA.Rules.Code.T50.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T50.«s50.65.906»
noncomputable abbrev x1 : Sec := States.WA.Code.T50.«s50.65.907»
noncomputable abbrev x2 : Sec := States.WA.Code.T50.«s50.70.030»
noncomputable abbrev x3 : Sec := States.WA.Code.T50.«s50.70.040»
noncomputable abbrev x4 : Sec := States.WA.Code.T50.«s50.70.050»
noncomputable abbrev x5 : Sec := States.WA.Code.T50.«s50.70.901»
noncomputable abbrev x6 : Sec := States.WA.Code.T50.«s50.72.010»
noncomputable abbrev x7 : Sec := States.WA.Code.T50.«s50.72.020»
noncomputable abbrev x8 : Sec := States.WA.Code.T50.«s50.72.030»
noncomputable abbrev x9 : Sec := States.WA.Code.T50.«s50.72.040»
noncomputable abbrev x10 : Sec := States.WA.Code.T50.«s50.72.050»
noncomputable abbrev x11 : Sec := States.WA.Code.T50.«s50.72.060»
noncomputable abbrev x12 : Sec := States.WA.Code.T50.«s50.72.070»
noncomputable abbrev x13 : Sec := States.WA.Code.T50.«s50.75.005»
noncomputable abbrev x14 : Sec := States.WA.Code.T50.«s50.75.010»
noncomputable abbrev x15 : Sec := States.WA.Code.T50.«s50.75.020»
noncomputable abbrev x16 : Sec := States.WA.Code.T50.«s50.75.030»
noncomputable abbrev x17 : Sec := States.WA.Code.T50.«s50.75.040»
noncomputable abbrev x18 : Sec := States.WA.Code.T50.«s50.75.050»
noncomputable abbrev x19 : Sec := States.WA.Code.T50.«s50.75.060»
noncomputable abbrev x20 : Sec := States.WA.Code.T50.«s50.76.010»
noncomputable abbrev x21 : Sec := States.WA.Code.T50.«s50.76.020»
noncomputable abbrev x22 : Sec := States.WA.Code.T50.«s50.76.030»
noncomputable abbrev x23 : Sec := States.WA.Code.T50.«s50.76.040»
noncomputable abbrev x24 : Sec := States.WA.Code.T50.«s50.76.050»
noncomputable abbrev x25 : Sec := States.WA.Code.T50.«s50.76.900»
noncomputable abbrev x26 : Sec := States.WA.Code.T50.«s50.98.010»
noncomputable abbrev x27 : Sec := States.WA.Code.T50.«s50.98.020»
noncomputable abbrev x28 : Sec := States.WA.Code.T50.«s50.98.030»
noncomputable abbrev x29 : Sec := States.WA.Code.T50.«s50.98.040»
noncomputable abbrev x30 : Sec := States.WA.Code.T50.«s50.98.050»
noncomputable abbrev x31 : Sec := States.WA.Code.T50.«s50.98.060»
noncomputable abbrev x32 : Sec := States.WA.Code.T50.«s50.98.070»
noncomputable abbrev x33 : Sec := States.WA.Code.T50.«s50.98.100»
noncomputable abbrev x34 : Sec := States.WA.Code.T50.«s50.98.110»

noncomputable def c_s50_65_906 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "conflicting part of act", "inoperative solely to extent of conflict", ["in conflict with federal requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency adopting rules", "meet federal requirements for federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_65_907 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "sections 1 through 13", "cited as Washington serves act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_70_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "employment opportunities", "activities that improve state lands and waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "enrollees", "receive medical and dental benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enrollees", "exempt from chapter 41.06 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "enrollees", "work more than thirty-two hours weekly", [], [], "", "<= 32 hours weekly", "", [], ""⟩,
        ⟨.duty, "enrollees", "participate in eight hours weekly career orientation", [], [], "", "8 hours weekly", "", [], ""⟩,
        ⟨.effect, "participation in program", "limited to six months", [], [], "", "6 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_70_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "department", "notify dislocated forest workers of program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "department", "establish application procedures for forest workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "department", "develop pool of eligible workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "department", "contract with DNR for >= 200 enrollees", [], [], "", ">= 200 eligible enrollees", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "department", "provide career orientation services to enrollees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.duty, "department", "provide at least eight hours weekly career counseling", [], [], "", ">= 8 hours weekly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_70_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "department of natural resources", "enroll candidates from department's eligible pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department of natural resources", "provide compensation for enrollees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_70_901 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "conflicting part of act", "inoperative solely to extent of conflict", ["in conflict with federal requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency adopting rules", "meet federal requirements for funds or tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_72_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.purpose, "legislature", "expand supply of permanent affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.purpose, "legislature", "provide disadvantaged youth with work and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.purpose, "legislature", "enable youth to obtain education and skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.purpose, "legislature", "foster leadership and commitment in empowerment zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 6⟩, [⟨.purpose, "legislature", "help dropouts gain education, skills, leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [⟨.purpose, "legislature", "provide funding assistance for comprehensive education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_72_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Applicant", "eligible public or private nonprofit organization agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of employment security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Department", "employment security department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Low income", "same meaning as in RCW 43.185A.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 5⟩, [⟨.definition, "Participant", "individual sixteen to twenty-four years of age", [], [], "", "16 to 24 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 6⟩, [⟨.definition, "Participant", "individual from very low-income household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 7⟩, [⟨.definition, "Participant", "individual not attending school, lacking diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 8⟩, [⟨.definition, "Very low income", "income at or below fifty percent median", [], [], "", "<= 50 percent median family income", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 9⟩, [⟨.definition, "Youthbuild", "program providing disadvantaged youth employment and housing training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_72_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "legislature", "Washington youthbuild program within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner", "make grants to eligible applicants", [], [], "", "lesser of $300,000 or 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "commissioner", "coordinate youth employment efforts and cooperate with agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_72_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "grant recipients", "fund comprehensive education and employment training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/a/i", some 3⟩, [⟨.purpose, "eligible activities", "work experience coordinated with apprenticeship programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/ii", some 4⟩, [⟨.purpose, "eligible activities", "educational needs services and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.purpose, "eligible activities", "counseling services and related activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [⟨.purpose, "eligible activities", "activities developing employment and leadership skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 7⟩, [⟨.purpose, "eligible activities", "support services and need-based stipends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 8⟩, [⟨.purpose, "eligible activities", "wage stipends and benefits for participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 9⟩, [⟨.purpose, "eligible activities", "applicant administrative costs up to five percent", [], [], "", "<= 5 percent of grant", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_72_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "program", "offer participant full-time participation for 6-24 months", [], [], "", "6 to 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "applicant's funded program", "devote 50 percent participant time to education", [], [], "", "50 percent of participant time", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_72_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "applicant", "submit grant application per commissioner requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "applicant", "include grant request amount and proposed use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "applicant", "include applicant description and statement of qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "applicant", "include description of proposed program site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.duty, "applicant", "include description of educational and job activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 6⟩, [⟨.duty, "applicant", "include description of proposed construction and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 7⟩, [⟨.duty, "applicant", "include participant recruitment and selection description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/g", some 8⟩, [⟨.duty, "applicant", "include special outreach efforts for young women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/h", some 9⟩, [⟨.duty, "applicant", "include resource and program coordination description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/i", some 10⟩, [⟨.duty, "applicant", "include assurances of sufficient journey level supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/j", some 11⟩, [⟨.duty, "applicant", "include description of relationships with contractor groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/k", some 12⟩, [⟨.duty, "applicant", "include description of leadership skills development activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/l", some 13⟩, [⟨.duty, "applicant", "include commitments for additional resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/m", some 14⟩, [⟨.duty, "applicant", "include other factors commissioner deems necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50_72_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "funded applicant", "provide department progress and final accomplishment reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "funded applicant", "prepare final evaluation report upon completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_75_005 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "legislature", "clarify state role in H-2A program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_75_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Commissioner", "commissioner of employment security department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Department", "employment security department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Employer", "definition in 20 CFR Sec. 655.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Field check", "unannounced inspection and audit of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "Field visit", "scheduled visit to employer premises with workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "H-2A application", "form ETA 790 clearance order describing terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "H-2A worker", "lawfully present temporary foreign agricultural worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "Office", "office of agricultural and seasonal workforce services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_75_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "legislature", "office of agricultural and seasonal workforce services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "office", "process and adjudicate foreign labor applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "office", "process complaints under 20 CFR Part 658", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "office", "conduct field checks and field visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.duty, "office", "administer discontinuation and reinstatement of services process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.duty, "office", "conduct training and outreach activities to employers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_75_030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "employer", "submit H-2A application on department's form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "H-2A application", "exempt from chapter 50.13 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.prohibition, "department", "process application if employer refuses field checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.prohibition, "department", "process application if services discontinued to employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_75_040 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "commissioner", "appoint advisory committee on chapter issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/a/i", some 3⟩, [⟨.establishment, "commissioner", "appoint four members representing agricultural workers", [], [], "", "4 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/ii", some 4⟩, [⟨.establishment, "commissioner", "appoint four members representing agricultural employers", [], [], "", "4 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/iii", some 5⟩, [⟨.establishment, "department representative", "serve as nonvoting chair of committee", [], [], "", "1 nonvoting member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.establishment, "specified departments", "each have one nonvoting ex officio member", [], [], "", "3 nonvoting members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.duty, "advisory committee", "provide comment on rulemaking and study issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 9⟩, [⟨.duty, "advisory committee", "submit biennial report on H-2A recruitment", [], [], "by October 31 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 10⟩, [⟨.duty, "advisory committee", "analyze H-2A and farmworker program costs", [], [], "by October 31 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 11⟩, [⟨.duty, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "receive reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisory committee", "utilize department personnel and facilities without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50_75_050 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "conflicting part of act", "inoperative solely to extent of federal conflict", ["conflict with federal requirements found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remainder of act", "not affected by finding of federal conflict", ["conflict with federal requirements found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rulemaking authority", "meet federal requirements for funds and credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_75_060 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "department", "collect number of H-2A workers", ["conducting employer field check or visit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "department", "collect living locations of H-2A workers", ["conducting employer field check or visit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "department", "compile information and compare worker numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.duty, "department", "make information available to committee quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_76_010 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "chapter definitions", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Call center", "facility or operation primarily providing customer assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Employer", "RCW 50.04.080 employer meeting call center thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.definition, "Part-time worker", "worker under 20 hours weekly or under 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.definition, "State agency", "state department, office, division, board, commission, institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [⟨.definition, "Work", "personal service performed for wage or contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s50_76_020 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "employer", "notify commissioner of foreign relocation", [], [], "at least 120 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.effect, "state agencies", "relocation notice applies only to foreign countries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.exemption, "state agency language interpretation services", "relocation notice requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.penalty, "violating employer", "civil penalty up to $10,000 per day", [], [], "", "maximum $10,000 per day", "", [], ""⟩,
        ⟨.power, "commissioner", "reduce civil penalty", ["state of emergency declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.duty, "commissioner", "compile semiannual list of notifying employers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "post list online and distribute to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_76_030 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "listed call center employer", "ineligible for state grants or loans", [], [], "for 5 years", "", "", [], ""⟩,
        ⟨.power, "employment security department", "waive employer ineligibility for grants or loans", ["job loss or environmental harm demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "ineligible call center employer", "immediately remit value of grant or loan", ["awarded after July 27, 2025", "ineligible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_76_040 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "state agency", "require domestic performance for call center services", ["contracts made after July 27, 2025"], ["interpreter services"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_76_050 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "state or agency", "withhold or deny benefits under other law", [], [], "", "", "workers relocating to foreign country", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_76_900 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "Washington call center jobs act", "cite chapter as short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_98_010 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "invalid provision of act", "does not affect remainder of act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_98_020 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "repeal of acts", "does not affect appointments, compensation, or regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_98_030 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "party to prior proceeding", "prosecute and continue action under prior law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal taken subsequent to act", "invalid unless complying with act's requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_98_040 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "legislature", "repeal specified unemployment compensation session laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_98_050 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "legislature", "repeal conflicting acts to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_98_060 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "repeal of acts", "does not revive previously repealed acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_98_070 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "invalid provision", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_98_100 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "unemployment compensation administration", "include previously uncovered services in base wages", [], [], "benefit years on/after January 1, 1978", "", "", [], ""⟩,
        ⟨.effect, "maximum benefits payable", "reduced by Title II Emergency Jobs benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefits for previously uncovered services", "paid to extent trust fund federally reimbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "previously uncovered services", "pre-1978 services not defined as employment in 1975", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.effect, "agricultural labor or domestic services", "qualify as previously uncovered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.effect, "newly covered state, municipal, nonprofit services", "qualify as previously uncovered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.exemption, "reimbursable nonprofit or governmental entity", "not liable for reimbursed uncovered service benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.exemption, "contribution paying employer", "benefits not charged to experience rating account", ["trust fund federally reimbursed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_98_110 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "chapter 292, Laws of 1977 ex. sess.", "meet federal unemployment tax act requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "internal references to federal act", "apply to provisions as then existing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interpreting authority", "resolve ambiguities consistently with federal act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interpreting authority", "refer to federal draft language commentary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s50_65_906, c_s50_65_907, c_s50_70_030, c_s50_70_040, c_s50_70_050, c_s50_70_901, c_s50_72_010, c_s50_72_020, c_s50_72_030, c_s50_72_040, c_s50_72_050, c_s50_72_060, c_s50_72_070, c_s50_75_005, c_s50_75_010, c_s50_75_020, c_s50_75_030, c_s50_75_040, c_s50_75_050, c_s50_75_060, c_s50_76_010, c_s50_76_020, c_s50_76_030, c_s50_76_040, c_s50_76_050, c_s50_76_900, c_s50_98_010, c_s50_98_020, c_s50_98_030, c_s50_98_040, c_s50_98_050, c_s50_98_060, c_s50_98_070, c_s50_98_100, c_s50_98_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_65_906, c_s50_65_907, c_s50_70_030, c_s50_70_040, c_s50_70_050, c_s50_70_901, c_s50_72_010, c_s50_72_020, c_s50_72_030, c_s50_72_040, c_s50_72_050, c_s50_72_060, c_s50_72_070, c_s50_75_005, c_s50_75_010, c_s50_75_020, c_s50_75_030, c_s50_75_040, c_s50_75_050, c_s50_75_060, c_s50_76_010, c_s50_76_020, c_s50_76_030, c_s50_76_040, c_s50_76_050, c_s50_76_900, c_s50_98_010, c_s50_98_020, c_s50_98_030, c_s50_98_040, c_s50_98_050, c_s50_98_060, c_s50_98_070, c_s50_98_100, c_s50_98_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T50.N3
