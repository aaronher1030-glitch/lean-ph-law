import UsLaw.Kernel.Norm
import States.AL.Admin.T870.S0

namespace States.AL.Rules.Admin.T870.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T870.«s870-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T870.«s870-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T870.«s870-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T870.«s870-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T870.«s870-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T870.«s870-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T870.«s870-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T870.«s870-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T870.«s870-X-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T870.«s870-X-2-.01»
noncomputable abbrev x10 : Sec := States.AL.Admin.T870.«s870-X-2-.02»
noncomputable abbrev x11 : Sec := States.AL.Admin.T870.«s870-X-2-.03»
noncomputable abbrev x12 : Sec := States.AL.Admin.T870.«s870-X-2-.04»
noncomputable abbrev x13 : Sec := States.AL.Admin.T870.«s870-X-2-.05»
noncomputable abbrev x14 : Sec := States.AL.Admin.T870.«s870-X-2-.06»
noncomputable abbrev x15 : Sec := States.AL.Admin.T870.«s870-X-2-.07»
noncomputable abbrev x16 : Sec := States.AL.Admin.T870.«s870-X-2-.08»
noncomputable abbrev x17 : Sec := States.AL.Admin.T870.«s870-X-3-.01»
noncomputable abbrev x18 : Sec := States.AL.Admin.T870.«s870-X-3-.02»
noncomputable abbrev x19 : Sec := States.AL.Admin.T870.«s870-X-4-.01»
noncomputable abbrev x20 : Sec := States.AL.Admin.T870.«s870-X-4-.02»
noncomputable abbrev x21 : Sec := States.AL.Admin.T870.«s870-X-4-.03»
noncomputable abbrev x22 : Sec := States.AL.Admin.T870.«s870-X-4-.05»
noncomputable abbrev x23 : Sec := States.AL.Admin.T870.«s870-X-4-.06»
noncomputable abbrev x24 : Sec := States.AL.Admin.T870.«s870-X-4-.07»
noncomputable abbrev x25 : Sec := States.AL.Admin.T870.«s870-X-4-.08»
noncomputable abbrev x26 : Sec := States.AL.Admin.T870.«s870-X-5-.01»
noncomputable abbrev x27 : Sec := States.AL.Admin.T870.«s870-X-5-.02»
noncomputable abbrev x28 : Sec := States.AL.Admin.T870.«s870-X-5-.03»
noncomputable abbrev x29 : Sec := States.AL.Admin.T870.«s870-X-5-.04»
noncomputable abbrev x30 : Sec := States.AL.Admin.T870.«s870-X-5-.05»
noncomputable abbrev x31 : Sec := States.AL.Admin.T870.«s870-X-5-.06»
noncomputable abbrev x32 : Sec := States.AL.Admin.T870.«s870-X-5-.07»
noncomputable abbrev x33 : Sec := States.AL.Admin.T870.«s870-X-6-.01»
noncomputable abbrev x34 : Sec := States.AL.Admin.T870.«s870-X-6-.02»
noncomputable abbrev x35 : Sec := States.AL.Admin.T870.«s870-X-6-.03»
noncomputable abbrev x36 : Sec := States.AL.Admin.T870.«s870-X-6-.04»
noncomputable abbrev x37 : Sec := States.AL.Admin.T870.«s870-X-6-.05»
noncomputable abbrev x38 : Sec := States.AL.Admin.T870.«s870-X-7-.01»
noncomputable abbrev x39 : Sec := States.AL.Admin.T870.«s870-X-7-.02»
noncomputable abbrev x40 : Sec := States.AL.Admin.T870.«s870-X-7-.03»
noncomputable abbrev x41 : Sec := States.AL.Admin.T870.«s870-X-7-.04»
noncomputable abbrev x42 : Sec := States.AL.Admin.T870.«s870-X-7-.05»

noncomputable def c_s870_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Audiologist", "person practicing audiology and meeting statutory qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "Audiology", "applying principles related to auditory-vestibular development and disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "Audiology", "principles or procedures including diagnosis, treatment, and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.definition, "Audiology", "evaluating, prescribing, and dispensing hearing loss prosthetic devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.definition, "Audiology Assistant", "individual under audiologist supervision meeting Board minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "Board", "Alabama State Board of Speech-Language Pathology Audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "Clinical Fellowship (CF)", "required practical experience following speech-language pathology master's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Doctor of Audiology", "individual holding Au.D. or Board-determined equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Fourth-Year Internship", "required practical experience following Au.D. educational requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "Good Moral Character", "person not convicted of disqualifying crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.definition, "Gross Negligence", "disregard for services needed for patient treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 12⟩, [⟨.definition, "License", "license issued to practice audiology or speech-language pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 13⟩, [⟨.definition, "Licensee", "person holding license to practice speech-language pathology/audiology", [], ["CF or Fourth-Year Internship participants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 14⟩, [⟨.definition, "Patient Site", "patient physical location at telepractice services receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 15⟩, [⟨.definition, "Person", "individual, group, association, partnership, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 16⟩, [⟨.definition, "Preceptor/Supervisor/Other Synonymous Title", "licensed person supervising assistants, students, interns, or trainees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 17⟩, [⟨.definition, "Provider", "licensed speech-language pathologist or audiologist providing telepractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 18⟩, [⟨.definition, "Provider Site", "licensee physical location during telepractice service provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 19⟩, [⟨.definition, "Speech-Language Pathologist", "person practicing speech-language pathology meeting statutory qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 20⟩, [⟨.definition, "Speech-Language Pathology", "applying principles related to communication disorders and swallowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 21⟩, [⟨.definition, "Speech-Language Pathology Assistant", "individual under speech-language pathologist supervision meeting minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 22⟩, [⟨.definition, "Telepractice", "using telecommunications and IT for encrypted patient data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s870_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "Board", "consists of seven members", [], [], "", "7 members; max 1 per district", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members from Speech and Hearing Association recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Speech and Hearing Association", "recommend at least three persons per vacancy", [], [], "", "at least 3 per vacancy", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "Board composition", "one public member, three SLPs, three audiologists", [], [], "", "1 public; 3 SLP; 3 audiologist", "", [], ""⟩,
        ⟨.duty, "six professional members", "have five years experience, citizenship, active license", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "Board appointments", "three-year terms starting October 1", [], [], "", "3-year term; max 2 terms", "", [], ""⟩,
        ⟨.power, "members with expired terms", "continue serving until new appointments made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s870_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Board", "elect chair, vice chair, and recording secretary", [], [], "annual meeting in October", "", "", [], ""⟩,
        ⟨.duty, "chair", "conduct meetings and appoint committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "notify Association of expiring terms", [], [], "in March", "", "", [], ""⟩,
        ⟨.duty, "chair", "notify Association immediately of unexpired vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chair", "assume chair duties when chair unable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recording secretary", "record minutes, distribute minutes, chair Minutes Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "four members", "constitute quorum to do business", [], [], "", "4 members", "", [], ""⟩,
        ⟨.procedure, "Board", "transact business under Roberts' Rules of Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Board", "employ and discharge executive secretary and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "outline duties, fix compensation and expense allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s870_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "chair", "appoint standing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Minutes Committee", "submit unofficial minutes and prepare official minutes", [], [], "10 days prior to meeting", "", "", [], ""⟩,
        ⟨.duty, "designated committee member", "prepare and distribute unofficial minutes if chair absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "presiding officer and secretary", "sign original official minutes at approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "secretary making changes", "initial and date non-typographical changes in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "Minutes Committee", "file original signed minutes bound by fiscal years", [], [], "", "", "Board's office", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.prohibition, "any person", "remove original minutes from Board's office", [], ["removal for binding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.duty, "secretary of Minutes Committee", "keep fiscal-year-bound copy of official minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.duty, "Minutes Committee", "file copy of official minutes with Board chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 7⟩, [⟨.duty, "Credentials Review and Enforcement Committee", "investigate, report violations, and monitor enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.duty, "Continuing Education Committee", "assist Board, review licensee compliance, and conduct audits", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 9⟩, [⟨.duty, "Rules and Regulations Committee", "review existing rules, develop and write new rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 10⟩, [⟨.duty, "Application Review Committee", "review ABESPA-compliant applications and make recommendations to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 11⟩, [⟨.duty, "Budget Committee", "prepare annual budget and present monthly reports", [], [], "monthly reports at meetings", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 12⟩, [⟨.duty, "Liaison and Information Committee", "serve as link, channel information questions, report to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 13⟩, [⟨.duty, "Special Assistance Committee", "ensure ADA compliance, review discrimination complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of Special Assistance Committee", "attend state special meetings on ADA requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s870_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Board chair", "notify SHAA of expiring Board terms", [], [], "in March of expiration year; by registered mail", "", "", [], ""⟩,
        ⟨.duty, "Board chair", "inform SHAA immediately of unexpired vacancy", [], [], "immediately", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint successor from SHAA nominees", [], [], "", "at least 3 nominees", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Governor", "remove Board member from office", [], [], "", "", "neglect, incompetency, unprofessional conduct", [], ""⟩,
        ⟨.power, "Board", "recommend removal of member to Governor", [], [], "", "minimum 4 aye votes", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "Board", "recommend removal for license revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "Board", "recommend removal for moral turpitude crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "Board", "recommend removal for missing majority of meetings", [], [], "", "", "meetings scheduled 10 days advance", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s870_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Board", "meet at least once every two months", [], [], "", "at least once every 2 months", "", [], ""⟩,
        ⟨.duty, "Board", "hold mandatory organizational meeting in October", [], [], "in October", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold mandatory meeting at SHAA convention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold general meeting before fiscal year end", [], [], "before fiscal year end", "", "", [], ""⟩,
        ⟨.procedure, "Board", "hold meetings at permanent office or Chair-prescribed", [], [], "", "", "permanent office or Chair-prescribed", [], ""⟩,
        ⟨.duty, "Board", "hold open meetings per Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "public", "obtain Board information at permanent address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Legislative Reference Service", "publish rules and regulations governing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Board", "print official roster of current licensees annually", [], [], "annually in February", "", "", [], ""⟩,
        ⟨.duty, "licensee", "renew annually on or before January 31", [], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.right, "person", "obtain licensure status information at permanent address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Board", "present activity report at annual SHAA convention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "Board", "compile annual report of previous year's business", [], [], "during October of each year", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit annual report copies to Governor and offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x7, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x7, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x7, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x7, "5/e", some 9⟩, [], true⟩,
    ⟨⟨x7, "5/f", some 10⟩, [], true⟩,
    ⟨⟨x7, "5/g", some 11⟩, [], true⟩,
    ⟨⟨x7, "5/h", some 12⟩, [], true⟩,
    ⟨⟨x7, "5/i", some 13⟩, [], true⟩,
    ⟨⟨x7, "5/j", some 14⟩, [], true⟩,
    ⟨⟨x7, "5/k", some 15⟩, [], true⟩,
    ⟨⟨x7, "5/l", some 16⟩, [], true⟩,
    ⟨⟨x7, "5/m", some 17⟩, [], true⟩,
    ⟨⟨x7, "5/n", some 18⟩, [], true⟩,
    ⟨⟨x7, "5/o", some 19⟩, [], true⟩,
    ⟨⟨x7, "5/p", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s870_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.appropriation, "Board", "financed from fees, licenses, and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay salaries and expenses per approved budgets", ["budgets approved by comptroller"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_X_2__01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "physicians, surgeons, or supervisees", "examining, testing, and diagnosing speech/auditory disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "licensed hearing aid fitter and seller", "fitting, testing, and selling hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.exemption, "person licensed under other law", "engaging in licensed profession or occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.exemption, "credentialed speech/hearing specialist or federal employee", "providing services solely within employer's jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "credentialed speech/hearing specialist or federal employee", "consult, disseminate research, and offer lectures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credentialed speech/hearing specialist or federal employee", "elect to be licensed under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.exemption, "intern or trainee in university program", "supervised course of study or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.exemption, "person in CFY or Fourth-Year Internship", "activities if registered with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [], true⟩,
    ⟨⟨x9, "g/1", some 7⟩, [⟨.exemption, "unlicensed out-of-state practitioner", "speech-language pathology or audiology services", ["meets Alabama licensure qualifications", "performs max 7 days per year", "cooperates with licensed practitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/2", some 8⟩, [⟨.exemption, "unlicensed out-of-state practitioner", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/3", some 9⟩, [⟨.exemption, "unlicensed out-of-state practitioner", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 10⟩, [], true⟩,
    ⟨⟨x9, "h/1", some 11⟩, [⟨.exemption, "licensed out-of-state practitioner", "speech-language pathology or audiology services", ["licensed under equivalent laws or CCC", "performs max 30 days per year", "cooperates with licensed practitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/2", some 12⟩, [⟨.exemption, "licensed out-of-state practitioner", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/3", some 13⟩, [⟨.exemption, "licensed out-of-state practitioner", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 14⟩, [⟨.duty, "practitioner seeking exemption under (g) or (h)", "notify Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 15⟩, [⟨.duty, "practitioner not meeting exemptions", "hold Alabama license", [], [], "", "", "in-office, telepractice, or electronic", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s870_X_2__02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "applicant for licensure", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "eligible applicant", "submit application form to permanent address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible applicant", "ensure application received five business days before meeting", [], [], "at least 5 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "applicant", "pay $200 nonrefundable application fee", [], [], "", "$200.00", "", [], ""⟩,
        ⟨.permission, "holder of valid CCC or out-of-state license", "practice pending Board action on submitted application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "ensure application is complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "applicant", "license issued upon approval and fee payment", [], [], "", "$75.00 license fee", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.effect, "approved applicant", "pay full fee of $75.00", [], [], "January through August", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.effect, "applicant approved after August 31", "pay fee prorated $10 less per month", [], [], "September through December", "$10.00 less per month", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 6⟩, [⟨.effect, "prorated license fee", "applies to first-time applicants, not renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.duty, "applicant", "be US citizen or legally present noncitizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 8⟩, [⟨.duty, "licensee", "notify Board in writing by certified mail", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 9⟩, [⟨.duty, "licensee", "=", ["disciplinary action in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 10⟩, [⟨.duty, "licensee", "=", ["conviction of misdemeanor or felony"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee failing to notify Board", "subject to disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 11⟩, [], true⟩,
    ⟨⟨x10, "7/a", some 12⟩, [⟨.effect, "military spouse licensed out-of-state", "given special consideration for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a/1", some 13⟩, [⟨.procedure, "military spouse applicant", "apply using Military Spouse Expedited Licensure Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a/2", some 14⟩, [⟨.duty, "military spouse applicant", "submit copy of dependent military ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a/3", some 15⟩, [⟨.exemption, "military spouse applicant", "application fees waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a/4", some 16⟩, [⟨.exemption, "spouse of dishonorably discharged member", "special military spouse consideration does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s870_X_2__03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Board", "grant license to applicant certified by ASHA", ["application received and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant dual licenses to applicant certified both", [], [], "", "fee twice single area fee", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "applicant without CCC", "submit official transcripts showing Master's degree equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "equivalent", "equal to or greater than Master's/Au.D.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "applicant without CCC", "provide documentation from director confirming clinical requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.effect, "applicant without CCC", "subject to written examination requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s870_X_2__04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.procedure, "Board", "review applications deemed in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify applicant and issue license upon fees", [], [], "", "$200 app fee; license fee", "", [], ""⟩,
        ⟨.duty, "chair of Committee on Credentials", "investigate applicant failing to respond within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.procedure, "Board", "determine application disposition by quorum majority vote", [], [], "", "majority of at least 4", "", [], ""⟩,
        ⟨.duty, "Board", "notify applicant of decision by letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.prohibition, "Board member", "vote in licensing process if conflict exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [⟨.duty, "Board", "issue license to approved applicant at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [⟨.effect, "license certificate", "identify licensee as SLP or audiologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 7⟩, [⟨.duty, "Board", "include required licensee details, signatures, and seal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s870_X_2__05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "clinical experience candidate", "apply for provisional license within 30 days", [], [], "within 30 days of beginning", "", "", [], ""⟩,
        ⟨.duty, "clinical experience candidate", "complete application process within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.penalty, "applicant not meeting requirements within 60 days", "forfeit application fee and reapply", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "grant license prior to completed supervised experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "applicant", "submit provisional license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "applicant", "pay $200 application fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "applicant", "submit notarized supervisor statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/i", some 4⟩, [⟨.duty, "supervisor", "include beginning date in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/ii", some 5⟩, [⟨.duty, "supervisor", "include expected completion date in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/iii", some 6⟩, [⟨.duty, "supervisor", "include weekly work hours in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/iv", some 7⟩, [⟨.duty, "supervisor", "include place of employment in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/v", some 8⟩, [⟨.duty, "supervisor", "include name and Alabama license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 9⟩, [⟨.duty, "applicant", "submit all official transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 10⟩, [⟨.duty, "applicant", "notify Board of employer or supervisor changes", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [⟨.duty, "Board", "issue provisional license containing prescribed contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 12⟩, [⟨.duty, "applicant", "complete licensing process within 30 days", [], [], "within 30 days post-experience", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 13⟩, [⟨.duty, "Clinical Fellow", "complete Clinical Fellowship within maximum 36 months", [], [], "max 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 14⟩, [⟨.procedure, "Clinical Fellow", "complete 30+ hours weekly for 9 months", [], [], "", "30+ hours/week, 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 15⟩, [⟨.procedure, "Clinical Fellow", "complete part-time schedule per specified hour bands", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Clinical Fellow", "use employment under 15 hours toward requirements", [], [], "", "under 15 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 16⟩, [⟨.duty, "Fourth-Year Intern", "acquire total 1,820 clinical hours", [], [], "", "1,820 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 17⟩, [], true⟩,
    ⟨⟨x13, "7/a", some 18⟩, [⟨.duty, "clinical supervisor", "provide meaningful mentoring and feedback to intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 19⟩, [⟨.duty, "clinical supervisor", "conduct required minimum supervisory obligations per segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/c", some 20⟩, [⟨.duty, "clinical supervisor", "conduct 6 direct hours and 6 indirect activities", [], [], "", "6 hours direct, 6 indirect", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/d", some 21⟩, [⟨.duty, "clinical supervisor", "provide feedback and hold segment feedback sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/e", some 22⟩, [⟨.duty, "clinical supervisor", "counsel intern and maintain written records", ["supervisor anticipates failure of intern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/f", some 23⟩, [⟨.duty, "clinical supervisor", "submit notarized statement of satisfactory fellowship completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fourth-Year Intern", "submit doctoral transcript showing completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s870_X_2__06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "audiology assistant applicant", "hold bachelor's or equivalent and register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speech-language pathology assistant applicant", "meet educational requirements and register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider training, duties, supervision before registering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "assistants", "provide services commensurate with training", [], [], "", "", "under licensed supervisor", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.permission, "assistants", "conduct speech-language-hearing screenings", [], [], "", "", "under licensed supervisor", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.permission, "assistants", "implement documented treatment plans or protocols", [], [], "", "", "under licensed supervisor", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.permission, "assistants", "document patient or client progress", [], [], "", "", "under licensed supervisor", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.permission, "assistants", "assist during assessment", [], [], "", "", "under licensed supervisor", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.permission, "assistants", "assist with documentation and display data", [], [], "", "", "under licensed supervisor", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 7⟩, [⟨.permission, "assistants", "perform checks and equipment maintenance", [], [], "", "", "under licensed supervisor", [], ""⟩], true⟩,
    ⟨⟨x14, "b/7", some 8⟩, [⟨.permission, "assistants", "participate in research, training, public relations", [], [], "", "", "under licensed supervisor", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 9⟩, [⟨.prohibition, "assistants", "evaluate speech, language, or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 10⟩, [⟨.prohibition, "assistants", "interpret measurements of speech, language, hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 11⟩, [⟨.prohibition, "assistants", "recommend treatment or provide counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 12⟩, [⟨.prohibition, "assistants", "sign test reports or practice documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 13⟩, [⟨.duty, "assistants", "list degree followed by title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistants", "always identify themselves as assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 14⟩, [⟨.duty, "registered applicant", "assist licensed SLP or audiologist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising licensee", "be responsible for clinical services provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant", "be under direct supervision of licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising licensee", "be physically present in same facility", [], [], "", "100% of time", "", [], ""⟩,
        ⟨.duty, "supervising licensee", "document direct observation of services", [], [], "", "at least 10% of services", "", [], ""⟩,
        ⟨.duty, "supervising licensee", "be responsible for assistant's professional behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 15⟩, [⟨.prohibition, "registered assistants", "represent themselves as practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "registered assistant", "automatic revocation of registration", ["distributing announcements or phone listings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 16⟩, [⟨.duty, "supervisor and assistant", "submit notarized registration application to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "certify acceptance of complete legal responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school registrar", "send official transcript to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "training program director", "provide statement of practicum hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 17⟩, [], true⟩,
    ⟨⟨x14, "h/1", some 18⟩, [⟨.duty, "applicant and supervisor", "include work place in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h/2", some 19⟩, [⟨.duty, "applicant and supervisor", "include description of activities in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h/3", some 20⟩, [⟨.duty, "applicant and supervisor", "include supervision amount and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h/4", some 21⟩, [⟨.duty, "applicant and supervisor", "include description of assistant training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 22⟩, [⟨.effect, "assistant registration", "expires December 31 of each year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant", "renew registration annually", [], [], "effective January 1", "", "", [], ""⟩,
        ⟨.penalty, "assistant", "automatic revocation of registration", ["failure to apply for renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 23⟩, [⟨.appropriation, "Board", "charge $100 registration and $50 renewal", [], [], "", "$100.00; $50.00", "", [], ""⟩,
        ⟨.duty, "applicant", "submit non-refundable fee with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 24⟩, [⟨.effect, "assistant registrations", "expire December 31 unless renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k/1", some 25⟩, [⟨.procedure, "supervisor", "submit written renewal request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k/2", some 26⟩, [⟨.procedure, "supervisor", "submit statement of plan modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k/3", some 27⟩, [⟨.duty, "assistant", "complete ten continuing education hours", [], [], "January 1 to December 31", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k/4", some 28⟩, [⟨.procedure, "applicant", "pay $50 annual renewal fee", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l", some 29⟩, [⟨.procedure, "supervisor", "file new application for plan changes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supervisor", "no additional fee for plan changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "m", some 30⟩, [⟨.duty, "supervising licensee", "have held unrestricted license two years", [], [], "", "at least 2 years", "", [], ""⟩,
        ⟨.prohibition, "audiologist", "supervise more than two full-time assistants", [], [], "", "maximum 2 assistants", "", [], ""⟩,
        ⟨.prohibition, "speech-language pathologist", "supervise over three full-time assistants", [], [], "", "maximum 3 assistants", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n", some 31⟩, [⟨.duty, "Board member", "abstain from evaluating or voting", ["question of conflict of interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s870_X_2__07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Board", "grant license by reciprocity at discretion", [], ["conditions in subsections a to c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "other state standard", "must meet or exceed Alabama requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "applicant", "pay current established fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "applicant", "submit satisfactory evidence of out-of-state license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s870_X_2__08 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "licensee", "complete continuing education for license renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_X_3__01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "applicant", "demonstrate knowledge of anatomical and linguistic aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "applicant", "demonstrate knowledge of evaluation procedures and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "applicant", "demonstrate knowledge of communication disorders classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "applicant", "demonstrate knowledge of habilitation and rehabilitation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.duty, "applicant", "demonstrate knowledge of communication problems relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [⟨.permission, "Board", "use ETS Praxis II exam for licensure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve equivalent examination and cutoff score", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ETS or testing body", "send official score notice to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s870_X_3__02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "person failing examination", "reapply for licensure submitting later scores", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_X_4__01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "license", "expires December 31 unless renewed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail expiration notice before December 1", [], [], "before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "licensee", "license revoked after two years expired", [], [], "two years after expiration", "", "", [], ""⟩,
        ⟨.right, "unrenewed person", "apply for and obtain new license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s870_X_4__02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "licensee", "pay $100 renewal fee annually", [], [], "on or before January 1", "$100.00", "", [], ""⟩,
        ⟨.duty, "licensee", "submit proof of continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "licensee", "replace invalid check with cashier's check", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "pay $30 service charge for invalid check", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "licensee", "renew license and inform Board of address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s870_X_4__03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "unrenewed licensee", "provide services after January 1", [], ["exempt situation"], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee paying late", "audit and $20 per month late fee", ["renewal received after January 31"], [], "", "up to 2x renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "executive secretary", "place delinquent licensee on list", [], [], "failing response by March 31", "", "", [], ""⟩,
        ⟨.procedure, "executive secretary", "refer delinquent licensee to Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s870_X_4__05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Board", "place valid license in inactive status", [], [], "application received by January 31", "", "", [], ""⟩,
        ⟨.duty, "applicant for inactive status", "pay fee of one-half renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "license", "may be inactive maximum two years", [], [], "", "maximum 2 years", "", [], ""⟩,
        ⟨.duty, "Board", "mail notice at expiration of two years", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "inactive licensee", "revocation of license", ["failure to renew within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "revoked licensee", "reapply to Board for new license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for new license", "meet continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.exemption, "inactive licensee", "no penalty for late renewal payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s870_X_4__06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Board", "suspend, revoke, or reprimand licensee or intern", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed supervisor", "be responsible for behavior of supervisee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reprimand", "second reprimand within five years revokes license", [], [], "", "2 reprimands in 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "licensee or registered clinician", "disciplinary action for felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.penalty, "licensee or registered clinician", "disciplinary action for fraud or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.penalty, "licensee or registered clinician", "disciplinary action for aiding illegal practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.penalty, "licensee or registered clinician", "disciplinary action for gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.penalty, "licensee or registered clinician", "disciplinary action for willful law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.penalty, "licensee or registered clinician", "disciplinary action for unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.penalty, "licensee or registered clinician", "disciplinary action for application fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.penalty, "licensee", "fine up to $1000 per violation", [], [], "", "up to $1000.00", "", [], ""⟩,
        ⟨.penalty, "registered clinician", "fine up to $500 per violation", [], [], "", "up to $500.00", "", [], ""⟩,
        ⟨.power, "Board", "effect legal proceedings to enforce rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s870_X_4__07 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "licensee", "apply for replacement of lost license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit letter of request and $15 fee", [], [], "", "$15.00 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_X_4__08 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/b", some 1⟩, [⟨.duty, "licensee", "complete and report twelve CE hours annually", [], [], "annually; Jan 1 - Dec 31", "12 hours", "", [], ""⟩,
        ⟨.prohibition, "Board", "renew certificate without documentation of CE completion", [], [], "", "12 hours", "", [], ""⟩,
        ⟨.duty, "inactive licensee", "obtain twelve CE hours per inactive year", [], [], "prior to license reactivation", "12 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "revoked licensee", "demonstrate required CE hours for new license", [], [], "prior to granting new license", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.duty, "dual licensee", "complete twenty-four CE hours annually", [], [], "Jan 1 - Dec 31", "24 hours", "", [], ""⟩,
        ⟨.duty, "dual licensee", "specify applicable area for each CE activity", [], [], "at renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.prohibition, "licensee", "apply single CE activity to both areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 6⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 7⟩, [⟨.duty, "licensee", "maintain records of CE courses attended", [], [], "for 5 years", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit CE documentation online or on form", [], [], "at license renewal", "", "", [], ""⟩,
        ⟨.exemption, "Board", "not responsible for maintaining licensee CE documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 8⟩, [⟨.duty, "licensee", "submit evidence of completed CE hours", [], [], "by December 31", "", "", [], ""⟩,
        ⟨.power, "Board", "review submitted CE information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify licensee of fulfillment or deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 11⟩, [⟨.procedure, "Board", "audit CE documentation randomly or upon default", [], [], "", "10% of licensees", "", [], ""⟩,
        ⟨.penalty, "licensee", "subject to penalties for false documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 12⟩, [⟨.duty, "licensee", "certify under penalty of perjury CE completion", [], [], "at renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 13⟩, [⟨.right, "licensee", "remedy deficiencies without penalty", [], [], "until January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f", some 14⟩, [⟨.right, "licensee", "appeal noncompliance notification in writing to Board", [], [], "within 30 days after February 28", "", "", [], ""⟩,
        ⟨.power, "Board", "request records or require licensee appearance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "late renewal penalties apply during appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 15⟩, [⟨.power, "Board", "grant extension to CE timelines", [], ["sole discretion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 16⟩, [⟨.procedure, "licensee", "submit written request and justification for extension", [], [], "by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 17⟩, [⟨.duty, "Board", "grant extensions only for extraordinary circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 18⟩, [⟨.duty, "Board", "specify new date for compliance upon extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 19⟩, [⟨.effect, "licensee", "late renewal penalties apply until deficiencies remedied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 20⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 21⟩, [⟨.duty, "licensee", "participate in at least twelve CEU hours", [], [], "", "12 clock hours", "", [], ""⟩,
        ⟨.duty, "dual licensee", "complete twenty-four hours CEU", [], [], "", "24 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/_1", some 22⟩, [], true⟩,
    ⟨⟨x25, "4/_1/1", some 23⟩, [], true⟩,
    ⟨⟨x25, "4/_1/2", some 24⟩, [], true⟩,
    ⟨⟨x25, "4/_1/3", some 25⟩, [], true⟩,
    ⟨⟨x25, "4/_1/4", some 26⟩, [], true⟩,
    ⟨⟨x25, "4/_1/5", some 27⟩, [], true⟩,
    ⟨⟨x25, "4/_1/6", some 28⟩, [], true⟩,
    ⟨⟨x25, "4/_1/7", some 29⟩, [], true⟩,
    ⟨⟨x25, "4/_1/8", some 30⟩, [], true⟩,
    ⟨⟨x25, "4/_1/9", some 31⟩, [], true⟩,
    ⟨⟨x25, "4/_1/10", some 32⟩, [], true⟩,
    ⟨⟨x25, "4/b", some 37⟩, [⟨.effect, "attendee", "one CE credit per clock hour attendance", [], [], "", "1 hour per clock hour", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 38⟩, [⟨.definition, "acceptable CE activities", "specified continuing education activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c/1", some 39⟩, [⟨.permission, "licensee", "count ASHA or AAA approved workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c/2", some 40⟩, [⟨.permission, "licensee", "count accredited college or university academic coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c/3", some 41⟩, [⟨.permission, "licensee", "count ABESPA-approved distance learning and self-study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c/4", some 42⟩, [⟨.permission, "licensee", "count ABESPA-approved workshops and in-services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c/5", some 43⟩, [⟨.permission, "licensee", "count published articles in peer-reviewed journal", [], [], "", "maximum 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c/6", some 44⟩, [⟨.permission, "licensee", "count scientific or educational lectures", [], [], "", "1.5 times workshop value", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c/7", some 45⟩, [⟨.permission, "licensee", "count related areas of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c/8", some 46⟩, [⟨.prohibition, "licensee", "count college level teaching in communication disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d", some 47⟩, [⟨.duty, "licensee", "obtain pre-approval for non-listed CE events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/e", some 48⟩, [⟨.duty, "new licensee", "obtain one CEU hour per licensed month", [], [], "first renewal cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/f", some 49⟩, [⟨.power, "Board", "grant preapproval of continuing education activity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "grant retroactive preapprovals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/g", some 50⟩, [⟨.prohibition, "licensee", "receive credit for identical courses same year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 51⟩, [⟨.procedure, "licensee", "evidence CE compliance by specified documents", [], [], "", "", "during audit period", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 52⟩, [⟨.procedure, "licensee", "evidence CE by ASHA or AAA registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 53⟩, [⟨.procedure, "licensee", "evidence CE by sponsor certificate of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 54⟩, [⟨.procedure, "licensee", "evidence CE by personal letter from official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/d", some 55⟩, [⟨.procedure, "licensee", "evidence CE by official university transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 56⟩, [⟨.penalty, "licensee", "penalties for CE noncompliance after hearing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s870_X_5__01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Board", "administer, coordinate, and enforce Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate qualifications and supervise applicant examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "investigate allegations of violations at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "investigate allegations not written, signed, or addressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "chair of Committee", "keep letter of allegation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "address communication to specified officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "dismiss complaint if other member contacted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "be represented by self or licensed attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 4⟩, [⟨.duty, "chair of Committee", "acknowledge receipt of allegation in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 5⟩, [⟨.duty, "Board", "investigate allegation if deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 6⟩, [⟨.duty, "Board", "inform complainant of investigation and outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 7⟩, [⟨.duty, "Committee", "present findings to Board in executive session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 8⟩, [⟨.duty, "Board member", "abstain from voting if conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/g", some 9⟩, [⟨.procedure, "Board", "close file and notify parties if insufficient", ["facts not sufficient"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal Board closure of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/h", some 10⟩, [⟨.power, "Board", "resolve complaint informally or formally", ["probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/i", some 11⟩, [⟨.power, "Board", "settle complaint through informal proceedings", ["informal criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/i/i", some 12⟩, [⟨.effect, "complaint", "informal proceeding requires complaint not contested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/i/ii", some 13⟩, [⟨.effect, "party", "informal proceeding requires party admit guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/i/iii", some 14⟩, [⟨.effect, "party", "informal proceeding requires agreeing to Consent Decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/j", some 15⟩, [⟨.duty, "Board", "conduct hearing before final decision", [], [], "", "", "formal proceedings", [], ""⟩], true⟩,
    ⟨⟨x26, "1/j/i", some 16⟩, [⟨.procedure, "Board", "conduct complaint hearing under § 34-28A-26(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/j/ii", some 17⟩, [⟨.procedure, "Board", "receive evidence under § 41-22-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/j/iii", some 18⟩, [⟨.duty, "Board", "enter final order complying with § 41-22-16", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/j/iv", some 19⟩, [⟨.right, "adversely affected party", "file application for rehearing with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/j/v", some 20⟩, [⟨.right, "aggrieved party", "appeal Board decision to Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/k", some 21⟩, [], true⟩,
    ⟨⟨x26, "1/k/i", some 22⟩, [⟨.penalty, "violating licensee", "suspension, revocation, reprimand, or fine", [], [], "", "up to $1,000 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/k/ii", some 23⟩, [⟨.penalty, "violating non-licensee", "fine", [], [], "", "$100 to $500 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 24⟩, [⟨.duty, "Board", "adopt rules relating to professional conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "amend or repeal rules of conduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conduct rules", "govern professional conduct of every licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 25⟩, [⟨.duty, "Board", "make provisions for continuing professional education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 26⟩, [⟨.duty, "Board", "furnish list of licensed persons", ["upon request and payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 27⟩, [⟨.power, "Board", "promulgate rules for registration and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 28⟩, [⟨.effect, "Act", "specific powers do not limit general functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s870_X_5__02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "any person", "practice speech-language pathology or audiology without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "any person", "advertise title conveying impression of practice", [], ["licensed or exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.prohibition, "any person", "use license of another or expired license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.prohibition, "any person", "give false or forged evidence to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s870_X_5__03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person convicted", "misdemeanor and fine", [], [], "", "$100 to $500 per offense", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_X_5__04 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "Board", "conduct hearings conforming to APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_X_5__05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Board", "restore license, reduce suspension, withdraw reprimand", [], [], "", "five affirmative votes", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "person seeking relief", "comply with all terms of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "person seeking relief", "not be in violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "person seeking relief", "remain qualified for licensure in all respects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s870_X_5__06 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "Board or authorized person", "prefer charges for violations of act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "Board or authorized person", "prefer charges in county where violation occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s870_X_5__07 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "Board, attorney general, district attorney", "apply for order enjoining unlawful acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "Board, attorney general, district attorney", "apply to circuit court of violation county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "circuit court", "grant temporary or permanent injunction without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "injunctive remedy", "independent of other available remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s870_X_6__01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "licensee, CFY or assistant", "abide by Code of Ethics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating spirit of Code", "considered unethical", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code of Ethics", "failure to specify does not deny existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "ethical conduct", "described by Principles and Rules of Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "individuals", "observe Principles of Ethics under all conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.effect, "Rules of Ethics", "apply to all individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s870_X_6__02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "individuals", "hold paramount welfare of persons served professionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "individuals", "provide all services competently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "individuals", "use every resource ensuring quality service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.prohibition, "individuals", "discriminate in delivery of professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "individuals", "fully inform persons served of services, products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.duty, "individuals", "evaluate effectiveness of services and products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individuals", "provide services or dispense products", ["benefit can reasonably be expected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.prohibition, "individuals", "guarantee results of treatment or procedure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individuals", "make reasonable statement of prognosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g", some 7⟩, [⟨.prohibition, "individuals", "evaluate or treat disorders solely by correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/h", some 8⟩, [⟨.duty, "individuals", "maintain adequate records; allow authorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/i", some 9⟩, [⟨.prohibition, "individuals", "reveal personal or professional information without authorization", [], ["required by law", "necessary to protect welfare"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/j", some 10⟩, [⟨.prohibition, "individuals", "charge for services not rendered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individuals", "misrepresent services rendered or products dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/k", some 11⟩, [⟨.duty, "individuals", "use persons in research only with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/l", some 12⟩, [⟨.duty, "individuals", "withdraw from practice", ["condition may adversely affect service quality"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s870_X_6__03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "individuals", "maintain highest level of professional competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "individuals", "provide clinical services only with appropriate credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "individuals", "engage only within scope of competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.duty, "individuals", "continue professional development throughout careers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.duty, "individuals", "delegate clinical and support services appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [⟨.duty, "individuals", "prohibit staff from exceeding competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/f", some 6⟩, [⟨.duty, "individuals", "ensure equipment is working and properly calibrated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s870_X_6__04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "individuals", "support public understanding; provide accurate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.prohibition, "individuals", "misrepresent credentials, competence, education, or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.prohibition, "individuals", "participate in activities constituting conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.prohibition, "individuals", "misrepresent diagnostic information, services, or products", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individuals", "engage in scheme or artifice to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.duty, "individuals' public statements", "provide accurate information about disorders and profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [⟨.prohibition, "individuals' public statements", "contain misrepresentations in advertising, reporting, or promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s870_X_6__05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "individuals", "honor responsibilities to professions, colleagues, students, allied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "individuals", "prohibit supervised persons from violating Ethics Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.prohibition, "individuals", "engage in dishonesty, fraud, deceit, or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "individuals", "assign credit only to contributors proportionally", ["with contributor consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "individuals' statements to colleagues", "adhere to standards; contain no misrepresentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.prohibition, "individuals", "provide services without independent professional judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [⟨.duty, "individuals knowing Ethics violation", "inform the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/g", some 7⟩, [⟨.duty, "individuals", "cooperate fully with Board investigations and adjudications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s870_X_7__01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "chapter", "define speech-language pathology and audiology scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_X_7__02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "speech-language pathologists", "provide only services adequately prepared for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "practice of speech-language pathology", "includes screening, assessment, diagnosis, treatment, and follow-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 1⟩, [⟨.effect, "practice of speech-language pathology", "includes selecting, fitting prosthetic/adaptive devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 2⟩, [⟨.effect, "practice of speech-language pathology", "includes using instrumental technology for diagnosis/treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 3⟩, [⟨.effect, "practice of speech-language pathology", "includes providing aural rehabilitation and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 4⟩, [⟨.effect, "practice of speech-language pathology", "includes collaborating in assessing auditory processing disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 5⟩, [⟨.effect, "practice of speech-language pathology", "includes conducting pure tone screening and tympanometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "j", some 6⟩, [⟨.effect, "practice of speech-language pathology", "includes enhancing speech, language, communication effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k", some 7⟩, [⟨.effect, "practice of speech-language pathology", "includes training and supervising support personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "l", some 8⟩, [⟨.effect, "practice of speech-language pathology", "includes developing/managing academic and clinical programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "m", some 9⟩, [⟨.effect, "practice of speech-language pathology", "includes conducting, disseminating, applying research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "n", some 10⟩, [⟨.effect, "practice of speech-language pathology", "includes measuring outcomes and evaluating practices continuously", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s870_X_7__03 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "audiologists", "provide only services adequately prepared for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "practice of audiology", "includes diagnosing and rehabilitating auditory dysfunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "practice of audiology", "includes otoscopic examinations and cerumen removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "practice of audiology", "includes auditory, vestibular, neural function measurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.effect, "practice of audiology", "includes evaluating and managing auditory processing disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.effect, "practice of audiology", "includes conducting newborn hearing screening programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.effect, "practice of audiology", "includes assessing and managing tinnitus nonmedically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.effect, "practice of audiology", "includes conserving auditory function and developing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 7⟩, [⟨.effect, "practice of audiology", "includes dispensing hearing aids and assistive devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 8⟩, [⟨.effect, "practice of audiology", "includes providing audiological rehabilitation and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 9⟩, [⟨.effect, "practice of audiology", "includes providing related counseling for hearing disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k", some 10⟩, [⟨.effect, "practice of audiology", "includes consulting educators regarding hearing impaired children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "l", some 11⟩, [⟨.effect, "practice of audiology", "includes consulting and rehabilitating balance disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "m", some 12⟩, [⟨.effect, "practice of audiology", "includes developing/managing academic and clinical programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "n", some 13⟩, [⟨.effect, "practice of audiology", "includes researching auditory and vestibular systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "o", some 14⟩, [⟨.effect, "practice of audiology", "includes screening speech-language and communication factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "p", some 15⟩, [⟨.effect, "practice of audiology", "includes measuring outcomes and evaluating practices continuously", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s870_X_7__04 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "licensed audiologists", "follow procedures when fitting and selling aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "licensed audiologists", "use air and bone conduction testing", ["indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "licensed audiologists", "use appropriate masking", ["indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "licensed audiologists", "use appropriate testing for speech and loudness", ["indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 5⟩, [⟨.duty, "licensed audiologists", "use audiometer meeting ANSI specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 6⟩, [⟨.duty, "licensed audiologists", "use speech audiometer or master hearing aid", ["indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 7⟩, [⟨.duty, "licensed audiologists", "make final fitting ensuring comfort", ["indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 8⟩, [⟨.duty, "licensed audiologists", "verify appropriateness of hearing aid fitting", ["indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 9⟩, [⟨.duty, "audiologist", "refer client to physician", ["infection, anomaly, or recent ear disorder"], [], "", "", "", [], ""⟩,
        ⟨.permission, "audiologist", "fit hearing aid", ["medical clearance or waiver", "condition resolved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiologist", "inform client of possible medical correction", ["significant air-bone conduction gap"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 10⟩, [⟨.duty, "audiologist's office", "have available adequate models, supplies, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 11⟩, [⟨.duty, "audiologist", "conduct audiometric test in certified room", [], ["client requests other location"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain written waiver from client", ["test outside licensee testing room"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "attach waiver to contract; retain copy in file", ["test outside licensee testing room"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "prescribe minimum procedures and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 12⟩, [⟨.penalty, "violating licensee", "subject to penalties under §34-28A-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s870_X_7__05 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "licensee", "use professional judgment selecting telepractice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "telepractice", "subject to practice standards 870-X-7-.01-.04", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "ensure service quality equivalent to in-person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "licensee", "administer telepractice in real time confidentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "providers", "hold Alabama license; comply with patient site", [], ["qualifying statutory or regulatory exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.prohibition, "assistants", "administer telepractice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.permission, "CFs and fourth year interns", "provide telepractice services", [], [], "", "", "in accordance with 870-X-2-.05", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.duty, "licensees", "ensure provider and practice sites adequately prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.duty, "licensees and staff", "be trained in telepractice equipment use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.duty, "provider", "notify patient or guardian of telepractice services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "include refusal right and alternative service options", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s870_X_1__01, c_s870_X_1__02, c_s870_X_1__03, c_s870_X_1__04, c_s870_X_1__05, c_s870_X_1__06, c_s870_X_1__07, c_s870_X_1__08, c_s870_X_1__09, c_s870_X_2__01, c_s870_X_2__02, c_s870_X_2__03, c_s870_X_2__04, c_s870_X_2__05, c_s870_X_2__06, c_s870_X_2__07, c_s870_X_2__08, c_s870_X_3__01, c_s870_X_3__02, c_s870_X_4__01, c_s870_X_4__02, c_s870_X_4__03, c_s870_X_4__05, c_s870_X_4__06, c_s870_X_4__07, c_s870_X_4__08, c_s870_X_5__01, c_s870_X_5__02, c_s870_X_5__03, c_s870_X_5__04, c_s870_X_5__05, c_s870_X_5__06, c_s870_X_5__07, c_s870_X_6__01, c_s870_X_6__02, c_s870_X_6__03, c_s870_X_6__04, c_s870_X_6__05, c_s870_X_7__01, c_s870_X_7__02, c_s870_X_7__03, c_s870_X_7__04, c_s870_X_7__05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s870_X_1__01, c_s870_X_1__02, c_s870_X_1__03, c_s870_X_1__04, c_s870_X_1__05, c_s870_X_1__06, c_s870_X_1__07, c_s870_X_1__08, c_s870_X_1__09, c_s870_X_2__01, c_s870_X_2__02, c_s870_X_2__03, c_s870_X_2__04, c_s870_X_2__05, c_s870_X_2__06, c_s870_X_2__07, c_s870_X_2__08, c_s870_X_3__01, c_s870_X_3__02, c_s870_X_4__01, c_s870_X_4__02, c_s870_X_4__03, c_s870_X_4__05, c_s870_X_4__06, c_s870_X_4__07, c_s870_X_4__08, c_s870_X_5__01, c_s870_X_5__02, c_s870_X_5__03, c_s870_X_5__04, c_s870_X_5__05, c_s870_X_5__06, c_s870_X_5__07].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s870_X_6__01, c_s870_X_6__02, c_s870_X_6__03, c_s870_X_6__04, c_s870_X_6__05, c_s870_X_7__01, c_s870_X_7__02, c_s870_X_7__03, c_s870_X_7__04, c_s870_X_7__05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T870.N0
