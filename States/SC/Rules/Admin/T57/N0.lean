import UsLaw.Kernel.Norm
import States.SC.Admin.T57.S0

namespace States.SC.Rules.Admin.T57.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T57.«s57-01»
noncomputable abbrev x1 : Sec := States.SC.Admin.T57.«s57-02»
noncomputable abbrev x2 : Sec := States.SC.Admin.T57.«s57-03»
noncomputable abbrev x3 : Sec := States.SC.Admin.T57.«s57-04»
noncomputable abbrev x4 : Sec := States.SC.Admin.T57.«s57-05»
noncomputable abbrev x5 : Sec := States.SC.Admin.T57.«s57-06»
noncomputable abbrev x6 : Sec := States.SC.Admin.T57.«s57-06.1»
noncomputable abbrev x7 : Sec := States.SC.Admin.T57.«s57-07»
noncomputable abbrev x8 : Sec := States.SC.Admin.T57.«s57-08»
noncomputable abbrev x9 : Sec := States.SC.Admin.T57.«s57-09»
noncomputable abbrev x10 : Sec := States.SC.Admin.T57.«s57-10»
noncomputable abbrev x11 : Sec := States.SC.Admin.T57.«s57-11»
noncomputable abbrev x12 : Sec := States.SC.Admin.T57.«s57-12»
noncomputable abbrev x13 : Sec := States.SC.Admin.T57.«s57-13.1»
noncomputable abbrev x14 : Sec := States.SC.Admin.T57.«s57-13.2»
noncomputable abbrev x15 : Sec := States.SC.Admin.T57.«s57-14.1»
noncomputable abbrev x16 : Sec := States.SC.Admin.T57.«s57-14.2»
noncomputable abbrev x17 : Sec := States.SC.Admin.T57.«s57-15»

noncomputable def c_s57_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Section 40-19-20 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "Supervision", "protective oversight assisting supervisee practice preparation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising licensee", "provide direct supervision for apprentice", ["assisting funeral directing or embalming"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.definition, "Continuing education", "organized educational program expanding knowledge base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.definition, "Contact hour", "minimum fifty minutes of instruction", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.definition, "Direct supervision", "supervising licensee present on premises available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 4⟩, [⟨.definition, "Full-Time Employee", "employee present minimum 35 hours weekly", [], [], "", "35 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F", some 5⟩, [⟨.definition, "Cremains", "remains recovered after completing human cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G", some 6⟩, [⟨.definition, "Crematory", "facility equipped for human cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "H", some 7⟩, [⟨.definition, "Cremation Casket", "casket designed for human cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "I", some 8⟩, [⟨.definition, "Alternative container", "receptacle other than casket for cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "I/1", some 9⟩, [⟨.duty, "alternative container or casket", "be composed of combustible materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "I/2", some 10⟩, [⟨.duty, "alternative container or casket", "be resistant to leakage or spillage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "I/3", some 11⟩, [⟨.duty, "alternative container or casket", "be rigid enough for ease handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "I/4", some 12⟩, [⟨.duty, "alternative container or casket", "protect crematory personnel safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "J", some 13⟩, [⟨.definition, "Alkaline hydrolysis", "process reducing human remains via chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "K", some 14⟩, [⟨.definition, "Alkaline hydrolysis chamber", "enclosed vessel for alkaline hydrolysis process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "L", some 15⟩, [⟨.definition, "Retort or cremation chamber", "gas-fired chamber for flame cremation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s57_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Board", "elect president, vice-president, and secretary-treasurer annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "elect other officers as determined necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "Board", "meet at least twice a year", [], [], "", "at least 2 times yearly", "", [], ""⟩,
        ⟨.power, "Board president or majority", "call meetings of the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.effect, "majority of members serving", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.duty, "Board members", "attend meetings or provide proper notice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unexcused absent Board member", "removal from the Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve excused absences in its discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "applicant for embalmer license", "submit application and required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "applicant for embalmer license", "meet qualifications under 40-19-230(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.duty, "applicant for embalmer license", "submit passing exam score of 75+", [], [], "", "score of at least 75", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s57_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "applicant for funeral director license", "be at least 18 years old", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "applicant for funeral director license", "submit application and required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.duty, "applicant for funeral director license", "submit evidence of high school education", [], ["degree or mortuary college completion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/1", some 3⟩, [⟨.effect, "Psychological Sciences", "qualifying educational coursework area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/2", some 4⟩, [⟨.effect, "Business", "qualifying educational coursework area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/3", some 5⟩, [⟨.effect, "English", "qualifying educational coursework area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/4", some 6⟩, [⟨.effect, "Natural/Biological/Physical Sciences", "qualifying educational coursework area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/5", some 7⟩, [⟨.effect, "Religion", "qualifying educational coursework area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 8⟩, [⟨.duty, "applicant for funeral director license", "complete 24 months full-time apprenticeship", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 9⟩, [⟨.duty, "applicant for funeral director license", "submit passing exam score of 75+", [], [], "", "score of at least 75", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s57_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "applicant for apprentice license", "be at least 18 years old", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "applicant for apprentice license", "submit application and required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.duty, "applicant for apprentice license", "submit signed Certificate of Apprenticeship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s57_06_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "apprentice embalmer or funeral director", "serve apprenticeship of 24+ months", [], [], "", "minimum 24 months", "", [], ""⟩,
        ⟨.duty, "apprentice embalmer or funeral director", "be full-time employee under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "apprentice embalmer or funeral director", "submit reports of funeral activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice embalmer or funeral director", "report quarterly to Board on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "apprentice embalmer or funeral director", "report quarterly regardless of activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice embalmer or funeral director", "submit quarterly reports within 30 days", [], [], "no later than 30 days", "", "", [], ""⟩,
        ⟨.effect, "late quarterly report", "may not receive apprenticeship credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "apprentice embalmer or funeral director", "conduct activities under approved supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising licensee", "be present during apprentice activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "supervisor", "give departing apprentice length-of-service affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice", "obtain Board approval before changing supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "apprentice embalmer", "assist in embalming 50+ cases", [], [], "", "at least 50 cases", "", [], ""⟩,
        ⟨.duty, "apprentice funeral director", "assist in at least 50 funerals", [], [], "", "at least 50 funerals", "", [], ""⟩,
        ⟨.duty, "apprentice embalmer or funeral director", "document all assisted cases during apprenticeship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice embalmer or funeral director", "complete required tasks in 25+ cases", [], [], "", "at least 25 cases", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.permission, "Board", "renew apprenticeship certificate for 12 months", [], [], "24 months after registration; a:max 3 renewals", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "Board", "require applicant to redo apprenticeship period", ["not licensed within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.power, "Board", "require applicant to redo apprenticeship period", ["apprenticeship incomplete after 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.duty, "apprentice", "serve under one supervisor per license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s57_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "applicant for student permit", "submit evidence of enrollment mortuary college", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student permit", "expires when holder ceases student status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "applicant for student permit", "submit notarized statement of supervised activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s57_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.power, "Board", "approve endorsement license for 5-year licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [⟨.duty, "endorsement applicant with 5-year experience", "submit verifications of licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [⟨.duty, "endorsement applicant with 5-year experience", "submit passing exam score of 75+", [], [], "", "score of at least 75", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/3", some 3⟩, [⟨.duty, "endorsement applicant with 5-year experience", "submit application with nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 4⟩, [⟨.power, "Board", "approve endorsement license for <5-year licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/1", some 5⟩, [⟨.duty, "endorsement applicant with <5-year experience", "prove other jurisdiction requirements substantially similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/2", some 6⟩, [⟨.duty, "endorsement applicant with <5-year experience", "submit verifications of licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/3", some 7⟩, [⟨.duty, "endorsement applicant with <5-year experience", "submit passing exam score of 75+", [], [], "", "score of at least 75", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/4", some 8⟩, [⟨.duty, "endorsement applicant with <5-year experience", "submit application with nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 9⟩, [⟨.power, "Board", "require applicant complete South Carolina requirements", ["engaged in practice under 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s57_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.effect, "all licenses and renewals", "expire on June 30th", [], ["sooner revoked or canceled"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue or renew license exceeding two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "applicant for renewal", "file renewal application with Board", [], [], "within 30 days of June 30 even years", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal", "submit renewal fee and required CE credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unrenewed licensee", "apply for late renewal", [], [], "six month penalty period following expiration", "", "", [], ""⟩,
        ⟨.duty, "unrenewed licensee", "submit CE documentation, fee, and penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.permission, "embalmer or funeral director", "reactivate license expired under five years", ["applies, pays fees, shows requisite CE"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require supervised experience for reactivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.duty, "embalmer or funeral director", "reapply and meet all licensure requirements", ["license expired more than five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E", some 4⟩, [⟨.duty, "applicant for reactivation", "submit notarized affidavit certifying non-practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "applicant for establishment permit", "submit approved application with required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "applicant for establishment permit", "submit to inspection of establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/1", some 2⟩, [⟨.duty, "funeral establishment", "have chapel or parlor for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/2", some 3⟩, [⟨.duty, "funeral establishment", "have equipped preparation room and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/3", some 4⟩, [⟨.duty, "funeral establishment", "have means of showing casket photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/4", some 5⟩, [⟨.duty, "funeral establishment", "have minimum of one motor hearse", [], [], "", "1 hearse", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/5", some 6⟩, [⟨.duty, "funeral establishment", "submit evidence facility meets building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 7⟩, [⟨.duty, "funeral establishment", "submit name of full-time licensed manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral establishment", "submit successor manager within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "facility manager", "submit notarized statement of one-year licensure", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D", some 8⟩, [⟨.duty, "applicant for establishment permit", "submit evidence owner is licensed director", ["sole proprietorship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "have licensed partner or full-time manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "have licensed officer or full-time manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner", "submit organizational documents requested by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s57_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "embalmer or funeral director", "complete six hours formal CE", [], [], "during every licensure period; a:6 hours", "", "", [], ""⟩,
        ⟨.procedure, "embalmer or funeral director", "complete approved instruction, seminars, or workshops", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee 60+ or licensed 30+ years", "continuing education requirement", [], ["acting as manager of record", "a:60 years of age or 30 years licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.power, "Board", "grant CE waivers and extend time", ["disability or illness"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for waiver", "submit approved form signed by HCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.duty, "Board", "maintain list of approved CE courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.power, "Board", "charge fees in Chapter 10-17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.effect, "all fees", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_13_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.duty, "funeral director", "fully inform family of service details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [⟨.duty, "funeral director", "consider family's financial limitations when counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3", some 3⟩, [⟨.duty, "funeral director", "explain costs and disclose price ranges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/4", some 4⟩, [⟨.duty, "funeral director", "review death benefits and burial allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/5", some 5⟩, [⟨.duty, "funeral director", "provide statement of goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/6", some 6⟩, [⟨.prohibition, "funeral director", "make misrepresentations concerning services or goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 7⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 8⟩, [⟨.prohibition, "funeral director", "disclose cause of death or costs", [], ["express permission of immediate family"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 9⟩, [], true⟩,
    ⟨⟨x13, "C/1", some 10⟩, [⟨.duty, "funeral director", "dispose of personal effects per family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 11⟩, [], true⟩,
    ⟨⟨x13, "D/1", some 12⟩, [⟨.duty, "funeral director", "support wishes for organ or body donations", ["body needed and medically acceptable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E", some 13⟩, [], true⟩,
    ⟨⟨x13, "E/1", some 14⟩, [⟨.duty, "funeral director", "respect religious customs and rituals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E/2", some 15⟩, [⟨.duty, "funeral director", "honor wishes of clergy", [], ["subservient to family unless dogma"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E/3", some 16⟩, [⟨.duty, "funeral director", "abide by church rules for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E/4", some 17⟩, [⟨.duty, "funeral director", "make referrals when pastoral counseling requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "F", some 18⟩, [], true⟩,
    ⟨⟨x13, "F/1", some 19⟩, [⟨.duty, "funeral director or embalmer", "conform with health laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "F/2", some 20⟩, [⟨.prohibition, "funeral director or embalmer", "discourage autopsy", [], ["instructed by immediate family"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "G", some 21⟩, [], true⟩,
    ⟨⟨x13, "G/1", some 22⟩, [⟨.duty, "licensees and registrants", "treat remains with dignity and respect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "G/2", some 23⟩, [⟨.duty, "licensees and registrants", "store and transport remains face up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "G/3", some 24⟩, [⟨.duty, "licensees and registrants", "clothe or completely cover remains", [], [], "", "", "holding facility, refrigerated, embalmed", [], ""⟩], true⟩,
    ⟨⟨x13, "G/4", some 25⟩, [⟨.prohibition, "licensees and registrants", "place remains directly on floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "G/5", some 26⟩, [⟨.prohibition, "licensees and registrants", "place remains on another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "G/6", some 27⟩, [⟨.duty, "crematory", "secure remains from unauthorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "G/7", some 28⟩, [⟨.duty, "crematory or storage location", "maintain premises sanitarily and professionally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s57_13_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "funeral establishment", "list license/registration numbers on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral establishment", "identify other mentioned employees as unlicensed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "funeral establishment", "identify disqualified individual as licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_14_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "crematory", "maintain records, policies, procedures on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.duty, "crematory", "record name of deceased in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.duty, "crematory", "record unique identification number in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.duty, "crematory", "record cremation authorization in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/4", some 4⟩, [⟨.duty, "crematory", "record date body received in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/5", some 5⟩, [⟨.duty, "crematory", "record type of cremation container in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/6", some 6⟩, [⟨.duty, "crematory", "record date cremated in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/7", some 7⟩, [⟨.duty, "crematory", "record date cremains delivered in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/8", some 8⟩, [⟨.duty, "crematory", "record recipient of cremains in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/9", some 9⟩, [⟨.duty, "crematory", "record name of registered crematory operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 10⟩, [⟨.duty, "crematory", "implement system to assure deceased identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 11⟩, [⟨.duty, "crematory", "implement tracking system and attach physical ID", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "crematory", "attach ID outside chamber during cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D", some 12⟩, [⟨.duty, "crematory", "maintain operator manual and maintenance record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E", some 13⟩, [⟨.right, "family", "arrange dental gold removal by dentist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crematory", "allow dentist access; record in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F", some 14⟩, [⟨.permission, "crematory", "cremate only human remains", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "crematory", "cremate animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s57_14_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "crematory", "provide suitable holding facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.duty, "crematory", "equip retort for heat/flame cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/1", some 2⟩, [⟨.duty, "retort", "have ash collection pan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2", some 3⟩, [⟨.duty, "retort", "have hearth floor without depressions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/3", some 4⟩, [⟨.duty, "retort", "have door safety switch stopping burner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/4", some 5⟩, [⟨.duty, "retort", "have pollution monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/5", some 6⟩, [⟨.duty, "retort", "have approval by testing laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 7⟩, [⟨.duty, "crematory", "equip alkaline hydrolysis chamber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/1", some 8⟩, [⟨.duty, "alkaline hydrolysis chamber", "have collection pan, tray, or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 9⟩, [⟨.duty, "retort or alkaline chamber", "be in good working order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crematory", "refuse body if chamber unavailable 24+ hours", [], ["body maintained under appropriate refrigeration", "t:exceeding 24 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E", some 10⟩, [⟨.duty, "crematory", "have processor for pulverizing remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E/1", some 11⟩, [⟨.duty, "processor", "process remains to unidentifiable dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E/2", some 12⟩, [⟨.duty, "processor", "have rust resistant processing chamber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E/3", some 13⟩, [⟨.duty, "processor", "have easily cleaned exterior surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F", some 14⟩, [], true⟩,
    ⟨⟨x16, "F/1", some 15⟩, [⟨.duty, "refrigeration unit", "maintain 40 degrees Fahrenheit interior temperature", ["custody for 24+ hours", "a:40 degrees Fahrenheit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F/2", some 16⟩, [⟨.duty, "refrigeration unit", "have surface of approved cleanable material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "G", some 17⟩, [⟨.duty, "crematory", "maintain vacuum system in working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "H", some 18⟩, [⟨.duty, "crematory", "remove all cremated remains after cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "I", some 19⟩, [⟨.duty, "crematory", "be operated by registered crematory operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "J", some 20⟩, [], true⟩,
    ⟨⟨x16, "J/1", some 21⟩, [⟨.duty, "crematory", "provide and require heat resistant apron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "J/2", some 22⟩, [⟨.duty, "crematory", "provide and require heat resistant gloves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "J/3", some 23⟩, [⟨.duty, "crematory", "provide and require eye protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "K", some 24⟩, [⟨.duty, "crematory", "place cremated remains in closed container", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s57_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "funeral home", "provide embalming room of 100+ sq ft", [], ["in operation prior to April 23, 2010", "a:100 square feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "funeral home", "provide equipped preparation room and required supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "funeral home", "provide handicapped accessibility or bottled water alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "funeral home", "provide working licensed motor hearse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "funeral home", "provide sanitary and hazardous waste receptacles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "funeral home", "provide screened ventilating system with 12 exchanges/hour", [], [], "", "12 times per hour", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.duty, "funeral home", "provide means of showing casket representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.duty, "funeral home", "provide multiple copies of price lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.duty, "funeral home", "display permit application or current permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.duty, "inspector", "inspect chapel or parlor for safety", ["chapel or parlor provided"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s57_01, c_s57_02, c_s57_03, c_s57_04, c_s57_05, c_s57_06, c_s57_06_1, c_s57_07, c_s57_08, c_s57_09, c_s57_10, c_s57_11, c_s57_12, c_s57_13_1, c_s57_13_2, c_s57_14_1, c_s57_14_2, c_s57_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s57_01, c_s57_02, c_s57_03, c_s57_04, c_s57_05, c_s57_06, c_s57_06_1, c_s57_07, c_s57_08, c_s57_09, c_s57_10, c_s57_11, c_s57_12, c_s57_13_1, c_s57_13_2, c_s57_14_1, c_s57_14_2, c_s57_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T57.N0
