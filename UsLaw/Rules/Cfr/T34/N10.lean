import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T34.S5
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T34.N10
open UsLaw

noncomputable def c_s200_91 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "", none⟩, rules := [{ kind := .duty, who := "SEA", what := "count eligible children and youth under 21", refs := [⟨UsLaw.Cfr.T34.«s200.91», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.91», "b", some 7⟩], quote := "an SEA must provide the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "child or youth", what := "attend at least 20 hours per week", cond := ["in institution or community day program"], quote := "20 hours per week if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "child or youth", what := "attend at least 15 hours per week", cond := ["in adult correctional institution"], quote := "15 hours per week if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "specify consistent enrollment determination date for all programs", refs := [⟨UsLaw.Cfr.T34.«s200.91», "a/1", some 1⟩], quote := "Consistent for all institutions or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "specify enrollment determination date representing prior calendar year school day", refs := [⟨UsLaw.Cfr.T34.«s200.91», "a/1", some 1⟩], quote := "Represent a school day in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "b", some 7⟩, rules := [{ kind := .effect, who := "SEA", what := "calculate enrollment as specified in paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T34.«s200.91», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.91», "b/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.91», "b/2", some 9⟩], quote := "The SEA must adjust the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "c", some 10⟩, rules := [{ kind := .duty, who := "SEA", what := "submit adjusted enrollment data annually", when := "no later than January 31", refs := [⟨UsLaw.Cfr.T34.«s200.91», "b", some 7⟩], quote := "The SEA must annually submit" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "High School Equivalency Program", what := "assist eligible persons to obtain equivalent diploma and gain employment or postsecondary placement", refs := [⟨UsLaw.Cfr.T34.«s206.3», "", none⟩], quote := "The High School Equivalency Program (HEP)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "College Assistance Migrant Program", what := "assist eligible persons enrolled or admitted full-time first academic year at IHE", refs := [⟨UsLaw.Cfr.T34.«s206.3», "", none⟩], quote := "The College Assistance Migrant Program (CAMP)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use HEP or CAMP funds for approved participant projects", refs := [⟨UsLaw.Cfr.T34.«s206.3», "", none⟩], quote := "A grantee may use funds under HEP" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/i", some 2⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide recruitment services for eligible persons", refs := [⟨UsLaw.Cfr.T34.«s206.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s206.3», "b", some 3⟩], quote := "Recruitment services to reach persons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide educational instruction services for high school equivalency certificate", quote := "Educational services that provide instruction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/iii/A", some 5⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide personal, vocational, and academic counseling", quote := "Personal, vocational, and academic counseling" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/iii/B", some 6⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide placement services for higher education, military, or careers", quote := "Placement services designed to place students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/iii/C", some 7⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide health services", quote := "Health services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/iv", some 8⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide financial aid information and assistance", quote := "Information concerning and assistance in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/v", some 9⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide stipends for high school equivalency program participants", quote := "Stipends for high school equivalency program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/vi", some 10⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide housing for enrolled residential participants", quote := "Housing for those enrolled in residential" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/vii", some 11⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide exposure to cultural events and academic programs", quote := "Exposure to cultural events, academic programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/viii", some 12⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide other essential supportive services", quote := "Other essential supportive services, (such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/ix", some 13⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide other activities to improve persistence and retention in postsecondary education", quote := "Other activities to improve persistence and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "i", some 14⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide outreach and recruitment services for eligible persons", refs := [⟨UsLaw.Cfr.T34.«s206.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s206.3», "c", some 8⟩], quote := "Outreach and recruitment services to reach" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "ii/A", some 16⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide personal, academic, career economic education, or personal finance counseling", quote := "Personal, academic, career economic education, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "ii/B", some 17⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide tutoring and academic-skillbuilding instruction and assistance", quote := "Tutoring and academic-skillbuilding instruction and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "ii/C", some 18⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide assistance with special admissions", quote := "Assistance with special admissions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "ii/D", some 19⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide health services", quote := "Health services; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "ii/E", some 20⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide other services necessary to assist completing program requirements", quote := "Other services as necessary to assist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "ii/F", some 21⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide financial aid assistance including tuition and fees", quote := "Tuition and fees" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "ii/G", some 22⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide financial aid assistance including room and board", quote := "Room and board" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "ii/H", some 23⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide other assistance necessary to complete first year of college", quote := "Other assistance necessary to assist students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "ii/H/1", some 24⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure health and financial support services are necessary for participation", quote := "Be necessary to ensure their participation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "ii/H/2", some 25⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not provide amounts detracting from basic educational services", quote := "Not detract, because of the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s206_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.11», "a", some 0⟩, rules := [{ kind := .duty, who := "CAMP projects", what := "provide follow-up services for participants completing first year of college", quote := "CAMP projects must provide follow-up services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "CAMP projects", what := "monitor and report academic progress of participants", quote := "Monitoring and reporting the academic progress" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "CAMP projects", what := "refer students to counseling, academic assistance, or financial aid providers", quote := "Referring these students to on- or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "CAMP projects", what := "encourage and monitor two-year institution students transferring to four-year institutions", quote := "For students attending two-year institutions of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.11», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Grantees", what := "use more than 10 percent of award funds for follow-up services", amt := "<= 10 percent", quote := "Grantees may not use more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.2», "a", some 0⟩, rules := [{ kind := .right, who := "IHE or private nonprofit organization", what := "apply for grant to operate HEP or CAMP project", quote := "An IHE or a private nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.2», "b", some 1⟩, rules := [{ kind := .duty, who := "private nonprofit organization applying for HEP or CAMP grant", what := "plan project with IHE and propose operating with IHE facilities", exc := ["applicant is an IHE"], quote := "that agency must plan the project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "follow procedures and requirements in 34 CFR part 75 subpart C", quote := "Follow the procedures and meet the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application covering five years", exc := ["extraordinary circumstances warrant shorter period"], quote := "Covers a period of five years" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include annual budget of not less than $180,000", amt := ">= $180,000", quote := "Includes an annual budget of not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurances that staff has demonstrated knowledge and sensitivity", quote := "Assurances that the staff has a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include management plan provisions for training, travel, coordination, and evaluation", refs := [⟨UsLaw.Cfr.T34.«s206.20», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s206.20», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s206.20», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T34.«s206.20», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T34.«s206.20», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T34.«s206.20», "c/2/vi", some 12⟩], quote := "Provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "d/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance to develop plan recruiting eligible participants most in need", quote := "The grantee will develop and implement a plan for identifying, informing, and recruiting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "d/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance to plan using IHE and community resources", quote := "The grantee will develop and implement a plan for identifying and using" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s206_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "satisfies general participation eligibility for HEP or CAMP", cond := ["person or immediate family spent minimum 75 days migrant/seasonal farmworking"], when := "during past 24 months", amt := "75 days", quote := "A person, or his or her" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "satisfies general participation eligibility for HEP or CAMP", cond := ["participated or eligible in Title I-MEP or ETA migrant programs"], quote := "The person must have participated (with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "person", what := "ineligible for HEP project", cond := ["has earned secondary school diploma or equivalent"], scope := "b", quote := "Not have earned a secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "person", what := "ineligible for HEP project", cond := ["currently enrolled in elementary or secondary school"], scope := "b", quote := "Not be currently enrolled in an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "b/3", some 6⟩, rules := [{ kind := .effect, who := "person", what := "eligible for HEP project", cond := ["16 or over, or beyond compulsory attendance age"], amt := "16 years", scope := "b", quote := "Be 16 years of age or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "b/4", some 7⟩, rules := [{ kind := .effect, who := "person", what := "eligible for HEP project", cond := ["grantee determines person needs project services and aid to attain diploma/placement"], scope := "b", quote := "Be determined by the grantee to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "c/1", some 9⟩, rules := [{ kind := .effect, who := "person", what := "eligible for CAMP project", cond := ["enrolled or admitted as full-time student at participating IHE"], scope := "c", quote := "Be enrolled or be admitted for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "c/2", some 10⟩, rules := [{ kind := .effect, who := "person", what := "eligible for CAMP project", cond := ["not beyond first academic year of study at IHE"], scope := "c", quote := "Not be beyond the first academic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "c/3", some 11⟩, rules := [{ kind := .effect, who := "person", what := "eligible for CAMP project", cond := ["grantee determines person needs project services and aid to complete study"], scope := "c", quote := "Be determined by the grantee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s206_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.30», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluates application under procedures in 34 CFR part 75", quote := "Secretary evaluates an application under the" }] }],
    worded := [none] }

noncomputable def c_s206_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers whether HEP applicant served number of participants in application", quote := "Whether the applicant served the number" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers extent HEP applicant met objectives for GED credentials", quote := "Participants who received a general educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers extent HEP applicant met postsecondary, career, or military objectives", quote := "GED credential recipients who were reported" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers extent HEP applicant met administrative requirements", quote := "The extent to which the applicant met the administrative requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers whether CAMP applicant served number of participants in application", quote := "Whether the applicant served the number" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers extent CAMP applicant met first-year college completion objectives", quote := "Successfully completed the first year of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers extent CAMP applicant met continuing postsecondary enrollment objectives", quote := "Continued to be enrolled in postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers extent CAMP applicant met administrative requirements", quote := "The extent to which the applicant met the administrative requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s206_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "", none⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "specified regulations apply to HEP and CAMP", refs := [⟨UsLaw.Cfr.T34.«s206.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s206.4», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s206.4», "c", some 13⟩], quote := "The following regulations apply to HEP" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 75 applies", quote := "34 CFR part 75 (Direct Grant Programs)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 77 applies", quote := "34 CFR part 77 (Definitions That" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 79 applies", quote := "34 CFR part 79 (Intergovernmental Review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/5", some 5⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 82 applies", quote := "34 CFR part 82 (New Restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/6", some 6⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 84 applies", quote := "34 CFR part 84 (Governmentwide Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/8", some 8⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 86 applies", quote := "34 CFR part 86 (Drug-Free Schools" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/9", some 9⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 97 applies", quote := "34 CFR part 97 (Protection of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/10", some 10⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 98 applies", quote := "34 CFR part 98 (Student Rights" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/11", some 11⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 99 applies", quote := "34 CFR part 99 (Family Educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "b", some 12⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "part 206 regulations apply", quote := "The regulations in this part 206" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "c", some 13⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "2 CFR parts 200, 3474, 180, and 3485 apply", quote := "The Uniform Administrative Requirements, Cost Principles" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s206_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.40», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use HEP or CAMP funds for construction activities", exc := ["minor construction-related activities"], quote := "Funds provided under HEP or CAMP" }] }],
    worded := [none] }

noncomputable def c_s206_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "a", some 0⟩, rules := [{ kind := .definition, who := "specified terms", what := "defined in 34 CFR 77.1(c)", refs := [⟨UsLaw.Cfr.T34.«s77.1», "c", some 2⟩], quote := "defined in 34 CFR 77.1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "b", some 1⟩, rules := [{ kind := .definition, who := "specified terms", what := "defined in 2 CFR part 200, as adopted in 3474", quote := "defined in 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Act", what := "Higher Education Act of 1965, as amended", quote := "Act means the Higher Education Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Agricultural activity", what := "activity directly related to production of crops, dairy, poultry, or livestock", quote := "Any activity directly related to the production" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Agricultural activity", what := "activity directly related to cultivation or harvesting of trees", quote := "Any activity directly related to the cultivation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "Agricultural activity", what := "activity directly related to fish farms", quote := "Any activity directly related to fish farms" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Farmwork", what := "agricultural activity for wages or subsistence on farm, ranch, or similar", quote := "Farmwork means any agricultural activity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/4", some 9⟩, rules := [{ kind := .definition, who := "Full-time", what := "student carrying full-time academic workload under 34 CFR part 690", quote := "Full-time, with respect to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/5/i", some 11⟩, rules := [{ kind := .definition, who := "Immediate family member", what := "spouse", quote := "A spouse" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/5/ii", some 12⟩, rules := [{ kind := .definition, who := "Immediate family member", what := "parent, step-parent, adoptive parent, foster parent, or anyone with guardianship", quote := "A parent, step-parent, adoptive parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/5/iii/A", some 14⟩, rules := [{ kind := .definition, who := "Immediate family member", what := "person claiming individual as dependent on Federal tax return past two years", quote := "Claims the individual as a dependent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/5/iii/B", some 15⟩, rules := [{ kind := .definition, who := "Immediate family member", what := "relative residing in same household supporting individual financially", quote := "Resides in the same household as the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6", some 16⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "educational institution meeting location, authorization, status, admission, program, and accreditation rules", refs := [⟨UsLaw.Cfr.T34.«s206.5», "c/6/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s206.5», "c/6/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s206.5», "c/6/iii", some 19⟩, ⟨UsLaw.Cfr.T34.«s206.5», "c/6/iv", some 20⟩, ⟨UsLaw.Cfr.T34.«s206.5», "c/6/v", some 24⟩, ⟨UsLaw.Cfr.T34.«s206.5», "c/6/vi/A", some 28⟩, ⟨UsLaw.Cfr.T34.«s206.5», "c/6/vi/B", some 29⟩, ⟨UsLaw.Cfr.T34.«s206.5», "c/6/vi/C", some 30⟩], quote := "Institution of higher education means an educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/iv/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/iv/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/iv/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/v/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/v/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/vi/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/vi/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/vi/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/7", some 31⟩, rules := [{ kind := .definition, who := "Migrant farmworker", what := "seasonal farmworker whose employment travel precluded returning to domicile same day", refs := [⟨UsLaw.Cfr.T34.«s206.5», "c/8", some 32⟩], quote := "Migrant farmworker means a seasonal farmworker" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/8", some 32⟩, rules := [{ kind := .definition, who := "Seasonal farmworker", what := "person whose primary employment was temporary/seasonal farmwork 75+ days in 24 months", quote := "Seasonal farmworker means a person whose" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "d", some 33⟩, rules := [{ kind := .definition, who := "program eligibility terms", what := "defined in 34 CFR 200.81 and 20 CFR 633.104", refs := [⟨UsLaw.Cfr.T34.«s200.81», "", none⟩, ⟨UsLaw.Cfr.T34.«s206.3», "a/2", some 2⟩], quote := "the definitions in 34 CFR 200.81" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s222_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "govern financial assistance under ESEA title VII to LEAs", quote := "The regulations in this part govern" }] }],
    worded := [none] }

noncomputable def c_s222_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.10», "a", some 0⟩, rules := [{ kind := .duty, who := "local educational agency", what := "retain records until three years after last payment", refs := [⟨UsLaw.Cfr.T34.«s222.9», "", none⟩], quote := "retain the records described in § 222.9" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.10», "b", some 1⟩, rules := [{ kind := .duty, who := "local educational agency", what := "retain records until audit question resolved and adjusted", cond := ["records questioned on Federal audit or review"], refs := [⟨UsLaw.Cfr.T34.«s222.9», "", none⟩], quote := "until the question is finally resolved and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s222_102 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.102», "a", some 0⟩, rules := [{ kind := .permission, who := "tribal chairman or authorized designee", what := "file written complaint with Assistant Secretary regarding IPP actions", refs := [⟨UsLaw.Cfr.T34.«s222.94», "", none⟩, ⟨UsLaw.Usc.T20.«s7704», "a", some 0⟩], quote := "Only a tribal chairman or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.102», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "acknowledge in writing that designee is authorized to act", cond := ["complaint filed through designee"], quote := "the tribe shall acknowledge in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_103 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.103», "", none⟩, rules := [{ kind := .definition, who := "complaint", what := "signed statement containing allegations, supporting information, relief request, and resolution steps", refs := [⟨UsLaw.Cfr.T34.«s222.103», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.103», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.103», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.103», "d", some 3⟩], quote := "For purposes of this subpart," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.103», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s222_104 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.104», "a", some 0⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "considers complaint received only after determining requirements and signature satisfied", refs := [⟨UsLaw.Cfr.T34.«s222.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.102», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.103», "", none⟩], quote := "considers a complaint to have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.104», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify tribe or designee in writing that complaint is dismissed", cond := ["complaint fails requirements"], refs := [⟨UsLaw.Cfr.T34.«s222.102», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.103», "", none⟩], quote := "notifies the tribe or its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.104», "c", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include reasons for dismissal determination in notification", refs := [⟨UsLaw.Cfr.T34.«s222.102», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.103», "", none⟩], quote := "includes the reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.104», "d", some 5⟩, rules := [{ kind := .effect, who := "dismissal notification", what := "does not preclude other efforts to investigate, resolve, or amend", quote := "does not preclude other efforts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_108 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.108», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "perform hearing designation, notification, and transmittal actions within 10 working days", when := "within 10 working days", refs := [⟨UsLaw.Cfr.T34.«s222.108», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.108», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.108», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.108», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s222.108», "e", some 6⟩], quote := "Within 10 working days of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.108», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.108», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.108», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.108», "e", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s222_109 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.109», "", none⟩, rules := [{ kind := .duty, who := "local educational agency", what := "file reply to complaint with hearing examiner within 15 days", when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T34.«s222.108», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s222.108», "e", some 6⟩], quote := "must be filed with the" }] }],
    worded := [none] }

noncomputable def c_s222_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct overpayment amount from subsequent eligible payments", cond := ["LEA received payment in excess under Act"], exc := ["otherwise provided in §§ 222.12-222.18"], refs := [⟨UsLaw.Cfr.T34.«s222.12», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.18», "", none⟩], quote := "deducts the amount of the overpayment from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local educational agency", what := "promptly refund overpayment amount to Secretary", cond := ["LEA not eligible for subsequent payments"], exc := ["otherwise provided in §§ 222.12-222.18"], refs := [⟨UsLaw.Cfr.T34.«s222.12», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.18», "", none⟩], quote := "must promptly refund the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.11», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "use 34 CFR part 30 offset procedures", cond := ["LEA does not promptly repay or agree"], exc := ["otherwise provided in §§ 222.12-222.18"], refs := [⟨UsLaw.Cfr.T34.«s222.12», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.18», "", none⟩], quote := "may use the procedures in 34 CFR" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s222_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.110», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "ensure hearing is open to the public", quote := "The hearing must be open" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.110», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "be represented by counsel", quote := "Parties may be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.110», "c/1", some 3⟩, rules := [{ kind := .right, who := "party", what := "submit oral and written testimony and recommend remedial actions", quote := "Each party may submit oral" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.110», "c/2", some 4⟩, rules := [{ kind := .right, who := "party", what := "object to irrelevant or unduly repetitious evidence", quote := "A party may object to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.110», "d", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "communicate ex parte on matters under review with examiner or Assistant Secretary", exc := ["notice and opportunity to respond provided"], refs := [⟨UsLaw.Cfr.T34.«s222.110», "d/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s222.110», "d/2", some 7⟩], quote := "No party shall communicate orally" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.110», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.110», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.110», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.110», "e/1", some 9⟩, rules := [{ kind := .duty, who := "party", what := "file one copy of submitted document for record inclusion", quote := "File one copy for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.110», "e/2", some 10⟩, rules := [{ kind := .duty, who := "party", what := "provide copy of submitted document to each other party", quote := "Provide a copy to each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.110», "f", some 11⟩, rules := [{ kind := .duty, who := "party", what := "bear only its own costs in the proceeding", quote := "Each party shall bear only" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s222_111 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.111», "a/1", some 1⟩, rules := [{ kind := .power, who := "hearing examiner", what := "clarify, simplify, or define issues or consider disposition matters", quote := "Clarify, simplify, or define the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.111», "a/2", some 2⟩, rules := [{ kind := .power, who := "hearing examiner", what := "direct parties to exchange relevant documents or information", quote := "Direct the parties to exchange" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.111», "a/3", some 3⟩, rules := [{ kind := .power, who := "hearing examiner", what := "examine witnesses", quote := "Examine witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.111», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.111», "b/1", some 5⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "regulate course of proceedings and conduct of parties", quote := "Regulates the course of proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.111», "b/2", some 6⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "arrange preparation of transcript and provide one copy to each party", quote := "Arranges for the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.111», "b/3", some 7⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "schedule submission of oral and documentary evidence", quote := "Schedules the submission of oral" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.111», "b/4", some 8⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "receive, rule on, exclude, or limit evidence", quote := "Receives, rules on, excludes," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.111», "b/5", some 9⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "establish and maintain record of proceeding", quote := "Establishes and maintains a record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.111», "b/6", some 10⟩, rules := [{ kind := .power, who := "hearing examiner", what := "establish reasonable rules governing public attendance", quote := "Establishes reasonable rules governing public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.111», "b/7", some 11⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "comply with applicable statutes and regulations without waiving or invalidating", quote := "Is bound by all applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s222_112 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.112», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "submit additional relevant evidence within specified time and manner", quote := "Each party may submit to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make written findings of fact and remedial recommendations within 30 days", when := "within 30 days after hearing", quote := "Makes, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.112», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "submit findings, recommendations, and record to Assistant Secretary", when := "within 30 days after hearing", quote := "Submits those findings and recommendations," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.112», "b/3", some 4⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "send copy of findings and recommendations to each party", when := "within 30 days after hearing", quote := "Sends a copy of those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.112», "c/1", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file comments on hearing examiner findings and recommendations", quote := "Each party may file with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.112», "c/2", some 7⟩, rules := [{ kind := .duty, who := "party", what := "ensure comments received by Assistant Secretary within 10 days of receipt", when := "within 10 days after receipt", quote := "The comments must be received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s222_113 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make written determination on record within 30 days of receiving record", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s222.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.113», "a/3", some 3⟩], quote := "makes, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.113», "b", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send parties copy of final determination", refs := [⟨UsLaw.Cfr.T34.«s222.113», "a", some 0⟩], quote := "sends the parties a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.113», "c", some 5⟩, rules := [{ kind := .effect, who := "Assistant Secretary final determination", what := "constitutes final action of Department subject to judicial review", refs := [⟨UsLaw.Cfr.T34.«s222.113», "a", some 0⟩], quote := "is the final action of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_114 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.114», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "implement section 7004 and subpart including withholding funds after hearing views", refs := [⟨UsLaw.Cfr.T34.«s222.115», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.122», "", none⟩], quote := "Assistant Secretary implements section 7004 of" }] }],
    worded := [none] }

noncomputable def c_s222_115 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.115», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "withhold payments to local educational agency", exc := ["provided in § 222.120"], refs := [⟨UsLaw.Cfr.T34.«s222.115», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.115», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.120», "", none⟩], quote := "the Assistant Secretary withholds payments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.115», "a", some 0⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "withhold payments when necessary to enforce section 7004 or subpart", refs := [⟨UsLaw.Usc.T20.«s7704», "", none⟩], quote := "determines it is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "withhold payments if local educational agency rejects final determination", refs := [⟨UsLaw.Cfr.T34.«s222.102», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.113», "", none⟩, ⟨UsLaw.Usc.T20.«s7704», "e", some 11⟩], quote := "The local educational agency rejects" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "withhold payments if agency fails to timely implement remedy without extension prospect", refs := [⟨UsLaw.Cfr.T34.«s222.102», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.113», "", none⟩, ⟨UsLaw.Usc.T20.«s7704», "e", some 11⟩], quote := "The local educational agency fails" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s222_116 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.116», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written notice of intent to withhold local educational agency's payments", cond := ["decides to withhold funds"], quote := "issues a written notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "describe in notice how agency failed to comply with requirements", quote := "Describes how the local educational agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.116», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "advise agency it may request payments not be withheld", refs := [⟨UsLaw.Cfr.T34.«s222.117», "c", some 2⟩], quote := "Advises an local educational agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.116», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "advise agency it may request withholding hearing", refs := [⟨UsLaw.Cfr.T34.«s222.117», "d", some 6⟩], quote := "Advises an local educational agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.116», "c", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send copy of notice by certified mail return receipt requested", quote := "sends a copy of the written" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s222_117 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.117», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "conduct withholding of payments authorized by section 7004 under regulations", refs := [⟨UsLaw.Cfr.T34.«s222.117», "a", some 0⟩], quote := "withholding of payments authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.117», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not entitled to Impact Aid hearing under section 7011", cond := ["receives notice of intent to withhold"], refs := [⟨UsLaw.Cfr.T34.«s222.117», "b", some 1⟩], quote := "is not entitled to an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.117», "c/1", some 3⟩, rules := [{ kind := .right, who := "local educational agency", what := "provide written explanation and documentation why payments should not withhold", when := "within 10 days of notice receipt", refs := [⟨UsLaw.Cfr.T34.«s222.117», "c/1", some 3⟩], quote := "has 10 days from the" },
        { kind := .duty, who := "Assistant Secretary", what := "provide affected tribe opportunity to respond to submission", refs := [⟨UsLaw.Cfr.T34.«s222.117», "c/1", some 3⟩], quote := "provides the affected Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.117», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify agency and tribe of withholding determination in writing", when := "prior to withholding payments", refs := [⟨UsLaw.Cfr.T34.«s222.117», "c/2", some 4⟩], quote := "notifies the local educational agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.117», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "state facts of noncompliance and why section 222.120 inapplicable", refs := [⟨UsLaw.Cfr.T34.«s222.120», "", none⟩], quote := "states the facts supporting the" },
        { kind := .effect, who := "Assistant Secretary", what := "withholding determination is final decision of Department", quote := "This determination is the final" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.117», "d/1", some 7⟩, rules := [{ kind := .right, who := "local educational agency", what := "file written request for withholding hearing with Assistant Secretary", when := "within 30 days of notice receipt", refs := [⟨UsLaw.Cfr.T34.«s222.117», "d/1", some 7⟩], quote := "has 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.117», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "local educational agency", what := "identify issues of law and facts in dispute", refs := [⟨UsLaw.Cfr.T34.«s222.117», "d/1", some 7⟩], quote := "Identify the issues of law" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.117», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "local educational agency", what := "state position with pertinent facts and supporting reasons", refs := [⟨UsLaw.Cfr.T34.«s222.117», "d/1", some 7⟩], quote := "State the local educational agency's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.117», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send written acceptance and forward documents to hearing examiner", cond := ["hearing request is accepted"], refs := [⟨UsLaw.Cfr.T34.«s222.117», "d/2", some 10⟩], quote := "sends written notification of acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.117», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify agency in writing of rejection with reasons", cond := ["hearing request is rejected"], refs := [⟨UsLaw.Cfr.T34.«s222.117», "d/3", some 11⟩], quote := "notifies the local educational agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.117», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "reject requests for withholding hearings not timely filed", refs := [⟨UsLaw.Cfr.T34.«s222.117», "d/1", some 7⟩], quote := "rejects requests for withholding hearings" },
        { kind := .right, who := "local educational agency", what := "submit acceptable amended request for withholding hearing", when := "within 30 days of rejection notice", refs := [⟨UsLaw.Cfr.T34.«s222.117», "d/1", some 7⟩], quote := "has 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.117», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "take appropriate administrative action to withhold funds without notification", cond := ["agency fails to file timely submission"], refs := [⟨UsLaw.Cfr.T34.«s222.117», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.117», "d", some 6⟩], quote := "proceeds to take appropriate administrative" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s222_118 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "request appointment of hearing examiner upon receiving compliant hearing request", refs := [⟨UsLaw.Cfr.T34.«s222.117», "d", some 6⟩], quote := "requests the appointment of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "hold withholding hearings at Department offices in Washington DC", exc := ["hearing examiner selects another place"], quote := "held at the offices of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "c/1", some 3⟩, rules := [{ kind := .definition, who := "parties", what := "Assistant Secretary and affected local educational agency", quote := "parties to the withholding hearing are" },
        { kind := .permission, who := "affected Indian tribe", what := "participate in hearing and present views on relevant issues", quote := "may participate in the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "c/2", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "introduce all relevant evidence on issues in hearing request", quote := "may introduce all relevant evidence" },
        { kind := .duty, who := "hearing examiner", what := "include notice, request, amendments, and exhibits in hearing record", quote := "must be made part of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "hearing examiner", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence, including" },
        { kind := .power, who := "hearing examiner", what := "apply rules to assure credible evidence including cross-examination", quote := "may apply rules designed to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "c/4", some 6⟩, rules := [{ kind := .right, who := "each party", what := "examine all evidence offered and refute facts and arguments", quote := "may examine all documents and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "c/5", some 7⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make transcript of oral evidence", exc := ["parties agree otherwise"], quote := "transcript must be made of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "c/6", some 8⟩, rules := [{ kind := .right, who := "each party", what := "be represented by counsel", quote := "may be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "c/7", some 9⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "abide by all applicable statutes and regulations without waiver", quote := "is bound by all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "submitter", what := "file written submissions with hearing examiner by specified methods", quote := "All written submissions must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "d/2", some 12⟩, rules := [{ kind := .permission, who := "party", what := "serve document upon other party by email or electronic system", cond := ["agreed upon by parties"], quote := "may serve a document upon" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "d/3", some 13⟩, rules := [{ kind := .definition, who := "filing date", what := "date document is hand-delivered, mailed, emailed, or electronically filed", refs := [⟨UsLaw.Cfr.T34.«s222.118», "d/3/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s222.118», "d/3/ii", some 15⟩, ⟨UsLaw.Cfr.T34.«s222.118», "d/3/iii", some 16⟩, ⟨UsLaw.Cfr.T34.«s222.118», "d/3/iv", some 17⟩], quote := "filing date for a written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "d/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "d/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "d/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "d/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "d/4", some 18⟩, rules := [{ kind := .duty, who := "party filing by email", what := "confirm complete and legible copy timely received by examiner", quote := "responsible for confirming that a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "e/1", some 20⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "afford opportunity to present case in writing or conference", cond := ["no dispute of material fact exists"], refs := [⟨UsLaw.Cfr.T34.«s222.118», "e/1/i", some 21⟩, ⟨UsLaw.Cfr.T34.«s222.118», "e/1/ii", some 22⟩], quote := "shall afford each party an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "e/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "e/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "e/2", some 23⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "provide notice and opportunity to present and cross-examine witnesses", cond := ["material fact dispute assisted by oral testimony"], refs := [⟨UsLaw.Cfr.T34.«s222.118», "e/2/i", some 24⟩, ⟨UsLaw.Cfr.T34.«s222.118», "e/2/ii", some 25⟩, ⟨UsLaw.Cfr.T34.«s222.118», "e/2/iii", some 26⟩], quote := "shall afford to each party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "e/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "e/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "e/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "f/1/i", some 29⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make written findings and initial decision on hearing record", refs := [⟨UsLaw.Cfr.T34.«s222.118», "f/1", some 28⟩], quote := "Makes written findings and an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "f/1/ii", some 30⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "forward decision to Secretary and mail to parties and tribe", refs := [⟨UsLaw.Cfr.T34.«s222.118», "f/1", some 28⟩], quote := "Forwards to the Secretary, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "f/2", some 31⟩, rules := [{ kind := .effect, who := "initial withholding decision", what := "constitutes Secretary's final withholding decision", exc := ["party requests review or Secretary determines review"], refs := [⟨UsLaw.Cfr.T34.«s222.118», "f/2/i", some 32⟩, ⟨UsLaw.Cfr.T34.«s222.118», "f/2/ii", some 33⟩, ⟨UsLaw.Cfr.T34.«s222.118», "g/2/ii", some 41⟩], quote := "constitutes the Secretary's final withholding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "f/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "f/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "f/3", some 34⟩, rules := [{ kind := .duty, who := "Department", what := "notify parties and tribe of finality of decision", when := "initial decision becomes final without further proceedings", quote := "notifies the parties and the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "g/1/i", some 37⟩, rules := [{ kind := .right, who := "any party", what := "request Secretary to review initial withholding decision", quote := "Any party may request the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "g/1/ii", some 38⟩, rules := [{ kind := .procedure, who := "party", what := "file request for review within 30 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s222.118», "g/1/i", some 37⟩], quote := "must file this request for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "g/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "g/2/i", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or deny timely request for review of initial decision", refs := [⟨UsLaw.Cfr.T34.«s222.118», "g/2", some 39⟩], quote := "Grant or deny a timely" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "g/2/ii", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "determine to review initial decision within 45 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s222.118», "g/2", some 39⟩], quote := "Otherwise determine to review the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "g/3", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail written notice of review action by certified mail", refs := [⟨UsLaw.Cfr.T34.«s222.118», "g/3/i", some 43⟩, ⟨UsLaw.Cfr.T34.«s222.118», "g/3/ii", some 44⟩], quote := "mails to each party and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "g/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "g/3/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "h/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify parties and tribe they may file statement or comments", when := "reviewing initial withholding decision", quote := "notifies each party and the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.118», "h/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail written notice of final withholding decision by certified mail", quote := "Mails to each party and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47] }

noncomputable def c_s222_119 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.119», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t34/s222", what := "apply to all section 7003 payments agency is eligible for", quote := "apply to all payments that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.119», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "withhold funds until agency documents compliance or exemption", when := "after completion of administrative proceedings", refs := [⟨UsLaw.Cfr.T34.«s222.116», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.117», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.118», "", none⟩], quote := "withholds funds after completion of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.12», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible overpayment", what := "amount exceeding what LEA was eligible to receive", exc := ["types of overpayments listed in § 222.13"], refs := [⟨UsLaw.Cfr.T34.«s222.13», "", none⟩], quote := "The Secretary considers as eligible for forgiveness" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply §§ 222.14-222.18 in forgiving eligible overpayment obligation", refs := [⟨UsLaw.Cfr.T34.«s222.14», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.18», "", none⟩], quote := "The Secretary applies §§ 222.14-222.18 in forgiving" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_120 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.120», "", none⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "not withhold payments to local educational agency under specified circumstances", exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T34.«s222.120», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.120», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.120», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.120», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.120», "d/2", some 5⟩], quote := "does not withhold payments to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.120», "a", some 0⟩, rules := [{ kind := .exemption, who := "local educational agency", what := "exempt from withholding if tribe gives written noncompliance statement", refs := [⟨UsLaw.Cfr.T34.«s222.120», "", none⟩], quote := "documents that it has received" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.120», "b", some 1⟩, rules := [{ kind := .exemption, who := "local educational agency", what := "exempt from withholding if tribe submits compliant non-withholding request", refs := [⟨UsLaw.Cfr.T34.«s222.120», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.121», "", none⟩], quote := "receives from the affected Indian" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.120», "c", some 2⟩, rules := [{ kind := .exemption, who := "local educational agency", what := "exempt from withholding if midyear withholding substantially disrupts programs", refs := [⟨UsLaw.Cfr.T34.«s222.120», "", none⟩], quote := "determines that withholding payments during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.120», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "local educational agency", what := "exempt from withholding if tribe elects BIA educational services", refs := [⟨UsLaw.Cfr.T34.«s222.120», "", none⟩], quote := "elects to have educational services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.120», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "recalculate section 7003 payment for remaining attending students", refs := [⟨UsLaw.Cfr.T34.«s222.120», "d/1", some 4⟩], quote := "recalculates the section 7003 payment" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s222_121 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.121», "a", some 0⟩, rules := [{ kind := .right, who := "affected Indian tribe", what := "submit formal request not to withhold payments from agency", quote := "may submit to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.121», "b", some 1⟩, rules := [{ kind := .procedure, who := "formal request", what := "be in writing and signed by tribal chairman or designee", quote := "must be in writing and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_122 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.122», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify agency and tribe by certified mail why not withheld", cond := ["Secretary determines payments will not be withheld"], quote := "notifies the local educational agency" }] }],
    worded := [none] }

noncomputable def c_s222_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.13», "a", some 0⟩, rules := [{ kind := .effect, who := "overpayment under section 7003(d)", what := "not eligible for forgiveness under section 7012", quote := "Section 7003(d) of the Act (implemented" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.13», "b", some 1⟩, rules := [{ kind := .effect, who := "overpayment under section 7007", what := "not eligible for forgiveness under section 7012", quote := "Section 7007 of the Act for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s222_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.14», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "forgive eligible overpayment in whole or part", cond := ["a/1, b, c/1", "a/2, b, c/1", "a/1, b, c/2", "a/2, b, c/2"], refs := [⟨UsLaw.Cfr.T34.«s222.14», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.14», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.14», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.17», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.18», "", none⟩], quote := "The Secretary forgives an eligible overpayment, in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.14», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.14», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.14», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s222_140 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.140», "", none⟩, rules := [{ kind := .definition, who := "Minimum school facilities", what := "facilities Secretary may provide assistance for to support educational program", refs := [⟨UsLaw.Cfr.T34.«s222.140», "1", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.140», "2", some 3⟩], quote := "Minimum school facilities means those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.140», "1", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine facilities necessary after consulting State and local agencies", refs := [⟨UsLaw.Cfr.T34.«s222.140», "1/i", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.140», "1/ii", some 2⟩], quote := "considers these facilities necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.140», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.140», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.140», "2", some 3⟩, rules := [{ kind := .definition, who := "Providing assistance", what := "constructing, leasing, renovating, remodeling, rehabilitating, or otherwise providing", quote := "Providing assistance means constructing, leasing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.140», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.140», "2/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_141 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.141», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance under section 7008 for specified project types", refs := [⟨UsLaw.Cfr.T34.«s222.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.141», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s222.141», "c", some 7⟩, ⟨UsLaw.Cfr.T34.«s222.141», "d", some 8⟩], quote := "types of projects for which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.141», "a/1", some 1⟩, rules := [{ kind := .right, who := "Secretary", what := "provide assistance for emergency repairs to responsible facilities", refs := [⟨UsLaw.Cfr.T34.«s222.141», "", none⟩], quote := "Emergency repairs to existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.141», "a/2", some 2⟩, rules := [{ kind := .definition, who := "emergency repairs", what := "repairs necessary for safety, barrier removal, or preventing deterioration", refs := [⟨UsLaw.Cfr.T34.«s222.141», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.141», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.141», "a/2/iii", some 5⟩], quote := "term emergency repairs means those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.141», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.141», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.141», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.141», "b", some 6⟩, rules := [{ kind := .right, who := "Secretary", what := "renovate section 7008 facilities in exchange for interest transfer", refs := [⟨UsLaw.Cfr.T34.«s222.141», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.143», "", none⟩], quote := "Renovation of facilities for which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.141», "c", some 7⟩, rules := [{ kind := .right, who := "Secretary", what := "provide temporary facilities on Federal property pending emergency repairs", refs := [⟨UsLaw.Cfr.T34.«s222.141», "", none⟩], quote := "Provision of temporary facilities on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.141», "d", some 8⟩, rules := [{ kind := .right, who := "Secretary", what := "construct replacement facilities when cost-effective and to be transferred", refs := [⟨UsLaw.Cfr.T34.«s222.141», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.143», "", none⟩], quote := "Construction of replacement minimum school" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s222_142 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.142», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange for operation of facilities by non-Department agency", refs := [⟨UsLaw.Cfr.T34.«s222.142», "", none⟩], quote := "Arrange for the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.142», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish terms and conditions for facility operation", refs := [⟨UsLaw.Cfr.T34.«s222.142», "", none⟩], quote := "Establish terms and conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.142», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require operating agency to submit assurances and make arrangements", refs := [⟨UsLaw.Cfr.T34.«s222.142», "", none⟩], quote := "Require the operating agency to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s222_143 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.143», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish terms and conditions for transfer of facilities", refs := [⟨UsLaw.Cfr.T34.«s222.143», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.143», "b", some 1⟩], quote := "establishes appropriate terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.143», "a", some 0⟩, rules := [{ kind := .procedure, who := "transfer", what := "be without charge", refs := [⟨UsLaw.Cfr.T34.«s222.143», "", none⟩], quote := "Without charge; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.143», "b", some 1⟩, rules := [{ kind := .procedure, who := "transfer", what := "be consented to by transferee", refs := [⟨UsLaw.Cfr.T34.«s222.143», "", none⟩], quote := "Consented to by the transferee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s222_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.15», "a", some 0⟩, rules := [{ kind := .effect, who := "request for forgiveness under § 222.14", what := "does not extend deadline under § 222.151", exc := ["Secretary extends applicable time limit in writing"], refs := [⟨UsLaw.Cfr.T34.«s222.14», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.151», "", none⟩], quote := "does not extend the time within which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.15», "b", some 1⟩, rules := [{ kind := .effect, who := "request under § 222.151 or § 222.152", what := "does not extend deadline under § 222.14", exc := ["Secretary extends applicable time limit in writing"], refs := [⟨UsLaw.Cfr.T34.«s222.14», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.151», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.152», "", none⟩], quote := "does not extend the time within which an applicant must file a request for forgiveness" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s222_150 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.150», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t34/s222", what := "govern all Impact Aid administrative hearings under section 7011(a)", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s222.150», "b", some 1⟩], quote := "regulations in this subpart govern" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.150», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/s222", what := "subpart does not govern tribal complaint and withholding hearings", refs := [⟨UsLaw.Cfr.T34.«s222.90», "", none⟩], quote := "Subpart G, §§ 222.90-222.122 (Indian" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.150», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/s222", what := "subpart does not govern section 7009 determination hearings", refs := [⟨UsLaw.Cfr.T34.«s222.165», "", none⟩], quote := "Subpart K, § 222.165 (hearings" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_151 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.151», "a", some 0⟩, rules := [{ kind := .right, who := "local educational agency", what := "entitled to administrative hearing under this subpart", cond := ["adversely affected by action on application"], quote := "entitled to an administrative hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.151», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to administrative hearing under this subpart", cond := ["timely requested and issues material and nondiscretionary"], refs := [⟨UsLaw.Cfr.T34.«s222.151», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.151», "b/2", some 3⟩], quote := "entitled to an administrative hearing under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.151», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written hearing request within 60 days of notice", refs := [⟨UsLaw.Cfr.T34.«s222.151», "b", some 1⟩], quote := "files a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.151», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify material nondiscretionary issues of fact or law", refs := [⟨UsLaw.Cfr.T34.«s222.151», "b", some 1⟩], quote := "issues of fact or law" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_152 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.152», "a/1", some 1⟩, rules := [{ kind := .right, who := "local educational agency", what := "request reconsideration of determination under Act", refs := [⟨UsLaw.Cfr.T34.«s222.151», "", none⟩], quote := "may request reconsideration of any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.152», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "request or reconsideration does not extend hearing request deadline", exc := ["Secretary extends time limit in writing"], refs := [⟨UsLaw.Cfr.T34.«s222.151», "", none⟩], quote := "does not extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.152», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "postpone administrative hearing due to request for reconsideration", quote := "may, but is not required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.152», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "reconsider any determination under Act concerning a party", exc := ["determination was subject of administrative hearing"], quote := "may reconsider any determination under" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s222_153 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.153», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "mail hearing request to Director, Impact Aid Program", refs := [⟨UsLaw.Cfr.T34.«s222.153», "", none⟩], quote := "If it mails the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.153», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "hand-deliver hearing request to Director, Impact Aid Program", refs := [⟨UsLaw.Cfr.T34.«s222.153», "", none⟩], quote := "If it hand-delivers the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.153», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "email hearing request to Impact.Aid@ed.gov", refs := [⟨UsLaw.Cfr.T34.«s222.153», "", none⟩], quote := "If it emails the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.153», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly specify issues of fact and law in request", refs := [⟨UsLaw.Cfr.T34.«s222.153», "", none⟩], quote := "Clearly specify in its written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.153», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish copy of hearing request to State educational agency", exc := ["applicant is State educational agency"], refs := [⟨UsLaw.Cfr.T34.«s222.153», "", none⟩], quote := "Furnish a copy of its" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_154 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.154», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "file written submissions by hand-delivery, mail, email, or e-filing", quote := "All written submissions under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.154», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve document upon other party by email or e-filing", cond := ["agreed upon by parties"], quote := "may serve a document upon" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.154», "c", some 2⟩, rules := [{ kind := .definition, who := "filing date", what := "date document is hand-delivered, mailed, emailed, or e-filed", refs := [⟨UsLaw.Cfr.T34.«s222.154», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.154», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.154», "c/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s222.154», "c/4", some 6⟩], quote := "filing date for a written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.154», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.154», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.154», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.154», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.154», "d", some 7⟩, rules := [{ kind := .duty, who := "party filing by email", what := "confirm complete and legible copy timely received by judge", quote := "responsible for confirming that a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s222_155 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.155», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "hold hearings in DC unless judge selects another place", quote := "held at the offices of" },
        { kind := .permission, who := "administrative law judge", what := "hold hearings by telephone or video conference", quote := "may also be held by" }] }],
    worded := [none] }

noncomputable def c_s222_156 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.156», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.156», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct administrative hearing and issue proper procedural rules", refs := [⟨UsLaw.Cfr.T34.«s222.156», "", none⟩], quote := "conducted by an Administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.156», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "introduce all relevant evidence on specified issues", refs := [⟨UsLaw.Cfr.T34.«s222.156», "", none⟩], quote := "may introduce all relevant evidence" },
        { kind := .duty, who := "administrative law judge", what := "make application, amendments, and exhibits part of record", refs := [⟨UsLaw.Cfr.T34.«s222.156», "", none⟩], quote := "must be made part of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.156», "c", some 2⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "technical rules of evidence do not apply", refs := [⟨UsLaw.Cfr.T34.«s222.156», "", none⟩], quote := "Technical rules of evidence, including" },
        { kind := .power, who := "administrative law judge", what := "apply rules to assure credible evidence including cross-examination", refs := [⟨UsLaw.Cfr.T34.«s222.156», "", none⟩], quote := "may apply rules designed to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.156», "d", some 3⟩, rules := [{ kind := .right, who := "each party", what := "examine evidence and refute facts and arguments", refs := [⟨UsLaw.Cfr.T34.«s222.156», "", none⟩], quote := "may examine all documents and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.156», "e", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make transcript of oral evidence", exc := ["parties agree otherwise"], refs := [⟨UsLaw.Cfr.T34.«s222.156», "", none⟩], quote := "transcript must be made of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.156», "f", some 5⟩, rules := [{ kind := .right, who := "each party", what := "be represented by counsel", refs := [⟨UsLaw.Cfr.T34.«s222.156», "", none⟩], quote := "may be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.156», "g", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "adhere to applicable statutes and regulations without waiver", refs := [⟨UsLaw.Cfr.T34.«s222.156», "", none⟩], quote := "bound by all applicable statutes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s222_157 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.157», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.157», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Administrative law judge", what := "make written findings and initial decision from hearing record", quote := "Makes written findings and an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.157», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Administrative law judge", what := "forward to Secretary and mail to parties findings and decision", quote := "Forwards to the Secretary, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.157», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Administrative law judge's initial decision", what := "constitutes Secretary's final decision without further proceedings", exc := ["requested for review and granted", "Secretary determines to review"], refs := [⟨UsLaw.Cfr.T34.«s222.157», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s222.157», "a/2/ii", some 6⟩], quote := "constitutes the Secretary's final decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.157», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.157», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.157», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Department's Office of Hearings and Appeals", what := "notify parties of finality of decision", when := "initial decision becomes final decision", quote := "notifies the parties of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.157», "b/1/i", some 10⟩, rules := [{ kind := .permission, who := "any party", what := "request Secretary to review initial decision", quote := "Any party may request the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.157», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "party", what := "file review request within 30 days of receipt", amt := "30 days", quote := "must file such a request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.157», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.157», "b/2/i", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or deny timely review request", quote := "Grant or deny a timely" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.157», "b/2/ii", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "determine to review decision within 45 days of receipt", amt := "45 days", quote := "Otherwise determine to review the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.157», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.157», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail written notice of grant or denial of review", quote := "Secretary mails to each party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.157», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail written notice of determination to review", quote := "Secretary's determination to review an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s222_158 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.158», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.158», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant in writing regarding filing statement or comments", when := "reviewing initial decision", quote := "Notifies the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.158», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail each party written notice of final decision", when := "reviewing initial decision", quote := "Mails to each party written" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s222_159 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.159», "", none⟩, rules := [{ kind := .duty, who := "local educational agency or State", what := "file petition for review with Court of Appeals", cond := ["aggrieved by Secretary's final decision", "wishes to seek judicial review"], when := "within 30 working days of notice", amt := "30 working days", refs := [⟨UsLaw.Usc.T20.«s7711», "b", some 1⟩], quote := "must, within 30 working days" }] }],
    worded := [none] }

noncomputable def c_s222_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local educational agency", what := "submit annual financial report to State", when := "within § 222.14(b) time limits", refs := [⟨UsLaw.Cfr.T34.«s222.16», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.14», "b", some 3⟩], quote := "A copy of the local educational agency's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local educational agency", what := "submit local real property tax rate for expenditures", when := "within § 222.14(b) time limits", refs := [⟨UsLaw.Cfr.T34.«s222.16», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.14», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.17», "b", some 9⟩], quote := "The local educational agency's local real property" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "local educational agency", what := "submit State average local real property tax rate", when := "within § 222.14(b) time limits", refs := [⟨UsLaw.Cfr.T34.«s222.16», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.14», "b", some 3⟩], quote := "The average local real property tax rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "local educational agency", what := "submit average per pupil expenditure of LEA", when := "within § 222.14(b) time limits", refs := [⟨UsLaw.Cfr.T34.«s222.16», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.14», "b", some 3⟩], quote := "The average per pupil expenditure (APPE) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.16», "a/5", some 5⟩, rules := [{ kind := .duty, who := "local educational agency", what := "submit APPE of State", when := "within § 222.14(b) time limits", refs := [⟨UsLaw.Cfr.T34.«s222.16», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.14», "b", some 3⟩], quote := "The APPE of the State, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.16», "b", some 6⟩, rules := [{ kind := .duty, who := "local educational agency", what := "submit written information and documentation supporting request", when := "within § 222.14(b) time limits", refs := [⟨UsLaw.Cfr.T34.«s222.14», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.14», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s222.17», "a/3", some 8⟩], quote := "must submit written information and documentation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s222_160 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.160», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "subpart applies to determinations under section 7009 of Act", refs := [⟨UsLaw.Usc.T20.«s7709», "", none⟩], quote := "This subpart applies to determinations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.160», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "regulations solely implement section 7009 of Act", refs := [⟨UsLaw.Usc.T20.«s7709», "", none⟩], quote := "The sole purpose of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_161 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "take into consideration payments under sections 7002 and 7003(b)", cond := ["State aid program qualifies under § 222.162"], exc := ["limited by paragraphs a/1/i and a/1/ii"], refs := [⟨UsLaw.Cfr.T34.«s222.162», "", none⟩, ⟨UsLaw.Usc.T20.«s7702», "", none⟩, ⟨UsLaw.Usc.T20.«s7703», "b", some 40⟩, ⟨UsLaw.Usc.T20.«s7703», "e", some 194⟩], quote := "A State may take into" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "payments under sections 7002 and 7003(b)", what := "may be considered only in proportion described in § 222.163", refs := [⟨UsLaw.Cfr.T34.«s222.163», "", none⟩], quote := "may be taken into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "a/1/ii/A", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "consider payment generated by weight excess under 7003(a)(2)(B)", refs := [⟨UsLaw.Usc.T20.«s7703», "a/2/B", some 17⟩], quote := "That portion of an local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "a/1/ii/B", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "consider payments under section 7003(d)", refs := [⟨UsLaw.Usc.T20.«s7703», "d", some 189⟩], quote := "Payments under section 7003(d) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "a/1/ii/C", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "consider excess received under 7003(b)(2) over 7003(b)(1)", refs := [⟨UsLaw.Usc.T20.«s7703», "b/1", some 41⟩, ⟨UsLaw.Usc.T20.«s7703», "b/2", some 54⟩], quote := "The amount that an local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "State aid program", what := "qualify if state court final order invalidated program", quote := "No State aid program may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "consider eligibility for payments if agency did not apply/receive", quote := "No State, whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "a/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "reimburse local educational agency for amounts not received", when := "amounts were taken into consideration", quote := "must reimburse any local educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "a/5", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "consider Act payments in aid before Secretary certification", exc := ["provided in paragraph (a)(6)"], refs := [⟨UsLaw.Cfr.T34.«s222.161», "a/6/i", some 12⟩], quote := "Except as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "a/6/i", some 12⟩, rules := [{ kind := .permission, who := "State", what := "request permission to make estimated aid payments considering Impact Aid", cond := ["Secretary has not made section 7009 determination"], refs := [⟨UsLaw.Usc.T20.«s7709», "", none⟩], quote := "State may request permission from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "a/6/ii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include assurance to repay reduced aid within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T34.«s222.162», "", none⟩], quote := "State must include with its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "a/6/iii", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "consider prior certification and program consistency for permission", refs := [⟨UsLaw.Cfr.T34.«s222.162», "", none⟩], quote := "In determining whether to grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "a/6/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "a/6/iii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "make determinations on final data from second preceding fiscal year", exc := ["provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s222.161», "b/2/i", some 20⟩], quote := "determinations under this subpart requiring" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "b/2/i", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "certify substantially revised program on projected data and assurance", refs := [⟨UsLaw.Cfr.T34.«s222.162», "", none⟩], quote := "certify that program for any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "b/2/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "b/2/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "State", what := "submit assumptions, accuracy assurance, and actual data adjustments", quote := "Data projections submitted by a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "b/3", some 24⟩, rules := [{ kind := .duty, who := "State", what := "submit projected disparity data if not certified within two years", refs := [⟨UsLaw.Cfr.T34.«s222.162», "", none⟩], quote := "State submits projected data showing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.161», "c", some 25⟩, rules := [{ kind := .definition, who := "Current expenditures", what := "defined in 7013(4) excluding certain unconsidered Impact Aid payments", refs := [⟨UsLaw.Cfr.T34.«s222.162», "", none⟩, ⟨UsLaw.Usc.T20.«s7702», "", none⟩, ⟨UsLaw.Usc.T20.«s7703», "b", some 40⟩, ⟨UsLaw.Usc.T20.«s7703», "e", some 194⟩, ⟨UsLaw.Usc.T20.«s7713», "4", some 9⟩], quote := "Current expenditures is defined in" },
        { kind := .definition, who := "Equalize expenditures", what := "meeting the standard set forth in § 222.162", refs := [⟨UsLaw.Cfr.T34.«s222.162», "", none⟩], quote := "Equalize expenditures means to meet" },
        { kind := .definition, who := "Local tax revenues", what := "compulsory charges levied by or for local educational agency", quote := "Local tax revenues means compulsory" },
        { kind := .definition, who := "Local tax revenues covered under a State equalization program", what := "local tax revenues considered in program excluding State/Federal revenues", quote := "Local tax revenues covered under" },
        { kind := .definition, who := "Revenue", what := "addition to assets not increasing liabilities or capital funds", quote := "Revenue means an addition to" },
        { kind := .definition, who := "State aid", what := "non-repayable contribution by State for current expenditures", quote := "State aid means any contribution," },
        { kind := .definition, who := "Total local tax revenues", what := "all local tax revenues excluding State and Federal sources", quote := "Total local tax revenues means" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s222_162 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.162», "a", some 0⟩, rules := [{ kind := .effect, who := "State aid program", what := "equalizes expenditures if per pupil disparity is at most 25%", amt := "25%", quote := "disparity in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.162», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make separate disparity computations for grade level groups", cond := ["State requests it"], quote := "Secretary will make separate disparity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.162», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "weighted average disparity", what := "exceed percentage provided in paragraph (a)", refs := [⟨UsLaw.Cfr.T34.«s222.162», "a", some 0⟩], quote := "may not be more than" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.162», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.162», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "compute per pupil amount using total pupils receiving free education", quote := "per pupil amount of current" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.162», "c/2", some 6⟩, rules := [{ kind := .permission, who := "State", what := "compute per pupil figures using special cost differentials methods", refs := [⟨UsLaw.Cfr.T34.«s222.162», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s222.162», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s222.162», "d", some 9⟩], quote := "computation of per pupil revenue" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.162», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.162», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.162», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.162», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "divide total revenues by weighted pupil count", quote := "State divides total revenues by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.162», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "divide total current expenditures by weighted pupil count", quote := "State divides total current expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.162», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "State", what := "subtract differential revenues and divide net by unweighted count", quote := "State subtracts revenues associated with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.162», "d/4", some 13⟩, rules := [{ kind := .procedure, who := "State", what := "subtract differential expenditures and divide net by unweighted count", quote := "State subtracts current expenditures from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s222_163 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.163», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "may consider Impact Aid only in proportion of local tax revenues", scope := "each local educational agency", refs := [⟨UsLaw.Usc.T20.«s7702», "", none⟩, ⟨UsLaw.Usc.T20.«s7703», "b", some 40⟩, ⟨UsLaw.Usc.T20.«s7703», "e", some 194⟩, ⟨UsLaw.Usc.T20.«s7709», "d/1/B", some 29⟩], quote := "may consider as local resources" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.163», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "divide program local tax revenues by total local tax revenues", refs := [⟨UsLaw.Cfr.T34.«s222.162», "", none⟩], quote := "proportion is obtained by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.163», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "consider up to 100 percent of Act funds", cond := ["no local tax revenues and State provides all revenues"], amt := "100%", quote := "State may consider up to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.163», "c", some 4⟩, rules := [{ kind := .permission, who := "State", what := "apply established or lesser proportion to actual Impact Aid receipts", exc := ["provided in § 222.161(a)(1)(ii) and (iii)"], refs := [⟨UsLaw.Cfr.T34.«s222.161», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T20.«s7702», "", none⟩, ⟨UsLaw.Usc.T20.«s7703», "b", some 40⟩, ⟨UsLaw.Usc.T20.«s7703», "e", some 194⟩], quote := "may be applied by a" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s222_164 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "State educational agency or State agency", what := "initiate proceeding for section 7009 determination", refs := [⟨UsLaw.Usc.T20.«s7709», "", none⟩], quote := "By the State educational agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "local educational agency", what := "initiate proceeding for section 7009 determination", refs := [⟨UsLaw.Usc.T20.«s7709», "", none⟩], quote := "By an local educational agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate proceeding upon belief of section 7009 violation", refs := [⟨UsLaw.Usc.T20.«s7709», "", none⟩], quote := "By the Secretary, if the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "a/2", some 5⟩, rules := [{ kind := .duty, who := "initiating party", what := "provide State or local educational agencies complete submission copy", refs := [⟨UsLaw.Cfr.T34.«s222.164», "b/1", some 7⟩], quote := "party initiating the proceeding shall" },
        { kind := .duty, who := "Secretary", what := "notify State and local educational agencies of right to views", when := "following receipt of submission", quote := "Secretary shall notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State or local educational agency", what := "make submission containing required information and assurances", refs := [⟨UsLaw.Usc.T20.«s7709», "", none⟩], quote := "submission by a State or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "b/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate in submission program comports with § 222.162", refs := [⟨UsLaw.Cfr.T34.«s222.162», "", none⟩], quote := "Demonstrate how its State aid" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "b/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate proportionality under § 222.163 for each agency", refs := [⟨UsLaw.Cfr.T34.«s222.163», "", none⟩], quote := "Demonstrate for each local educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit second preceding year data 120 days before fiscal year", when := "120 calendar days before fiscal year", amt := "120 calendar days", refs := [⟨UsLaw.Cfr.T34.«s222.161», "b/2", some 19⟩, ⟨UsLaw.Cfr.T34.«s222.162», "", none⟩], quote := "submission must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "b/3", some 13⟩, rules := [{ kind := .duty, who := "local educational agency", what := "demonstrate whether State aid program comports with section 7009", refs := [⟨UsLaw.Usc.T20.«s7709», "", none⟩], quote := "local educational agency in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "b/4", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "request necessary data from State", quote := "Secretary may request from a" },
        { kind := .penalty, who := "State", what := "summary determination of noncompliance for failure to provide data", when := "failure to comply within reasonable time", quote := "results in a summary determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "b/5/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify agencies and State of hearing time and place", when := "upon timely hearing request", quote := "Secretary notifies all local educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "b/5/ii", some 17⟩, rules := [{ kind := .right, who := "local educational agency and State", what := "participate in informal predetermination hearing", quote := "any local educational agency and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "b/5/iii", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold record open 15 days for post-hearing comments", amt := "15 to 30 days", quote := "Secretary holds the record open" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "b/5/iv", some 19⟩, rules := [{ kind := .permission, who := "requesting party", what := "present views exclusively in writing upon agreement", amt := "30 days", quote := "present their views to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.164», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "review submissions and views and issue written determination", refs := [⟨UsLaw.Cfr.T34.«s222.164», "b/5", some 15⟩], quote := "Secretary reviews the participants' submissions" },
        { kind := .duty, who := "Secretary", what := "afford reasonable notice of determination and opportunity for hearing", quote := "affords reasonable notice of a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s222_165 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "adversely affected State or local educational agency", what := "submit written request for hearing", when := "within 60 days of receipt of determination", refs := [⟨UsLaw.Cfr.T34.«s222.165», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.165», "a/3", some 3⟩], quote := "must submit a written request for" },
        { kind := .prohibition, who := "Secretary or delegatee", what := "extend time to file hearing request", exc := ["extended in writing when notice of determination given"], quote := "may not be extended unless the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing requester", what := "specify issues of fact and law to be considered", refs := [⟨UsLaw.Cfr.T34.«s222.165», "a/1", some 1⟩], quote := "must specify the issues of fact" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "a/3", some 3⟩, rules := [{ kind := .duty, who := "local educational agency", what := "furnish copy of hearing request to State", cond := ["local educational agency requests a hearing"], refs := [⟨UsLaw.Cfr.T34.«s222.165», "a/1", some 1⟩], quote := "must furnish a copy of the request to the State" },
        { kind := .duty, who := "State", what := "furnish copy of hearing request to all local educational agencies in State", cond := ["State requests a hearing"], refs := [⟨UsLaw.Cfr.T34.«s222.165», "a/1", some 1⟩], quote := "must furnish a copy of the request to all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "b", some 4⟩, rules := [{ kind := .right, who := "adversely affected local educational agency or State", what := "intervene in the hearing", quote := "shall have the right of intervention" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary or delegate", what := "fix time and place of hearing with due regard to mutual convenience", quote := "held at a time and place fixed" },
        { kind := .permission, who := "administrative law judge", what := "hold administrative hearings by telephone or video conference", quote := "may also be held by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "d", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "be represented by counsel", scope := "in all proceedings under this section", quote := "all parties may be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter in controversy to administrative law judge appointed under 5 USC 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "refers the matter in controversy to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "e/2", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "be bound by all applicable statutes and regulations", quote := "bound by all applicable statutes and regulations" },
        { kind := .prohibition, who := "administrative law judge", what := "waive applicable statutes or regulations or rule them invalid", quote := "may neither waive them nor rule" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "f/1", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "file written submission by hand-delivery, mail, email, or OHA electronic filing system", quote := "Any written submission under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "f/2", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "serve document on other party by mail, email, or OHA electronic filing system", cond := ["agreed upon by the parties"], quote := "service of a document may be made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "f/3/i", some 14⟩, rules := [{ kind := .effect, who := "written submission", what := "have filing date of date hand-delivered", cond := ["hand-delivered"], refs := [⟨UsLaw.Cfr.T34.«s222.165», "f/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "f/3/ii", some 15⟩, rules := [{ kind := .effect, who := "written submission", what := "have filing date of date mailed", cond := ["mailed"], refs := [⟨UsLaw.Cfr.T34.«s222.165», "f/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "f/3/iii", some 16⟩, rules := [{ kind := .effect, who := "written submission", what := "have filing date of date emailed", cond := ["emailed"], refs := [⟨UsLaw.Cfr.T34.«s222.165», "f/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "f/3/iv", some 17⟩, rules := [{ kind := .effect, who := "written submission", what := "have filing date of date filed with electronic filing system", cond := ["filed with OHA electronic filing system"], refs := [⟨UsLaw.Cfr.T34.«s222.165», "f/3", some 13⟩], quote := "Filed with the electronic filing system" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "f/4", some 18⟩, rules := [{ kind := .duty, who := "party filing by email", what := "confirm complete legible copy was received by Department", quote := "responsible for confirming that a complete and legible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "g/1/i", some 21⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "afford each party opportunity to present case in whole or part in writing", cond := ["no dispute of material fact materially assisted by oral testimony"], refs := [⟨UsLaw.Cfr.T34.«s222.165», "g/1", some 20⟩], quote := "afford each party to the proceeding an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "g/1/ii", some 22⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "afford each party opportunity to present case in informal conference after notice", cond := ["no dispute of material fact materially assisted by oral testimony"], refs := [⟨UsLaw.Cfr.T34.«s222.165», "g/1", some 20⟩], quote := "In an informal conference after affording" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "g/2/i", some 24⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "afford each party sufficient notice of issues to be considered", cond := ["dispute of material fact materially assisted by oral testimony"], refs := [⟨UsLaw.Cfr.T34.«s222.165», "g/2", some 23⟩], quote := "Sufficient notice of the issues to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "g/2/ii", some 25⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "afford each party opportunity to make record of proceedings", cond := ["dispute of material fact materially assisted by oral testimony"], refs := [⟨UsLaw.Cfr.T34.«s222.165», "g/2", some 23⟩], quote := "An opportunity to make a record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "g/2/iii", some 26⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "afford each party opportunity to present witnesses on party's behalf", cond := ["dispute of material fact materially assisted by oral testimony"], refs := [⟨UsLaw.Cfr.T34.«s222.165», "g/2", some 23⟩], quote := "An opportunity to present witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "g/2/iv", some 27⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "afford each party opportunity to cross-examine witnesses orally or by interrogatories", cond := ["dispute of material fact materially assisted by oral testimony"], refs := [⟨UsLaw.Cfr.T34.«s222.165», "g/2", some 23⟩], quote := "An opportunity to cross-examine other witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "h/1/i", some 30⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make written findings and initial decision based on hearing record", refs := [⟨UsLaw.Cfr.T34.«s222.165», "h/1", some 29⟩], quote := "Makes written findings and an initial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "h/1/ii", some 31⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "forward to Secretary and mail to each party written findings and initial decision", refs := [⟨UsLaw.Cfr.T34.«s222.165», "h/1", some 29⟩], quote := "Forwards to the Secretary, and mails" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "h/2", some 32⟩, rules := [{ kind := .effect, who := "initial decisions under section 7009", what := "be governed by 34 CFR 222.157(b), 222.158, and 222.159", refs := [⟨UsLaw.Cfr.T34.«s222.157», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s222.158», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.159», "", none⟩], quote := "Appeals to the Secretary and the finality" },
        { kind := .duty, who := "State", what := "provide satisfactory written assurances of appropriate corrective action if necessary", exc := ["determination timely appealed by State"], when := "within 30 days after violation determination", refs := [⟨UsLaw.Usc.T20.«s7709», "", none⟩], quote := "State shall provide satisfactory written assurances" },
        { kind := .duty, who := "State found in violation following hearing", what := "provide satisfactory assurances of corrective action if necessary", when := "within 30 days after disposal of hearing request", refs := [⟨UsLaw.Usc.T20.«s7709», "", none⟩], quote := "provide, within 30 days after disposal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.165», "h/3", some 34⟩, rules := [{ kind := .permission, who := "State", what := "provide Secretary appropriate assurances of corrective action if necessary", when := "at any time during hearing", quote := "State may provide the Secretary appropriate" },
        { kind := .power, who := "Secretary or administrative law judge", what := "stay proceedings pending completion of corrective action", refs := [⟨UsLaw.Cfr.T34.«s222.165», "h/3", some 34⟩], quote := "may stay the proceedings pending completion" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34] }

noncomputable def c_s222_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "local educational agency", what := "meets undue financial hardship requirements", cond := ["a/1/i, a/1/ii, a/1/iii"], exc := ["described in paragraphs (a)(2) and (3)"], refs := [⟨UsLaw.Cfr.T34.«s222.17», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.17», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.17», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.17», "a/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s222.17», "a/3", some 8⟩], quote := "meets the requirements of paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.17», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.17», "a/2", some 5⟩, rules := [{ kind := .effect, who := "local educational agency", what := "qualifies under paragraph (a)", cond := ["a/1/i", "a/2/i", "a/2/ii"], refs := [⟨UsLaw.Cfr.T34.«s222.17», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.17», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s222.17», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s222.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.16», "a/5", some 5⟩], quote := "qualify under paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.17», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.17», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.17», "a/3", some 8⟩, rules := [{ kind := .effect, who := "local educational agency", what := "qualifies under paragraph (a)", cond := ["neither successor nor predecessor can repay"], refs := [⟨UsLaw.Cfr.T34.«s222.17», "a", some 0⟩], quote := "qualifies under paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.17», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.17», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine tax rate using actual rates or §§ 222.67-222.69", cond := ["local educational agency is fiscally independent"], refs := [⟨UsLaw.Cfr.T34.«s222.17», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.67», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.69», "", none⟩], quote := "computes a tax rate for fiscally independent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.17», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "impute tax rate using method in § 222.70(b)", cond := ["local educational agency is fiscally dependent"], refs := [⟨UsLaw.Cfr.T34.«s222.17», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.70», "b", some 1⟩], quote := "imputes a tax rate using the method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s222_170 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.170», "", none⟩, rules := [{ kind := .purpose, who := "local educational agencies", what := "provide competitive grants for emergency repairs and modernization of school facilities", refs := [⟨UsLaw.Usc.T20.«s7707», "b", some 17⟩], quote := "Impact Aid Discretionary Construction grant program" }] }],
    worded := [none] }

noncomputable def c_s222_171 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.171», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider applications in four funding priority categories detailed in §§ 222.177 through 222.182", refs := [⟨UsLaw.Cfr.T34.«s222.177», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.182», "", none⟩], quote := "Applications for these grants are considered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.171», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.171», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "local educational agency", what := "be eligible for emergency construction grant", cond := ["ADA is at least 40 percent Indian lands or active duty military"], refs := [⟨UsLaw.Cfr.T34.«s222.171», "b/1", some 2⟩], quote := "Enroll a high proportion (at least 40 percent)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.171», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "local educational agency", what := "be eligible for emergency construction grant", cond := ["school enrolls high proportion of Indian lands or military students"], refs := [⟨UsLaw.Cfr.T34.«s222.171», "b/1", some 2⟩], quote := "Have a school that enrolls a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.171», "b/1/iii", some 5⟩, rules := [{ kind := .right, who := "local educational agency", what := "be eligible for emergency construction grant", cond := ["eligible under section 7003(b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s222.171», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s7703», "b/2", some 54⟩], quote := "Be eligible for funding for heavily" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.171», "b/1/iv", some 6⟩, rules := [{ kind := .right, who := "local educational agency", what := "be eligible for emergency construction grant", cond := ["meets specific numeric requirements regarding bonding capacity"], refs := [⟨UsLaw.Cfr.T34.«s222.171», "b/1", some 2⟩], quote := "Meet the specific numeric requirements regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.171», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider assessed value, bonding capacity, and emergency severity", refs := [⟨UsLaw.Cfr.T34.«s222.171», "b/1", some 2⟩], quote := "Secretary must also consider such factors" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.171», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.171», "c/1/i", some 10⟩, rules := [{ kind := .right, who := "local educational agency", what := "be eligible for modernization construction grant", cond := ["eligible for Impact Aid under section 7002 or 7003"], refs := [⟨UsLaw.Cfr.T34.«s222.171», "c/1", some 9⟩, ⟨UsLaw.Usc.T20.«s7702», "", none⟩, ⟨UsLaw.Usc.T20.«s7703», "", none⟩], quote := "Be eligible for Impact Aid funding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.171», "c/1/ii", some 11⟩, rules := [{ kind := .right, who := "local educational agency", what := "be eligible for modernization construction grant", cond := ["eligible for funding under section 7003(b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s222.171», "c/1", some 9⟩, ⟨UsLaw.Usc.T20.«s7703», "b/2", some 54⟩], quote := "Be eligible for funding for heavily impacted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.171», "c/1/iii", some 12⟩, rules := [{ kind := .right, who := "local educational agency", what := "be eligible for modernization construction grant", cond := ["ADA is at least 40 percent Indian lands or active duty military"], refs := [⟨UsLaw.Cfr.T34.«s222.171», "c/1", some 9⟩], quote := "Enroll a high proportion (at least 40 percent)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.171», "c/1/iv", some 13⟩, rules := [{ kind := .right, who := "local educational agency", what := "be eligible for modernization construction grant", cond := ["school enrolls high proportion of Indian lands or military students"], refs := [⟨UsLaw.Cfr.T34.«s222.171», "c/1", some 9⟩], quote := "Have a school that enrolls a high" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.171», "c/1/v", some 14⟩, rules := [{ kind := .right, who := "local educational agency", what := "be eligible for modernization construction grant", cond := ["meets specific numeric requirements regarding bonding capacity"], refs := [⟨UsLaw.Cfr.T34.«s222.171», "c/1", some 9⟩], quote := "Meet the specific numeric requirements regarding bonding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.171», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider assessed value, bonding capacity, and modernization need severity", refs := [⟨UsLaw.Cfr.T34.«s222.171», "c/1", some 9⟩], quote := "Secretary must also consider such factors as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s222_172 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.172», "a", some 0⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use emergency grant funds only for repair, renovation, alteration, or facility replacement", refs := [⟨UsLaw.Cfr.T34.«s222.172», "c/1", some 3⟩], quote := "use emergency grant funds received under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.172», "b", some 1⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use modernization grant funds only to renovate, alter, retrofit, extend, or replace facility", refs := [⟨UsLaw.Cfr.T34.«s222.172», "c/1", some 3⟩], quote := "use modernization grant funds received under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.172», "c/1", some 3⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use grant funds for construction of new school facility", cond := ["Secretary determines title held and replacement is less expensive or cost-effective"], refs := [⟨UsLaw.Cfr.T34.«s222.172», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.172», "c/1/ii", some 5⟩], quote := "used for the construction of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.172», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.172», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.172», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.172», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use new facility construction funds for instructional, resource, food, and administrative support areas", cond := ["new school facility construction permitted and areas part of instructional facility"], refs := [⟨UsLaw.Cfr.T34.«s222.172», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.172», "c/2", some 6⟩], quote := "Construction of instructional, resource, food service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.172», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use new facility construction funds for initial equipment, machinery, and utility connections", cond := ["new school facility construction permitted"], refs := [⟨UsLaw.Cfr.T34.«s222.172», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.172», "c/2", some 6⟩], quote := "Purchase of initial equipment or machinery" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s222_173 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.173», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "fund improvements to facilities without full title or lease-hold interest", refs := [⟨UsLaw.Cfr.T34.«s222.173», "", none⟩], quote := "Improvements to facilities for which the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.173», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "fund improvements to school grounds not directly involving instructional facilities", refs := [⟨UsLaw.Cfr.T34.«s222.173», "", none⟩], quote := "Improvements to or repairs of school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.173», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "fund stadiums or facilities primarily used for admission-charging events", refs := [⟨UsLaw.Cfr.T34.«s222.173», "", none⟩], quote := "Repair, renovation, alteration, or construction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.173», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "fund improvements to or repairs of teacher housing", refs := [⟨UsLaw.Cfr.T34.«s222.173», "", none⟩], quote := "Improvements to or repairs of teacher" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.173», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "fund acquisition of real property interest", exc := ["new construction is permissible under § 222.172(c)"], refs := [⟨UsLaw.Cfr.T34.«s222.173», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.172», "c", some 2⟩], quote := "Except in the limited circumstances as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.173», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "fund maintenance costs associated with school facilities", refs := [⟨UsLaw.Cfr.T34.«s222.173», "", none⟩], quote := "Maintenance costs associated with any of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_174 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.174», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to supplant or replace available non-Federal construction money", quote := "may not be used to supplant" },
        { kind := .permission, who := "grantee", what := "use grant funds to supplement non-Federal funds for emergency or modernization activities", quote := "only to the extent that they" }] }],
    worded := [none] }

noncomputable def c_s222_175 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.175», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.175», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipients of funds under this program", what := "be subject to 34 CFR part 75 except §§ 75.600 through 75.617", refs := [⟨UsLaw.Cfr.T34.«s75.600», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.617», "", none⟩], quote := "34 CFR part 75 (Direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.175», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipients of funds under this program", what := "be subject to 34 CFR part 77", quote := "34 CFR part 77 (Definitions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.175», "a/3", some 3⟩, rules := [{ kind := .effect, who := "recipients of funds under this program", what := "be subject to 34 CFR part 79", quote := "34 CFR part 79 (Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.175», "a/4", some 4⟩, rules := [{ kind := .effect, who := "recipients of funds under this program", what := "be subject to 34 CFR part 81", quote := "34 CFR part 81 (General" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.175», "a/5", some 5⟩, rules := [{ kind := .effect, who := "recipients of funds under this program", what := "be subject to 34 CFR part 82", quote := "34 CFR part 82 (New" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.175», "a/6", some 6⟩, rules := [{ kind := .effect, who := "recipients of funds under this program", what := "be subject to 34 CFR part 84", quote := "34 CFR part 84 (Governmentwide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.175», "b", some 7⟩, rules := [{ kind := .effect, who := "recipients of funds under this program", what := "be subject to 2 CFR parts 180, 3485, 200, and 3474", quote := "OMB Guidelines to Agencies on Governmentwide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.175», "c", some 8⟩, rules := [{ kind := .effect, who := "recipients of funds under this program", what := "be subject to 34 CFR part 222", quote := "regulations in 34 CFR part 222" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s222_176 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.176», "a", some 0⟩, rules := [{ kind := .definition, who := "Bond limit", what := "cap or limit State imposes on LEA bonded indebtedness capacity", refs := [⟨UsLaw.Cfr.T34.«s222.2», "", none⟩], quote := "Bond limit means the cap or" },
        { kind := .effect, who := "bond limit", what := "equal 10 percent of LEA total assessed valuation", cond := ["State places no limit on LEA bonded indebtedness capacity"], refs := [⟨UsLaw.Cfr.T34.«s222.176», "a", some 0⟩], quote := "consider the local educational agency's bond" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.176», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Construction", what := "preparing drawings and specifications for school facilities", refs := [⟨UsLaw.Cfr.T34.«s222.176», "a", some 0⟩], quote := "Preparing drawings and specifications for school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.176», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Construction", what := "repairing, renovating, or altering school facilities", refs := [⟨UsLaw.Cfr.T34.«s222.176», "a", some 0⟩], quote := "Repairing, renovating, or altering school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.176», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Construction", what := "extending school facilities as described in § 222.172(b)", refs := [⟨UsLaw.Cfr.T34.«s222.176», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.172», "b", some 1⟩], quote := "Extending school facilities as described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.176», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Construction", what := "erecting or building school facilities as described in § 222.172(c)", refs := [⟨UsLaw.Cfr.T34.«s222.176», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.172», "c", some 2⟩], quote := "Erecting or building school facilities, as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.176», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Construction", what := "inspections or supervision related to school facilities projects", refs := [⟨UsLaw.Cfr.T34.«s222.176», "a", some 0⟩], quote := "Inspections or supervision related to school" },
        { kind := .definition, who := "Emergency", what := "facility condition so hazardous it poses immediate or near-future threat", refs := [⟨UsLaw.Cfr.T34.«s222.176», "a", some 0⟩], quote := "Emergency means a school facility condition" },
        { kind := .definition, who := "Level of bonded indebtedness", what := "long-term debt issued divided by bonding capacity", refs := [⟨UsLaw.Cfr.T34.«s222.176», "a", some 0⟩], quote := "Level of bonded indebtedness means the" },
        { kind := .definition, who := "Minimal capacity to issue bonds", what := "total assessed value of real property is between $25,000,000 and $50,000,000", amt := "$25,000,000 to $50,000,000", refs := [⟨UsLaw.Cfr.T34.«s222.176», "a", some 0⟩], quote := "Minimal capacity to issue bonds means" },
        { kind := .definition, who := "Modernization", what := "repair, renovation, alteration, or extension supporting contemporary educational program", refs := [⟨UsLaw.Cfr.T34.«s222.176», "a", some 0⟩], quote := "Modernization means the repair, renovation" },
        { kind := .definition, who := "No practical capacity to issue bonds", what := "total assessed value of real property is less than $25,000,000", amt := "< $25,000,000", refs := [⟨UsLaw.Cfr.T34.«s222.176», "a", some 0⟩], quote := "No practical capacity to issue bonds" },
        { kind := .definition, who := "School facility", what := "building used to provide free public education including support areas", refs := [⟨UsLaw.Cfr.T34.«s222.176», "a", some 0⟩], quote := "School facility means a building used" },
        { kind := .definition, who := "Total assessed value per student", what := "assessed valuation of real property per pupil unless State defined otherwise", refs := [⟨UsLaw.Cfr.T34.«s222.176», "a", some 0⟩], quote := "Total assessed value per student means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.176», "b", some 6⟩, rules := [{ kind := .definition, who := "referenced terms", what := "terms defined or referenced in 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "defined or referenced in 34 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s222_177 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.177», "", none⟩, rules := [{ kind := .right, who := "local educational agency", what := "apply for emergency grant under first priority", cond := ["a", "b/1 or b/2 or b/3", "c"], refs := [⟨UsLaw.Cfr.T34.«s222.177», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.177», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.177», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.177», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.177», "c", some 5⟩], quote := "eligible to apply for an emergency grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.177», "a", some 0⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy formula construction funds eligibility requirement", quote := "eligible to receive formula construction funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.177», "b/1", some 2⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy bond capacity condition via no practical capacity", quote := "Has no practical capacity to issue bonds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.177», "b/2", some 3⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy bond capacity condition via minimal capacity and 75% limit", amt := ">= 75%", quote := "minimal capacity to issue bonds and has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.177», "b/3", some 4⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy bond capacity condition via heavily impacted district eligibility", quote := "eligible to receive funds for the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.177», "c", some 5⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy school facility emergency requirement", quote := "Has a school facility emergency that the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_178 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.178», "", none⟩, rules := [{ kind := .right, who := "local educational agency", what := "apply for emergency grant under second priority", cond := ["a", "b/1 or b/2", "c", "d", "e"], exc := ["/us/cfr/t34/s222.179 applies"], refs := [⟨UsLaw.Cfr.T34.«s222.178», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.178», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.178», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.178», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.178», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s222.178», "e", some 6⟩, ⟨UsLaw.Cfr.T34.«s222.179», "", none⟩], quote := "eligible to apply for an emergency grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.178», "a", some 0⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy section 7003(b) eligibility requirement", quote := "eligible to receive funds for the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.178», "b/1", some 2⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy Indian lands student enrollment threshold", amt := ">= 40%", quote := "Enrolls federally connected children living on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.178», "b/2", some 3⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy uniformed services student enrollment threshold", amt := ">= 40%", quote := "Enrolls federally connected children with a parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.178», "c", some 4⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy bond limit usage requirement", amt := ">= 75%", quote := "used at least 75 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.178», "d", some 5⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy below-average per-student assessed property value requirement", quote := "below its State average" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.178», "e", some 6⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy school facility emergency requirement", quote := "Has a school facility emergency that the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s222_179 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.179», "", none⟩, rules := [{ kind := .right, who := "local educational agency", what := "apply on behalf of school for second priority grant", cond := ["a/1 or a/2", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T34.«s222.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.179», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.179», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.179», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s222.178», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.178», "b", some 1⟩], quote := "may apply on behalf of a school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.179», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.179», "a/1", some 1⟩, rules := [{ kind := .effect, who := "school", what := "satisfy Indian lands student enrollment threshold", amt := ">= 40%", quote := "Enrolls children living on Indian lands equal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.179», "a/2", some 2⟩, rules := [{ kind := .effect, who := "school", what := "satisfy uniformed services student enrollment threshold", amt := ">= 40%", quote := "Enrolls children with a parent in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.179», "b", some 3⟩, rules := [{ kind := .effect, who := "school", what := "satisfy school facility emergency requirement", quote := "school facility emergency that the Secretary has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.179», "c", some 4⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy bond limit usage requirement", amt := ">= 75%", quote := "used at least 75 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.179», "d", some 5⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy below-average per-student assessed property value requirement", quote := "below its State average" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "forgive eligible overpayment in whole", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T34.«s222.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.14», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.14», "b", some 3⟩], quote := "forgives the eligible overpayment in whole if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.18», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "forgive eligible overpayment in part", cond := ["meets § 222.17", "closing balance exceeds 10% of TCE"], refs := [⟨UsLaw.Cfr.T34.«s222.14», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.14», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.17», "", none⟩], quote := "forgives the eligible overpayment in part if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.18», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.18», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "require LEA to repay calculated repayment amount", refs := [⟨UsLaw.Cfr.T34.«s222.18», "b/1", some 4⟩], quote := "Requires the local educational agency to repay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.18», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "forgive difference between calculated repayment and total overpayments", refs := [⟨UsLaw.Cfr.T34.«s222.18», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.18», "b/2/i", some 6⟩], quote := "Forgives the difference between the calculated repayment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.18», "b/3", some 8⟩, rules := [{ kind := .definition, who := "current expenditure closing balance", what := "LEA closing balance before revocable non-current account transfers", quote := "means an local educational agency's closing balance" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s222_180 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.180», "", none⟩, rules := [{ kind := .right, who := "local educational agency", what := "apply for modernization grant under third priority", cond := ["a", "b/1 or b/2 or b/3", "c"], refs := [⟨UsLaw.Cfr.T34.«s222.180», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.180», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.180», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.180», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.180», "c", some 5⟩], quote := "eligible to apply for a modernization grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.180», "a", some 0⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy section 7002 or 7003(b) funding eligibility", quote := "eligible to receive funds for the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.180», "b/1", some 2⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy bond capacity condition via no practical capacity", quote := "Has no practical capacity to issue bonds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.180», "b/2", some 3⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy bond capacity condition via minimal capacity and 75% limit", amt := ">= 75%", quote := "minimal capacity to issue bonds and has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.180», "b/3", some 4⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy bond capacity condition via heavily impacted district eligibility", quote := "eligible to receive funds for the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.180», "c", some 5⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy Federal Government presence facility needs requirement", quote := "Has facility needs resulting from the presence" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_181 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.181», "", none⟩, rules := [{ kind := .right, who := "local educational agency", what := "apply for modernization grant under fourth priority", cond := ["(a/1 and (a/1/i or a/1/ii)) or a/2", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T34.«s222.181», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.181», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.181», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.181», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.181», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s222.181», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s222.181», "d", some 7⟩], quote := "eligible to apply for a modernization grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.181», "a/1", some 1⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy section 7003(b) funding eligibility", quote := "eligible to receive funds for the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.181», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy Indian lands student enrollment threshold", amt := ">= 40%", quote := "Enrolls children living on Indian lands equal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.181», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy uniformed services student enrollment threshold", amt := ">= 40%", quote := "Enrolls children with a parent in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.181», "a/2", some 4⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy section 7002 assistance eligibility", quote := "eligible to receive assistance for the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.181», "b", some 5⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy bond limit usage requirement", amt := ">= 75%", quote := "Has used at least 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.181», "c", some 6⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy below-average per-student assessed property value requirement", quote := "below its State average" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.181», "d", some 7⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy Federal Government presence facility needs requirement", quote := "Has facility needs resulting from the presence" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s222_182 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.182», "", none⟩, rules := [{ kind := .right, who := "local educational agency", what := "apply on behalf of school for fourth priority grant", cond := ["a/1 or a/2", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T34.«s222.182», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.182», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.182», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.182», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.182», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s222.181», "", none⟩], quote := "may apply on behalf of a school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.182», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.182», "a/1", some 1⟩, rules := [{ kind := .effect, who := "school", what := "satisfy Indian lands student enrollment threshold", amt := ">= 40%", quote := "Enrolls children living on Indian lands equal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.182», "a/2", some 2⟩, rules := [{ kind := .effect, who := "school", what := "satisfy uniformed services student enrollment threshold", amt := ">= 40%", quote := "Enrolls children with a parent in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.182», "b", some 3⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy bond limit usage requirement", amt := ">= 75%", quote := "used at least 75 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.182», "c", some 4⟩, rules := [{ kind := .effect, who := "local educational agency", what := "satisfy below-average per-student assessed property value requirement", quote := "below its State average" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.182», "d", some 5⟩, rules := [{ kind := .effect, who := "school", what := "satisfy Federal Government presence facility needs requirement", quote := "school has facility needs resulting from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_183 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.183», "a", some 0⟩, rules := [{ kind := .permission, who := "local educational agency", what := "submit only one application for one facility per competition", quote := "may submit only one application for one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.183», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information from regulations and notice", refs := [⟨UsLaw.Cfr.T34.«s222.184», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.185», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.186», "", none⟩], quote := "Contain the information required in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.183», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "timely file application per Secretary's application notice", quote := "Be timely filed in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_184 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include school facility name in application", quote := "The name of the school facility the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant under section 7003(b)", what := "report federally connected and total enrollment in facility", quote := "number of federally connected children described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant under section 7002", what := "report preceding year total enrollment in agency and facility", quote := "total enrollment, for the preceding year, in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify interest in or authority over school facility", quote := "identification of the local educational agency's interest" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original construction date of school facility", quote := "original construction date of the school facility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide dates and areas of major facility renovations", quote := "dates of any major renovations of that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proportion of Federal acreage within agency boundaries", quote := "proportion of Federal acreage within the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "g/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum bonding capacity in fiscal data", quote := "Maximum bonding capacity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "g/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include amount of bonded debt in fiscal data", quote := "Amount of bonded debt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "g/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include total assessed real property value in fiscal data", quote := "Total assessed value of real property available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "g/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include State average assessed real property value per pupil", quote := "State average assessed value per pupil of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "g/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include local real property tax levy for capital expenditures", quote := "Local real property tax levy, in mills" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "g/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include sources and amounts of funds for proposed project", quote := "Sources and amounts of funds available for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "h", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe need and proposed project with cost estimate", quote := "description of the need for funds and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.184», "h/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicable assurances and certifications from package", quote := "Applicable assurances and certifications identified in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s222_185 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.185», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.185», "a", some 0⟩, rules := [{ kind := .duty, who := "emergency grant applicant", what := "describe deficiency posing health or safety hazard", refs := [⟨UsLaw.Cfr.T34.«s222.184», "", none⟩], quote := "description of the deficiency that poses a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.185», "b", some 1⟩, rules := [{ kind := .duty, who := "emergency grant applicant", what := "describe adverse effects on occupants and repair method", refs := [⟨UsLaw.Cfr.T34.«s222.184», "", none⟩], quote := "description of how the deficiency adversely affects" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.185», "c", some 2⟩, rules := [{ kind := .duty, who := "emergency grant applicant", what := "submit signed statement by appropriate local official", exc := ["official is member of applicant agency's staff"], refs := [⟨UsLaw.Cfr.T34.«s222.184», "", none⟩], quote := "statement signed by an appropriate local official" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s222_186 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.186», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.186», "a", some 0⟩, rules := [{ kind := .duty, who := "modernization grant applicant", what := "describe need for modernization", refs := [⟨UsLaw.Cfr.T34.«s222.184», "", none⟩], quote := "The need for modernization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.186», "b", some 1⟩, rules := [{ kind := .duty, who := "modernization grant applicant", what := "describe use of funds to address modernization need", refs := [⟨UsLaw.Cfr.T34.«s222.184», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.186», "a", some 0⟩], quote := "How the applicant will use funds received" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s222_187 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.187», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine eligibility using prior fiscal year student and fiscal data", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T34.«s222.187», "b", some 1⟩], quote := "will determine eligibility under this discretionary program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.187», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use most recent satisfactory fiscal year data", when := "satisfactory preceding year fiscal data unavailable", quote := "will use data from the most recent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_188 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.188», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "assign extra weight for certain systems or conditions by notice", quote := "Secretary may assign extra weight for certain" }] }],
    worded := [none] }

noncomputable def c_s222_189 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.189», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.189», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give first priority to emergency applications under § 222.177", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T34.«s222.177», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.190», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.189», "b", some 5⟩], quote := "First priority is given to applications described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.189», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give second priority to emergency applications under §§ 222.178-179", exc := ["b applies"], when := "after all eligible first-priority applications funded", refs := [⟨UsLaw.Cfr.T34.«s222.178», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.179», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.190», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.189», "b", some 5⟩], quote := "second priority is given to applications described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.189», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give third priority to modernization applications under § 222.180", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T34.«s222.180», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.190», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.189», "b", some 5⟩], quote := "Third priority is given to applications described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.189», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give fourth priority to modernization applications under §§ 222.181-182", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T34.«s222.181», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.182», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.190», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.189», "b", some 5⟩], quote := "Fourth priority is given to applications described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.189», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make awards in each priority until no approvable award possible", quote := "makes awards in each priority described above" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.189», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "fund down high-ranking applicant list if unable to fund full/viable project", quote := "may continue to fund down the list" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.189», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply remaining funds to awards in next priority", quote := "applies any remaining funds to awards in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.189», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider unfunded application in following year's pool", quote := "will, subject to the availability of funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s222_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "title VI of Civil Rights Act and 34 CFR part 100", what := "apply to assistance under this part", quote := "apply to assistance under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "title IX of Education Amendments and 34 CFR part 106", what := "apply to assistance under this part", quote := "apply to assistance under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "section 504 of Rehabilitation Act and 34 CFR part 104", what := "apply to assistance under this part", quote := "apply to assistance under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.19», "a/4", some 4⟩, rules := [{ kind := .effect, who := "title II of ADA and implementing regulations", what := "apply to assistance under this part", quote := "apply to assistance under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.19», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Age Discrimination Act and implementing regulations", what := "apply to assistance under this part", quote := "apply to assistance under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.19», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.19», "b/1", some 7⟩, rules := [{ kind := .effect, who := "specified subparts and sections of 34 CFR part 75", what := "apply to payments under sections 7003(d), 7007, and 7008", exc := ["b/1/i", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T34.«s222.19», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s222.19», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s222.19», "b/1/iii", some 10⟩], quote := "of 34 CFR part 75 (Direct Grant Programs) for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.19», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.19», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.19», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.19», "b/2", some 11⟩, rules := [{ kind := .effect, who := "34 CFR part 77", what := "applies to assistance under this part", quote := "34 CFR part 77 (Definitions that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.19», "b/3", some 12⟩, rules := [{ kind := .effect, who := "34 CFR part 82", what := "applies to assistance under this part", quote := "34 CFR part 82 (New Restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.19», "b/4", some 13⟩, rules := [{ kind := .effect, who := "34 CFR part 84", what := "applies to assistance under this part", quote := "34 CFR part 84 (Governmentwide Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.19», "c", some 14⟩, rules := [{ kind := .effect, who := "2 CFR part 180 as adopted in 2 CFR part 3485", what := "applies to assistance under this part", quote := "2 CFR part 180, as adopted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.19», "d", some 15⟩, rules := [{ kind := .effect, who := "2 CFR part 200 as adopted in 2 CFR part 3474", what := "applies to payments under sections 7003(d), 7007, and 7008", quote := "2 CFR part 200, as adopted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s222_190 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.190», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow grant selection procedures in 34 CFR 75.215-75.222", refs := [⟨UsLaw.Cfr.T34.«s75.215», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.222», "", none⟩], quote := "Secretary will follow grant selection procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.190», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider tie-breaking factors in event of numeric ranking ties", quote := "Secretary may consider as tie-breaking factors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_191 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.191», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "fund up to 100 percent of allowable project costs", amt := "<= 100%", refs := [⟨UsLaw.Cfr.T34.«s222.192», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.193», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.231», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.236», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.191», "b", some 1⟩], quote := "may fund up to 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.191», "b", some 1⟩, rules := [{ kind := .effect, who := "award amount", what := "award = proposed_project_cost - other_funds_available", refs := [⟨UsLaw.Cfr.T34.«s222.191», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.191», "b/2", some 3⟩], quote := "may not exceed the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.191», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.191», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_192 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.192», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "available_local_funds = usable_capital_funds - max(100000, 0.10 * avg_prior_3yr_capital_expenditures) - committed_unexpended_funds", amt := "$100,000; 10%", refs := [⟨UsLaw.Cfr.T34.«s222.191», "b/2", some 3⟩], quote := "will consider as available all local educational" }] }],
    worded := [none] }

noncomputable def c_s222_193 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.193», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.193», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award more than 50 percent of total project cost", exc := ["b applies", "/us/cfr/t34/s222.191 applies"], amt := "<= 50%", refs := [⟨UsLaw.Cfr.T34.«s222.193», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.191», "", none⟩], quote := "may not be more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.193», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "eligible local educational agency", what := "receive over four million dollars total grant funds in four-year period", exc := ["b applies", "/us/cfr/t34/s222.191 applies"], amt := "<= $4,000,000; 4 years", refs := [⟨UsLaw.Cfr.T34.«s222.193», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.191», "", none⟩], quote := "may not exceed four million dollars during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.193», "b", some 3⟩, rules := [{ kind := .exemption, who := "local educational agency with no practical bond capacity", what := "grant amount limitations in paragraph (a)", refs := [⟨UsLaw.Cfr.T34.«s222.193», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.176», "", none⟩], quote := "are not subject to the award limitations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_194 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.194», "a", some 0⟩, rules := [{ kind := .permission, who := "local educational agency subject to matching", what := "use allowable third party in-kind contributions for matching", refs := [⟨UsLaw.Cfr.T34.«s222.193», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.194», "b", some 1⟩], quote := "may use allowable third party in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.194», "b", some 1⟩, rules := [{ kind := .definition, who := "Third party in-kind contributions", what := "non-Federal third-party property or services benefiting grant without charge", quote := "Third party in-kind contributions mean property or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.194», "c", some 2⟩, rules := [{ kind := .effect, who := "in-kind contribution", what := "2 CFR 200.306 governs allowability and valuation, real property permitted", exc := ["Federal funds spent to acquire real property"], refs := [⟨UsLaw.Cfr.T34.«s75.564», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "provisions of 2 CFR 200.306 govern" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_195 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.195», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.195», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize project period up to 60 months upon approval", amt := "<= 60 months", quote := "authorizes a project period of up to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.195», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "initially make available 10 percent of total award", amt := "10%", quote := "initially makes available to the grantee 10" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.195», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available 80 percent of award after board-approved contract submitted", amt := "80%", quote := "makes available 80 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.195», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available up to remaining 10 percent upon submitted statement", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T34.«s222.195», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.195», "d/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s222.195», "d/3", some 8⟩], quote := "up to the remaining 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.195», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.195», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.195», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.195», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.195», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.195», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.195», "d/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.195», "d/3/iii", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s222_196 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.196», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.196», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with general construction legal requirements in assurances", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T34.«s222.196», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.196», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with local prevailing wage standards under Davis-Bacon Act", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T34.«s222.196», "b", some 4⟩], quote := "prevailing wage standards in the grantee's locality" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.196», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with all relevant environmental laws and regulations", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T34.«s222.196», "b", some 4⟩], quote := "All relevant Federal, State, and local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.196», "b", some 4⟩, rules := [{ kind := .duty, who := "Indian-land grantee", what := "comply with Indian preference requirements", refs := [⟨UsLaw.Cfr.T34.«s222.196», "a", some 0⟩], quote := "must therefore comply with the Indian preference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "section 7013 terms", what := "terms defined in section 7013 apply to part 222", quote := "terms defined in section 7013" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Free public education", what := "term defined in § 222.30 applies to part 222", refs := [⟨UsLaw.Cfr.T34.«s222.30», "", none⟩], quote := "defined in § 222.30 applies to this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "b", some 3⟩, rules := [{ kind := .definition, who := "ESEA section 9101 terms", what := "terms defined in ESEA section 9101 apply to part 222", quote := "defined in section 9101 of the Elementary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Act", what := "title VII of Elementary and Secondary Education Act of 1965", quote := "Act means title VII" },
        { kind := .definition, who := "Applicant", what := "local educational agency filing application under section 7002 or 7003", quote := "Applicant means any local educational agency" },
        { kind := .permission, who := "state educational agency", what := "apply for assistance under section 7003", cond := ["operates and maintains facilities for free public education"], exc := ["provided in section 7005(d)(4)"], quote := "state educational agency may be an applicant" },
        { kind := .definition, who := "Application", what := "complete and signed application approved by Secretary, filed by applicant", quote := "Application means a complete and signed application" },
        { kind := .definition, who := "Federally connected children", what := "children described in section 7003 or section 8010(c)(2)", quote := "Federally connected children means children described" },
        { kind := .definition, who := "Federal property", what := "Federal property described in section 7013 and certain U.S. ships", refs := [⟨UsLaw.Cfr.T34.«s222.2», "c/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s222.2», "c/ii", some 6⟩], quote := "Federal property. (1) The term means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "c/i", some 5⟩, rules := [{ kind := .definition, who := "Federal property", what := "includes Federal property described in section 7013", quote := "Federal property described in section 7013" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "c/ii", some 6⟩, rules := [{ kind := .definition, who := "Federal property", what := "includes ships owned by United States berthed on Federal property", quote := "Ships that are owned by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "i", some 7⟩, rules := [{ kind := .exemption, who := "Federal property", what := "excludes non-fee simple real property for section 7002 purposes", exc := ["Indian lands or transferred property"], scope := "section 7002", quote := "Any real property that the United States does not own" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "ii", some 8⟩, rules := [{ kind := .exemption, who := "Federal property", what := "excludes TVA Act section 13 real property for section 7002", scope := "section 7002", quote := "Real property described in section 7002(c)" },
        { kind := .definition, who := "Fiscally dependent local educational agency", what := "agency lacking final authority to determine revenue for current expenditures", quote := "Fiscally dependent local educational agency means" },
        { kind := .definition, who := "Fiscally independent local educational agency", what := "agency having final authority to determine revenue for current expenditures", quote := "Fiscally independent local educational agency means" },
        { kind := .definition, who := "Local educational agency", what := "defined in section 7013(9), including qualifying state educational agency", exc := ["qualifying under section 7005(d)(4)"], refs := [⟨UsLaw.Cfr.T34.«s222.2», "ii/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s222.2», "ii/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s222.2», "ii/3", some 11⟩], quote := "Local educational agency (local educational agency) is defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "ii/1", some 9⟩, rules := [{ kind := .definition, who := "Local educational agency", what := "requires state educational agency directly operate facilities for claimed children", quote := "directly operates and maintains the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "ii/2", some 10⟩, rules := [{ kind := .definition, who := "Local educational agency", what := "requires claimed children actually attend state-operated facilities", quote := "children claimed by the state educational agency actually are attending" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "ii/3", some 11⟩, rules := [{ kind := .definition, who := "Local educational agency", what := "prohibits state educational agency paying another entity to operate facilities", quote := "does not, through a tuition arrangement, contract" },
        { kind := .definition, who := "Local real property tax rate for current expenditure purposes", what := "entire tax levied on real property available for current expenditures", scope := "fiscally independent local educational agency", quote := "For a fiscally independent local educational agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "ii/3/i", some 12⟩, rules := [{ kind := .definition, who := "Local real property tax rate for current expenditure purposes", what := "entire general government tax levied on real property available", scope := "fiscally dependent local educational agency", quote := "entire tax levied by the general government" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "ii/3/ii", some 13⟩, rules := [{ kind := .definition, who := "Local real property tax rate for current expenditure purposes", what := "portion of real property tax rate designated for current expenditures", scope := "fiscally dependent local educational agency", quote := "portion of a local real property tax rate designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "ii/3/iii", some 14⟩, rules := [{ kind := .definition, who := "Local real property tax rate for current expenditure purposes", what := "imputed tax rate determined by Secretary", cond := ["no tax meets criteria in (2)(i) or (ii)"], scope := "fiscally dependent local educational agency", refs := [⟨UsLaw.Cfr.T34.«s222.2», "ii/3/iii/A", some 15⟩, ⟨UsLaw.Cfr.T34.«s222.2», "ii/3/iii/B", some 16⟩, ⟨UsLaw.Cfr.T34.«s222.2», "ii/3/iii/C", some 17⟩], quote := "imputed tax rate that the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "ii/3/iii/A", some 15⟩, rules := [{ kind := .effect, who := "imputed tax rate step 1", what := "divide local property tax revenue by total local current revenue", quote := "Dividing the total local real property tax revenue" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "ii/3/iii/B", some 16⟩, rules := [{ kind := .effect, who := "imputed tax rate step 2", what := "multiply step 1 result by revenue received from general government", refs := [⟨UsLaw.Cfr.T34.«s222.2», "ii/3/iii/A", some 15⟩], quote := "Multiplying the figure obtained in paragraph (2)(iii)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "ii/3/iii/C", some 17⟩, rules := [{ kind := .effect, who := "imputed tax rate step 3", what := "divide step 2 result by total current assessed property value", refs := [⟨UsLaw.Cfr.T34.«s222.2», "ii/3/iii/B", some 16⟩], quote := "Dividing the figure obtained in paragraph (2)(iii)(B)" },
        { kind := .exemption, who := "Local real property tax rate for current expenditure purposes", what := "excludes portions dedicated for purposes other than current expenditures", quote := "does not include any portion of a tax" },
        { kind := .definition, who := "Membership", what := "definition under State law, or survey date enrollment record count", quote := "Membership means the following" },
        { kind := .definition, who := "Membership", what := "includes children attending other schools under § 222.30 tuition arrangement", refs := [⟨UsLaw.Cfr.T34.«s222.30», "", none⟩], quote := "includes children for whom the applicant is responsible" },
        { kind := .exemption, who := "Membership", what := "excludes children never attending or permanently left or otherwise ineligible", refs := [⟨UsLaw.Cfr.T34.«s222.2», "ii/3/iv", some 18⟩, ⟨UsLaw.Cfr.T34.«s222.2», "ii/3/v", some 19⟩], quote := "does not include children who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "ii/3/iv", some 18⟩, rules := [{ kind := .exemption, who := "Membership", what := "excludes children attending under tuition arrangement with responsible LEA", quote := "Attend the schools of the applicant local educational agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "ii/3/v", some 19⟩, rules := [{ kind := .exemption, who := "Membership", what := "excludes out-of-state resident children", exc := ["covered by section 7010(c) or formal agreement"], refs := [⟨UsLaw.Cfr.T34.«s222.2», "ii/3/v/A", some 20⟩, ⟨UsLaw.Cfr.T34.«s222.2», "ii/3/v/B", some 21⟩], quote := "Reside in a State other than the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "ii/3/v/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "ii/3/v/B", some 21⟩, rules := [{ kind := .definition, who := "Parent employed on Federal property", what := "Federal employee reporting to or working on Federal property", quote := "Parent employed on Federal property. (1) The term means" },
        { kind := .definition, who := "Parent employed on Federal property", what := "non-Federal employee spending over 50 percent work time on Federal property", cond := ["engaged in authorized farming, grazing, lumbering, or mining"], quote := "person not employed by the Federal government" },
        { kind := .exemption, who := "Parent employed on Federal property", what := "excludes non-Federal employee reporting to work off Federal property", exc := ["spending over 50 percent time under paragraph (1)(ii)"], quote := "does not include a person who is not employed" },
        { kind := .definition, who := "Real property", what := "land and improvements thereon", exc := ["classified personal property or equipment"], quote := "Real property. (1) The term means" },
        { kind := .exemption, who := "Real property", what := "excludes improvements classified personal property and movable equipment", exc := ["equipment classified real property under State law"], quote := "term does not include— (i) Improvements" },
        { kind := .definition, who := "Revenues derived from local sources", what := "tax funds derived from real estate and other county/local receipts", quote := "Revenues derived from local sources. (1) The term means" },
        { kind := .definition, who := "tax funds derived from real estate", what := "local real property taxes received locally or returned from State/county", refs := [⟨UsLaw.Cfr.T34.«s222.2», "ii/3/v/C", some 22⟩], quote := "tax funds derived from real estate means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.2», "ii/3/v/C", some 22⟩, rules := [{ kind := .exemption, who := "Revenues derived from local sources", what := "excludes Impact Aid, Johnson-O'Malley, certain Wherry-Spence, and formula funds", quote := "term does not include— (A) Any payments" },
        { kind := .definition, who := "State aid", what := "non-repayable contribution by State to LEA supporting free public education", quote := "State aid means any contribution, no repayment" },
        { kind := .definition, who := "Uniformed services", what := "Army, Navy, Air Force, Marine Corps, Coast Guard, NOAA, PHS", quote := "Uniformed services means the United States Army" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s222_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.20», "i", some 0⟩, rules := [{ kind := .definition, who := "Acquisition or acquired by the United States", what := "receipt or taking of ownership in fee simple", scope := "subpart", quote := "Acquisition or acquired by the United States." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.20», "ii", some 1⟩, rules := [{ kind := .definition, who := "Acquisition or acquired by the United States", what := "receipt of real property as trustee for Indians", scope := "subpart", quote := "receipt by the United States of real" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.20», "iii", some 2⟩, rules := [{ kind := .definition, who := "Acquisition or acquired by the United States", what := "imposition of restrictions on sale or transfer", scope := "subpart", quote := "imposition by the United States of restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.20», "iii/1", some 3⟩, rules := [{ kind := .definition, who := "Assessed value", what := "value assigned to property for generating current expenditure revenues", scope := "subpart", refs := [⟨UsLaw.Cfr.T34.«s222.21», "", none⟩], quote := "Assessed value. For the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.20», "iii/2", some 4⟩, rules := [{ kind := .effect, who := "tax-exempt, PILOT, and non-tax fair market values", what := "excluded from definition of assessed value", scope := "subpart", refs := [⟨UsLaw.Cfr.T34.«s222.20», "iii/1", some 3⟩], quote := "The term does not include— (i) A" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.20», "iv", some 5⟩, rules := [{ kind := .effect, who := "condemnation or court proceeding value", what := "excluded from assessed value unless used for tax revenues", scope := "subpart", refs := [⟨UsLaw.Cfr.T34.«s222.20», "iii/1", some 3⟩], quote := "A value assigned to real property in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "a", some 0⟩, rules := [{ kind := .duty, who := "local educational agency", what := "meet subpart A and § 222.22 and document requirements", refs := [⟨UsLaw.Cfr.T34.«s222.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.21», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s222.21», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s222.22», "", none⟩], quote := "must meet the requirements in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "b", some 9⟩, rules := [{ kind := .effect, who := "Federal property described in section 7002(d)", what := "considered owned by US for paragraph (a)", refs := [⟨UsLaw.Cfr.T34.«s222.21», "a", some 0⟩], quote := "considered to be owned by the United" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "redetermine LEA eligibility for following fiscal year", cond := ["US divests or relinquishes eligible Federal property"], exc := ["transfer described in section 7002(d)"], refs := [⟨UsLaw.Cfr.T34.«s222.21», "a", some 0⟩], quote := "Secretary redetermines the local educational agency's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base determinations only on specified original records, reproductions, or alternatives", cond := ["new applicant or newly acquired eligible property"], exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T34.«s222.21», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s222.21», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s222.21», "d/1/iii", some 15⟩, ⟨UsLaw.Cfr.T34.«s222.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base eligibility redetermination only on paragraph (d)(1) or Department records", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T34.«s222.21», "d/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s222.21», "a", some 0⟩], quote := "For a redetermination of an local educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.21», "e", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not base determinations on opinion secondary documentation", refs := [⟨UsLaw.Cfr.T34.«s222.21», "a", some 0⟩], quote := "Secretary does not base the determination or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s222_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.22», "a", some 0⟩, rules := [{ kind := .right, who := "local educational agency", what := "eligible to receive assistance under section 7002", cond := ["subpart A and § 222.21 met", "not substantially compensated by Federal activity revenue"], refs := [⟨UsLaw.Cfr.T34.«s222.21», "", none⟩], quote := "eligible to receive assistance under section 7002" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.22», "b", some 1⟩, rules := [{ kind := .effect, who := "local educational agency", what := "considered substantially compensated by revenue from Federal activities", cond := ["revenue generated on eligible Federal property", "revenue equals or exceeds maximum payment amount"], refs := [⟨UsLaw.Cfr.T34.«s222.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.22», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.22», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce projected section 7002 payment by excess amount", cond := ["paragraph (b)(1) revenue plus projected payment exceeds maximum"], refs := [⟨UsLaw.Cfr.T34.«s222.22», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.22», "b/1", some 2⟩], quote := "Secretary reduces the local educational agency's projected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.22», "d", some 5⟩, rules := [{ kind := .definition, who := "revenue from activities conducted on Federal property", what := "includes payments received by Federal agency due to Federal property activities", refs := [⟨UsLaw.Cfr.T34.«s222.22», "d/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s222.22», "d/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s222.22», "d/3", some 10⟩], quote := "amount of revenue that an local educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.22», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.22», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.22», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.22», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.22», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s222_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.23», "a", some 0⟩, rules := [{ kind := .right, who := "local educational agency", what := "eligible for section 7002 funds", cond := ["consolidated prior to FY 1995 or after FY 2005", "former agency meets eligibility and property requirements"], refs := [⟨UsLaw.Cfr.T34.«s222.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.23», "a/2", some 2⟩], quote := "eligible for section 7002 funds, notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.23», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.23», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.23», "b", some 5⟩, rules := [{ kind := .duty, who := "local educational agency", what := "submit evidence of meeting consolidation and property requirements", when := "first year of application following consolidation", refs := [⟨UsLaw.Cfr.T34.«s222.23», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.23», "a/2/ii", some 4⟩], quote := "must submit evidence that it meets the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.23», "c/1", some 7⟩, rules := [{ kind := .effect, who := "consolidated district foundation payment", what := "based on total section 7002 payment for last qualifying payment fiscal year", refs := [⟨UsLaw.Cfr.T34.«s222.23», "a/2", some 2⟩], quote := "foundation payment for a consolidated district is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.23», "c/2", some 8⟩, rules := [{ kind := .effect, who := "consolidated local educational agency", what := "receive only foundation payment and no payment from remaining funds", quote := "receive only a foundation payment and do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s222_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.24», "", none⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "derive single real property tax rate by specified formula", quote := "derives a single tax rate for the" }] }],
    worded := [none] }

noncomputable def c_s222_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "a", some 0⟩, rules := [{ kind := .duty, who := "local educational agency", what := "file application and certify filing with SEA", exc := ["provided in paragraphs (b) and (d)"], when := "on or before January 31 of preceding fiscal year", refs := [⟨UsLaw.Cfr.T34.«s222.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.3», "d", some 17⟩], quote := "on or before January 31 of the fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "file complete and signed payment application with Secretary", quote := "File with the Secretary a complete and signed application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "certify and file copy of application with state educational agency", quote := "Certify to the Secretary that it will file, and file" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "local educational agency", what := "file application within paragraph (b)(2) limits upon qualifying event", when := "event occurs after January 31 deadline", refs := [⟨UsLaw.Cfr.T34.«s222.3», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s222.3», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s222.3», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T34.«s222.3», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T34.«s222.3», "b/2", some 9⟩], quote := "an local educational agency must file a complete and signed application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "b/2", some 9⟩, rules := [{ kind := .duty, who := "local educational agency", what := "file application with Secretary and copy with SEA", exc := ["paragraph (d) applies"], when := "within 60 days of event and by June 30", refs := [⟨UsLaw.Cfr.T34.«s222.3», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s222.3», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T34.«s222.3», "d", some 17⟩], quote := "within 60 days after the applicable event occurs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "file application with Secretary", refs := [⟨UsLaw.Cfr.T34.«s222.3», "b/1", some 4⟩], quote := "File an application with the Secretary as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "file copy of application with state educational agency", quote := "File a copy of that application with its state educational agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "state educational agency", what := "notify Secretary of inconsistencies or concerns regarding LEA application", when := "within deadlines in (c)(1)(i) or (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T34.«s222.3», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s222.3», "c/1/ii", some 15⟩], quote := "state educational agency must do so" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "c/1/i", some 14⟩, rules := [{ kind := .procedure, who := "state educational agency", what := "notify Secretary on or before February 15 of preceding fiscal year", scope := "applications subject to paragraph (a)(1) deadline", refs := [⟨UsLaw.Cfr.T34.«s222.3», "a/1", some 1⟩], quote := "on or before February 15 of the fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "c/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "state educational agency", what := "notify Secretary within 15 days after paragraph (b) filing deadline", scope := "applications subject to paragraph (b) deadlines", refs := [⟨UsLaw.Cfr.T34.«s222.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.3», "b/2", some 9⟩], quote := "On or before fifteen days following the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold processing timely application until timely SEA concerns are resolved", refs := [⟨UsLaw.Cfr.T34.«s222.3», "c/1", some 13⟩], quote := "Secretary does not process for payment a timely filed application" },
        { kind := .effect, who := "Secretary", what := "assume application data are true, complete, and correct", when := "no comments received by deadline", refs := [⟨UsLaw.Cfr.T34.«s222.3», "c/1", some 13⟩], quote := "Secretary assumes that the data and statements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.3», "d", some 17⟩, rules := [{ kind := .effect, who := "filing deadline", what := "extended to next business day", when := "deadline falls on Saturday, Sunday, or Federal holiday", quote := "deadline for filing is the next succeeding business day" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s222_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.30», "", none⟩, rules := [{ kind := .definition, who := "free public education", what := "education provided at public expense through grade 12 under public supervision", refs := [⟨UsLaw.Cfr.T34.«s222.30», "i", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.30», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.30», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.30», "iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.30», "iv", some 5⟩], quote := "following definition applies to this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.30», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.30», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.30», "ii/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.30», "iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.30», "iv", some 5⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.31», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to local educational agency under section 7003(b)", cond := ["requirements met", "agency responsible and providing free public education", "State funds equal basis"], refs := [⟨UsLaw.Cfr.T34.«s222.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.31», "b/3", some 4⟩], quote := "Secretary makes payments to an local educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.31», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s222_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine payment on basis of application info regarding federally connected membership", quote := "Secretary determines an local educational agency's payment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.32», "b", some 1⟩, rules := [{ kind := .duty, who := "local educational agency", what := "supply federally connected membership info based on counts", refs := [⟨UsLaw.Cfr.T34.«s222.33», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.34», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.35», "", none⟩], quote := "local educational agency must supply information in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "select survey date between fourth day of school and January 31", quote := "applicant must select a day in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use same survey date for all schools in agency", quote := "applicant must use the same survey date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.33», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.33», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "count membership of federally connected children as of survey date", quote := "Count the membership of its federally connected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.33», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "count total membership of children as of survey date", quote := "Count the total membership of its children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.33», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure count data on application are accurate and verifiable", when := "by the application deadline", refs := [⟨UsLaw.Cfr.T34.«s222.33», "b", some 3⟩], quote := "data on the application resulting from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s222_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.34», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "make second count of membership", quote := "applicant may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "select survey date after January 31 through May 14", cond := ["applicant chooses to make second count"], refs := [⟨UsLaw.Cfr.T34.«s222.33», "b", some 3⟩], quote := "select a day after January 31, but" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use same survey date for all schools for second count", quote := "applicant must use the same survey date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.34», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "use second count info to amend application for assistance", refs := [⟨UsLaw.Cfr.T34.«s222.5», "b", some 3⟩], quote := "applicant may use the information obtained from" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s222_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "count federally connected membership using parent-pupil survey, source check, or approved method", refs := [⟨UsLaw.Cfr.T34.«s222.35», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.35», "b", some 25⟩, ⟨UsLaw.Cfr.T34.«s222.35», "c", some 32⟩], quote := "applicant counts the membership of its federally" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct parent-pupil survey as of survey date", quote := "applicant may conduct a parent-pupil survey" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide survey form to parent of each enrolled pupil", quote := "applicant shall conduct a parent-pupil survey" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parent-pupil survey form", what := "include pupil enrollment and residence information", refs := [⟨UsLaw.Cfr.T34.«s222.35», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.35», "a/2/ii", some 7⟩], quote := "parent-pupil survey form must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/3", some 10⟩, rules := [{ kind := .duty, who := "parent-pupil survey form", what := "include employment, uniformed service, foreign official, or vessel info", cond := ["applicable circumstances apply"], refs := [⟨UsLaw.Cfr.T34.«s222.35», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s222.35», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s222.35», "a/3/iii", some 15⟩, ⟨UsLaw.Cfr.T34.«s222.35», "a/3/iv", some 16⟩], quote := "parent-pupil survey form must also include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/3/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/3/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/4/i", some 18⟩, rules := [{ kind := .duty, who := "parent-pupil survey form", what := "include parent signature and signature date on or after survey date", exc := ["paragraph (a)(4)(ii) applies"], refs := [⟨UsLaw.Cfr.T34.«s222.35», "a/4/ii", some 19⟩], quote := "form must include the signature of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/4/ii", some 19⟩, rules := [{ kind := .permission, who := "local educational agency", what := "accept unsigned survey form or non-parent signature under unusual circumstances", quote := "local educational agency may accept an unsigned" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/4/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/4/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/4/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/4/ii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "a/4/iii", some 24⟩, rules := [{ kind := .prohibition, who := "Department", what := "accept survey form signed by school employee who is not parent/guardian", quote := "Department does not accept a parent-pupil survey" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "b", some 25⟩, rules := [{ kind := .definition, who := "source check", what := "survey tool grouping claimed children by Federal property used in lieu of survey", quote := "source check is a type of survey" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "b/1", some 26⟩, rules := [{ kind := .duty, who := "source check", what := "include sufficient info to determine property and child eligibility", quote := "source check must include sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "b/2", some 27⟩, rules := [{ kind := .permission, who := "source check", what := "include employer, housing, military, or BIA/tribal certifications", refs := [⟨UsLaw.Cfr.T34.«s222.35», "b/2/i", some 28⟩, ⟨UsLaw.Cfr.T34.«s222.35», "b/2/ii", some 29⟩, ⟨UsLaw.Cfr.T34.«s222.35», "b/2/iii", some 30⟩, ⟨UsLaw.Cfr.T34.«s222.35», "b/2/iv", some 31⟩], quote := "source check may also include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "b/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "b/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "b/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "b/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.35», "c", some 32⟩, rules := [{ kind := .permission, who := "applicant", what := "use another method approved by the Secretary", quote := "Another method approved by the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s222_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.36», "a", some 0⟩, rules := [{ kind := .right, who := "local educational agency", what := "eligible for section 7003 payment", cond := ["provided free public education to >=400 or >=3% federally connected ADA"], refs := [⟨UsLaw.Cfr.T34.«s222.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.36», "a/2", some 2⟩], quote := "eligible to receive a payment under section 7003" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.36», "b", some 3⟩, rules := [{ kind := .right, who := "local educational agency", what := "eligible for section 7003 payment for children under 7003(a)(1)(F) or (G)", cond := ["provided free public education to >=1,000 or >=10% ADA"], refs := [⟨UsLaw.Cfr.T34.«s222.36», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.36», "b/2", some 5⟩], quote := "eligible to receive a payment under section 7003 for a fiscal year on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.36», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.36», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.36», "c", some 6⟩, rules := [{ kind := .effect, who := "children described in paragraph (b)", what := "counted for paragraph (a) only if agency is eligible under section 7003", refs := [⟨UsLaw.Cfr.T34.«s222.36», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.36», "b", some 3⟩], quote := "counted for the purposes of paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s222_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "describes computation of ADA of federally connected children for section 7003", quote := "section describes how the Secretary computes the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "b/1", some 2⟩, rules := [{ kind := .definition, who := "actual ADA", what := "raw ADA data not weighted or adjusted for higher costs", quote := "actual ADA means raw ADA data that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "b/2", some 3⟩, rules := [{ kind := .effect, who := "free public summer school attendance", what := "included in local educational agency ADA figure per State law", quote := "attendance data for the summer session are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "b/3", some 4⟩, rules := [{ kind := .effect, who := "tuition arrangement student attendance", what := "included in local educational agency ADA count", quote := "ADA count includes attendance data for children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "count attendance data for child not physically present or tuitioned-in", exc := ["approved telecommunication, correspondence, or homebound program"], refs := [⟨UsLaw.Cfr.T34.«s222.37», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s222.37», "b/4/ii", some 9⟩], quote := "Data are not counted for any child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "b/4/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "b/4/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "c", some 10⟩, rules := [{ kind := .permission, who := "local educational agency", what := "determine ADA calculation using paragraph (c)(1), (c)(2), or (c)(3) method", refs := [⟨UsLaw.Cfr.T34.«s222.37», "c/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s222.37», "c/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s222.37», "c/3", some 17⟩], quote := "determine its average daily attendance calculation in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "calculate ADA using actual ADA and membership ratios from second preceding year", refs := [⟨UsLaw.Cfr.T34.«s222.37», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s222.37», "c/1/ii", some 13⟩], quote := "Secretary calculates the ADA of that local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "calculate ADA using preceding year's total ADA and membership data", refs := [⟨UsLaw.Cfr.T34.«s222.37», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s222.37», "c/2/ii", some 16⟩], quote := "Secretary uses these data to calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "c/3", some 17⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "submit attendance data based on previous fiscal year sampling", refs := [⟨UsLaw.Cfr.T34.«s222.37», "c/3/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s222.37», "c/3/ii", some 19⟩, ⟨UsLaw.Cfr.T34.«s222.37», "c/3/iii", some 20⟩, ⟨UsLaw.Cfr.T34.«s222.37», "c/3/iv", some 21⟩], quote := "submit attendance data based on sampling conducted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "c/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "c/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "c/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "c/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "c/3/iv/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "c/3/iv/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "c/3/iv/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "d/1", some 26⟩, rules := [{ kind := .permission, who := "state educational agency", what := "request Secretary use data similar to attendance data", quote := "state educational agency may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "d/2", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "calculate ADA using State average attendance ratio from past three years", refs := [⟨UsLaw.Cfr.T34.«s222.37», "d/2/i/A", some 29⟩, ⟨UsLaw.Cfr.T34.«s222.37», "d/2/i/B", some 30⟩], quote := "Secretary uses these data to calculate the ADA of the federally" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "d/2/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "d/2/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.37», "e", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "calculate State average attendance ratio in States benefiting from it", refs := [⟨UsLaw.Cfr.T34.«s222.37», "d/2/i/A", some 29⟩], quote := "Secretary may calculate a State average attendance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31] }

noncomputable def c_s222_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.38», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum basic support payment", what := "weighted student units multiplied by greatest of four specified amounts", refs := [⟨UsLaw.Cfr.T34.«s222.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.38», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.38», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.38», "a/4", some 4⟩], quote := "maximum basic support payment that an local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.38», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.38», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.38», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.38», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.38», "b", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use data from most recent satisfactory fiscal year if third preceding unavailable", refs := [⟨UsLaw.Cfr.T34.«s222.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.38», "a/2", some 2⟩], quote := "Secretary uses data from the most recent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_39 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "a", some 0⟩, rules := [{ kind := .duty, who := "State educational agency", what := "group all LEAs using third preceding fiscal year data", refs := [⟨UsLaw.Cfr.T34.«s222.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.39», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.39», "a/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s222.39», "a/4/i", some 9⟩], quote := "shall use data from the third fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "State educational agency", what := "divide LEAs by grade span and optional legal classification", quote := "Divide all local educational agencys into groups" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "State educational agency", what := "divide LEAs by grade span and optional legal classification", refs := [⟨UsLaw.Cfr.T34.«s222.39», "a/1", some 1⟩], quote := "Divide all local educational agencys into groups by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "State educational agency", what := "list LEAs within group in descending ADA order", quote := "List all local educational agencys within each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "State educational agency", what := "divide each group into two or three subgroups", quote := "Divide each group into either two subgroups" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "State educational agency", what := "divide list into nearly equal subgroups", quote := "divide each list at the point(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "State educational agency", what := "divide LEAs by grade span, classification, and location", refs := [⟨UsLaw.Cfr.T34.«s222.39», "a/1", some 1⟩], quote := "subdivide these groups by location, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "a/4/i", some 9⟩, rules := [{ kind := .procedure, who := "State educational agency", what := "divide LEAs by grade span, classification, size, location", refs := [⟨UsLaw.Cfr.T34.«s222.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.39», "a/2", some 2⟩], quote := "subdivide these groups by size (into two" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "State educational agency", what := "subdivide by size factor before location factor", quote := "shall subdivide according to the size factor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "b", some 11⟩, rules := [{ kind := .duty, who := "State educational agency", what := "compute LCR for each generally comparable group", refs := [⟨UsLaw.Cfr.T34.«s222.39», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.41», "", none⟩], quote := "shall compute an LCR according to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "State educational agency", what := "include significantly impacted LEAs in comparable groups", refs := [⟨UsLaw.Cfr.T34.«s222.39», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s222.39», "b/1/ii", some 14⟩], quote := "shall not, when computing an LCR," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "b/1/i", some 13⟩, rules := [{ kind := .definition, who := "significantly impacted LEA", what := "LEA with 20% or more section 7003(a)(1)(A)-(C) ADA", quote := "Any local educational agency having—in the third" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "b/1/ii", some 14⟩, rules := [{ kind := .definition, who := "significantly impacted LEA", what := "LEA with 50% or more section 7003(a)(1)(A)-(G) ADA", refs := [⟨UsLaw.Cfr.T34.«s222.36», "", none⟩], quote := "Any local educational agency having—in the third" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "State educational agency", what := "compute LCR for group containing fewer than 10 LEAs", amt := "10 LEAs", quote := "may not compute an LCR for any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "c", some 16⟩, rules := [{ kind := .effect, who := "significantly impacted LEA", what := "LCR equals rate of group it would join", refs := [⟨UsLaw.Cfr.T34.«s222.39», "b/1", some 12⟩], quote := "is the LCR of any group in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "d", some 17⟩, rules := [{ kind := .exemption, who := "applicant local educational agency", what := "section 222.39 does not apply", refs := [⟨UsLaw.Cfr.T34.«s222.39», "d/1", some 18⟩, ⟨UsLaw.Cfr.T34.«s222.39», "d/2", some 19⟩, ⟨UsLaw.Cfr.T34.«s222.39», "d/3", some 20⟩, ⟨UsLaw.Cfr.T34.«s222.39», "d/4", some 21⟩, ⟨UsLaw.Cfr.T34.«s222.39», "d/5", some 22⟩, ⟨UsLaw.Cfr.T34.«s222.39», "d/6", some 23⟩], quote := "This section does not apply to applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.39», "d/6", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s222_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.4», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure application received by Secretary on or before applicable filing date", refs := [⟨UsLaw.Cfr.T34.«s222.3», "", none⟩], quote := "must be received by the Secretary on or before" }] }],
    worded := [none] }

noncomputable def c_s222_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant local educational agency", what := "meet federal land or state aid and student criteria", refs := [⟨UsLaw.Cfr.T34.«s222.40», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.40», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.40», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s222.40», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s222.40», "a/2/iii", some 7⟩], quote := "To use the procedures in this section," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "applicant local educational agency", what := "be located entirely on Federal land", quote := "Be located entirely on Federal land; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant local educational agency", what := "raise no or minimal local revenues", quote := "Be raising either no local revenues or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "applicant local educational agency", what := "be in State with State aid at most 40%", amt := "40%", quote := "State aid makes up no more than" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "applicant local educational agency", what := "have section 7003(a)(1)(A)-(C) children at least 20% ADA", amt := "20% ADA", quote := "equal to at least 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "a/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "applicant local educational agency", what := "have section 7003(a)(1)(A)-(G) children at least 50% ADA", amt := "50% ADA", quote := "equal to at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "b", some 8⟩, rules := [{ kind := .duty, who := "State educational agency", what := "determine comparable LEAs using additional factors upon request", cond := ["requested by eligible applicant LEA"], refs := [⟨UsLaw.Cfr.T34.«s222.40», "a", some 0⟩], quote := "the state educational agency follows the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State educational agency", what := "identify subgroup from section 222.39(a)(2) group including applicant", refs := [⟨UsLaw.Cfr.T34.«s222.39», "a/2", some 2⟩], quote := "The subgroup of generally comparable local educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State educational agency", what := "identify group using legal classification and size", cond := ["applicant serves unique grade span"], refs := [⟨UsLaw.Cfr.T34.«s222.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.40», "a", some 0⟩], quote := "a group using only legal classification and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "d", some 12⟩, rules := [{ kind := .duty, who := "State educational agency", what := "identify 10 or more comparable LEAs sharing additional factors", amt := "10 LEAs", refs := [⟨UsLaw.Cfr.T34.«s222.40», "c", some 9⟩, ⟨UsLaw.Cfr.T34.«s222.40», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s222.40», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T34.«s222.40», "d/1/iii", some 16⟩, ⟨UsLaw.Cfr.T34.«s222.40», "d/2", some 17⟩], quote := "identifies 10 or more generally comparable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "State educational agency", what := "consider objective cost-related factors affecting applicant education cost", quote := "must consider one or more generally accepted," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "d/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "State educational agency", what := "consider discretionary cost-related factors or wealth-dependent factors", quote := "may not consider cost-related factors that can" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "d/1/iii", some 16⟩, rules := [{ kind := .duty, who := "State educational agency", what := "submit rationale and cost description for additional factors", cond := ["proposing special additional factors"], quote := "must submit, with its annual submission of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "d/2/i", some 18⟩, rules := [{ kind := .procedure, who := "State educational agency", what := "identify LEAs sharing factor and compute LCR excluding applicant", refs := [⟨UsLaw.Cfr.T34.«s222.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.40», "d/1/i", some 14⟩], quote := "identifies all of the local educational agencys" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "d/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "State educational agency", what := "order LEAs by ADA, divide into subgroups, compute LCR", refs := [⟨UsLaw.Cfr.T34.«s222.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.40», "d/1/i", some 14⟩], quote := "systematically orders by ADA all of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "d/2/iii", some 20⟩, rules := [{ kind := .permission, who := "State educational agency", what := "apply multiple factors of general comparability", amt := "10 LEAs", refs := [⟨UsLaw.Cfr.T34.«s222.40», "d/1/i", some 14⟩], quote := "may apply more than one factor of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "e/1", some 22⟩, rules := [{ kind := .duty, who := "State educational agency", what := "compute LCR for eligible applicant under section 222.41", refs := [⟨UsLaw.Cfr.T34.«s222.40», "d", some 12⟩, ⟨UsLaw.Cfr.T34.«s222.41», "", none⟩], quote := "computes the LCR for the eligible applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "e/2", some 23⟩, rules := [{ kind := .duty, who := "State educational agency", what := "certify and submit LCR, factor descriptions, and data", quote := "certifies the resulting LCR by submitting that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.40», "e/3", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "accept LCR for section 7003 payment calculation", cond := ["LCR meets statutory and regulatory requirements"], quote := "reviews the data submitted by the state" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s222_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.41», "", none⟩, rules := [{ kind := .duty, who := "State educational agency", what := "compute and certify LCR for each comparable group", refs := [⟨UsLaw.Cfr.T34.«s222.39», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.40», "", none⟩], quote := "computes and certifies an LCR for each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State educational agency", what := "compile aggregate local current expenditures for third preceding year", quote := "shall compile the aggregate local current expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State educational agency", what := "consider only expenditures from local sources excluding State/Federal funds", quote := "shall consider only those aggregate current expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.41», "b", some 3⟩, rules := [{ kind := .duty, who := "State educational agency", what := "compile aggregate ADA children receiving free public education", quote := "shall compile the aggregate number of children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.41», "c", some 4⟩, rules := [{ kind := .duty, who := "State educational agency", what := "divide aggregate expenditures by aggregate ADA children", refs := [⟨UsLaw.Cfr.T34.«s222.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.41», "b", some 3⟩], quote := "The state educational agency shall divide—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.41», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.41», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.41», "d", some 7⟩, rules := [{ kind := .duty, who := "State educational agency", what := "certify resulting figure as group LCR to Secretary", quote := "certifies the resulting figure for each group" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s222_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.43», "", none⟩, rules := [{ kind := .right, who := "local educational agency", what := "is eligible for section 7003(b)(1)(F) financial assistance", cond := ["Secretary determines LEA meets all requirements"], refs := [⟨UsLaw.Cfr.T34.«s222.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.43», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.43», "b/1", some 6⟩], quote := "is eligible for financial assistance under section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.43», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "be eligible under section 7003(b) and meet maintenance of effort", quote := "is eligible for a basic support payment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.43», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "timely apply under section 7003(b)(1)(F) and meet requirements", quote := "timely applies for assistance under section 7003(b)(1)(F)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.43», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "meet tax rate and applicable requirements of sections 222.68-222.72", refs := [⟨UsLaw.Cfr.T34.«s222.68», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.68», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.72», "", none⟩], quote := "is meeting the tax rate requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.43», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "not be in State equalizing section 7003(b)(1)(F) payments", quote := "is not in a State that takes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.43», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "indicate request in application and provide demonstration documentation", refs := [⟨UsLaw.Cfr.T34.«s222.43», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s222.43», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s222.43», "b/2", some 9⟩], quote := "indicates in writing that it wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.43», "b/1/i", some 7⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "demonstrate current expenditures are affected by unusual geographic factors", quote := "current expenditures are affected by unusual geographic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.43», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "demonstrate current expenditures are not reasonably comparable", quote := "current expenditures are not reasonably local educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.43», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.43», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "document geographic factors and objective data showing greater severity", quote := "objective data demonstrating that the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.43», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "document objective data showing expenditure non-comparability", quote := "Objective data demonstrating the specific ways in which the unusual geographic factors affect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.43», "b/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "document objective data showing inability to provide equivalent education", quote := "objective data demonstrating the specific ways in which the unusual geographic factors prevent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.43», "b/2/iv", some 13⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "provide any other information required by Secretary", quote := "Any other information that the Secretary may" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s222_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase LEA's LCR to compensate for unusual geographic factors", refs := [⟨UsLaw.Cfr.T34.«s222.44», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.43», "b/2", some 9⟩], quote := "the Secretary increases the eligible local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.44», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "increase LCR above level for equivalent education", refs := [⟨UsLaw.Cfr.T34.«s222.44», "a", some 0⟩], quote := "Secretary does not increase the LCR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.44», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "increase LCR above per pupil share of increased expenditures", refs := [⟨UsLaw.Cfr.T34.«s222.44», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.43», "", none⟩], quote := "The per pupil share for all" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s222_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.5», "a", some 0⟩, rules := [{ kind := .permission, who := "local educational agency", what := "amend application by written request to Secretary with copy to SEA", when := "earlier of 60 days post-event or June 30", refs := [⟨UsLaw.Cfr.T34.«s222.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s222.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s222.3», "b/1", some 4⟩], quote := "local educational agency may amend its application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.5», "b", some 3⟩, rules := [{ kind := .permission, who := "local educational agency", what := "amend application based on actual eligible data", cond := ["data previously unavailable and acceptable to Secretary", "timely submitted"], refs := [⟨UsLaw.Cfr.T34.«s222.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s222.5», "b/2", some 5⟩], quote := "local educational agency also may amend its application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.5», "b/1", some 4⟩, rules := [{ kind := .effect, who := "amendment data", what := "must have been unavailable at application and be acceptable to Secretary", quote := "Those data were not available at the time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.5», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "submit written amendment request to Secretary with copy to SEA", when := "no later than end of preceding Federal fiscal year", quote := "submits a written request to the Secretary with a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_50 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.50», "", none⟩, rules := [{ kind := .definition, who := "Child with a disability", what := "term defined in 34 CFR 300.8", refs := [⟨UsLaw.Cfr.T34.«s300.8», "", none⟩], quote := "Child with a disability as defined" },
        { kind := .definition, who := "Early intervention services", what := "term defined in 34 CFR 303.13", refs := [⟨UsLaw.Cfr.T34.«s303.13», "", none⟩], quote := "Early intervention services as defined in" },
        { kind := .definition, who := "Free appropriate public education", what := "term defined in 34 CFR 300.17", refs := [⟨UsLaw.Cfr.T34.«s300.17», "", none⟩], quote := "Free appropriate public education or FAPE" },
        { kind := .definition, who := "Individualized education program", what := "term defined in 34 CFR 300.22", refs := [⟨UsLaw.Cfr.T34.«s300.22», "", none⟩], quote := "Individualized education program or IEP as" },
        { kind := .definition, who := "Individualized family service plan", what := "term defined in 34 CFR 303.20", refs := [⟨UsLaw.Cfr.T34.«s303.20», "", none⟩], quote := "Individualized family service plan or IFSP" },
        { kind := .definition, who := "Infant or toddler with a disability", what := "term defined in 34 CFR 303.21", refs := [⟨UsLaw.Cfr.T34.«s303.21», "", none⟩], quote := "Infant or toddler with a disability" },
        { kind := .definition, who := "Infants, toddlers, and children with disabilities", what := "child with a disability and infant or toddler with disability", refs := [⟨UsLaw.Cfr.T34.«s300.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.21», "", none⟩], quote := "Infants, toddlers, and children with disabilities" },
        { kind := .definition, who := "Related services", what := "term defined in 34 CFR 300.34", refs := [⟨UsLaw.Cfr.T34.«s300.34», "", none⟩], quote := "Related services as defined in 34" },
        { kind := .definition, who := "Special education", what := "term defined in 34 CFR 300.39", refs := [⟨UsLaw.Cfr.T34.«s300.39», "", none⟩], quote := "Special education as defined in 34" }] }],
    worded := [none] }

noncomputable def c_s222_51 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.51», "a", some 0⟩, rules := [{ kind := .permission, who := "local educational agency", what := "count specified children with disabilities under IDEA Part B or C", quote := "local educational agency may count children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.51», "b/1", some 2⟩, rules := [{ kind := .permission, who := "local educational agency", what := "count IDEA-placed child attending private school or residential program", cond := ["LEA placed or referred child under IDEA section 613"], refs := [⟨UsLaw.Cfr.T34.«s222.51», "a", some 0⟩], quote := "may count a child with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.51», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "count parentally placed child in private school", refs := [⟨UsLaw.Cfr.T34.«s222.51», "a", some 0⟩], quote := "may not count a child with" },
        { kind := .permission, who := "child with a disability", what := "participate in public school programs using section 7003(d) funds", refs := [⟨UsLaw.Cfr.T34.«s222.51», "a", some 0⟩], quote := "child may participate in public school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.51», "c", some 4⟩, rules := [{ kind := .permission, who := "local educational agency", what := "count infants and toddlers with disabilities", cond := ["LEA provides services with no parent cost", "child has IFSP or IEP"], refs := [⟨UsLaw.Cfr.T34.«s222.51», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.51», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s222.51», "c/2", some 8⟩], quote := "local educational agency may count infants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.51», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.51», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.51», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.51», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s222_52 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.52», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible local educational agency", what := "state number of claimed federally connected children with disabilities", quote := "State in its application the number" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.52», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible local educational agency", what := "have in effect written IEPs or IFSPs for claimed children", quote := "Have in effect written IEPs or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.52», "c", some 2⟩, rules := [{ kind := .duty, who := "eligible local educational agency", what := "meet requirements of subparts A and C of this part", quote := "Meet the requirements of subparts A" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s222_53 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "a", some 0⟩, rules := [{ kind := .duty, who := "local educational agency", what := "use section 7003(d) funds in accordance with section 7003(d)(2)", quote := "shall use funds provided under section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "b/1", some 2⟩, rules := [{ kind := .permission, who := "local educational agency", what := "obligate or expend funds for fiscal year appropriated", quote := "may obligate or expend section 7003(d)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "b/2", some 3⟩, rules := [{ kind := .permission, who := "local educational agency", what := "reimburse itself for obligations or expenditures of local and State aid", quote := "may reimburse itself for obligations or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "c/1", some 5⟩, rules := [{ kind := .permission, who := "local educational agency", what := "expend section 7003(d) funds on FAPE or early intervention programs", quote := "Expenditures that are reasonably related to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "c/1/ii", some 7⟩, rules := [{ kind := .permission, who := "local educational agency", what := "expend funds on construction or alteration of school facilities", cond := ["in accordance with IDEA section 605", "Secretary authorizes in writing"], refs := [⟨UsLaw.Cfr.T34.«s222.53», "c/1", some 5⟩], quote := "Construction of or alteration to existing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "c/2", some 8⟩, rules := [{ kind := .permission, who := "local educational agency", what := "expend funds on acquisition cost of required equipment", quote := "Acquisition cost (net invoice price) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "c/2/i", some 9⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "credit fair market value of financial advantage as allowable expenditure", refs := [⟨UsLaw.Cfr.T34.«s222.53», "c/2", some 8⟩], quote := "is not an allowable expenditure and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "c/2/ii", some 10⟩, rules := [{ kind := .permission, who := "local educational agency", what := "acquire equipment with section 7003(d) funds", cond := ["title to equipment would be in applicant agency"], quote := "may be used to acquire equipment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "d/1", some 12⟩, rules := [{ kind := .duty, who := "local educational agency", what := "record receipt of section 7003(d) funds separately from other funds", quote := "By recording, for each fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "d/2", some 13⟩, rules := [{ kind := .duty, who := "local educational agency", what := "demonstrate special education expenditures equal or exceed section 7003(d) funds received", refs := [⟨UsLaw.Cfr.T34.«s222.53», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s222.53», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T34.«s222.53», "d/2/iii", some 16⟩], quote := "By demonstrating that, for each fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "d/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.53», "d/3", some 17⟩, rules := [{ kind := .effect, who := "overpayment", what := "established equal to excess section 7003(d) funds over formula amount", cond := ["section 7003(d) funds exceed paragraph (d)(2)(iii) amount"], refs := [⟨UsLaw.Cfr.T34.«s222.53», "d/2/iii", some 16⟩], quote := "an overpayment equal to the excess" },
        { kind := .permission, who := "local educational agency", what := "reduce or eliminate overpayment by demonstrating higher federally connected per-pupil expenditures", refs := [⟨UsLaw.Cfr.T34.«s222.53», "d/2/iii", some 16⟩], quote := "overpayment may be reduced or eliminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s222_54 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.54», "", none⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "supplant State funds available for FAPE with section 7003(d) funds", quote := "Funds provided under section 7003(d)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay section 7003(d) funds if per pupil State aid reduced", quote := "No section 7003(d) funds may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "supplanting presumption", what := "presumed when per pupil State aid for disabled children is reduced", quote := "raises a presumption that supplanting has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.54», "a/2", some 2⟩, rules := [{ kind := .permission, who := "local educational agency", what := "rebut presumption by showing reduction unrelated to section 7003(d) funds", refs := [⟨UsLaw.Cfr.T34.«s222.54», "a/1", some 1⟩], quote := "local educational agency may rebut this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.54», "b", some 3⟩, rules := [{ kind := .effect, who := "non-Federal funds", what := "deemed local funds in State with only one LEA", quote := "are considered by the Secretary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s222_55 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.55», "", none⟩, rules := [{ kind := .duty, who := "local educational agencies", what := "comply with Individuals with Disabilities Education Act and regulations", quote := "subject to the requirements of the" }] }],
    worded := [none] }

noncomputable def c_s222_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept or approve for payment timely filed approvable application", refs := [⟨UsLaw.Cfr.T34.«s222.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.5», "", none⟩], quote := "Secretary accepts or approves for payment any otherwise approvable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept or approve untimely section 7002 or 7003 application", exc := ["meets paragraph (b)(1) exceptions"], refs := [⟨UsLaw.Cfr.T34.«s222.6», "b/1", some 2⟩], quote := "Secretary does not accept or approve for payment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept and approve otherwise approvable late application", when := "filed within 60 days of deadline or notice", refs := [⟨UsLaw.Cfr.T34.«s222.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s222.6», "b/1/ii", some 4⟩], quote := "Secretary accepts and approves for payment any otherwise approvable application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.6», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.6», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce payment by 10 percent for late applications", amt := "10%", refs := [⟨UsLaw.Cfr.T34.«s222.6», "b/1", some 2⟩], quote := "Secretary reduces the payment for applications described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_60 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.60», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement ESEA section 7003(b)(2) assistance for heavily impacted LEAs", refs := [⟨UsLaw.Cfr.T34.«s222.62», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.66», "", none⟩], quote := "The regulations in this subpart implement" }] }],
    worded := [none] }

noncomputable def c_s222_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s222.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s222.61», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility computations", what := "based on final data from third fiscal year preceding assistance", refs := [⟨UsLaw.Cfr.T34.«s222.62», "", none⟩, ⟨UsLaw.Cfr.T34.«s222.66», "", none⟩], quote := "Computations and determinations made about an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.61», "b/1", some 2⟩, rules := [{ kind := .effect, who := "tax rate LEAs", what := "LEAs compared are generally comparable LEAs or all State LEAs", refs := [⟨UsLaw.Cfr.T34.«s222.74», "", none⟩], quote := "tax rate local educational agencys used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.61», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.61», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.61», "b/2", some 5⟩, rules := [{ kind := .definition, who := "tax rate for general fund purposes", what := "local real property tax rates for current expenditures purposes", refs := [⟨UsLaw.Cfr.T34.«s222.2», "", none⟩], quote := "phrase “tax rate for general fund" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s222.61», "c", some 6⟩, rules := [{ kind := .effect, who := "average per-pupil expenditures", what := "sum of comparable LEA expenditures divided by sum of their ADA", refs := [⟨UsLaw.Cfr.T34.«s222.63», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s222.63», "b", some 10⟩, ⟨UsLaw.Cfr.T34.«s222.74», "", none⟩], quote := "computes average per-pupil expenditures by dividing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s200_91, c_s206_1, c_s206_10, c_s206_11, c_s206_2, c_s206_20, c_s206_3, c_s206_30, c_s206_31, c_s206_4, c_s206_40, c_s206_5, c_s222_1, c_s222_10, c_s222_102, c_s222_103, c_s222_104, c_s222_108, c_s222_109, c_s222_11, c_s222_110, c_s222_111, c_s222_112, c_s222_113, c_s222_114, c_s222_115, c_s222_116, c_s222_117, c_s222_118, c_s222_119, c_s222_12, c_s222_120, c_s222_121, c_s222_122, c_s222_13, c_s222_14, c_s222_140, c_s222_141, c_s222_142, c_s222_143, c_s222_15, c_s222_150, c_s222_151, c_s222_152, c_s222_153, c_s222_154, c_s222_155, c_s222_156, c_s222_157, c_s222_158, c_s222_159, c_s222_16, c_s222_160, c_s222_161, c_s222_162, c_s222_163, c_s222_164, c_s222_165, c_s222_17, c_s222_170, c_s222_171, c_s222_172, c_s222_173, c_s222_174, c_s222_175, c_s222_176, c_s222_177, c_s222_178, c_s222_179, c_s222_18, c_s222_180, c_s222_181, c_s222_182, c_s222_183, c_s222_184, c_s222_185, c_s222_186, c_s222_187, c_s222_188, c_s222_189, c_s222_19, c_s222_190, c_s222_191, c_s222_192, c_s222_193, c_s222_194, c_s222_195, c_s222_196, c_s222_2, c_s222_20, c_s222_21, c_s222_22, c_s222_23, c_s222_24, c_s222_3, c_s222_30, c_s222_31, c_s222_32, c_s222_33, c_s222_34, c_s222_35, c_s222_36, c_s222_37, c_s222_38, c_s222_39, c_s222_4, c_s222_40, c_s222_41, c_s222_43, c_s222_44, c_s222_5, c_s222_50, c_s222_51, c_s222_52, c_s222_53, c_s222_54, c_s222_55, c_s222_6, c_s222_60, c_s222_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s200_91, c_s206_1, c_s206_10, c_s206_11, c_s206_2, c_s206_20, c_s206_3, c_s206_30, c_s206_31, c_s206_4, c_s206_40, c_s206_5, c_s222_1, c_s222_10, c_s222_102, c_s222_103, c_s222_104, c_s222_108, c_s222_109, c_s222_11, c_s222_110, c_s222_111, c_s222_112, c_s222_113, c_s222_114, c_s222_115, c_s222_116, c_s222_117, c_s222_118, c_s222_119, c_s222_12, c_s222_120, c_s222_121, c_s222_122, c_s222_13, c_s222_14, c_s222_140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s222_141, c_s222_142, c_s222_143, c_s222_15, c_s222_150, c_s222_151, c_s222_152, c_s222_153, c_s222_154, c_s222_155, c_s222_156, c_s222_157, c_s222_158, c_s222_159, c_s222_16, c_s222_160, c_s222_161, c_s222_162, c_s222_163, c_s222_164, c_s222_165, c_s222_17, c_s222_170, c_s222_171, c_s222_172, c_s222_173, c_s222_174, c_s222_175, c_s222_176, c_s222_177, c_s222_178, c_s222_179, c_s222_18, c_s222_180, c_s222_181, c_s222_182, c_s222_183, c_s222_184, c_s222_185].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s222_186, c_s222_187, c_s222_188, c_s222_189, c_s222_19, c_s222_190, c_s222_191, c_s222_192, c_s222_193, c_s222_194, c_s222_195, c_s222_196, c_s222_2, c_s222_20, c_s222_21, c_s222_22, c_s222_23, c_s222_24, c_s222_3, c_s222_30, c_s222_31, c_s222_32, c_s222_33, c_s222_34, c_s222_35, c_s222_36, c_s222_37, c_s222_38, c_s222_39, c_s222_4, c_s222_40, c_s222_41, c_s222_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s222_44, c_s222_5, c_s222_50, c_s222_51, c_s222_52, c_s222_53, c_s222_54, c_s222_55, c_s222_6, c_s222_60, c_s222_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N10
