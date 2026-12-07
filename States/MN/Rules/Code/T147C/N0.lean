import UsLaw.Kernel.Norm
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T147.S0
import States.MN.Code.T147C.S0
import States.MN.Code.T15.S0
import States.MN.Code.T214.S0

namespace States.MN.Rules.Code.T147C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T147C.«s147C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T147C.«s147C.05»
noncomputable abbrev x2 : Sec := States.MN.Code.T147C.«s147C.10»
noncomputable abbrev x3 : Sec := States.MN.Code.T147C.«s147C.15»
noncomputable abbrev x4 : Sec := States.MN.Code.T147C.«s147C.20»
noncomputable abbrev x5 : Sec := States.MN.Code.T147C.«s147C.25»
noncomputable abbrev x6 : Sec := States.MN.Code.T147C.«s147C.30»
noncomputable abbrev x7 : Sec := States.MN.Code.T147C.«s147C.35»
noncomputable abbrev x8 : Sec := States.MN.Code.T147C.«s147C.40»
noncomputable abbrev x9 : Sec := States.MN.Code.T147C.«s147C.45»

noncomputable def c_s147C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "advisory council", "Respiratory Care Advisory Council established under section 147C.35", [], [], "", "", "", [⟨x7, "", none⟩], "\"Advisory council\" means the Respiratory Care"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "approved education program", "postsecondary program leading to eligibility for registry or certification in respiratory care", [], [], "", "", "", [], "\"Approved education program\" means a university,"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "board", "Board of Medical Practice or its designee", [], [], "", "", "", [], "\"Board\" means the Board of Medical"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "contact hour", "instructional session of 50 consecutive minutes excluding specified breaks", [], [], "", "", "", [], "\"Contact hour\" means an instructional session"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "credential", "license or qualification to engage in respiratory care practice", [], [], "", "", "", [], "\"Credential\" means a license or other"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "credentialing examination", "examination administered by NBRC, successor, or CSRC for credentialing", [], [], "", "", "", [], "\"Credentialing examination\" means an examination administered"⟩], true⟩,
    ⟨⟨x0, "7a", some 7⟩, [⟨.definition, "equipment maintenance", "downloading compliance data, reporting, and adjusting respiratory equipment", [], [], "", "", "", [], "\"Equipment maintenance\" includes, but is not"⟩], true⟩,
    ⟨⟨x0, "8", some 8⟩, [⟨.definition, "health care facility", "specified hospital, medical facility, nursing home, clinic, or hospice", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "2", some 4⟩, ⟨States.MN.Code.T144.«s144.561», "1/b", some 2⟩, ⟨States.MN.Code.T144A.«s144A.01», "5", some 25⟩], "\"Health care facility\" means a hospital"⟩], true⟩,
    ⟨⟨x0, "9", some 9⟩, [⟨.definition, "qualified medical direction", "direction from licensed physician on staff or consultant with cardiopulmonary expertise", [], [], "", "", "", [], "\"Qualified medical direction\" means direction from"⟩], true⟩,
    ⟨⟨x0, "9a", some 10⟩, [⟨.definition, "patient instruction", "patient education on care, use, maintenance of equipment, interfaces, adjustments", [], [], "", "", "", [], "\"Patient instruction\" includes, but is not"⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.definition, "respiratory care", "services under section 147C.05 under physician supervision pursuant to order", [], [], "", "", "", [⟨x1, "", none⟩], "\"Respiratory care\" means the provision of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s147C_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "practice of respiratory care", "providing and monitoring therapeutic administration of medical gases and agents", [], ["administration of general anesthesia"], "", "", "", [], "providing and monitoring therapeutic administration of"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "practice of respiratory care", "carrying out therapeutic application and monitoring of mechanical ventilatory support", [], [], "", "", "", [], "carrying out therapeutic application and monitoring"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.definition, "practice of respiratory care", "providing cardiopulmonary resuscitation and airway management and insertion", [], [], "", "", "", [], "providing cardiopulmonary resuscitation and maintenance of"⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.definition, "practice of respiratory care", "assessing and monitoring signs, symptoms, behavior, and physical responses", [], [], "", "", "", [], "assessing and monitoring signs, symptoms, and"⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x1, "a/5/i", some 6⟩, [⟨.definition, "practice of respiratory care", "obtaining specimens and analyzing arterial and venous blood gases", [], [], "", "", "", [], "analyzing arterial and venous blood gases"⟩], true⟩,
    ⟨⟨x1, "a/5/ii", some 7⟩, [⟨.definition, "practice of respiratory care", "assessing respiratory secretions", [], [], "", "", "", [], "assessing respiratory secretions"⟩], true⟩,
    ⟨⟨x1, "a/5/iii", some 8⟩, [⟨.definition, "practice of respiratory care", "measuring ventilatory volumes, pressures, and flows", [], [], "", "", "", [], "measuring ventilatory volumes, pressures, and flows"⟩], true⟩,
    ⟨⟨x1, "a/5/iv", some 9⟩, [⟨.definition, "practice of respiratory care", "testing pulmonary function", [], [], "", "", "", [], "testing pulmonary function"⟩], true⟩,
    ⟨⟨x1, "a/5/v", some 10⟩, [⟨.definition, "practice of respiratory care", "testing and studying the cardiopulmonary system", [], [], "", "", "", [], "testing and studying the cardiopulmonary system"⟩], true⟩,
    ⟨⟨x1, "a/5/vi", some 11⟩, [⟨.definition, "practice of respiratory care", "diagnostic and therapeutic testing of breathing patterns for sleep disorders", [], [], "", "", "", [], "diagnostic and therapeutic testing of breathing"⟩], true⟩,
    ⟨⟨x1, "a/6", some 12⟩, [⟨.definition, "practice of respiratory care", "assisting hemodynamic monitoring and support of cardiopulmonary system", [], [], "", "", "", [], "assisting hemodynamic monitoring and support of"⟩], true⟩,
    ⟨⟨x1, "a/7", some 13⟩, [⟨.definition, "practice of respiratory care", "assessing and suggesting modifications in treatment regimen", [], [], "", "", "", [], "assessing and making suggestions for modifications"⟩], true⟩,
    ⟨⟨x1, "a/8", some 14⟩, [⟨.definition, "practice of respiratory care", "providing cardiopulmonary rehabilitation and related components", [], [], "", "", "", [], "providing cardiopulmonary rehabilitation including respiratory-care related"⟩], true⟩,
    ⟨⟨x1, "a/9", some 15⟩, [⟨.definition, "practice of respiratory care", "instructing patients and families in cardiopulmonary prevention and rehabilitation", [], [], "", "", "", [], "instructing patients and their families in"⟩], true⟩,
    ⟨⟨x1, "a/10", some 16⟩, [⟨.definition, "practice of respiratory care", "transcribing and implementing orders for respiratory care services", [], [], "", "", "", [], "transcribing and implementing verbal, written, or"⟩], true⟩,
    ⟨⟨x1, "b", some 17⟩, [⟨.permission, "respiratory therapist", "perform advances in art and techniques learned through approved training", [], [], "", "", "", [⟨x1, "a", some 0⟩], "This section does not prohibit a"⟩], true⟩,
    ⟨⟨x1, "c", some 18⟩, [⟨.exemption, "individual credentialed in another jurisdiction", "scope of practice restrictions", ["in emergency, on organ harvesting team, or ambulance team"], [], "", "", "", [⟨x1, "", none⟩], "This section does not prohibit an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s147C_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person without active respiratory therapist license", "use protected respiratory therapist titles, letters, or insignia", [], ["licensed as respiratory therapist under chapter"], "", "", "", [], "may not use the title"⟩], true⟩,
    ⟨⟨x2, "1a", some 1⟩, [⟨.prohibition, "person", "practice respiratory care", [], ["licensed as respiratory therapist under chapter", "otherwise provided under this chapter"], "", "", "", [], "No person shall practice respiratory care"⟩], true⟩,
    ⟨⟨x2, "2/a", some 3⟩, [⟨.exemption, "person duly licensed or registered by state", "chapter prohibiting practice or acts within licensed scope of practice", [], [], "", "", "", [], "Nothing in this chapter shall prohibit"⟩], true⟩,
    ⟨⟨x2, "2/b", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 5⟩, [⟨.exemption, "qualifying respiratory therapy or polysomnography student", "respiratory care license requirement", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 6⟩, [⟨.exemption, "respiratory therapist in US armed forces", "respiratory care license requirement", [], [], "performing duties incident to that duty", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 7⟩, [⟨.exemption, "employee of DME or home medical equipment provider", "respiratory care license requirement", [], ["performs assessment, education, or evaluation of patient"], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x2, "2/b/4", some 8⟩, [⟨.exemption, "patient or friend or relative", "respiratory care license requirement for self-care or gratuitous care", [], ["purports to be licensed respiratory therapist"], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x2, "2/b/5", some 9⟩, [⟨.exemption, "polysomnographic technologist in sleep lab or center", "respiratory care license requirement", ["under supervision of licensed physician"], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.penalty, "person violating section", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.duty, "licensed respiratory therapist", "wear name tag identifying as respiratory therapist", [], [], "in a professional setting", "", "", [], "shall wear name tags that identify"⟩,
        ⟨.duty, "student attending accredited respiratory therapy program", "be identified as student respiratory therapist or Student RT", [], [], "", "", "", [], "must be identified as a student"⟩,
        ⟨.duty, "unregulated individual assisting under respiratory therapist", "be identified as respiratory therapy assistant or aide", [], [], "", "", "", [], "must be identified as respiratory therapy"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s147C_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "applicant for license", "submit completed application with fees and specified details", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x8, "", none⟩, ⟨x3, "2", some 17⟩], "submit a completed application on forms provided"⟩], true⟩,
    ⟨⟨x3, "1/1/i", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/1/iii", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/1/iv", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/1/v", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/1/vi", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/1/vii", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/1/viii", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/1/ix", some 10⟩, [], true⟩,
    ⟨⟨x3, "1/2", some 11⟩, [⟨.duty, "applicant for license", "submit certificate of completion from approved education program", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x3, "2", some 17⟩], "submit a certificate of completion from an"⟩], true⟩,
    ⟨⟨x3, "1/3", some 12⟩, [⟨.duty, "applicant for license", "achieve qualifying score on credentialing exam within 5 years", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x3, "2", some 17⟩], "achieve a qualifying score on a credentialing"⟩], true⟩,
    ⟨⟨x3, "1/4", some 13⟩, [⟨.duty, "applicant for license", "submit verified copy of valid credential from approved organization", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x3, "2", some 17⟩], "submit a verified copy of a valid"⟩], true⟩,
    ⟨⟨x3, "1/5", some 14⟩, [⟨.duty, "applicant for license", "submit additional information requested by the board", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x3, "2", some 17⟩], "submit additional information as requested by the"⟩], true⟩,
    ⟨⟨x3, "1/6", some 15⟩, [⟨.duty, "applicant for license", "sign statement that application information is true and correct", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x3, "2", some 17⟩], "sign a statement that the information in"⟩], true⟩,
    ⟨⟨x3, "1/7", some 16⟩, [⟨.duty, "applicant for license", "sign waiver authorizing board access to applicant records", [], ["seeking licensure by reciprocity"], "", "", "", [⟨x3, "2", some 17⟩], "sign a waiver authorizing the board to"⟩], true⟩,
    ⟨⟨x3, "2", some 17⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 18⟩, [⟨.duty, "reciprocity applicant", "submit application materials and fees required by subdivision 1", ["credentialed and worked 8 weeks in 5 years"], [], "", "", "", [⟨x3, "1/1", some 1⟩, ⟨x3, "1/4", some 13⟩, ⟨x3, "1/5", some 14⟩, ⟨x3, "1/6", some 15⟩, ⟨x3, "1/7", some 16⟩], "submit the application materials and fees as"⟩], true⟩,
    ⟨⟨x3, "2/2", some 19⟩, [⟨.duty, "reciprocity applicant", "provide verified copy of credential from equivalent jurisdiction", ["credentialed and worked 8 weeks in 5 years"], [], "", "", "", [⟨x3, "1", some 0⟩], "provide a verified copy from the appropriate"⟩], true⟩,
    ⟨⟨x3, "2/3", some 20⟩, [⟨.duty, "reciprocity applicant", "provide verification letters from each jurisdiction where credentialed", ["credentialed and worked 8 weeks in 5 years"], [], "", "", "", [], "provide letters of verification from the appropriate"⟩], true⟩,
    ⟨⟨x3, "3", some 21⟩, [⟨.power, "board", "issue temporary permit to practice as respiratory therapist", ["applicant eligible, application complete, requirements met, fee paid"], [], "", "", "", [], "board may issue a temporary permit to"⟩], true⟩,
    ⟨⟨x3, "4", some 22⟩, [], true⟩,
    ⟨⟨x3, "5", some 23⟩, [], true⟩,
    ⟨⟨x3, "6", some 24⟩, [⟨.effect, "license", "expires annually", [], [], "", "", "", [], "Licenses issued under this chapter expire annually."⟩], true⟩,
    ⟨⟨x3, "7/a", some 26⟩, [], true⟩,
    ⟨⟨x3, "7/a/1", some 27⟩, [⟨.duty, "licensee", "complete renewal application on board form", [], [], "", "", "", [], "annually, or as determined by the board,"⟩], true⟩,
    ⟨⟨x3, "7/a/2", some 28⟩, [⟨.duty, "licensee", "submit renewal fee", [], [], "", "", "", [], "submit the renewal fee;"⟩], true⟩,
    ⟨⟨x3, "7/a/3", some 29⟩, [⟨.duty, "licensee", "provide evidence every two years of 24 continuing education hours", [], [], "", "", "", [⟨x5, "", none⟩], "provide evidence every two years of a"⟩], true⟩,
    ⟨⟨x3, "7/a/4", some 30⟩, [⟨.duty, "licensee", "submit requested clarifying information within 30 days of request", [], [], "", "", "", [], "submit any additional information requested by the"⟩], true⟩,
    ⟨⟨x3, "7/b", some 31⟩, [⟨.duty, "renewal applicant", "achieve passing score retaking credentialing exam", ["not practiced 8 full weeks in past 5 years"], [], "", "", "", [], "Applicants for renewal who have not practiced"⟩], true⟩,
    ⟨⟨x3, "7/c", some 32⟩, [⟨.duty, "licensee", "maintain correct mailing address with the board", [], [], "", "", "", [], "licensee must maintain a correct mailing address"⟩], true⟩,
    ⟨⟨x3, "7/d", some 33⟩, [⟨.duty, "board", "remove licensee from authorized list", ["complete renewal application or fees not returned in time"], [], "", "", "", [], "shall be removed from the list of"⟩], true⟩,
    ⟨⟨x3, "8", some 34⟩, [⟨.duty, "licensee", "inform board in writing within 30 days of address change", [], [], "licensee changes addresses", "", "", [], "inform the board within 30 days,"⟩], true⟩,
    ⟨⟨x3, "9", some 35⟩, [⟨.duty, "board", "send renewal notice to licensee's last known address", [], [], "at least 30 days before renewal date", "", "", [], "board shall send out a renewal notice"⟩,
        ⟨.effect, "license", "expires without board action if renewal application not received", [], [], "before the deadline for renewal", "", "", [], "license will expire without further action"⟩,
        ⟨.effect, "licensee", "failure to receive notice does not relieve renewal obligations", [], [], "", "", "", [], "failure to receive this notice shall not relieve"⟩], true⟩,
    ⟨⟨x3, "10", some 36⟩, [⟨.procedure, "applicant", "postmark renewal application and fee on or before July 1", [], ["as determined by the board"], "", "", "", [], "postmarked on or before July 1"⟩,
        ⟨.effect, "application", "considered timely if received by third working day after deadline", ["postmark is illegible"], [], "", "", "", [], "application shall be considered timely if received"⟩], true⟩,
    ⟨⟨x3, "11", some 37⟩, [], true⟩,
    ⟨⟨x3, "12", some 38⟩, [], true⟩,
    ⟨⟨x3, "12/1", some 39⟩, [⟨.duty, "individual", "apply for license renewal according to subdivision 7", ["license lapsed for two years or less"], [], "", "", "", [⟨x3, "7", some 25⟩], "apply for license renewal according to subdivision"⟩], true⟩,
    ⟨⟨x3, "12/2", some 40⟩, [⟨.duty, "individual", "document compliance with continuing education requirements", ["license lapsed for two years or less"], [], "", "", "", [⟨x5, "", none⟩], "document compliance with the continuing education"⟩], true⟩,
    ⟨⟨x3, "12/3", some 41⟩, [⟨.duty, "individual", "submit fees including late renewal fee", ["license lapsed for two years or less"], [], "", "", "", [⟨x8, "", none⟩], "submit the fees required under section 147C.40"⟩], true⟩,
    ⟨⟨x3, "12a/a", some 43⟩, [⟨.effect, "licensee", "treated as first-time licensee for renewal schedule", ["lapsed before January 1, 2020", "seeks status after January 1, 2020"], [], "", "", "", [⟨x3, "12", some 38⟩, ⟨x9, "", none⟩], "treated as a first-time licensee only"⟩], true⟩,
    ⟨⟨x3, "12a/b", some 44⟩, [⟨.effect, "subdivision 12a", "expires July 1, 2022", [], [], "July 1, 2022", "", "", [⟨x3, "12a/a", some 43⟩], "This subdivision expires July 1, 2022."⟩], true⟩,
    ⟨⟨x3, "13", some 45⟩, [⟨.prohibition, "board", "renew, reissue, reinstate, or restore lapsed license", ["not renewed within two annual renewal cycles"], [], "", "", "", [], "board shall not renew, reissue, reinstate"⟩,
        ⟨.duty, "licensee", "apply and fulfill requirements for initial licensure", ["license canceled for nonrenewal"], [], "", "", "", [], "must obtain a new license by applying"⟩], true⟩,
    ⟨⟨x3, "14/a", some 47⟩, [⟨.permission, "board", "grant license cancellation", ["board not investigating licensee", "disciplinary proceedings not begun"], [], "", "", "", [], "may, upon approval of the board, be"⟩,
        ⟨.duty, "board", "report action as cancellation of license in good standing", ["license cancellation granted"], [], "", "", "", [], "shall be reported as a cancellation of"⟩], true⟩,
    ⟨⟨x3, "14/b", some 48⟩, [⟨.right, "licensee", "no entitlement to refund of licensure fees paid", ["board approved license cancellation"], [], "", "", "", [], "not entitled to a refund of any"⟩], true⟩,
    ⟨⟨x3, "14/c", some 49⟩, [⟨.duty, "licensee", "apply and fulfill initial licensure requirements to obtain license", ["after license cancellation"], [], "", "", "", [], "must obtain a new license by applying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 49]⟩

noncomputable def c_s147C_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "board", "act on each licensure application per paragraphs (b)-(d)", [], [], "", "", "", [⟨x4, "b", some 1⟩, ⟨x4, "c", some 2⟩, ⟨x4, "d", some 3⟩], "board shall act on each application"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "board", "determine if applicant meets licensure requirements", [], [], "", "", "", [⟨x3, "", none⟩], "board shall determine if the applicant meets"⟩,
        ⟨.power, "board or advisory council", "investigate information provided by applicant", [], [], "", "", "", [], "board or advisory council may investigate information"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "board", "notify applicant in writing of action, grounds, and review", [], [], "", "", "", [⟨x4, "d", some 3⟩], "board shall notify each applicant in writing"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.right, "applicants denied licensure", "make written request within 30 days to appear and review", [], [], "", "", "", [⟨x4, "b", some 1⟩], "may make a written request to the"⟩,
        ⟨.duty, "advisory council", "make recommendation to board on affirming denial", [], [], "after reviewing the denial", "", "", [⟨x4, "b", some 1⟩], "advisory council shall make a recommendation"⟩,
        ⟨.effect, "applicant", "allowed only one request for review per yearly licensure period", [], [], "", "", "", [], "allowed only one request for review per"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147C_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "licensee applying for license renewal", "complete 24 contact hours of approved continuing education and attest", [], [], "every two years after initial licensure", "24 contact hours", "", [], "must complete a minimum of 24"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "the board", "approve designated qualifying continuing education programs", [], [], "", "", "", [], "The board shall approve continuing education"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 3⟩, [⟨.duty, "the board", "approve continuing education program meeting specified criteria", [], [], "", "", "", [⟨x5, "3/2", some 4⟩, ⟨x5, "3/3", some 5⟩, ⟨x5, "3/4", some 6⟩, ⟨x5, "3/5", some 7⟩], "content directly relates to the practice"⟩], true⟩,
    ⟨⟨x5, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x5, "3/4", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/5", some 7⟩, [], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.effect, "in-service programs", "qualify for continuing education credits", ["they meet section requirements"], [], "", "", "", [], "in-service programs may qualify for"⟩], true⟩,
    ⟨⟨x5, "5", some 9⟩, [⟨.prohibition, "licensee", "apply contact hours from one reporting period to a future period", [], [], "", "", "", [], "may not apply contact hours acquired"⟩], true⟩,
    ⟨⟨x5, "6", some 10⟩, [⟨.duty, "the board", "randomly sample licensees and require continuing education completion evidence", [], [], "", "", "", [], "The board shall periodically select a"⟩], true⟩,
    ⟨⟨x5, "7", some 11⟩, [⟨.prohibition, "licensee", "apply more than eight hours of continuing education in specified areas", [], [], "", "8 hours", "", [], "may apply no more than a"⟩], true⟩,
    ⟨⟨x5, "8", some 12⟩, [⟨.permission, "licensee", "fulfill continuing education requirements via credentialing examination or earn 12 hours", [], [], "", "12 hours", "", [], "may fulfill the continuing education requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s147C_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "licensed respiratory therapists and applicants", "subject to provisions of sections 147.091 to 147.162", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.091», "", none⟩, ⟨States.MN.Code.T147.«s147.162», "", none⟩], "are subject to the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s147C_35 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "the board", "appoint seven-member Respiratory Care Advisory Council", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "The board shall appoint a seven-member"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "the advisory council", "be organized and administered under section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "organized and administered under section 15.059"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 3⟩, [⟨.duty, "the advisory council", "advise board regarding standards for respiratory therapists", [], [], "", "", "", [], "advise the board regarding standards for"⟩], true⟩,
    ⟨⟨x7, "3/2", some 4⟩, [⟨.duty, "the advisory council", "provide for distribution of respiratory therapy standards information", [], [], "", "", "", [], "provide for distribution of information regarding"⟩], true⟩,
    ⟨⟨x7, "3/3", some 5⟩, [⟨.duty, "the advisory council", "advise board on enforcement of sections 147.091 to 147.162", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.091», "", none⟩, ⟨States.MN.Code.T147.«s147.162», "", none⟩], "advise the board on enforcement of"⟩], true⟩,
    ⟨⟨x7, "3/4", some 6⟩, [⟨.duty, "the advisory council", "review applications and recommend granting or denying licensure or renewal", [], [], "", "", "", [], "review applications and recommend granting or"⟩], true⟩,
    ⟨⟨x7, "3/5", some 7⟩, [⟨.duty, "the advisory council", "advise board on complaint handling, hearings, and disciplinary actions", [], [], "", "", "", [], "advise the board on issues related"⟩], true⟩,
    ⟨⟨x7, "3/6", some 8⟩, [⟨.duty, "the advisory council", "advise board regarding continuing education program approval under 147C.25 subd 3", [], [], "", "", "", [⟨x5, "3", some 2⟩], "advise the board regarding approval of"⟩], true⟩,
    ⟨⟨x7, "3/7", some 9⟩, [⟨.duty, "the advisory council", "perform other duties authorized by chapter 214 as board directs", [], [], "", "", "", [], "perform other duties authorized for advisory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s147C_40 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x8, "5/a/1", some 6⟩, [⟨.power, "the board", "charge nonrefundable respiratory therapist application fee", [], [], "", "$100", "", [], "respiratory therapist application fee, $100"⟩], true⟩,
    ⟨⟨x8, "5/a/2", some 7⟩, [⟨.power, "the board", "charge nonrefundable annual registration renewal fee", [], [], "", "$90", "", [], "annual registration renewal fee, $90"⟩], true⟩,
    ⟨⟨x8, "5/a/3", some 8⟩, [⟨.power, "the board", "charge nonrefundable inactive status fee", [], [], "", "$50", "", [], "inactive status fee, $50"⟩], true⟩,
    ⟨⟨x8, "5/a/4", some 9⟩, [⟨.power, "the board", "charge nonrefundable temporary registration fee", [], [], "", "$90", "", [], "temporary registration fee, $90"⟩], true⟩,
    ⟨⟨x8, "5/a/5", some 10⟩, [⟨.power, "the board", "charge nonrefundable late fee", [], [], "", "$50", "", [], "late fee, $50"⟩], true⟩,
    ⟨⟨x8, "5/a/6", some 11⟩, [⟨.power, "the board", "charge nonrefundable duplicate license fee", [], [], "", "$20", "", [], "duplicate license fee, $20"⟩], true⟩,
    ⟨⟨x8, "5/a/7", some 12⟩, [⟨.power, "the board", "charge nonrefundable certification letter fee", [], [], "", "$25", "", [], "certification letter fee, $25"⟩], true⟩,
    ⟨⟨x8, "5/a/8", some 13⟩, [⟨.power, "the board", "charge nonrefundable education or training program approval fee", [], [], "", "$100", "", [], "program approval fee, $100"⟩], true⟩,
    ⟨⟨x8, "5/a/9", some 14⟩, [⟨.power, "the board", "charge nonrefundable report creation and generation fee", [], [], "", "$60 per hour", "", [], "generation fee, $60 per hour"⟩], true⟩,
    ⟨⟨x8, "5/a/10", some 15⟩, [⟨.power, "the board", "charge nonrefundable verification fee", [], [], "", "$25", "", [], "verification fee, $25"⟩], true⟩,
    ⟨⟨x8, "5/b", some 16⟩, [⟨.power, "the board", "prorate initial annual license fee and deposit revenues into special fund", [], [], "", "", "", [], "The board may prorate the initial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s147C_45 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "respiratory care practitioner renewal cycle", "converted to annual cycle due last day of birth month", [], [], "", "", "", [⟨x9, "2", some 1⟩], "license renewal cycle for respiratory care"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "licensee with current license", "conversion period starts January 1, 2020 and ends per schedule", [], [], "", "", "", [], "conversion license period begins on January"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "licensee without current license", "conversion cycle begins on renewal application date per schedule", [], [], "", "", "", [], "conversion renewal cycle begins on the"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "licensee", "subsequent renewal cycles are annual starting last day of birth month", [], [], "", "", "", [⟨x9, "2", some 1⟩, ⟨x9, "3", some 2⟩], "subsequent renewal cycles are annual and"⟩], true⟩,
    ⟨⟨x9, "5/a", some 5⟩, [⟨.duty, "licensee renewing under subdivision 2 or 3", "pay renewal fee required in subdivision 5", [], [], "", "", "", [⟨x9, "2", some 1⟩, ⟨x9, "3", some 2⟩], "shall pay a renewal fee as"⟩], true⟩,
    ⟨⟨x9, "5/b", some 6⟩, [⟨.duty, "board", "charge annual license fee under section 147C.40 for conversion period", [], [], "", "", "", [⟨x8, "", none⟩], "charged the annual license fee listed"⟩], true⟩,
    ⟨⟨x9, "5/c", some 7⟩, [⟨.duty, "board", "credit excess fee payment via statutory formula", ["conversion license period is 6 to 11 months"], [], "", "", "", [], "fee charged after the conversion license"⟩], true⟩,
    ⟨⟨x9, "5/d", some 10⟩, [⟨.effect, "first annual license fee", "not adjusted", ["conversion license period is 12 months"], [], "", "", "", [], "first annual license fee charged after"⟩], true⟩,
    ⟨⟨x9, "5/e", some 11⟩, [⟨.duty, "board", "add license fee payment for extra months via statutory formula", ["conversion license period is 13 to 17 months"], [], "", "", "", [], "adjusted to add the annual license"⟩], true⟩,
    ⟨⟨x9, "5/f", some 14⟩, [⟨.effect, "licensee's annual license fee", "set as listed in section 147C.40", [], [], "second and subsequent renewals after conversion", "", "", [⟨x8, "", none⟩], "annual license fee is as listed"⟩], true⟩,
    ⟨⟨x9, "6", some 15⟩, [⟨.effect, "section 147C.45", "expires July 1, 2022", [], [], "July 1, 2022", "", "", [], "This section expires July 1, 2022"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s147C_01, c_s147C_05, c_s147C_10, c_s147C_15, c_s147C_20, c_s147C_25, c_s147C_30, c_s147C_35, c_s147C_40, c_s147C_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s147C_01, c_s147C_05, c_s147C_10, c_s147C_15, c_s147C_20, c_s147C_25, c_s147C_30, c_s147C_35, c_s147C_40, c_s147C_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T147C.N0
