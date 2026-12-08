import UsLaw.Kernel.Norm
import States.WV.Admin.T21.S0

namespace States.WV.Rules.Admin.T21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T21.«s21CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T21.«s21CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T21.«s21CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T21.«s21CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T21.«s21CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T21.«s21CSR1-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T21.«s21CSR1-7»
noncomputable abbrev x7 : Sec := States.WV.Admin.T21.«s21CSR1-8»
noncomputable abbrev x8 : Sec := States.WV.Admin.T21.«s21CSR1-9»
noncomputable abbrev x9 : Sec := States.WV.Admin.T21.«s21CSR2-1»
noncomputable abbrev x10 : Sec := States.WV.Admin.T21.«s21CSR2-2»
noncomputable abbrev x11 : Sec := States.WV.Admin.T21.«s21CSR2-3»
noncomputable abbrev x12 : Sec := States.WV.Admin.T21.«s21CSR2-4»
noncomputable abbrev x13 : Sec := States.WV.Admin.T21.«s21CSR2-5»

noncomputable def c_s21CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establishes licensing requirements for nursing administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authority citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "board", "filing date April 25 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "board", "effective date July 1 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1 2029", [], [], "August 1 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Active Duty", "full-time US armed forces personnel deployed outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "AIT", "Administrator-In-Training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Applicant", "person applying for license or permit under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Board", "WV Nursing Home Administrators Licensing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Code of Ethics", "ACHCA 2014 code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Emeritus Status", "retired administrator with 20 years practice", [], [], "", "20 years, 10 WV", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Examination", "required national test and state test", [], ["specified otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Fiscal management", "budgeting, census development, reimbursement, financial projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Initial licensure fee", "fee normally paid for initial WV licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Inpatient health care facility", "licensed facility providing 24-hour nursing or rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Internship", "degree practicum preparing candidates with college supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "License", "document issued by Board under section five", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "Local labor market", "every WV county and border counties within 50 miles", [], [], "", "50 miles", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "Low Income Individual", "individual under 130% federal poverty line or assistance", [], [], "", "below 130% poverty", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "Management experience", "actual full-time management of inpatient health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "Military families", "active military, guard, reserves, veterans, spouses, unremarried surviving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.definition, "NPDB", "National Practitioner Data Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.definition, "Nursing home", "licensed nursing home or distinct hospital part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.definition, "Nursing Home Administrator-In-Training", "individual registered with Board under section 4.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 19⟩, [⟨.definition, "OHFLAC", "Office of Health Facility Licensure and Certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 20⟩, [⟨.definition, "Personnel management", "experience in staffing, job descriptions, recruiting, hiring, terminating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 21⟩, [⟨.definition, "Planning and organizing", "experience in short- and long-term operations, goals, delegating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 22⟩, [⟨.definition, "Practice of nursing home administration", "service applying administration education to nursing home management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24", some 23⟩, [], true⟩,
    ⟨⟨x1, "24/a", some 24⟩, [⟨.definition, "Professional misconduct or unprofessional conduct", "obtaining license or permit through fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24/b", some 25⟩, [⟨.definition, "Professional misconduct or unprofessional conduct", "deceit, fraud, or misrepresentation in professional activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24/c", some 26⟩, [⟨.definition, "Professional misconduct or unprofessional conduct", "failing to exercise professional regard for patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24/d", some 27⟩, [⟨.definition, "Professional misconduct or unprofessional conduct", "discriminating against patients, employers, or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24/e", some 28⟩, [⟨.definition, "Professional misconduct or unprofessional conduct", "failing to comply with Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "25", some 29⟩, [⟨.definition, "Reexamination", "petitioning Board to retake failed licensure examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "26", some 30⟩, [⟨.definition, "Regulatory Compliance", "experience in survey requirements, policies, plans of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27", some 31⟩, [⟨.definition, "Substandard Quality of Care Policy", "Board procedures upon OHFLAC notice of substandard care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "28", some 32⟩, [⟨.definition, "Unreversed", "criminal conviction not set aside, vacated, pardoned, expunged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "29", some 33⟩, [⟨.definition, "Violation", "failure to comply with statute or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s21CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "applicants", "meet pre-requirements before examination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board-approved applicants", "apply to test online for NAB examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay testing fees directly to testing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "Board-approved applicants", "sit for monthly WV State Examination", [], [], "", "$50 for additional testing", "", [], ""⟩,
        ⟨.duty, "applicants", "contact Board office to schedule examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.permission, "applicant", "take examinations up to four times within year", [], [], "one year from Board approval", "up to 4 times", "", [], ""⟩,
        ⟨.power, "Board", "consider eligibility for reexamination upon appearance", ["failed 4 times or year expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "applicant", "submit new application for both exams", ["failed to request time extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "Board", "keep permanent detailed record of applicant results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 8⟩, [⟨.duty, "applicant", "submit complete application at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 9⟩, [⟨.duty, "applicant", "attain age of twenty-one years", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/a/3/A", some 11⟩, [⟨.duty, "applicant", "submit physician documentation of no physical impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3/B", some 12⟩, [⟨.duty, "applicant", "submit physician documentation of no mental impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 13⟩, [], true⟩,
    ⟨⟨x2, "2/a/4/A", some 14⟩, [⟨.duty, "applicant", "submit reference on operational and technical communication", [], [], "", "2 letters of reference", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/4/B", some 15⟩, [⟨.duty, "applicant", "submit reference on ability to assume administration responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/4/C", some 16⟩, [⟨.duty, "applicant", "submit reference on meeting patients' holistic needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 17⟩, [⟨.duty, "applicant", "submit evidence of high school completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/6", some 18⟩, [⟨.duty, "applicant", "submit evidence of baccalaureate or higher degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/7", some 19⟩, [⟨.duty, "applicant", "submit evidence of approved AIT program completion", [], ["waived by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 20⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 21⟩, [], true⟩,
    ⟨⟨x2, "3/a/1", some 22⟩, [⟨.power, "Board", "waive AIT requirement", ["12 hours health care management and 1000 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 23⟩, [⟨.power, "Board", "waive AIT requirement", ["baccalaureate and 3 years assistant administrator"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/3", some 24⟩, [⟨.power, "Board", "waive AIT requirement", ["accredited degree in health administration with internship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 25⟩, [⟨.duty, "applicant", "complete AIT program under section 4.3", ["fails to produce waiver evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 26⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 27⟩, [], true⟩,
    ⟨⟨x2, "4/a/1", some 28⟩, [⟨.duty, "applicants", "consent to criminal background check by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a/2", some 29⟩, [⟨.duty, "Board", "request State Police report and FBI background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a/3", some 30⟩, [⟨.prohibition, "Board", "approve applicant convicted of disqualifying crime", [], ["variance granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 31⟩, [], true⟩,
    ⟨⟨x2, "4/b/1", some 32⟩, [⟨.duty, "applicant", "report all current and former licenses and certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 33⟩, [⟨.power, "Board", "deny examination or licensure based on adverse actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/3", some 34⟩, [⟨.power, "Board", "deny examination or licensure based on misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 35⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 36⟩, [⟨.duty, "Board", "give written notice of disqualification and hearing rights", [], [], "", "", "certified mail return receipt requested", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 37⟩, [⟨.right, "applicant", "petition Board for hearing within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 38⟩, [⟨.permission, "applicant", "submit new application for qualification for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/d", some 39⟩, [⟨.duty, "every applicant", "successfully pass written national and state examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 40⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 41⟩, [⟨.duty, "Board", "interview applicant and designate time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 42⟩, [⟨.duty, "Board", "cease processing request after two failed appearances", [], [], "", "2 failed appearances", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 43⟩, [⟨.permission, "applicant", "restart process by filing new application and paying fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s21CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "educational institution", "submit courses of study to Board for approval", [], [], "prior to offering", "", "", [], ""⟩,
        ⟨.procedure, "course of study", "cover written national examination subjects for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 3⟩, [⟨.duty, "licensed administrator", "obtain annually at least 20 continuing education hours", [], [], "annually", "at least 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/1", some 4⟩, [⟨.duty, "Emeritus Status Administrators", "obtain annually at least 10 continuing education hours", [], [], "annually", "at least 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.permission, "licensee", "submit syllabus and transcript for completed college course", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve one college hour as 10 CE hours", [], [], "", "1 college hour = 10 CE hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.duty, "applicant", "apply for permit and pay $600 fee", [], [], "prior to entering 1,000-hour AIT", "$600 fee", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 9⟩, [⟨.duty, "preceptor", "be licensed and practicing three years in WV", [], [], "", "3 years licensed", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 10⟩, [⟨.duty, "applicant", "submit evidence of satisfactory grade and character training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/3", some 11⟩, [⟨.duty, "applicant", "submit evidence of training in Board-approved home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/4", some 12⟩, [⟨.duty, "nursing home AIT and preceptor", "sign and submit trainee agreement to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/5", some 13⟩, [⟨.prohibition, "nursing home AIT", "have outside employment", [], ["known of and approved by preceptor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 14⟩, [], true⟩,
    ⟨⟨x3, "3/c/1", some 15⟩, [⟨.duty, "preceptor", "file quarterly duty reports on Board forms", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/2", some 16⟩, [⟨.duty, "preceptor and AIT", "approve and sign every progress report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/3", some 17⟩, [⟨.effect, "AIT failing quarterly reports for 2 years", "deemed to have abandoned training", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/4", some 18⟩, [⟨.right, "nursing home AIT", "take two weeks leave each year", [], [], "", "2 weeks per year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/5", some 19⟩, [⟨.duty, "preceptor and AIT", "report discontinuance of training within 30 days", [], [], "within 30 days after discontinuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/6", some 20⟩, [⟨.duty, "preceptor and AIT", "report change of preceptor in writing within 10 days", [], [], "within 10 days after change", "", "", [], ""⟩,
        ⟨.duty, "new administrator", "meet preceptor qualifications and obtain Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/7", some 21⟩, [⟨.duty, "Board", "allow AIT to resume training within one year", ["military service interruption"], [], "within 1 year of discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/8", some 22⟩, [⟨.effect, "training program as AIT", "lasts not more than 1000 hours", [], [], "", "not more than 1000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/9", some 23⟩, [⟨.power, "Board", "approve alternating and rotating shifts upon AIT request", ["at least 50% between 7am-10pm"], [], "", "at least 50% hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/10", some 24⟩, [⟨.duty, "Board", "cancel preceptor's authorization for prescribed period", ["preceptor fails to provide adequate training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/11", some 25⟩, [⟨.effect, "preceptor's authorization cancellation", "suspends program until qualified preceptor approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/12", some 26⟩, [⟨.power, "Board", "appoint committee to review applicant training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/13", some 27⟩, [⟨.duty, "AIT", "pay all additional fees under subdivision 3.1.c", [], [], "after completing AIT Program", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s21CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.duty, "applicant", "meet pre-examination and rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.duty, "applicant", "pass prescribed national and state examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.duty, "applicant", "submit application and fee", [], [], "", "$600.00", "", [], ""⟩,
        ⟨.duty, "Board", "return fee minus incurred costs", ["license denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.duty, "emeritus applicant", "submit application and fee", [], [], "", "half renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [⟨.duty, "Board", "immediately issue license", ["applicant meets all requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "contact applicant in writing with reasons", ["applicant fails requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 8⟩, [⟨.effect, "license", "valid annually until June 30", [], [], "", "June 30", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license without examination", [], [], "", "$400.00", "", [], ""⟩,
        ⟨.power, "Board", "deny renewal for original denial reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 9⟩, [⟨.duty, "licensee", "conspicuously display license certificate", [], [], "", "", "principal place of business", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 10⟩, [⟨.right, "qualified licensed administrator", "use title and abbreviation N.H.A.", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "use title or abbreviation N.H.A.", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "emergency or AIT permit holder", "use title or abbreviation N.H.A.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 11⟩, [⟨.procedure, "licensee", "send written notice to Board", ["ceasing practice temporarily"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "place licensee on inactive list", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice or act as administrator", [], [], "", "$100.00 fee", "", [], ""⟩,
        ⟨.procedure, "inactive licensee", "apply for renewal with fee, CE", ["desiring to resume practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 12⟩, [⟨.effect, "unnotified expired licensee", "treated as new applicant", [], [], "after one year from expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/i", some 13⟩, [⟨.prohibition, "any person", "act as nursing home administrator", [], ["W. Va. Code §30-25-10", "licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/j", some 14⟩, [⟨.appropriation, "Board", "charge fee for administrator listing", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/k", some 15⟩, [⟨.duty, "license or permit holder", "report known or observed violations", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 16⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 18⟩, [⟨.right, "low-income individual", "request initial licensure fee waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "decide initial fee waiver request", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 19⟩, [⟨.right, "military families", "request initial licensure fee waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "decide fee waiver eligibility", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 20⟩, [⟨.duty, "Board", "waive initial licensure fee", ["applicant qualifies under definitions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 21⟩, [⟨.right, "active duty military families", "seek CE and fee waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review and waive fees and CE", ["required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 22⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 23⟩, [], true⟩,
    ⟨⟨x4, "4/a/1", some 24⟩, [⟨.prohibition, "licensed administrator", "direct more than two nursing homes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed administrator", "direct two homes within reasonable proximity", [], [], "", "max 120 beds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 25⟩, [⟨.duty, "licensed administrator", "average 20+ hours weekly each home", [], [], "", "min 20 hours/week", "", [], ""⟩,
        ⟨.duty, "licensed administrator", "have competent assistant at each home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed administrator", "document service periods for Board request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/3", some 26⟩, [⟨.prohibition, "RN administrator", "serve as director of nursing also", [], ["licensed capacity 30 beds fewer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/4", some 27⟩, [⟨.duty, "administrator", "obtain prior Board approval dual capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/5", some 28⟩, [⟨.duty, "administrator", "meet applicable laws for administered home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/6", some 29⟩, [⟨.right, "emeritus status administrator", "engage in limited practice", [], [], "up to 6 months/year", "max 40 hours/week", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 30⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 31⟩, [⟨.power, "Board", "disqualify applicant for prior criminal conviction", [], ["crime lacks rational nexus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/1", some 32⟩, [⟨.procedure, "Board", "consider nature, seriousness, and passage time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/3", some 33⟩, [⟨.procedure, "Board", "consider relationship of crime to fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/4", some 34⟩, [⟨.procedure, "Board", "consider evidence of rehabilitation or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 35⟩, [⟨.prohibition, "Board", "deny licensure based on moral turpitude", [], ["conviction bears rational nexus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 36⟩, [⟨.duty, "Board", "permit reapplication after criminal disqualification", ["subdivisions 5.c.1 through 5.c.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/1", some 37⟩, [⟨.effect, "reapplication", "requires five years from conviction/release", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/2", some 38⟩, [⟨.effect, "reapplication", "requires no subsequent criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/3", some 39⟩, [⟨.effect, "reapplication", "requires offense nonviolent and nonsexual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 40⟩, [⟨.right, "individual with criminal record", "petition Board regarding potential disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide determination on criminal record petition", [], [], "within 60 days of petition", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "charge fee to recoup costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 41⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 42⟩, [⟨.power, "nursing home authority", "designate acting administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue emergency permit to acting administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 43⟩, [⟨.effect, "emergency permit", "valid max six months nonrenewable", [], [], "max 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 44⟩, [⟨.effect, "emergency permit fee", "$400 non-refundable certified check/money order", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/d", some 45⟩, [⟨.permission, "acting administrator", "count emergency hours toward AIT training", [], [], "", "1,000 hours", "", [], ""⟩,
        ⟨.duty, "acting administrator", "document service hours for Board request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 46⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 47⟩, [⟨.power, "Board", "issue or renew 90-day temporary permit", [], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 48⟩, [⟨.effect, "temporary permit fee", "$400 non-refundable certified check/money order", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 49⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 50⟩, [⟨.duty, "Board", "issue duplicate license upon proof, fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 51⟩, [], true⟩,
    ⟨⟨x4, "9/a", some 52⟩, [⟨.duty, "administrator", "return license certificate to Board immediately", ["upon revocation or request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s21CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "Board", "conduct investigation on license revocation grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "Board", "suspend or revoke license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.effect, "obtaining license by fraud or deceit", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.effect, "violating rule or W.Va. Code §16-5C-1", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [⟨.effect, "failing to comply with Code of Ethics", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 6⟩, [⟨.duty, "Board", "notify OHFLAC of license suspension/revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 9⟩, [⟨.right, "any person or Board", "register written complaint against licensee or permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 10⟩, [⟨.duty, "Board", "take immediate action upon OHFLAC notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 11⟩, [], true⟩,
    ⟨⟨x5, "2/a/3/A", some 12⟩, [⟨.purpose, "Board", "explain statutory basis for substandard care policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3/B", some 13⟩, [⟨.purpose, "Board", "adopt plan for substandard care notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3/C", some 14⟩, [⟨.duty, "Board", "send certified letter requesting administrator response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "reply in writing to allegations", [], [], "postmarked within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3/D", some 15⟩, [⟨.duty, "Board", "assess documents received from OHFLAC and administrator", [], [], "within 90 days of notification", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule interview and issue written order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3/E", some 16⟩, [⟨.procedure, "Board", "follow section 6.1 disciplinary procedures", [], [], "completed within 150 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3/F", some 17⟩, [⟨.duty, "Board", "conduct second interview on repeat notice", [], [], "within 24 months of first", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3/G", some 18⟩, [⟨.duty, "Board", "retain correspondence and records for 30 months", [], [], "30 months", "", "", [], ""⟩,
        ⟨.power, "Board", "order cases closed and files destroyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 19⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 20⟩, [⟨.power, "Board", "hold preliminary hearing on complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give written notice of preliminary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 21⟩, [⟨.power, "Board", "dismiss complaint and take no action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold formal hearing under section 6.3", [], ["complaint dismissed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 22⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 23⟩, [⟨.power, "Board", "deny license, renewal, or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 24⟩, [⟨.duty, "Board", "enter order and serve certified mail", ["denial of license or permit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "request hearing in writing challenging denial", [], [], "within 20 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 25⟩, [⟨.duty, "Board", "serve notice of hearing with charges", ["probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 26⟩, [⟨.procedure, "Board", "apply W. Va. Code §§ 29A-5-1, 30-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 27⟩, [⟨.power, "Board", "revoke permit or license, or dismiss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 28⟩, [⟨.power, "Board", "impose conditions regarding reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/g", some 29⟩, [⟨.power, "Board", "direct rehearing or take additional evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/h", some 30⟩, [⟨.duty, "Board", "publish all disciplinary hearings on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/i", some 31⟩, [⟨.effect, "order of Board", "final unless reversed on judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 32⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 33⟩, [⟨.right, "adversely affected person", "judicial review under W. Va. Code §29A-5-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 34⟩, [⟨.effect, "judgment of Intermediate Court of Appeals", "final unless reversed on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s21CSR1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Board", "grant reciprocal license to out-of-state licensee", [], [], "", "$600 fee", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "Board", "act on reciprocity applications immediately", ["applicant holds approved national certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.effect, "other state licensing standard", "must be substantially equivalent to West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.duty, "reciprocity applicant", "hold current unrevoked and unsuspended license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [⟨.duty, "reciprocity applicant", "pass Federal query investigation by NPDB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 6⟩, [⟨.duty, "licensee seeking out-of-state reciprocity", "submit verification fee to Board", [], [], "", "$100 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21CSR1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Board", "restore license after revocation", ["applicant met required conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "Board", "reinstate lapsed license", [], [], "within one year of expiration", "", "", [], ""⟩,
        ⟨.duty, "Nursing Home Administrator", "submit request, application, fee, and CE hours", [], [], "first year following expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "nursing home administrator", "pay late charge and renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/b/1/A", some 5⟩, [⟨.duty, "Board", "impose $100 reinstatement fee", [], [], "July 1 through September 30", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/1/B", some 6⟩, [⟨.duty, "Board", "impose $200 reinstatement fee", [], [], "October 1 through December 31", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/1/C", some 7⟩, [⟨.duty, "Board", "impose $300 reinstatement fee", [], [], "January 1 through March 31", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 8⟩, [⟨.power, "Board", "reinstate license lapsed over one year; waive re-examination", ["license lapsed over one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit request, application, CE evidence, and $500 fee", [], [], "", "$500; 20 CE hours", "", [], ""⟩,
        ⟨.effect, "applicant", "treated as new applicant", ["Board denies reinstatement request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21CSR1_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "refund fee minus $100 processing fee", ["applicant withdraws from application process"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "Board", "refund AIT application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.permission, "Board", "refund licensure examination application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.permission, "Board", "refund reciprocity application fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21CSR2_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "this rule", "specifies procedure for complaints against administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Board", "promulgate rule under statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "rule", "filed November 20, 2000", [], [], "November 20, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.procedure, "rule", "effective December 20, 2000", [], [], "December 20, 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21CSR2_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "rule", "applies to administrators, AITs, and permittees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21CSR2_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Board", "West Virginia Board of Nursing Home Administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "License", "license or permit issued by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Nursing home administrator", "professional responsible for nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Ethics investigator", "licensed administrator reviewing complaints for Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21CSR2_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Board", "discipline, restrict, suspend, or revoke license", ["felony conviction, negligence, or statutory violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21CSR2_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "any person", "make complaint to Board against licensee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "may provide complaint form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.procedure, "complaint", "should contain name and address of subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.procedure, "complaint", "should contain date of transaction or event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.procedure, "complaint", "should contain witness names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.procedure, "complaint", "should contain nursing home name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.duty, "complaint", "allege felony, negligence, or statutory violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.exemption, "complainants", "immune from liability for complaint allegations", [], ["filed in bad faith or maliciously"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.duty, "Board", "maintain complaint log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.duty, "Board", "maintain separate numbered complaint files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 9⟩, [], true⟩,
    ⟨⟨x13, "6/1", some 10⟩, [⟨.procedure, "Board", "issue acknowledgment that matter will be reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/2", some 11⟩, [⟨.procedure, "Board", "issue acknowledgment that complaint exceeds jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/3", some 12⟩, [⟨.procedure, "Board", "issue acknowledgment that more information is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 13⟩, [⟨.duty, "Board", "send complaint copy by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subject", "submit written response within 30 days", [], [], "within 30 days of correspondence", "", "", [], ""⟩,
        ⟨.effect, "subject", "waives right to respond", ["no response within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 14⟩, [⟨.effect, "request for comment", "properly served when sent to last address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subject", "keep Board informed of current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 15⟩, [⟨.duty, "Board", "promptly send response comments to complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 16⟩, [⟨.duty, "Board", "conduct reasonable inquiry or investigation", [], ["complaint dismissed under subsection 6"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assign complaint review to Board committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 17⟩, [⟨.power, "Board", "assign matter to ethics investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 18⟩, [⟨.duty, "investigator or committee", "investigate and provide report within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "investigation report", "contain allegations, facts, analysis, and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "investigator or committee", "conduct investigative interview upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 19⟩, [⟨.power, "Board or committee", "request person attend informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or committee", "give notice of conference with issues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "introduce conference statements at hearing", [], ["consent of all parties"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to attend conference", "no prejudice attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 20⟩, [⟨.power, "Board, committee, or chair", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ethics investigator", "request issuance of subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s21CSR1_1, c_s21CSR1_2, c_s21CSR1_3, c_s21CSR1_4, c_s21CSR1_5, c_s21CSR1_6, c_s21CSR1_7, c_s21CSR1_8, c_s21CSR1_9, c_s21CSR2_1, c_s21CSR2_2, c_s21CSR2_3, c_s21CSR2_4, c_s21CSR2_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21CSR1_1, c_s21CSR1_2, c_s21CSR1_3, c_s21CSR1_4, c_s21CSR1_5, c_s21CSR1_6, c_s21CSR1_7, c_s21CSR1_8, c_s21CSR1_9, c_s21CSR2_1, c_s21CSR2_2, c_s21CSR2_3, c_s21CSR2_4, c_s21CSR2_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T21.N0
