import UsLaw.Kernel.Norm
import States.NC.Code.T17C.S0

namespace States.NC.Rules.Code.T17C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T17C.«s17C-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T17C.«s17C-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T17C.«s17C-10.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T17C.«s17C-10.2»
noncomputable abbrev x4 : Sec := States.NC.Code.T17C.«s17C-11»
noncomputable abbrev x5 : Sec := States.NC.Code.T17C.«s17C-12»
noncomputable abbrev x6 : Sec := States.NC.Code.T17C.«s17C-13»
noncomputable abbrev x7 : Sec := States.NC.Code.T17C.«s17C-14»
noncomputable abbrev x8 : Sec := States.NC.Code.T17C.«s17C-15»
noncomputable abbrev x9 : Sec := States.NC.Code.T17C.«s17C-16»
noncomputable abbrev x10 : Sec := States.NC.Code.T17C.«s17C-2»
noncomputable abbrev x11 : Sec := States.NC.Code.T17C.«s17C-20»
noncomputable abbrev x12 : Sec := States.NC.Code.T17C.«s17C-21»
noncomputable abbrev x13 : Sec := States.NC.Code.T17C.«s17C-22»
noncomputable abbrev x14 : Sec := States.NC.Code.T17C.«s17C-23»
noncomputable abbrev x15 : Sec := States.NC.Code.T17C.«s17C-3»
noncomputable abbrev x16 : Sec := States.NC.Code.T17C.«s17C-4»
noncomputable abbrev x17 : Sec := States.NC.Code.T17C.«s17C-5»
noncomputable abbrev x18 : Sec := States.NC.Code.T17C.«s17C-6»
noncomputable abbrev x19 : Sec := States.NC.Code.T17C.«s17C-7»
noncomputable abbrev x20 : Sec := States.NC.Code.T17C.«s17C-8»
noncomputable abbrev x21 : Sec := States.NC.Code.T17C.«s17C-9»

noncomputable def c_s17C_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "criminal justice administration requires professional education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17C_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.exemption, "grandfathered criminal justice officers", "meeting entry level standards for continued employment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "grandfathered criminal justice officers", "entry standards making officer ineligible for promotion", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "grandfathered officers satisfied entry standards by experience", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "all post-standard entry level officers meet requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grandfathered criminal justice officers", "meet subsections (b) and (c) for certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grandfathered criminal justice officers", "meet entry standards if separated 12 months", ["fails to serve 12-month period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Commission", "provide period of probationary employment and certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe training requirements for probationary or permanent certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary or probationary officer", "exercise officer powers including arrest", ["noncompliant with training provisions"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend probationary period up to six months", ["approved training concludes late", "good cause"], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.effect, "officer's probationary certification", "terminated upon separation from agency within period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reappointed separated officer", "charged with cumulative time; allowed remaining probation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reappointed separated officer", "allowed new probationary period", ["out of service over one year"], [], "over 1 year after separation", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "Commission", "fix other qualifications for employment and retention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "prescribe means for presenting fulfillment evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require psychological screening examination with psychologist interview", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "conduct face-to-face evaluation virtually", ["face-to-face in-person not practicable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "give psychological screening examination before certification or actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive educational standards up to 12 months", ["individual shows potential", "extra study willingness"], [], "", "not to exceed 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.power, "Commission", "issue certificate based on equivalent out-of-state instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s17C_10_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Commission", "waive accredited training and issue probationary certification", ["conditions met", "equivalent training and experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "applicant", "successfully complete military police training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "applicant", "perform military police duties two of five years", [], [], "two of five years preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "applicant", "meet minimum standards in 12 NCAC 9B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.duty, "certified applicant", "complete in-service firearms training and qualification", [], [], "prior to employment", "", "", [], ""⟩,
        ⟨.duty, "certified applicant", "serve one-year period of probation", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "certified applicant", "complete Legal Unit, 24 civil process hours, exam", [], [], "during one-year probation", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.duty, "Commission", "issue certification to qualifying military police officer", ["subdivisions (1) through (6) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 6⟩, [⟨.duty, "applicant", "complete formal basic training and obtain rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 7⟩, [⟨.duty, "applicant", "actively practice military police duties two of five years", [], [], "two of five years preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 8⟩, [⟨.duty, "applicant", "meet minimum standards in 12 NCAC 9B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 9⟩, [⟨.duty, "applicant", "complete Legal Unit and 24 civil process hours", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5", some 10⟩, [⟨.duty, "applicant", "complete supplementary high-liability training deemed necessary", [], [], "", "not to exceed 180 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/6", some 11⟩, [⟨.duty, "applicant", "obtain passing grade on State Comprehensive Exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 12⟩, [⟨.effect, "National Guard and Reserve members", "satisfy two-year requirement with 1,040 hours", ["performed 1,040 hours in five years"], [], "", "1,040 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 13⟩, [⟨.permission, "applicant", "be retested in up to two failed units", ["failed not more than two units"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "retake complete BLET Course to be eligible", ["fails three or more units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 14⟩, [⟨.right, "active duty military police officer", "retain certification for duration of active duty", ["continues service", "complies with in-service training"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "active duty member", "twelve months after return to complete training", ["unable to complete due to deployment"], [], "12 months from return", "", "", [], ""⟩,
        ⟨.right, "separated officer", "retain certification for one year following separation", [], [], "one year following separation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 15⟩, [], true⟩,
    ⟨⟨x2, "g/1", some 16⟩, [⟨.definition, "Branches of military service", "United States Armed Forces branches and Coast Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/2", some 17⟩, [⟨.definition, "Combined training", "basic, advanced, in-service, and applicable military training courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/3", some 18⟩, [⟨.definition, "Military police", "all law enforcement occupational classifications in Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 19⟩, [⟨.duty, "Commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17C_10_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "law enforcement agency", "request and review applicant's complete personnel file", [], [], "five-year period preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "former employing agency or entity", "grant access to complete personnel file", ["with signed release from applicant"], [], "", "", "", [], ""⟩,
        ⟨.permission, "former employing agency or entity", "provide copy of applicant's complete personnel file", ["requested", "with signed release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "confidential personnel information", "remains confidential in files of obtaining agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.exemption, "law enforcement agencies and personnel", "civil or criminal liability for sharing records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17C_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "noncompliant criminal justice officer", "exercise officer powers or power of arrest", [], ["Commission waives certification or deficiency"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "enforce section by entering appropriate orders", [], [], "effective upon service", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1", some 1⟩, [⟨.prohibition, "noncompliant training school or program", "continue to offer programs or courses", [], ["Commission waives certification or deficiency"], "", "", "", [], ""⟩,
        ⟨.prohibition, "noncompliant instructor, director, or operator", "act as instructor, school director, or operator", [], ["Commission waives certification or deficiency"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "enforce section by entering appropriate orders", [], [], "effective upon service", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 2⟩, [⟨.procedure, "person appealing certification action", "file written appeal with Commission within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 3⟩, [⟨.power, "Commission", "apply to courts for injunctions preventing violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single noncompliant officer act", "sufficient to invoke injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17C_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Commission", "accept, receive, utilize, and dispose of donations", [], [], "", "", "real and personal property, grants", [], ""⟩,
        ⟨.duty, "Commission", "detail arrangements, donor identity, and conditions in report", [], [], "", "", "annual report", [], ""⟩,
        ⟨.duty, "Commission", "deposit received money in State Treasury account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Commission", "authorize reimbursement up to 60 percent to subdivisions", ["subdivisions adhere to Commission standards"], [], "", "not exceeding 60%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "Commission", "provide by rule for administration of grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promote efficient program and avoid duplication in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "Commission", "provide reimbursement grants for training out-of-jurisdiction officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17C_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "Commission", "deny, suspend, or revoke certification solely for pardoned crime", ["unconditional pardon granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "Commission", "access felony conviction records including confidential expunction files", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "deny, suspend, revoke certification based on felony conviction", [], ["expunged pursuant to G.S. 15A-145.4 or 15A-145.8A"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17C_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Commission", "maintain public website database of suspensions and revocations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17C_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Division", "develop and maintain database tracking critical incident data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "law enforcement agencies", "provide requested information to Division for database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "confidential collected information", "remains confidential under State or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.right, "disputing law enforcement officer", "request superior court hearing on database placement", [], [], "prior to being placed in database", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17C_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "certified person or offer recipient", "report and provide notification copy to Division", [], ["subsection (h)"], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "written judicial or prosecutor notification", "triggers reporting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "open court notification documented in order", "triggers reporting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.procedure, "certified person or offer recipient", "submit written report stating who notified", [], [], "", "", "to Division", [], ""⟩,
        ⟨.duty, "certified person or offer recipient", "make same report to agency head", [], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.duty, "agency head", "report notification in writing to Division", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.duty, "notifying judge or prosecutor", "report notification and provide copy to Division", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.duty, "Division", "notify new agency head and elected DA", ["certification transferred to another agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify elected DA in every district", ["new agency is a State agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 6⟩, [⟨.duty, "reporting person", "provide copy of rescission document to Division", ["notified in writing of rescission"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Division", "subsection (d) notifications", ["notification has been rescinded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 7⟩, [⟨.duty, "Commission", "report to Joint Legislative Oversight Committee", [], [], "annually by March 1", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "include identifying information in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 8⟩, [⟨.effect, "reports and notifications under section", "not public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 9⟩, [⟨.permission, "person receiving notification", "apply for hearing in superior court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "review specified notification factors at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person applying for hearing", "provide notice of hearing to Division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "30-day reporting requirement", "extended by 15 days", ["notice of hearing is received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17C_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Commission", "North Carolina Criminal Justice Standards Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Criminal justice agencies", "State and local enforcement, correctional, juvenile agencies", [], ["Chapter 17E sheriff personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Criminal justice officers", "sworn enforcement, correctional, probation, juvenile personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3a", some 3⟩, [⟨.definition, "Critical incident", "force by officer causing death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 4⟩, [⟨.definition, "Entry level", "initial appointment or reemployment after 12 months", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17C_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Commission", "NC Criminal Justice Education Training Standards Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Committee", "North Carolina Criminal Justice Fellows Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Community college", "as defined in G.S. 115D-2(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Division", "Criminal Justice Standards Division, Department of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Eligible criminal justice professions", "specified law enforcement, correctional, and related positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "Program", "North Carolina Criminal Justice Fellows Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "Recipient", "individual selected to receive forgivable loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17C_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes North Carolina Criminal Justice Fellows Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "determine selection criteria, procedures, and recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "b/1/a", some 3⟩, [⟨.power, "chair of Commission", "appoint three at-large members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1/b", some 4⟩, [⟨.power, "chair of Commission", "appoint two sworn law enforcement officers", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1/c", some 5⟩, [⟨.power, "chair of Commission", "appoint two correctional officers", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1/d", some 6⟩, [⟨.duty, "chair of Commission", "appoint ex officio Community College member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 7⟩, [⟨.power, "chair of NC Sheriffs' Commission", "appoint two members to Committee", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.effect, "appointments to Committee", "two-year terms commencing July 1, 2018", [], [], "commencing July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.procedure, "chair of Commission", "call first meeting of Committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee members", "elect chair and vice-chair", [], [], "one-year terms", "", "", [], ""⟩,
        ⟨.procedure, "Committee", "meet regularly at times and places deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 10⟩, [⟨.right, "Committee members", "receive per diem, subsistence, and travel allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 11⟩, [⟨.duty, "appointing authority", "appoint person for balance of unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17C_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes NC Criminal Justice Fellows Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Program", "increase criminal justice professionals via forgivable loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "Director of the Division", "select Program administrator with Committee consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program administrator", "perform administrative duties and oversight of Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "Program administrator", "target displaced, unemployed, or underemployed graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.duty, "Program administrator", "target interested high school seniors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.duty, "Program administrator", "engage with employees and local leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.duty, "Program administrator", "attend career days, fairs, and recruiting activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 7⟩, [⟨.procedure, "Program", "provide forgivable loans", [], [], "", "maximum $3,152/yr, $6,304 total", "", [], ""⟩,
        ⟨.power, "Committee", "extend forgivable loan period to three years", [], ["no loan amount increase"], "", "", "", [], ""⟩,
        ⟨.effect, "loan funds", "may be used for tuition, fees, books", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "cap proceeds applied to fees and textbooks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forgivable loans", "at most 100 annually, 200 total", [], [], "", "maximum 100/yr, 200 total", "", [], ""⟩,
        ⟨.duty, "Committee", "select recipients no later than June 1", [], [], "annually by June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 8⟩, [⟨.duty, "applicant", "meet domicile, graduation, and intent criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 9⟩, [⟨.effect, "felony conviction", "ineligible for forgivable loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 10⟩, [⟨.effect, "crime punishable over two years imprisonment", "ineligible for forgivable loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 11⟩, [⟨.effect, "Class B misdemeanor conviction within five years", "ineligible for forgivable loan", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/4", some 12⟩, [⟨.effect, "four or more Class A misdemeanors", "ineligible for forgivable loan", [], ["conviction over two years prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/5", some 13⟩, [⟨.effect, "combination of four Class A or B misdemeanors", "ineligible for forgivable loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 14⟩, [⟨.power, "Committee", "specify required application materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application materials and Committee deliberations", "confidential and not public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "publish deadlines and notify applicants in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 15⟩, [⟨.duty, "Committee", "adopt standards for awarding forgivable loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "selection of recipients by Committee", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1", some 16⟩, [⟨.effect, "scholastic profile", "award factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 17⟩, [⟨.effect, "potential for excellence in profession", "award factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/3", some 18⟩, [⟨.effect, "school and community service", "award factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/4", some 19⟩, [⟨.effect, "at least two references", "award factor", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/5", some 20⟩, [⟨.effect, "demonstrated writing ability", "award factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 21⟩, [⟨.duty, "Division", "perform all administrative functions for loan awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 22⟩, [⟨.duty, "recipient", "remain student in eligible degree continuously", [], [], "two academic years", "", "", [], ""⟩,
        ⟨.duty, "recipient", "maintain 2.0 GPA and semester credit hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "extend degree completion period up to 12 months", [], [], "up to 12 months", "", "", [], ""⟩,
        ⟨.duty, "recipient", "accept employment in profession for four years", [], [], "four out of five years", "", "", [], ""⟩,
        ⟨.power, "Committee", "adopt additional recipient obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 23⟩, [⟨.duty, "Program administrator", "report annually to Joint Legislative Oversight Committee", [], [], "by January 1, annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/1", some 24⟩, [⟨.effect, "annual report", "must include loans awarded and demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/2", some 25⟩, [⟨.effect, "annual report", "must include aggregated student performance rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/3", some 26⟩, [⟨.effect, "annual report", "must include employment broken down by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/4", some 27⟩, [⟨.effect, "annual report", "must include forgiveness, default, and repayment rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/5", some 28⟩, [⟨.effect, "annual report", "must include recipient retention rates by county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s17C_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.procedure, "forgivable loans", "evidenced by notes bearing interest", [], [], "", "not to exceed 10%", "", [], ""⟩,
        ⟨.effect, "forgivable loan", "terminable upon withdrawal, failure, or default", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Committee", "disburse funds directly to recipient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "disburse funds only to enrolled community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Committee", "forgive loan and interest upon qualifying employment", ["employed full-time four of five years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "provide employment intent verification to Committee", [], [], "within 60 days of completion", "", "", [], ""⟩,
        ⟨.duty, "recipient", "provide employment verification to Committee annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Committee", "forgive loan upon death or permanent disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "Committee", "extend loan repayment up to two years", ["active military duty or warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.duty, "Committee", "provide recipient with conditions of repayment", ["recipient foregoes loan forgiveness"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "begin repayment of distributed funds with interest", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.right, "recipient", "up to 60 months to repay", [], [], "up to 60 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.power, "Committee", "determine events constituting default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "declare entire unpaid indebtedness immediately due", ["default occurs during Program"], [], "", "", "", [], ""⟩,
        ⟨.effect, "default", "precludes further participation in Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "notify recipient in writing by certified mail", ["default occurs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal or nondelivery at recipient's address", "deemed delivered after seven days", [], [], "after 7 days", "", "", [], ""⟩,
        ⟨.power, "Committee", "allow defaulting recipient to repay funds distributed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defaulting recipient", "conditions provided; begin repayment; 60 months maximum", ["Committee approves repayment"], [], "within 60 days, up to 60 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s17C_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Criminal Justice Standards Commission", [], [], "", "35 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.procedure, "NC Association of Chiefs of Police", "select three police chiefs", [], [], "", "3 police chiefs", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint one police chief", [], [], "", "1 police chief", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.procedure, "NC Police Executives Association", "appoint three police officials", [], [], "", "3 police officials", "", [], ""⟩,
        ⟨.procedure, "NC Law-Enforcement Officers' Association", "select two certified officers", [], [], "", "2 criminal justice officers", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "specified department heads", "serve as Commission members", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3a", some 4⟩, [], true⟩,
    ⟨⟨x15, "a/4", some 5⟩, [⟨.procedure, "specified organizations", "appoint one individual each", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 6⟩, [⟨.duty, "University President and UNC Dean", "serve as Commission members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.procedure, "Governor and Attorney General", "each select one citizen member", [], [], "", "2 citizens", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "appoint four persons per GS 120-122", [], [], "two-year terms; odd-numbered years", "4 persons", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 7⟩, [⟨.procedure, "General Assembly", "appoint four DAC correctional officers", [], [], "two-year terms; odd-numbered years", "4 officers", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint one DAC and one DJJ officer", [], [], "three-year terms", "2 officers", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 8⟩, [⟨.procedure, "appointing authorities", "appoint members for staggered terms", [], ["continuing ex officio members"], "", "", "", [], ""⟩,
        ⟨.effect, "successors of expired terms", "appointed for three-year terms", [], [], "three years", "", "", [], ""⟩,
        ⟨.effect, "each member", "serves at will of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified ex officio members", "serve as continuing members during tenure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ex officio members", "designate written representative to attend meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "original appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "remove member for misconduct by majority", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17C_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "State officer or employee members", "receive compensation for Commission service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State officer or employee members", "receive expense reimbursement per GS 138-6", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "full-time public officer or employee members", "receive compensation for Commission service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "full-time public officer or employee members", "receive expense reimbursement per GS 138-5(b)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "all other Commission members", "receive compensation and reimbursement per GS 138-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Chairman of the Commission", "appoint ad hoc committee members", ["with approval of Attorney General"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17C_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Commission", "elect Chairman at first regular meeting", [], ["ex officio members ineligible"], "first regular meeting after July 1", "", "", [], ""⟩,
        ⟨.prohibition, "ex officio members", "be eligible for election as Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "Commission", "select vice-chairman and other officers annually", [], [], "first meeting after July 1", "", "", [], ""⟩,
        ⟨.power, "Commission", "create or abolish committees or non-vice-chair offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "Commission", "hold at least four regular meetings annually", [], [], "", "at least 4 regular meetings", "", [], ""⟩,
        ⟨.procedure, "Chairman or Vice-Chairman", "call special meetings", ["or upon request of 5 members"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "Commission", "present reports to AG or General Assembly", ["as needed or requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17C_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "Commission", "promulgate administrative rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 4⟩, [⟨.power, "Commission", "establish minimum education and training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/a", some 5⟩, [⟨.duty, "Commission", "include domestic violence and prosecution training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/b", some 6⟩, [⟨.duty, "Commission", "include juvenile justice training topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/c", some 11⟩, [⟨.duty, "Commission", "include mental health and wellness training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 12⟩, [⟨.power, "Commission", "certify, recertify, suspend, revoke, deny officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 13⟩, [⟨.power, "Commission", "establish minimum certification standards for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 14⟩, [⟨.power, "Commission", "certify, recertify, suspend, revoke, deny schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 15⟩, [⟨.power, "Commission", "establish minimum education standards for instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/7", some 16⟩, [⟨.power, "Commission", "certify, recertify, suspend, revoke, deny instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/8", some 17⟩, [⟨.power, "Commission", "investigate compliance of agencies, schools, instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/9", some 18⟩, [⟨.power, "Commission", "adopt and amend internal management bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/10", some 19⟩, [⟨.power, "Commission", "enter into contracts incident to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/11", some 20⟩, [⟨.power, "Commission", "establish standards for speed-measuring operators, instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/12", some 21⟩, [⟨.power, "Commission", "certify speed-measuring operators and instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/13", some 22⟩, [⟨.power, "Commission and Secretary of Public Safety", "approve speed-measuring instruments; establish standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/13a", some 23⟩, [], true⟩,
    ⟨⟨x18, "a/13b", some 24⟩, [⟨.power, "Commission and Secretary of Public Safety", "approve electronic speed-measuring systems; establish standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/14", some 25⟩, [⟨.power, "Commission", "establish minimum standards for in-service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/14/a", some 26⟩, [⟨.duty, "Commission", "include domestic violence response and investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/14/b", some 27⟩, [⟨.duty, "Commission", "include juvenile justice training topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/14/c", some 32⟩, [⟨.duty, "Commission", "require two hours mental health training", [], [], "every three years", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/14/d", some 33⟩, [⟨.duty, "Commission", "include ethics training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/14/e", some 34⟩, [⟨.duty, "Commission", "include mental health training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/14/f", some 35⟩, [⟨.duty, "Commission", "include community policing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/14/g", some 36⟩, [⟨.duty, "Commission", "include minority sensitivity training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/14/h", some 37⟩, [⟨.duty, "Commission", "include use of force training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/14/i", some 38⟩, [⟨.duty, "Commission", "include duty to intervene and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/15", some 39⟩, [⟨.power, "Commission", "establish standards for DV and juvenile instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/16", some 40⟩, [⟨.power, "Commission", "establish standards for retired officer firearms certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "charge reasonable applicant fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/17", some 41⟩, [⟨.power, "Commission", "establish standards concerning deaf or hard-of-hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/17/a", some 42⟩, [], false⟩,
    ⟨⟨x18, "a/17/b", some 43⟩, [], false⟩,
    ⟨⟨x18, "a/18", some 44⟩, [⟨.duty, "Commission", "monitor compliance with GS 143B-1710(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/19", some 45⟩, [⟨.power, "Commission", "establish certification standards for diversion personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/19/a", some 46⟩, [⟨.duty, "Commission", "require drug diversion definition training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/19/b", some 47⟩, [⟨.duty, "Commission", "require training on diverted drug categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/19/c", some 48⟩, [⟨.duty, "Commission", "require training on drug diversion methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/19/d", some 49⟩, [⟨.duty, "Commission", "require drug diversion investigation training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/19/e", some 50⟩, [⟨.duty, "Commission", "require controlled substances reporting system training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/19/f", some 51⟩, [⟨.duty, "Commission", "require prescription and records request training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/19/g", some 52⟩, [⟨.duty, "Commission", "require HIPAA and data privacy training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/19/h", some 53⟩, [⟨.duty, "Commission", "require confidential records handling training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/19/i", some 54⟩, [⟨.duty, "Commission", "require training on penalties for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/20", some 55⟩, [⟨.power, "Commission", "certify, recertify, suspend, revoke diversion personnel", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/21", some 56⟩, [⟨.duty, "Commission", "search National Decertification Index for applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/22", some 57⟩, [⟨.power, "Commission", "establish training standards for school resource officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 58⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 59⟩, [⟨.power, "Commission", "identify positions and establish advisory certification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 60⟩, [⟨.power, "Commission", "certify officers electing to comply with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 61⟩, [⟨.power, "Commission", "consult and cooperate concerning training schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 62⟩, [⟨.power, "Commission", "study and report on education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 63⟩, [⟨.power, "Commission", "conduct and stimulate criminal justice research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 64⟩, [⟨.power, "Commission", "study recruitment and retention; make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7", some 65⟩, [⟨.power, "Commission", "make recommendations within its purview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8", some 66⟩, [⟨.power, "Commission", "appoint advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/9", some 67⟩, [⟨.power, "Commission", "act as necessary to administer authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/10", some 68⟩, [⟨.power, "Commission", "formulate plans for comprehensive training system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/11", some 69⟩, [⟨.power, "Commission", "maintain liaison with governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/12", some 70⟩, [⟨.power, "Commission", "promote systematic career development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 71⟩, [⟨.effect, "prior Council rules and decisions", "remain in full force and effect", [], ["until repealed or suspended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 72⟩, [⟨.duty, "Commission and Secretary", "ensure speed-measuring standards meet federal stringency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s17C_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Attorney General", "provide staff assistance to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Attorney General", "have legal custody of Commission records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "Commission officer personnel records", "subject to statutory privacy disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17C_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Commission", "establish Criminal Justice Education and Training System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17C_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "Department of Justice", "Criminal Justice Standards Division established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Attorney General", "appoint Division director from three Commission nominees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "Division", "administer programs assigned by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "administer additional programs assigned by AG or Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.duty, "Division", "administer assigned programs and report rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.duty, "Division", "compile data, develop reports, perform research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 5⟩, [⟨.duty, "Division", "develop new and revised programs for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4", some 6⟩, [⟨.duty, "Division", "monitor and evaluate Commission programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/5", some 7⟩, [⟨.duty, "Division", "provide technical assistance to criminal justice agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/6", some 8⟩, [⟨.duty, "Division", "disseminate program information to concerned agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/7", some 9⟩, [⟨.duty, "Division", "take other necessary actions to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/8", some 10⟩, [⟨.power, "director", "divulge personnel file information to employing agency", ["necessary for retention or employment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s17C_1, c_s17C_10, c_s17C_10_1, c_s17C_10_2, c_s17C_11, c_s17C_12, c_s17C_13, c_s17C_14, c_s17C_15, c_s17C_16, c_s17C_2, c_s17C_20, c_s17C_21, c_s17C_22, c_s17C_23, c_s17C_3, c_s17C_4, c_s17C_5, c_s17C_6, c_s17C_7, c_s17C_8, c_s17C_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17C_1, c_s17C_10, c_s17C_10_1, c_s17C_10_2, c_s17C_11, c_s17C_12, c_s17C_13, c_s17C_14, c_s17C_15, c_s17C_16, c_s17C_2, c_s17C_20, c_s17C_21, c_s17C_22, c_s17C_23, c_s17C_3, c_s17C_4, c_s17C_5, c_s17C_6, c_s17C_7, c_s17C_8, c_s17C_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T17C.N0
