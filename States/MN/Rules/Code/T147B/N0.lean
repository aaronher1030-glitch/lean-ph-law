import UsLaw.Kernel.Norm
import States.MN.Code.T144.S0
import States.MN.Code.T145.S0
import States.MN.Code.T147.S0
import States.MN.Code.T147B.S0
import States.MN.Code.T15.S0

namespace States.MN.Rules.Code.T147B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T147B.«s147B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T147B.«s147B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T147B.«s147B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T147B.«s147B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T147B.«s147B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T147B.«s147B.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T147B.«s147B.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T147B.«s147B.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T147B.«s147B.09»

noncomputable def c_s147B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Acupressure", "application of pressure to acupuncture points", [], [], "", "", "", [], "application of pressure to acupuncture"⟩], true⟩,
    ⟨⟨x0, "2a", some 2⟩, [⟨.definition, "Acupuncture", "unique treatment technique using modern and traditional medical methods", [], [], "", "", "", [], "unique treatment technique that uses modern"⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "Acupuncture and herbal medicine practice", "system of health care using traditional and modern diagnosis and treatment", [], [], "", "", "", [], "unique and comprehensive system of health"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "Acupuncture needle", "needle designed exclusively for insertion past the skin", [], [], "", "", "", [], "needle designed exclusively for the purposes"⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "Acupuncture points", "specific anatomically described locations defined by recognized acupuncture reference texts", [], [], "", "", "", [], "specific anatomically described locations as defined"⟩], true⟩,
    ⟨⟨x0, "6", some 6⟩, [⟨.definition, "Acupuncture practitioner", "person licensed to practice acupuncture under this chapter", [], [], "", "", "", [], "person licensed to practice acupuncture under"⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "Board", "Board of Medical Practice or its designee", [], [], "", "", "", [], "Board of Medical Practice or its"⟩], true⟩,
    ⟨⟨x0, "8", some 8⟩, [], true⟩,
    ⟨⟨x0, "9", some 9⟩, [⟨.definition, "Breathing techniques", "breathing exercises taught to patient as part of treatment plan", [], [], "", "", "", [], "breathing exercises taught to a patient"⟩], true⟩,
    ⟨⟨x0, "10", some 10⟩, [⟨.definition, "Cupping", "therapy using jar-shaped instrument and negative pressure on skin", [], [], "", "", "", [], "therapy in which a jar-shaped instrument"⟩], true⟩,
    ⟨⟨x0, "11", some 11⟩, [⟨.definition, "Dermal friction", "rubbing skin using topical ointments with smooth-surfaced instrument", [], [], "", "", "", [], "rubbing on the surface of the"⟩], true⟩,
    ⟨⟨x0, "12", some 12⟩, [⟨.definition, "Diplomate in acupuncture", "person certified by NCBAHM meeting competence standards and code", [], [], "", "", "", [], "person who is certified by the"⟩], true⟩,
    ⟨⟨x0, "13", some 13⟩, [⟨.definition, "Electrical stimulation", "method of stimulating acupuncture points by electrical current", [], [], "", "", "", [], "method of stimulating acupuncture points by"⟩], true⟩,
    ⟨⟨x0, "14", some 14⟩, [⟨.definition, "Herbal therapies or herbal medicine", "use of herbs and patent herbal remedies as supplements", [], [], "", "", "", [], "use of herbs and patent herbal"⟩], true⟩,
    ⟨⟨x0, "14a", some 15⟩, [⟨.definition, "Low-level or cold laser", "laser classified as Class IIIa laser used for stimulation", [], [], "", "", "", [], "laser classified as a Class IIIa"⟩], true⟩,
    ⟨⟨x0, "14b", some 16⟩, [⟨.definition, "Low-level or cold laser acupuncture", "acupuncture performed by using low-level or cold laser", [], [], "", "", "", [], "acupuncture performed by using a low-level"⟩], true⟩,
    ⟨⟨x0, "15", some 17⟩, [], true⟩,
    ⟨⟨x0, "16", some 18⟩, [⟨.definition, "NCBAHM", "National Certification Board for Acupuncture and Herbal Medicine", [], [], "", "", "", [], "National Certification Board for Acupuncture and"⟩], true⟩,
    ⟨⟨x0, "16a", some 19⟩, [⟨.definition, "NCBAHM certification", "certification granted by NCBAHM for acupuncture or herbal medicine", [], [], "", "", "", [], "certification granted by the NCBAHM to"⟩], true⟩,
    ⟨⟨x0, "17", some 20⟩, [⟨.definition, "Needle sickness", "temporary state of nausea and dizziness from needle insertion", [], [], "", "", "", [], "temporary state of nausea and dizziness"⟩], true⟩,
    ⟨⟨x0, "18", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s147B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "not engage in acupuncture without a valid license", [], ["provided under subdivision 4"], "", "", "", [⟨x1, "4", some 3⟩], "unlawful for any person to engage"⟩,
        ⟨.duty, "licensed acupuncture practitioner", "conspicuously display license in place of practice", [], [], "", "", "", [], "conspicuously display the license in the place"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "person licensed under this chapter", "use title licensed acupuncturist or L.Ac. in advertising", [], [], "", "", "", [], "shall use the title of licensed acupuncturist"⟩,
        ⟨.prohibition, "person", "not use title implying acupuncturist without license", [], [], "", "", "", [], "use the words or letters licensed acupuncturist"⟩,
        ⟨.duty, "student attending acupuncture program", "be identified as student acupuncturist", [], [], "", "", "", [], "identified as a student acupuncturist"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.penalty, "person violating this section", "guilty of misdemeanor and subject to discipline", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.091», "", none⟩], "guilty of a misdemeanor and subject"⟩], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x1, "4/a/1", some 5⟩, [⟨.exemption, "physician licensed under chapter 147", "practice acupuncture within scope without acupuncture license", [], [], "", "", "", [], "physician licensed under chapter 147"⟩], true⟩,
    ⟨⟨x1, "4/a/2", some 6⟩, [⟨.exemption, "osteopathic physician licensed under chapter 147", "practice acupuncture within scope without acupuncture license", [], [], "", "", "", [], "osteopathic physician licensed under chapter 147"⟩], true⟩,
    ⟨⟨x1, "4/a/3", some 7⟩, [⟨.exemption, "chiropractor licensed under chapter 148", "practice acupuncture within scope without acupuncture license", [], [], "", "", "", [], "chiropractor licensed under chapter 148"⟩], true⟩,
    ⟨⟨x1, "4/a/4", some 8⟩, [⟨.exemption, "person studying in formal course of study", "practice acupuncture without license", ["supervised by licensed acupuncturist or exempt person"], [], "", "", "", [⟨x1, "4/a/5", some 9⟩], "person who is studying in a"⟩], true⟩,
    ⟨⟨x1, "4/a/5", some 9⟩, [⟨.exemption, "visiting acupuncturist teaching at registered school", "practice without license for one year plus extensions", [], [], "", "", "", [], "visiting acupuncturist practicing acupuncture within an"⟩], true⟩,
    ⟨⟨x1, "4/a/6", some 10⟩, [⟨.exemption, "visiting acupuncturist providing tutorial or workshop", "practice without license up to 30 days yearly", [], [], "", "", "", [], "visiting acupuncturist who is in the"⟩], true⟩,
    ⟨⟨x1, "4/b", some 11⟩, [⟨.permission, "person without acupuncturist license", "practice specific noninvasive techniques like acupressure", [], [], "", "", "", [⟨x5, "4", some 17⟩], "practicing specific noninvasive techniques, such as"⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [], true⟩,
    ⟨⟨x1, "6", some 13⟩, [⟨.duty, "board", "issue acupuncture license to qualifying out-of-jurisdiction licensee", ["standards meet or exceed Minnesota requirements", "letter of good standing received"], [], "", "", "", [], "board shall issue an acupuncture license"⟩], true⟩,
    ⟨⟨x1, "7/a", some 15⟩, [], true⟩,
    ⟨⟨x1, "7/a/1", some 16⟩, [⟨.duty, "applicant for licensure", "submit completed application with public name and address", [], [], "", "", "", [], "submit a completed application for licensure"⟩], true⟩,
    ⟨⟨x1, "7/a/2", some 17⟩, [⟨.duty, "applicant for licensure", "submit evidence of current NCBAHM certification", [], ["licensed under subdivision 6"], "", "", "", [⟨x1, "6", some 13⟩], "submit evidence satisfactory to the board"⟩], true⟩,
    ⟨⟨x1, "7/a/3", some 18⟩, [⟨.duty, "applicant for licensure", "sign statement that application information is true", [], [], "", "", "", [], "sign a statement that the information"⟩], true⟩,
    ⟨⟨x1, "7/a/4", some 19⟩, [⟨.duty, "applicant for licensure", "submit all required fees with application", [], [], "", "", "", [], "submit with the application all fees"⟩], true⟩,
    ⟨⟨x1, "7/a/5", some 20⟩, [⟨.duty, "applicant for licensure", "sign waiver authorizing board access to records", [], [], "", "", "", [], "sign a waiver authorizing the board"⟩], true⟩,
    ⟨⟨x1, "7/b", some 21⟩, [⟨.power, "board", "ask applicant for additional information on safety", [], [], "", "", "", [], "ask the applicant to provide any"⟩], true⟩,
    ⟨⟨x1, "7/c", some 22⟩, [⟨.power, "board", "investigate applicant information for accuracy and completeness", [], [], "", "", "", [], "investigate information provided by an applicant"⟩,
        ⟨.duty, "board", "notify applicant of action taken and denial reasons", [], [], "", "", "", [], "notify an applicant of action taken"⟩], true⟩,
    ⟨⟨x1, "8", some 23⟩, [⟨.effect, "licenses issued under this section", "expire annually", [], [], "", "", "", [], "Licenses issued under this section expire"⟩], true⟩,
    ⟨⟨x1, "9/a", some 25⟩, [], true⟩,
    ⟨⟨x1, "9/a/1", some 26⟩, [⟨.duty, "applicant for renewal", "complete renewal application on board form", [], [], "", "", "", [], "complete a renewal application on a"⟩], true⟩,
    ⟨⟨x1, "9/a/2", some 27⟩, [⟨.duty, "applicant for renewal", "submit renewal fee", [], [], "", "", "", [], "submit the renewal fee"⟩], true⟩,
    ⟨⟨x1, "9/a/3", some 28⟩, [⟨.duty, "applicant for renewal", "provide documentation of current active NCBAHM certification", [], [], "", "", "", [], "provide documentation of current and active"⟩], true⟩,
    ⟨⟨x1, "9/a/4", some 29⟩, [⟨.duty, "applicant licensed under subdivision 6", "meet NCBAHM professional development activity requirements", [], [], "", "", "", [⟨x1, "6", some 13⟩, ⟨x1, "7", some 14⟩], "meet the same NCBAHM professional development"⟩], true⟩,
    ⟨⟨x1, "9/b", some 30⟩, [⟨.duty, "applicant", "submit requested additional information", [], [], "within 30 days after request", "", "", [], "submit any additional information requested by"⟩,
        ⟨.effect, "renewal request", "nullified upon failure to submit within 30 days", [], [], "after 30 days", "", "", [], "or the renewal request is nullified"⟩], true⟩,
    ⟨⟨x1, "9/c", some 31⟩, [⟨.duty, "applicant", "maintain correct mailing address with board", [], [], "", "", "", [], "maintain a correct mailing address with"⟩,
        ⟨.effect, "board license renewal mailing", "constitutes valid service", [], [], "", "", "", [], "constitutes valid service"⟩,
        ⟨.effect, "applicant failure to receive renewal documents", "does not relieve compliance obligation", [], [], "", "", "", [], "Failure to receive the renewal documents"⟩], true⟩,
    ⟨⟨x1, "9/d", some 32⟩, [⟨.duty, "board", "remove non-renewing applicant name from authorized practice list", [], [], "", "", "", [], "removed from the list of individuals"⟩,
        ⟨.duty, "board", "place reinstated applicant name on authorized practice list", [], [], "", "", "", [], "placed on the list of individuals"⟩], true⟩,
    ⟨⟨x1, "10", some 33⟩, [⟨.duty, "board", "send renewal notice with form and fee notice", [], [], "at least 30 days before renewal", "", "", [], "board shall send out a renewal"⟩,
        ⟨.duty, "licensee", "meet renewal requirements even if notice not received", [], [], "", "", "", [], "licensee must still meet the requirements"⟩], true⟩,
    ⟨⟨x1, "11", some 34⟩, [⟨.procedure, "applicant", "postmark renewal application and fee by June 30", [], [], "", "", "", [], "postmarked on or before June 30"⟩], true⟩,
    ⟨⟨x1, "12/a", some 36⟩, [⟨.permission, "license holder", "place license in inactive status upon application and fee", [], [], "", "", "", [], "license may be placed in inactive"⟩,
        ⟨.prohibition, "board", "not renew license lapsed over two annual cycles", [], [], "", "", "", [], "board may not renew or restore"⟩], true⟩,
    ⟨⟨x1, "12/b", some 37⟩, [⟨.permission, "license holder", "reactivate inactive license upon application to board", [], [], "", "", "", [], "inactive license may be reactivated by"⟩,
        ⟨.duty, "licensee whose license was canceled", "apply and fulfill requirements for initial license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/b/1", some 38⟩, [⟨.duty, "applicant for reactivation", "include evidence of current active NCBAHM certification", [], [], "", "", "", [], "evidence of current and active NCBAHM"⟩], true⟩,
    ⟨⟨x1, "12/b/2", some 39⟩, [⟨.duty, "applicant for reactivation", "include evidence of inactive status fee payment", [], [], "", "", "", [], "evidence of the certificate holder's payment"⟩], true⟩,
    ⟨⟨x1, "12/b/3", some 40⟩, [⟨.duty, "applicant for reactivation", "include annual fee", [], [], "", "", "", [], "an annual fee"⟩], true⟩,
    ⟨⟨x1, "12/b/4", some 41⟩, [⟨.duty, "applicant for reactivation", "include all back fees since previous renewal", [], [], "", "", "", [], "all back fees since previous renewal"⟩], true⟩,
    ⟨⟨x1, "12/c", some 42⟩, [⟨.duty, "person licensed under subdivision 5", "become NCBAHM certified if reaching inactive status", [], [], "", "", "", [⟨x1, "5", some 12⟩], "must become NCBAHM certified"⟩], true⟩,
    ⟨⟨x1, "12a/a", some 44⟩, [⟨.effect, "licensee lapsed before Jan 1 2020", "treated as first-time licensee for renewal schedule", [], [], "", "", "", [⟨x8, "", none⟩], "treated as a first-time licensee only"⟩], true⟩,
    ⟨⟨x1, "12a/b", some 45⟩, [⟨.effect, "subdivision 12a", "expires July 1, 2022", [], [], "", "", "", [], "This subdivision expires July 1, 2022"⟩], true⟩,
    ⟨⟨x1, "13", some 46⟩, [⟨.power, "board", "issue temporary permit to practice acupuncture", ["application is complete", "applicable requirements are met", "nonrefundable fee is paid"], [], "", "", "", [⟨x1, "", none⟩], "board may issue a temporary permit"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46]⟩

noncomputable def c_s147B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "licensee", "meet NCBAHM professional development activity requirements", [], ["licensed under section 147B.02 subdivision 6"], "", "", "", [⟨x1, "6", some 13⟩], "each licensee is required to meet"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.duty, "board", "approve continuing education program", ["it directly relates to acupuncture practice", "2/2", "2/3", "2/4", "2/5"], [], "", "", "", [⟨x2, "2/2", some 3⟩, ⟨x2, "2/3", some 4⟩, ⟨x2, "2/4", some 5⟩, ⟨x2, "2/5", some 6⟩], "board shall approve a continuing education"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.effect, "continuing education program faculty", "show expertise by degree, experience, or training", [], [], "", "", "", [], "each member of the faculty shows"⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.effect, "continuing education program", "last at least one contact hour", [], [], "", "", "", [], "program lasts at least one contact"⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.effect, "continuing education program", "have specific written objectives describing goals", [], [], "", "", "", [], "specific written objectives describing the goals"⟩], true⟩,
    ⟨⟨x2, "2/5", some 6⟩, [⟨.duty, "program sponsor", "maintain attendance records for four years", [], [], "", "", "", [], "program sponsor maintains attendance records"⟩], true⟩,
    ⟨⟨x2, "3/a", some 8⟩, [⟨.permission, "continuing education program", "include specified acupuncture and medicine topics", [], [], "", "", "", [], "topics may include but are not"⟩], true⟩,
    ⟨⟨x2, "3/b", some 9⟩, [⟨.exemption, "practice management courses", "excluded from approved continuing education program topics", [], [], "", "", "", [], "Practice management courses are excluded"⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.duty, "board", "randomly sample acupuncturists and require compliance proof", [], [], "", "", "", [], "board shall periodically select a random"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s147B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "board or Acupuncture Advisory Council", "verify information provided by licensure applicant", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x4, "", none⟩], "may verify information provided by an"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "board", "notify applicant in writing of application action", [], [], "within 120 days of application receipt", "", "", [], "board shall notify each applicant in"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "applicant denied licensure", "request hearing on determination by filing statement", [], [], "within 20 days after notice receipt", "", "", [], "may request a hearing on the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "board", "appoint seven-member advisory council to three-year terms", [], [], "", "", "", [], "consists of seven members appointed by"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "advisory council", "governed by section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "advisory council is governed by section"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/1", some 3⟩, [⟨.duty, "advisory council", "advise board on acupuncture licensing actions", [], [], "", "", "", [], "advise the board on issuance, denial"⟩], true⟩,
    ⟨⟨x4, "3/2", some 4⟩, [⟨.duty, "advisory council", "advise board on practitioner complaint matters", [], [], "", "", "", [], "advise the board on issues related"⟩], true⟩,
    ⟨⟨x4, "3/3", some 5⟩, [⟨.duty, "advisory council", "maintain register of licensed acupuncture practitioners", [], [], "", "", "", [⟨x1, "", none⟩], "maintain a register of acupuncture practitioners"⟩], true⟩,
    ⟨⟨x4, "3/4", some 6⟩, [⟨.duty, "advisory council", "maintain record of all council actions", [], [], "", "", "", [], "maintain a record of all advisory"⟩], true⟩,
    ⟨⟨x4, "3/5", some 7⟩, [⟨.duty, "advisory council", "prescribe registration, license, protocol, and necessary forms", [], [], "", "", "", [], "prescribe registration application forms, license forms"⟩], true⟩,
    ⟨⟨x4, "3/6", some 8⟩, [⟨.duty, "advisory council", "review patient visit records submitted by applicants", [], [], "during the transition period", "", "", [], "review the patient visit records submitted"⟩], true⟩,
    ⟨⟨x4, "3/7", some 9⟩, [⟨.duty, "advisory council", "advise board regarding standards for acupuncturists", [], [], "", "", "", [], "advise the board regarding standards for"⟩], true⟩,
    ⟨⟨x4, "3/8", some 10⟩, [⟨.duty, "advisory council", "distribute acupuncture and herbal medicine practice standards", [], [], "", "", "", [], "distribute information regarding acupuncture and herbal"⟩], true⟩,
    ⟨⟨x4, "3/9", some 11⟩, [⟨.duty, "advisory council", "review complaints", [], [], "", "", "", [], "review complaints"⟩], true⟩,
    ⟨⟨x4, "3/10", some 12⟩, [⟨.duty, "advisory council", "advise board regarding continuing education programs", [], [], "", "", "", [], "advise the board regarding continuing education"⟩], true⟩,
    ⟨⟨x4, "3/11", some 13⟩, [⟨.duty, "advisory council", "review complaint investigation reports and recommend disciplinary action", [], [], "", "", "", [], "review the investigation of reports of"⟩], true⟩,
    ⟨⟨x4, "3/12", some 14⟩, [⟨.duty, "advisory council", "perform duties authorized under chapter 214", [], [], "", "", "", [], "perform other duties authorized by advisory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s147B_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "acupuncture practitioner", "ask if patient examined by professional and review reported diagnosis", [], [], "before treatment of a patient", "", "", [⟨States.MN.Code.T145.«s145.61», "2", some 1⟩], "Before treatment of a patient, an"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "practitioner", "obtain informed consent after advising of specified information", [], [], "before or at initial visit", "", "", [], "practitioner shall obtain informed consent from"⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/b/1/i", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/b/1/ii", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/b/1/iii", some 6⟩, [], true⟩,
    ⟨⟨x5, "1/b/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "1/b/2/i", some 8⟩, [], true⟩,
    ⟨⟨x5, "1/b/2/ii", some 9⟩, [], true⟩,
    ⟨⟨x5, "1/b/2/iii", some 10⟩, [], true⟩,
    ⟨⟨x5, "1/b/2/iv", some 11⟩, [], true⟩,
    ⟨⟨x5, "1/b/2/v", some 12⟩, [], true⟩,
    ⟨⟨x5, "1/c", some 13⟩, [⟨.duty, "practitioner", "obtain written acknowledgment patient advised to consult primary physician", [], [], "", "", "", [], "practitioner shall obtain acknowledgment by the"⟩], true⟩,
    ⟨⟨x5, "1/d", some 14⟩, [⟨.duty, "practitioner", "inquire whether patient has pacemaker or bleeding disorder", [], [], "", "", "", [], "practitioner shall inquire whether the patient"⟩], true⟩,
    ⟨⟨x5, "2", some 15⟩, [⟨.duty, "acupuncture practitioner", "use equipment sterilized under CDC standards", [], [], "", "", "", [], "practitioner shall use sterilized equipment that"⟩], true⟩,
    ⟨⟨x5, "3", some 16⟩, [⟨.duty, "acupuncture practitioner", "comply with state and municipal public health requirements", [], [], "", "", "", [], "practitioner shall comply with all applicable"⟩], true⟩,
    ⟨⟨x5, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x5, "4/a/1", some 19⟩, [⟨.effect, "scope of practice", "includes evaluation, management, and treatment services", [], [], "", "", "", [⟨x0, "2a", some 2⟩, ⟨x0, "3", some 3⟩, ⟨x0, "14", some 14⟩], "evaluation, management, and treatment services using"⟩], true⟩,
    ⟨⟨x5, "4/a/2", some 20⟩, [⟨.effect, "scope of practice", "includes diagnostic examination, testing, and procedures", [], [], "", "", "", [⟨x0, "2a", some 2⟩, ⟨x0, "3", some 3⟩, ⟨x0, "14", some 14⟩], "diagnostic examination, testing, and procedures, including"⟩,
        ⟨.duty, "licensed acupuncturist", "facilitate referrals to appropriate health care providers", ["results outside expertise or suggest serious conditions"], [], "", "", "", [], "acupuncturist must facilitate referrals to other"⟩], true⟩,
    ⟨⟨x5, "4/a/3", some 21⟩, [⟨.effect, "scope of practice", "includes services included in acupuncture and herbal medicine practice", [], [], "", "", "", [], "services included in acupuncture and herbal"⟩], true⟩,
    ⟨⟨x5, "4/a/4", some 22⟩, [⟨.effect, "scope of practice", "includes stimulation of points, body areas, or bodily substances", [], [], "", "", "", [], "stimulation of acupuncture points, areas of"⟩], true⟩,
    ⟨⟨x5, "4/a/5", some 23⟩, [⟨.effect, "scope of practice", "includes physical medicine modalities, procedures, and devices", [], [], "", "", "", [⟨x0, "2a", some 2⟩, ⟨x0, "3", some 3⟩, ⟨x0, "14", some 14⟩], "use of physical medicine modalities, procedures"⟩], true⟩,
    ⟨⟨x5, "4/a/6", some 24⟩, [⟨.effect, "scope of practice", "includes therapeutic exercises, breathing techniques, meditation, and biofeedback devices", [], [], "", "", "", [], "use of therapeutic exercises, breathing techniques"⟩], true⟩,
    ⟨⟨x5, "4/a/7", some 25⟩, [⟨.effect, "scope of practice", "includes general dietary guidance consistent with education and training", [], [], "", "", "", [], "general dietary guidance that is provided"⟩], true⟩,
    ⟨⟨x5, "4/b", some 26⟩, [⟨.duty, "person performing laser acupuncture", "perform cold laser acupuncture in accordance with accreditation standards", [], [], "", "", "", [⟨x5, "4/b", some 26⟩], "Low-level or cold laser acupuncture must"⟩], true⟩,
    ⟨⟨x5, "4/c", some 27⟩, [⟨.prohibition, "person performing laser acupuncture", "perform laser acupuncture inside orbital rim on patient's head", [], [], "", "", "", [], "performed on a patient's head must"⟩], true⟩,
    ⟨⟨x5, "5", some 28⟩, [⟨.duty, "acupuncturist", "maintain patient record containing specified items", [], [], "", "", "", [], "acupuncturist shall maintain a patient record"⟩], true⟩,
    ⟨⟨x5, "5/1", some 29⟩, [], true⟩,
    ⟨⟨x5, "5/2", some 30⟩, [], true⟩,
    ⟨⟨x5, "5/3", some 31⟩, [], true⟩,
    ⟨⟨x5, "5/4", some 32⟩, [], true⟩,
    ⟨⟨x5, "5/5", some 33⟩, [], true⟩,
    ⟨⟨x5, "6", some 34⟩, [⟨.duty, "acupuncturist practitioner", "refer patients with potentially serious disorders", [], [], "", "", "", [⟨x5, "6/1", some 35⟩, ⟨x5, "6/2", some 36⟩, ⟨x5, "6/3", some 37⟩, ⟨x5, "6/4", some 38⟩, ⟨x5, "6/5", some 39⟩, ⟨x5, "6/6", some 40⟩, ⟨x5, "6/7", some 41⟩, ⟨x5, "6/8", some 42⟩], "Referral to other health care practitioners"⟩,
        ⟨.duty, "acupuncturist", "request consultation or written diagnosis from licensed physician", [], [], "for patients with potentially serious disorders", "", "", [], "acupuncturist shall request a consultation or"⟩], true⟩,
    ⟨⟨x5, "6/1", some 35⟩, [], true⟩,
    ⟨⟨x5, "6/2", some 36⟩, [], true⟩,
    ⟨⟨x5, "6/3", some 37⟩, [], true⟩,
    ⟨⟨x5, "6/4", some 38⟩, [], true⟩,
    ⟨⟨x5, "6/5", some 39⟩, [], true⟩,
    ⟨⟨x5, "6/6", some 40⟩, [], true⟩,
    ⟨⟨x5, "6/7", some 41⟩, [], true⟩,
    ⟨⟨x5, "6/8", some 42⟩, [], true⟩,
    ⟨⟨x5, "7", some 43⟩, [⟨.effect, "patient data", "subject to section 144.336", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.336», "", none⟩], "Data maintained on an acupuncture patient"⟩], true⟩,
    ⟨⟨x5, "8", some 44⟩, [⟨.effect, "scope of practice of other professionals", "not expanded or restricted by section 147B.01 subdivision 2a", [], [], "", "", "", [⟨x0, "2a", some 2⟩], "Nothing in section 147B.01, subdivision"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s147B_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "acupuncturist licensees and applicants", "subject to sections 147.091 to 147.162", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.091», "", none⟩, ⟨States.MN.Code.T147.«s147.162», "", none⟩], "acupuncturist licensees and applicants are subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s147B_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x7, "4/a/1", some 5⟩, [⟨.permission, "board", "charge nonrefundable acupuncturist application fee", [], [], "", "$150", "", [], "acupuncturist application fee, $150"⟩], true⟩,
    ⟨⟨x7, "4/a/2", some 6⟩, [⟨.permission, "board", "charge nonrefundable acupuncturist annual registration renewal fee", [], [], "", "$150", "", [], "acupuncturist annual registration renewal fee, $150"⟩], true⟩,
    ⟨⟨x7, "4/a/3", some 7⟩, [⟨.permission, "board", "charge nonrefundable acupuncturist temporary registration fee", [], [], "", "$60", "", [], "acupuncturist temporary registration fee, $60"⟩], true⟩,
    ⟨⟨x7, "4/a/4", some 8⟩, [⟨.permission, "board", "charge nonrefundable acupuncturist inactive status fee", [], [], "", "$50", "", [], "acupuncturist inactive status fee, $50"⟩], true⟩,
    ⟨⟨x7, "4/a/5", some 9⟩, [⟨.permission, "board", "charge nonrefundable acupuncturist late fee", [], [], "", "$50", "", [], "acupuncturist late fee, $50"⟩], true⟩,
    ⟨⟨x7, "4/a/6", some 10⟩, [⟨.permission, "board", "charge nonrefundable duplicate license fee", [], [], "", "$20", "", [], "duplicate license fee, $20"⟩], true⟩,
    ⟨⟨x7, "4/a/7", some 11⟩, [⟨.permission, "board", "charge nonrefundable certification letter fee", [], [], "", "$25", "", [], "certification letter fee, $25"⟩], true⟩,
    ⟨⟨x7, "4/a/8", some 12⟩, [⟨.permission, "board", "charge nonrefundable education or training program approval fee", [], [], "", "$100", "", [], "education or training program approval fee, $100"⟩], true⟩,
    ⟨⟨x7, "4/a/9", some 13⟩, [⟨.permission, "board", "charge nonrefundable report creation and generation fee", [], [], "", "$60 per hour", "", [], "report creation and generation fee, $60"⟩], true⟩,
    ⟨⟨x7, "4/a/10", some 14⟩, [⟨.permission, "board", "charge nonrefundable verification fee", [], [], "", "$25", "", [], "verification fee, $25"⟩], true⟩,
    ⟨⟨x7, "4/b", some 15⟩, [⟨.power, "board", "prorate the initial annual license fee", [], [], "", "", "", [], "board may prorate the initial annual"⟩,
        ⟨.duty, "licensees", "pay full fee upon license renewal", [], [], "", "", "", [], "required to pay the full fee"⟩,
        ⟨.duty, "board", "deposit fee revenue in state government special revenue fund", [], [], "", "", "", [], "must be deposited in an account"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s147B_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "acupuncture practitioner licensees", "convert renewal cycle to annual cycle ending birth month", [], [], "", "", "", [⟨x8, "2", some 1⟩], "renewal cycle for acupuncture practitioner licensees"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "licensee", "set conversion license period for current licensees", [], [], "January 1, 2020", "", "", [], "conversion license period begins on January"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "individual", "set conversion renewal cycle for noncurrent licensees", [], [], "after January 1, 2020", "", "", [], "conversion renewal cycle begins on the"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "licensee", "subsequent renewal cycles are annual starting birth month", [], [], "", "", "", [⟨x8, "2", some 1⟩, ⟨x8, "3", some 2⟩], "subsequent renewal cycles are annual and"⟩], true⟩,
    ⟨⟨x8, "5/a", some 5⟩, [⟨.duty, "licensee", "pay renewal fee under this subdivision", [], [], "", "", "", [⟨x8, "2", some 1⟩, ⟨x8, "3", some 2⟩], "shall pay a renewal fee as"⟩], true⟩,
    ⟨⟨x8, "5/b", some 6⟩, [⟨.duty, "licensee", "pay annual license fee under section 147B.08", [], [], "", "", "", [⟨x7, "", none⟩], "charged the annual license fee listed"⟩], true⟩,
    ⟨⟨x8, "5/c", some 7⟩, [⟨.effect, "annual license fee", "credit excess fee payment via statutory formula", ["conversion period is 6 to 11 months"], [], "", "", "", [], "adjusted to credit the excess fee"⟩], true⟩,
    ⟨⟨x8, "5/d", some 10⟩, [⟨.effect, "annual license fee", "not adjust first fee after conversion period", ["conversion period is 12 months"], [], "", "", "", [], "charged after the conversion license period"⟩], true⟩,
    ⟨⟨x8, "5/e", some 11⟩, [⟨.effect, "annual license fee", "add fee payment via statutory formula", ["conversion period is 13 to 17 months"], [], "", "", "", [], "adjusted to add the annual license"⟩], true⟩,
    ⟨⟨x8, "5/f", some 14⟩, [⟨.effect, "annual license fee", "fee is as listed in section 147B.08", [], [], "", "", "", [⟨x7, "", none⟩], "annual license fee is as listed"⟩], true⟩,
    ⟨⟨x8, "6", some 15⟩, [⟨.effect, "section 147B.09", "section expires on July 1, 2022", [], [], "July 1, 2022", "", "", [], "This section expires July 1, 2022"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s147B_01, c_s147B_02, c_s147B_03, c_s147B_04, c_s147B_05, c_s147B_06, c_s147B_07, c_s147B_08, c_s147B_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s147B_01, c_s147B_02, c_s147B_03, c_s147B_04, c_s147B_05, c_s147B_06, c_s147B_07, c_s147B_08, c_s147B_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T147B.N0
