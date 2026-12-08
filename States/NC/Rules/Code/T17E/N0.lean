import UsLaw.Kernel.Norm
import States.NC.Code.T17E.S0

namespace States.NC.Rules.Code.T17E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T17E.«s17E-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T17E.«s17E-11»
noncomputable abbrev x2 : Sec := States.NC.Code.T17E.«s17E-12»
noncomputable abbrev x3 : Sec := States.NC.Code.T17E.«s17E-14»
noncomputable abbrev x4 : Sec := States.NC.Code.T17E.«s17E-15»
noncomputable abbrev x5 : Sec := States.NC.Code.T17E.«s17E-16»
noncomputable abbrev x6 : Sec := States.NC.Code.T17E.«s17E-2»
noncomputable abbrev x7 : Sec := States.NC.Code.T17E.«s17E-25»
noncomputable abbrev x8 : Sec := States.NC.Code.T17E.«s17E-3»
noncomputable abbrev x9 : Sec := States.NC.Code.T17E.«s17E-30»
noncomputable abbrev x10 : Sec := States.NC.Code.T17E.«s17E-35»
noncomputable abbrev x11 : Sec := States.NC.Code.T17E.«s17E-4»
noncomputable abbrev x12 : Sec := States.NC.Code.T17E.«s17E-4.1»
noncomputable abbrev x13 : Sec := States.NC.Code.T17E.«s17E-5»
noncomputable abbrev x14 : Sec := States.NC.Code.T17E.«s17E-6»
noncomputable abbrev x15 : Sec := States.NC.Code.T17E.«s17E-6.5»
noncomputable abbrev x16 : Sec := States.NC.Code.T17E.«s17E-7»
noncomputable abbrev x17 : Sec := States.NC.Code.T17E.«s17E-7.1»
noncomputable abbrev x18 : Sec := States.NC.Code.T17E.«s17E-8»
noncomputable abbrev x19 : Sec := States.NC.Code.T17E.«s17E-9»

noncomputable def c_s17E_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "declare sheriff office unique; standards policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17E_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.exemption, "elected sheriff", "Article provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "Article provisions", "do not alter character of offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.exemption, "justice officer becoming sheriff", "maintaining certification while serving as sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "reinstate certification upon conclusion of sheriff service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17E_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "Commission", "deny certification solely for pardoned crime", ["unconditional pardon of innocence presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "Commission", "gain access to felony conviction records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "deny certification based on felony conviction", [], ["expunged under 15A-145.4 or 15A-145.8A"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17E_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Commission", "maintain public database of revocations and suspensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17E_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Division", "maintain database of critical incident data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "law enforcement agencies", "provide requested information for critical database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "confidential critical incident information", "remains confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.right, "disputing justice officer", "request superior court hearing before database entry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17E_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "notified certified person", "report and provide notification to Division", [], ["subsection (h)", "t:within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.duty, "notified certified person", "report notification in writing to agency head", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "agency head receiving report", "report notification to Division in writing", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.duty, "notifying judge or attorney", "report and provide document to Division", [], [], "within 30 days of notifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.duty, "Division", "notify new agency head and district attorney", ["certification transferred to another agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify every elected district attorney", ["new agency is State agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 6⟩, [⟨.duty, "person notified of rescission", "provide copy of document to Division", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Division", "subsection (d) notification requirements", ["notification has been rescinded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 7⟩, [⟨.duty, "Commission", "report annual statistics to legislative committee", [], [], "by March 1 annually", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "include names or identifying information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 8⟩, [⟨.effect, "reports and notifications under section", "not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 9⟩, [⟨.right, "notified person", "apply for superior court hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notified person", "provide notice of hearing to Division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "30-day reporting requirement", "extended by 15 days upon hearing notice", [], [], "", "15 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17E_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Commission", "NC Sheriffs' Education and Training Standards Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1a", some 1⟩, [⟨.definition, "Critical incident", "officer force resulting in death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 2⟩, [⟨.definition, "Office or department", "county sheriff deputies employees and quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 3⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 4⟩, [⟨.definition, "Justice officer", "oath-taking peace officer in sheriff office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 5⟩, [⟨.definition, "Justice officer", "appointed detention officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 6⟩, [⟨.definition, "Justice officer", "custodial personnel of district confinement facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 7⟩, [⟨.definition, "Justice officer", "supervised telecommunicator or telecommunicator applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17E_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "sheriff candidate or appointee", "request Commission prepare disclosure statement", [], [], "prior to filing or appointment", "", "", [], ""⟩,
        ⟨.duty, "sheriff candidate or appointee", "provide required information and unconditional pardons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Commission", "prepare disclosure statement on felony convictions", ["upon request of candidate or appointee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.procedure, "Commission", "include individual name in disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.procedure, "Commission", "include preparation date in disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.procedure, "Commission", "include county of residence in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.procedure, "Commission", "include statement verifying no felony records", ["if no felony records exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 7⟩, [⟨.duty, "Commission", "conduct State and national criminal check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 8⟩, [⟨.duty, "Commission", "request confirmation of expunction from AOC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 9⟩, [⟨.duty, "Commission", "determine NC Constitution Art. VII violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 10⟩, [⟨.effect, "disclosure request, records, and statement", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17E_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates NC Sheriffs' Education Standards Commission", [], [], "", "17 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.procedure, "NC Sheriffs' Association", "appoint 12 sheriffs to Commission", [], [], "", "12 sheriffs", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.procedure, "House Speaker and General Assembly", "appoint one member each to Commission", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.procedure, "Governor", "appoint one county commissioner to Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.procedure, "Community Colleges and UNC-CH", "designate ex officio nonvoting members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.procedure, "appointing authorities", "appoint Commission members to staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint sheriffs to three-year terms", [], [], "after initial terms; a:3 years", "", "", [], ""⟩,
        ⟨.effect, "sheriff seat on Commission", "vacated upon ceasing to be sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission member", "serves until successor qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.duty, "appointing authority", "appoint person to fill unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.prohibition, "Commission members", "receive compensation for serving", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission members", "receive expense reimbursement or compensation", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 8⟩, [⟨.procedure, "Commission", "elect chairman and officers from membership", [], [], "terms of one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 9⟩, [⟨.power, "Commission", "remove member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 10⟩, [⟨.power, "Commission", "adopt rules of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet at least four times annually", [], [], "", "at least 4 times per year", "", [], ""⟩,
        ⟨.procedure, "Commission", "meet on call of chair vice-chair or 4 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 11⟩, [⟨.power, "Commission", "appoint resident to adjunct or special committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 12⟩, [⟨.power, "Commission member", "designate office member to attend and vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 13⟩, [⟨.effect, "State", "divided into 10 Commission Districts", [], [], "", "10 districts", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17E_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Commission", "access individual felony records and expunctions", [], [], "", "", "AOC confidential files", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17E_35 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "disclosure statement prepared by Commission", "valid for filing for 90 days", [], [], "90 days after issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17E_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "Commission", "promulgate rules and regulations for Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 4⟩, [⟨.power, "Commission", "establish minimum entry-level officer standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/a", some 5⟩, [⟨.duty, "Commission", "include domestic violence investigation training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/b", some 6⟩, [⟨.duty, "Commission", "include juvenile justice training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/c", some 11⟩, [⟨.duty, "Commission", "include officer mental health training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 12⟩, [⟨.power, "Commission", "certify recertify suspend revoke entry-level officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 13⟩, [⟨.power, "Commission", "establish minimum standards for training schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 14⟩, [⟨.power, "Commission", "certify recertify suspend revoke training schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 15⟩, [⟨.power, "Commission", "establish education standards for school instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 16⟩, [⟨.power, "Commission", "certify recertify suspend revoke school instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/8", some 17⟩, [⟨.duty, "Commission", "investigate and evaluate compliance with Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9", some 18⟩, [⟨.power, "Commission", "adopt and amend internal management bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/10", some 19⟩, [⟨.power, "Commission", "enter into contracts for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/11", some 20⟩, [⟨.power, "Commission", "establish in-service training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/11/a", some 21⟩, [⟨.duty, "Commission", "include domestic violence training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/11/b", some 22⟩, [⟨.duty, "Commission", "include juvenile justice training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/11/c", some 27⟩, [⟨.duty, "Commission", "include two hours mental health training", [], [], "every three years; a:2 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/11/d", some 28⟩, [⟨.duty, "Commission", "include ethics training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/11/e", some 29⟩, [⟨.duty, "Commission", "include mental health training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/11/f", some 30⟩, [⟨.duty, "Commission", "include community policing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/11/g", some 31⟩, [⟨.duty, "Commission", "include minority sensitivity training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/11/h", some 32⟩, [⟨.duty, "Commission", "include use of force training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/11/i", some 33⟩, [⟨.duty, "Commission", "include duty to intervene and report training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/12", some 34⟩, [⟨.power, "Commission", "establish standards for specialized training instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/13", some 35⟩, [], true⟩,
    ⟨⟨x11, "a/13/a", some 36⟩, [⟨.power, "Commission", "establish standards regarding deaf interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/13/b", some 37⟩, [⟨.power, "Commission", "establish standards regarding deaf driver identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/14", some 38⟩, [⟨.duty, "Commission", "monitor compliance with GS 143B-1710(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/15", some 39⟩, [⟨.power, "Commission", "establish standards for diversion investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/15/a", some 40⟩, [⟨.duty, "Commission", "require drug diversion definition training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/15/b", some 41⟩, [⟨.duty, "Commission", "require diversion-subject drug categories training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/15/c", some 42⟩, [⟨.duty, "Commission", "require drug diversion methods training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/15/d", some 43⟩, [⟨.duty, "Commission", "require diversion investigation training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/15/e", some 44⟩, [⟨.duty, "Commission", "require controlled substances reporting system training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/15/f", some 45⟩, [⟨.duty, "Commission", "require prescription requests and pharmacy best-practices training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/15/g", some 46⟩, [⟨.duty, "Commission", "require HIPAA and data privacy training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/15/h", some 47⟩, [⟨.duty, "Commission", "require confidential data handling training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/15/i", some 48⟩, [⟨.duty, "Commission", "require confidential data penalties training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/16", some 49⟩, [⟨.power, "Commission", "certify recertify suspend revoke diversion personnel", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/17", some 50⟩, [⟨.duty, "Commission", "search National Decertification Index for applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/18", some 51⟩, [⟨.power, "Commission", "establish standards for school resource officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 52⟩, [], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s17E_4_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Commission", "certify justice officers for complying agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Commission", "consult and cooperate on training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "Commission", "study and report on justice education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "Commission", "stimulate research on administration of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "Commission", "study, report and recommend on recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "Commission", "recommend on sheriffs' manpower, salary, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.power, "Commission", "make recommendations within its purview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.power, "Commission", "appoint advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.power, "Commission", "perform acts incidental to administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.power, "Commission", "formulate plans for comprehensive education system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.power, "Commission", "maintain liaison among agencies on training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.power, "Commission", "promote systematic career development program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17E_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Attorney General", "provide staff assistance required by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "Attorney General", "have legal custody of Commission records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "records in personnel files", "subject to statutory privacy disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17E_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "Department of Justice", "Justice Officers' Standards Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Attorney General", "appoint Division director from Commission nominees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.duty, "Division", "administer assigned programs and report violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.duty, "Division", "compile data, reports and perform research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.duty, "Division", "develop and revise programs for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 6⟩, [⟨.duty, "Division", "monitor and evaluate Commission programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5", some 7⟩, [⟨.duty, "Division", "provide technical assistance to justice agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/6", some 8⟩, [⟨.duty, "Division", "disseminate information on Commission programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/7", some 9⟩, [⟨.duty, "Division", "take necessary actions for assigned duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/8", some 10⟩, [⟨.power, "Division director", "divulge personnel file information to employing head", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17E_6_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "Commission", "accept donations and grants of money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "detail arrangements in biennial legislative report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deposit received money in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "Commission", "authorize grants under G.S. 17E-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Commission", "promote efficient criminal justice education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "Commission", "grant expense reimbursement for training programs", ["selection and training standards adhered to"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17E_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.exemption, "certain appointed justice officers", "subsections (b) and (c) requirements", [], ["justice officers in subsection (c1)"], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1983 appointed justice officers", "eligible for promotional examinations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "experience satisfies requirements for pre-1983 appointees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempted justice officers", "comply with standards to retain certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Commission", "require basic training before entry appointment", [], ["temporary or probationary appointment"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "terminate probationary certification upon separation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reappointed officer", "credited time served during initial appointment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reappointed officer out over year", "receive another probationary period for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "Commission", "fix additional qualifications by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "prescribe means for presenting evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require psychological screening examination before certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "conduct virtual evaluation if in-person impracticable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "administer examination prior to certification or action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive educational standards during extra study", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant waiver of section requirements upon petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c1", some 5⟩, [⟨.duty, "telecommunicators appointed after 1998", "meet all Chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-March 1998 telecommunicators", "entry-level requirements as condition of employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pre-March 1998 telecommunicators", "be reported to Commission for certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempted telecommunicators", "meet standards to retain certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c2", some 6⟩, [⟨.duty, "municipal police telecommunicator", "meet all telecommunicator requirements", [], [], "effective July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 7⟩, [⟨.power, "Commission", "issue certificate based on out-of-state instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s17E_7_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "sheriff considering deputy applicant", "request and review applicant's personnel file", [], [], "", "", "five-year period", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "prior law enforcement agency", "grant access and provide personnel file", ["applicant signed release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "sheriff's office", "maintain confidentiality of obtained personnel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.exemption, "law enforcement agencies and personnel", "civil or criminal liability for sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17E_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "Chapter provisions", "not condition precedent to oath or powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "acts, arrests, executions and sales", "valid despite noncompliance with Chapter", [], ["ordered to cease and desist"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17E_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "noncompliant justice officer", "exercise justice officer or arrest powers", [], ["Commission waives deficiency"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "enforce noncompliance by entering appropriate orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "aggrieved person", "file written appeal within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "Commission", "apply for injunctions against Chapter violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single act of performance", "sufficient to invoke injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s17E_1, c_s17E_11, c_s17E_12, c_s17E_14, c_s17E_15, c_s17E_16, c_s17E_2, c_s17E_25, c_s17E_3, c_s17E_30, c_s17E_35, c_s17E_4, c_s17E_4_1, c_s17E_5, c_s17E_6, c_s17E_6_5, c_s17E_7, c_s17E_7_1, c_s17E_8, c_s17E_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17E_1, c_s17E_11, c_s17E_12, c_s17E_14, c_s17E_15, c_s17E_16, c_s17E_2, c_s17E_25, c_s17E_3, c_s17E_30, c_s17E_35, c_s17E_4, c_s17E_4_1, c_s17E_5, c_s17E_6, c_s17E_6_5, c_s17E_7, c_s17E_7_1, c_s17E_8, c_s17E_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T17E.N0
