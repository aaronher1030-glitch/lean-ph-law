import UsLaw.Kernel.Norm
import States.AL.Admin.T153.S0

namespace States.AL.Rules.Admin.T153.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T153.«s153-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T153.«s153-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T153.«s153-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T153.«s153-X-10-.01»
noncomputable abbrev x4 : Sec := States.AL.Admin.T153.«s153-X-11-.01»
noncomputable abbrev x5 : Sec := States.AL.Admin.T153.«s153-X-11-.02»
noncomputable abbrev x6 : Sec := States.AL.Admin.T153.«s153-X-11-.03»
noncomputable abbrev x7 : Sec := States.AL.Admin.T153.«s153-X-11-.05»
noncomputable abbrev x8 : Sec := States.AL.Admin.T153.«s153-X-11-.06»
noncomputable abbrev x9 : Sec := States.AL.Admin.T153.«s153-X-11-.07»
noncomputable abbrev x10 : Sec := States.AL.Admin.T153.«s153-X-11-.08»
noncomputable abbrev x11 : Sec := States.AL.Admin.T153.«s153-X-11-.09»
noncomputable abbrev x12 : Sec := States.AL.Admin.T153.«s153-X-2-.01»
noncomputable abbrev x13 : Sec := States.AL.Admin.T153.«s153-X-3-.01»
noncomputable abbrev x14 : Sec := States.AL.Admin.T153.«s153-X-3-.02»
noncomputable abbrev x15 : Sec := States.AL.Admin.T153.«s153-X-3-.03»
noncomputable abbrev x16 : Sec := States.AL.Admin.T153.«s153-X-3-.04»
noncomputable abbrev x17 : Sec := States.AL.Admin.T153.«s153-X-3-.05»
noncomputable abbrev x18 : Sec := States.AL.Admin.T153.«s153-X-4-.01»
noncomputable abbrev x19 : Sec := States.AL.Admin.T153.«s153-X-4-.02»
noncomputable abbrev x20 : Sec := States.AL.Admin.T153.«s153-X-4-.03»
noncomputable abbrev x21 : Sec := States.AL.Admin.T153.«s153-X-4-.04»
noncomputable abbrev x22 : Sec := States.AL.Admin.T153.«s153-X-4-.05»
noncomputable abbrev x23 : Sec := States.AL.Admin.T153.«s153-X-4-.06»
noncomputable abbrev x24 : Sec := States.AL.Admin.T153.«s153-X-5-.01»
noncomputable abbrev x25 : Sec := States.AL.Admin.T153.«s153-X-5-.02»
noncomputable abbrev x26 : Sec := States.AL.Admin.T153.«s153-X-6-.01»
noncomputable abbrev x27 : Sec := States.AL.Admin.T153.«s153-X-6-.02»
noncomputable abbrev x28 : Sec := States.AL.Admin.T153.«s153-X-6-.03»
noncomputable abbrev x29 : Sec := States.AL.Admin.T153.«s153-X-6-.04»
noncomputable abbrev x30 : Sec := States.AL.Admin.T153.«s153-X-7-.01»
noncomputable abbrev x31 : Sec := States.AL.Admin.T153.«s153-X-7-.02»
noncomputable abbrev x32 : Sec := States.AL.Admin.T153.«s153-X-8-.01»
noncomputable abbrev x33 : Sec := States.AL.Admin.T153.«s153-X-8-.02»
noncomputable abbrev x34 : Sec := States.AL.Admin.T153.«s153-X-9-.01»

noncomputable def c_s153_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Rules and Regulations", "set specific requirements for bail bond industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Board", "issue rules pursuant to Bail Bond Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "Governor's Office", "appoint Board Members from Association recommendations", [], [], "", "maximum 4 recommendations", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "Governor's Office", "select members for congressional districts judges clerks", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "Board", "request resignation or report member for removal", ["member fails to attend 2+ meetings"], [], "", "2 or more meetings", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s153_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "rules", "effective June 1 2020", [], [], "June 1 2020", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_X_10__01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "licensee", "be fair and impartial toward participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "licensee", "provide information on services to clients", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "strive to meet contractual obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "licensees", "be alert to actual/apparent conflicts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "disclose actual or potential conflict to client", ["conflict arises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "licensee", "make misleading/untrue representations to court/official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "impaired licensee", "refrain immediately from professional services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "impaired licensee", "seek supervision or therapy for interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "licensees", "preserve confidentiality and security of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.prohibition, "licensees", "permit name use by fraudulent businesses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensees", "associate in business with fraudulent entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.duty, "licensees", "be truthful and accurate in statements/advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.duty, "licensees", "meet all continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.duty, "knowledgeable licensees", "file complaint form with Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "knowledgeable licensees", "cooperate with Board investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.duty, "licensees", "report own arrest to Board", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.duty, "licensee", "wear attire reflecting bail/recovery/enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use non-misleading business names and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.prohibition, "company or licensee", "give value to jail personnel/inmates/officials unethically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.prohibition, "company or licensee", "solicit bail services at jail facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 14⟩, [⟨.duty, "companies and licensees", "conduct bail business professionally and ethically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "companies and licensees", "uphold Standards of Professional Conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 15⟩, [⟨.prohibition, "licensee", "charge arrestee money to avoid custody processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 16⟩, [⟨.duty, "company or licensee", "satisfy all forfeiture and processing debts", [], [], "before opening another business", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 17⟩, [⟨.prohibition, "licensee", "charge unreasonable arrestee recovery fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery fee", "shall not exceed original bond cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 18⟩, [⟨.duty, "licensee", "use only Board-approved badge with number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s153_X_11__01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Alabama Professional Bail Bonding Board", "communicate disciplinary actions in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Investigative Committee", "perform preliminary review of complaint facts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "complete Consumer Complaint Form before investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "Investigative Committee", "close investigative file without action", ["further investigation not warranted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "closed non-founded complaints", "not public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 3⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 4⟩, [⟨.duty, "Board or designee", "notify licensee of complaint allegations", [], [], "within 10 business days of filing", "", "", [], ""⟩,
        ⟨.permission, "licensee", "submit written response to Executive Director", [], [], "within 15 business days of notice", "", "", [], ""⟩,
        ⟨.permission, "licensee", "submit written request to speak in person", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.power, "Investigative Committee", "grant or deny in-person meeting request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Investigative Committee", "dismiss complaint for no violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 5⟩, [⟨.power, "Investigative Committee", "temporarily suspend license for up to 90 days", [], [], "", "up to 90 days; t:prior to investigation completion", "", [], ""⟩,
        ⟨.power, "Investigative Committee", "enter consent agreement approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 6⟩, [⟨.duty, "Investigative Committee", "review complaint to determine if warranted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Investigative Committee", "commence disciplinary hearing proceedings before Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 7⟩, [⟨.duty, "Board Investigator", "conduct investigation under Director/Member direction", ["further investigation is warranted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Investigative Committee", "accept voluntary surrender of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e", some 8⟩, [⟨.duty, "Board Investigator", "submit report to Investigative Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Investigative Committee", "act on investigator's report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Investigative Committee", "temporarily suspend license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/f", some 9⟩, [⟨.duty, "Investigative Committee", "send written notification of action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/g", some 10⟩, [⟨.permission, "Executive Director and designated Member", "close file if investigation not warranted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "notify complainant and licensee of closure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s153_X_11__02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Code of Alabama Section 41-22-1 et seq.", "adopted by reference as Board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_X_11__03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Board", "serve hearing notice and charges", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.permission, "Board", "serve document by first-class mail", ["certified service refused or unclaimed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by first-class mail", "deemed complete 3 days after mailing", [], [], "", "3 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "Board", "amend complaint prior to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "amend complaint on fewer than thirty days", [], ["germane", "does not alter offense", "a:30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "requesting party", "file subpoena request and fee with Officer", [], [], "at least 15 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "bear expense for subpoena service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "bear expenses for respondent's requested subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "hearing officer appointed by Board", "conduct hearing under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer appointed by Board", "perform Section 41-22-12(c) acts and rule on evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing witnesses", "provide testimony under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule court reporter to transcribe proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_X_11__05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "Board", "dismiss complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "Board", "suspend licensee's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "suspended licensee", "renew license during suspension period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspended license", "only restored at end if current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "Board", "revoke licensee's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.power, "Board", "levy fine up to $1,000 per violation", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.effect, "each incident after notice", "may be considered a separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.power, "Board", "refer person or business for prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.effect, "majority of present and voting members", "decides matter before Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.duty, "Board", "issue written decisions containing findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "render final order within 30 days", [], [], "within 30 days of recommended order", "", "", [], ""⟩,
        ⟨.procedure, "Board", "mail final order by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "deliver copy of order to attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.effect, "decisions of Board", "subject to public dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.procedure, "aggrieved party", "file reconsideration request with Board office", [], [], "within 90 days following final order", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal to Circuit Court under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s153_X_11__06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "applicant following denial", "include evidence resolving reasons for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 2⟩, [⟨.power, "Board", "act on reapplication informally or formally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 3⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 4⟩, [⟨.power, "Board", "evaluate severity of prior acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 5⟩, [⟨.power, "Board", "evaluate conduct subsequent to denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 6⟩, [⟨.power, "Board", "evaluate lapse of time since denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 7⟩, [⟨.power, "Board", "evaluate compliance with Board prerequisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 8⟩, [⟨.power, "Board", "evaluate affidavits showing rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 9⟩, [⟨.power, "Board", "evaluate whether currently violating statute or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s153_X_11__07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.permission, "applicant for reinstatement", "apply twelve months after effective revocation date", [], ["otherwise specified in order", "t:12 months after revocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.duty, "applicant for reinstatement", "apply according to Board forms and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [⟨.duty, "applicant for reinstatement", "pay all current and past fees and fines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for revoked license reinstatement", "meet certification requirements and pass examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 5⟩, [⟨.power, "Board", "resolve reinstatement application informally or formally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/c/1", some 7⟩, [⟨.power, "Board", "evaluate severity of violation acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/2", some 8⟩, [⟨.power, "Board", "evaluate subsequent conduct of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/3", some 9⟩, [⟨.power, "Board", "evaluate lapse of time since suspension/revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/4", some 10⟩, [⟨.power, "Board", "evaluate compliance with Board reinstatement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/5", some 11⟩, [⟨.power, "Board", "evaluate rehabilitation affidavits from qualified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/6", some 12⟩, [⟨.power, "Board", "evaluate whether in violation of statute/rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/7", some 13⟩, [⟨.power, "Board", "evaluate whether applicant represented being licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 14⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 15⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 16⟩, [⟨.permission, "applicant for expired license reinstatement", "apply at any time after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 17⟩, [⟨.duty, "applicant for expired license reinstatement", "apply according to Board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 18⟩, [⟨.duty, "applicant for expired license reinstatement", "pay delinquent fees and pass written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 19⟩, [⟨.power, "Executive Director and designated member", "approve expired license reinstatement application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve expired license reinstatement application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 20⟩, [], true⟩,
    ⟨⟨x9, "2/c/1", some 21⟩, [⟨.power, "Board or Executive Director", "evaluate whether individual practiced without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/2", some 22⟩, [⟨.power, "Board or Executive Director", "evaluate whether individual responded to correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/3", some 23⟩, [⟨.power, "Board or Executive Director", "evaluate whether individual provided updated contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 24⟩, [⟨.effect, "majority vote of Board members", "required to reinstate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 25⟩, [⟨.duty, "applicant for reinstatement", "pay reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 26⟩, [⟨.duty, "applicant for reinstatement", "complete CEUs for each missed period", [], ["otherwise specified in final order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s153_X_11__08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "licensee", "appeal decision by submitting reconsideration request", [], [], "within 90 days following final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.purpose, "reconsideration request", "based on new evidence justifying relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "requester", "include detailed basis by memorandum or brief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "present written reply brief", [], [], "within 30 days from request submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "Board", "review written arguments at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "decide by majority vote whether to grant relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hear oral argument, sworn testimony, or responses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "render written order within 30 days", [], [], "within 30 days of vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.right, "parties", "file request for reconsideration optionally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing request for reconsideration", "not a prerequisite to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_X_11__09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "disqualified Board member", "participate or vote in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "challenging party", "file conflict challenge within motion time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenging party", "accompany challenge with specific affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_X_2__01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Board", "Alabama Professional Bail Bonding Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Director", "Executive Director of Alabama Professional Bail Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Company", "professional bail bond or surety company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Bail bondsman", "professional bail bondsman or surety bondsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Premium", "money paid for release of arrestee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Arrestee", "person in custody whose release affected by bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "Licensee", "licensed entity granted license by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "Bail bond", "bond executed as security for court appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.definition, "Jail", "place where detained persons are in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.definition, "Principal", "person paying premium and or giving collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.definition, "Surety", "person or company responsible for court appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.definition, "Recovery Agent", "individual utilized to apprehend defendant violating bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.definition, "Bail Enforcement Agent/Bounty Hunter", "person compensated for assisting in apprehending defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 13⟩, [⟨.definition, "Direct Supervision", "person in physical presence and following instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 14⟩, [⟨.definition, "Collateral", "money or thing held to secure bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 15⟩, [⟨.definition, "Client", "person contracting for release of an arrestee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 16⟩, [⟨.definition, "Contract", "negotiated written agreement for release of arrestee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 17⟩, [⟨.definition, "Employee", "individual performing duties for bail surety company", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person whose license has been revoked", "be employed in any capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 18⟩, [⟨.definition, "Apprentice", "person working directly under supervision with license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "20", some 19⟩, [⟨.definition, "Current License", "license in good standing not inactive lapsed revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "21", some 20⟩, [⟨.definition, "General Surety Agency", "Department-approved surety providing monetary support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s153_X_3__01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "applicants for licensure", "submit applications on approved forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "print application or complete online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_X_3__02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Board", "assign license number beginning with first issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "licensee's assigned license number", "remain same after legal name change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_X_3__03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "individual employee or company", "obtain current bail bond license before working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "employees of company", "obtain current bail bond license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "person acting as apprentice", "obtain current bail bond apprentice license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "apprentice", "act alone in bail recovery", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "apprentice failing to have licensee present", "suspension or revocation of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "company owners officers directors stockholders partners", "apply to ALEA for criminal records check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "bonding company", "submit ownership or structural changes in writing", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "bonding company", "submit criminal background records check for newcomer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.prohibition, "Board", "issue license in fictitious name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "deny individual applications containing fictitious names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.procedure, "Board or Designee", "approve or deny bail bondsman license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.right, "applicant", "appeal application denial to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.power, "Board", "license applicants passing exam and meeting qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.duty, "licensees", "notify Executive Director of legal name change", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "licensees", "submit supporting documents and fees for replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.duty, "licensees", "notify Executive Director of address change", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.duty, "licensees", "notify Executive Director of employer change", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.procedure, "Board", "verify address name and employer during audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 13⟩, [⟨.procedure, "Board", "make licensure verification available on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board's designee", "provide written licensure verification upon request fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s153_X_3__04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "licensees", "be prepared to present license copy executing bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "licensees", "carry and present license copy upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "licensees", "promptly report loss of license certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensees", "submit completed application form and replacement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "licensee executing bond", "affix original signature to bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "sign bond for another licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.penalty, "unlicensed person", "violation to solicit or engage in business", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee permitting unlicensed person to solicit", "violation of Alabama Bail Bond Regulatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_X_3__05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "apprentice license applicant", "submit application on Board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "person", "act as apprentice before license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "apprentice license applicant", "submit affidavit attesting no felony convictions", [], [], "simultaneously with application", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "Apprentice License", "valid for 120 days from issuance", [], ["apprentice 19 to 21"], "", "120 days", "", [], ""⟩,
        ⟨.permission, "Board", "issue Apprentice License valid until age 21", ["apprentice age 19 to 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "apprentice", "be accompanied by licensed supervisor", [], ["delivery to court or jail"], "", "", "", [], ""⟩,
        ⟨.duty, "accompanying licensee", "be responsible and accountable for apprentice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_X_4__01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "bail and recovery licensees", "obtain and maintain current license", [], [], "expires annually Oct 31 11:59pm", "", "", [], ""⟩,
        ⟨.prohibition, "expired licensee", "provide bail bond or recovery services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "expired licensee", "request inactive status after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "renewal applicant", "Board receives application and fee", [], [], "by Oct 31 11:59 pm", "", "", [], ""⟩,
        ⟨.duty, "Board", "process timely renewal application", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "provide bail or recovery services under expired license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "noncompliant licensee", "not relicensed for upcoming renewal period", ["fail required continuing education"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee seeking reinstatement", "attend current period continuing education class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee seeking reinstatement", "attend second class for following renewal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "Board", "notify licensee and employer; post on website", ["license expired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director or designee", "follow up on each expired license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person providing bail services", "disciplinary action by Board", ["license expired"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_X_4__02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "licensee", "renewal application received at Board office", [], [], "by September 30 annually", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit renewal application and background check", [], [], "", "", "electronically or certified mail", [], ""⟩,
        ⟨.effect, "failure to receive form", "no excuse for failure to timely renew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "Board", "process renewal applications received after Sept 30", [], [], "received by October 31", "", "", [], ""⟩,
        ⟨.duty, "late renewal applicant", "pay double renewal license fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "late renewal applicant", "pay renewal fee concurrently with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.procedure, "Board", "process renewal application on expired license", ["received after Oct 31 11:59pm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "late applicant", "pay double renewal license fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "late applicant", "pay renewal fee concurrently with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "licensee", "complete minimum continuing education hours", [], ["owner 55 with 5 years experience"], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying company owner", "complete only 4 hours continuing education", [], [], "", "4 hours; age 55; 5 years experience", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_X_4__03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "license", "designated Expired effective November 1", ["not received by Oct 31 11:59pm"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "expired licensee", "provide bail bond or recovery services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "expired licensee", "request inactive status after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "license status", "remains Expired until written reinstatement notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_X_4__04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "license", "expires if renewal and fee not received", [], [], "by Oct 31 11:59 pm", "", "", [], ""⟩,
        ⟨.permission, "Board", "reinstate expired license under limited conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "licensee", "submit renewal form and late fee penalty", [], [], "within 12 months of expiration", "$125.00", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "Board", "accept personal checks or cash with renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153_X_4__05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "licensees", "annually complete 8 hours continuing education", [], ["subdivisions 1/a to 1/c"], "", "at least 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "licensee commencing on or after 6/1/2020", "complete 16-hour instructional course", [], [], "", "16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "qualifying bail company owner", "complete 4 hours continuing education", [], [], "", "4 hours; age 55; 5 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.exemption, "qualifying company owner or bondsman", "continuing education requirements", [], [], "", "age 65+; 15+ years experience", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.prohibition, "Board", "relicense or renew noncompliant licensee", ["failed required education hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee seeking renewal or reinstatement", "complete deficient hours from past period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee seeking renewal or reinstatement", "complete current period continuing education hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "apply same educational hours twice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_X_4__06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Board", "give written notice and post on website", ["expired license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director or designee", "follow up on each expired license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bail service provider under expired license", "disciplinary action and criminal charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_X_5__01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.prohibition, "Board", "issue or renew license", ["convicted of felony or moral turpitude"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke license", ["convicted of felony or moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/b/1", some 3⟩, [⟨.prohibition, "Board", "issue or renew license", ["employed by court of law"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke license", ["employed by court of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/2", some 4⟩, [⟨.prohibition, "Board", "issue or renew license", ["authorized to approve bail"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke license", ["authorized to approve bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/3", some 5⟩, [⟨.prohibition, "Board", "issue or renew license", ["employed by public law enforcement agency"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke license", ["employed by public law enforcement agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 6⟩, [⟨.prohibition, "Board", "issue or renew license", ["active licensed Alabama attorney"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke license", ["active licensed Alabama attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 7⟩, [⟨.prohibition, "Board", "issue or renew license", ["found incompetent, untrustworthy, or irresponsible"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke license", ["found incompetent, untrustworthy, or irresponsible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 8⟩, [⟨.prohibition, "Board", "issue or renew license", ["previously revoked"], ["approved by Board"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke license", ["previously revoked"], ["approved by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 9⟩, [⟨.prohibition, "Board", "issue or renew license", ["offered or received sexual contact"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke license", ["offered or received sexual contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 10⟩, [⟨.prohibition, "Board", "issue or renew license", ["knowingly submits material misstatement"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke license", ["knowingly submits material misstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/h", some 11⟩, [⟨.prohibition, "Board", "issue or renew license", ["committed act disqualifying at issuance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke license", ["committed act disqualifying at issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/i", some 12⟩, [⟨.prohibition, "Board", "issue or renew license", ["violates Alabama Bail Bond Regulatory Act"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke license", ["violates Alabama Bail Bond Regulatory Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 13⟩, [⟨.duty, "licensee with knowledge of violation", "notify Board in writing", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s153_X_5__02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.prohibition, "Board", "issue or renew company license", ["employs felon or moral turpitude offender"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke company license", ["employs felon or moral turpitude offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/b/1", some 3⟩, [⟨.prohibition, "Board", "issue or renew company license", ["employs court of law employee"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke company license", ["employs court of law employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 4⟩, [⟨.prohibition, "Board", "issue or renew company license", ["employs person authorized to approve bail"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke company license", ["employs person authorized to approve bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/3", some 5⟩, [⟨.prohibition, "Board", "issue or renew company license", ["employs public law enforcement agency employee"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke company license", ["employs public law enforcement agency employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 6⟩, [⟨.prohibition, "Board", "issue or renew company license", ["employs individual with revoked/suspended license"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke company license", ["employs individual with revoked/suspended license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 7⟩, [⟨.prohibition, "Board", "issue or renew company license", ["owner/operator found incompetent or untrustworthy"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke company license", ["owner/operator found incompetent or untrustworthy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 8⟩, [⟨.prohibition, "Board", "issue or renew company license", ["employs person with previously revoked license"], ["approved by Board"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke company license", ["employs person with previously revoked license"], ["approved by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 9⟩, [⟨.prohibition, "Board", "issue or renew company license", ["owner/operator exchanged sexual contact for bond"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke company license", ["owner/operator exchanged sexual contact for bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 10⟩, [⟨.prohibition, "Board", "issue or renew company license", ["knowingly submits material misstatement"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke company license", ["knowingly submits material misstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 11⟩, [⟨.prohibition, "Board", "issue or renew company license", ["committed act disqualifying at issuance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke company license", ["committed act disqualifying at issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/i", some 12⟩, [⟨.prohibition, "Board", "issue or renew company license", ["violates Alabama Bail Bond Regulatory Act"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke company license", ["violates Alabama Bail Bond Regulatory Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/j", some 13⟩, [⟨.duty, "licensee with knowledge of violation", "notify Board in writing", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s153_X_6__01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "company or licensee taking collateral", "give pre-numbered written receipt stating company details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "company or licensee taking collateral", "give pre-numbered written receipt stating client details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "company or licensee taking collateral", "give pre-numbered written receipt stating case numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "company or licensee taking collateral", "give receipt with description and value of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.duty, "company or licensee taking collateral", "give pre-numbered written receipt stating purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [⟨.duty, "company or licensee taking collateral", "give receipt with licensee name and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 7⟩, [⟨.duty, "company or licensee receiving collateral", "hold collateral in fiduciary capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company or licensee receiving collateral", "keep collateral separate from other assets", [], [], "prior to forfeiture", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [⟨.prohibition, "company or licensee", "convert collateral as asset or for use", [], [], "prior to forfeiture", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 9⟩, [⟨.effect, "promissory notes", "not considered collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 10⟩, [⟨.duty, "company or licensee", "return collateral to client", [], [], "within 30 calendar days of adjudication", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 11⟩, [⟨.effect, "bond amount exceeding collateral", "considered unsecured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s153_X_6__02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "company or licensee", "return excess collateral to client immediately", ["collateral exceeds forfeited bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "company or licensee", "deduct documented reasonable breach expenses", [], ["court allows remission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_X_6__03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "client", "refund of premium upon surrender", [], ["client committed disqualifying acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.prohibition, "client", "fail to appear or leave jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.prohibition, "client", "move residence without notifying bail bondsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.prohibition, "client", "be arrested for non-violation offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.prohibition, "client", "violate substantive provision in bond contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.prohibition, "bail bondsman", "return client to custody for non-payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 6⟩, [⟨.right, "client", "refund of premium", ["bondsman fails to secure release"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s153_X_6__04 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "company using general surety agency materials", "use only original documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "company owing monies", "change Surety before paying all monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "company or licensee", "exceed underwriting authority for bail amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.prohibition, "company or licensee", "have delayed reporting to General Surety Agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "company or licensee", "return requested documents to General Surety Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.duty, "company or licensee", "attach Powers of Attorney and required documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s153_X_7__01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "person", "file complaint pursuant to Regulatory Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "complainant against bondsman", "use APBB Consumer Complaint Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.procedure, "complainant", "submit form in writing with notarized signature", [], [], "", "", "to Executive Director", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153_X_7__02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "Executive Director", "forward complaints to Investigative Committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Investigative Committee", "investigate complaints submitted within 180 days", [], [], "within 180 days of occurrence", "", "", [], ""⟩,
        ⟨.establishment, "Board Chairman", "appoint Investigative Committee of three members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "Board", "forward copy of complaint to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.procedure, "Board", "forward copy of complaint to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "licensee subject to complaint", "respond to correspondence or requests", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "every licensee", "cooperate with Board examination or investigation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "uncooperative licensee", "hearing, license suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.penalty, "licensee failing to make records available", "hearing, license suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "Board", "bring baseless complainant before Board for discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s153_X_8__01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Board", "appoint hearing officer to preside at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "prepare written recommendation to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review report and render decision", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.procedure, "Board", "select hearing officer pursuant to APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_X_8__02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "Board", "conduct hearings pursuant to Regulatory Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "Executive Director", "offer consent agreement", ["violation found by investigative committee"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee subject to complaint", "request formal hearing before Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "submit consent agreements for Board approval", [], [], "next regularly scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "Presiding Hearing Officer", "subpoena witnesses, administer oaths, compel documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve subpoenas as circuit court or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "Board", "give written notice of hearings", [], [], "at least 30 calendar days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.right, "party to hearing", "appear with counsel, examine evidence, subpoena witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.power, "Board", "suspend up to 12 months or revoke license", [], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.power, "Board", "request formal charges and statutory penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.power, "Board", "relicense previously revoked person by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.power, "Board", "order emergency suspension of licensee", ["public health, safety, or welfare requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [⟨.right, "licensee", "appeal Board order to Circuit Court", [], [], "within 30 days after issuance", "", "Montgomery County", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 10⟩, [⟨.power, "Board", "suspend or revoke license on emergency basis", ["failure to report arrest in 10 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "suspend or revoke on temporary emergency basis", ["public endangerment or felony arrest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s153_X_9__01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "all fees and fines paid", "non-refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "payer of fees or fines", "pay by certified/cashier/business check or money order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.effect, "counter checks", "not an acceptable method of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.prohibition, "Board", "accept personal checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.duty, "applicant or licensee", "pay statutory returned check charges", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.effect, "statutory returned check charge", "maximum fee allowed by Section 8-8-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.power, "Board", "allow fee payment by electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.penalty, "dishonored payment", "disciplinary action, referral, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 7⟩, [⟨.prohibition, "Board", "issue license before receiving full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 8⟩, [], true⟩,
    ⟨⟨x34, "7/a", some 9⟩, [⟨.effect, "application fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/b", some 10⟩, [⟨.effect, "initial and renewal license fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/c", some 11⟩, [⟨.effect, "bail bond/surety company fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/d", some 12⟩, [⟨.effect, "late license renewal fee", "twice the renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/e", some 13⟩, [⟨.effect, "apprentice license fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/f", some 14⟩, [⟨.effect, "company license fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/g", some 15⟩, [⟨.duty, "approved provider", "assess and collect ID card fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/h", some 16⟩, [⟨.duty, "approved provider", "assess and collect background check fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/i", some 17⟩, [⟨.duty, "approved provider", "assess and collect CE certification fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s153_X_1__01, c_s153_X_1__02, c_s153_X_1__03, c_s153_X_10__01, c_s153_X_11__01, c_s153_X_11__02, c_s153_X_11__03, c_s153_X_11__05, c_s153_X_11__06, c_s153_X_11__07, c_s153_X_11__08, c_s153_X_11__09, c_s153_X_2__01, c_s153_X_3__01, c_s153_X_3__02, c_s153_X_3__03, c_s153_X_3__04, c_s153_X_3__05, c_s153_X_4__01, c_s153_X_4__02, c_s153_X_4__03, c_s153_X_4__04, c_s153_X_4__05, c_s153_X_4__06, c_s153_X_5__01, c_s153_X_5__02, c_s153_X_6__01, c_s153_X_6__02, c_s153_X_6__03, c_s153_X_6__04, c_s153_X_7__01, c_s153_X_7__02, c_s153_X_8__01, c_s153_X_8__02, c_s153_X_9__01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s153_X_1__01, c_s153_X_1__02, c_s153_X_1__03, c_s153_X_10__01, c_s153_X_11__01, c_s153_X_11__02, c_s153_X_11__03, c_s153_X_11__05, c_s153_X_11__06, c_s153_X_11__07, c_s153_X_11__08, c_s153_X_11__09, c_s153_X_2__01, c_s153_X_3__01, c_s153_X_3__02, c_s153_X_3__03, c_s153_X_3__04, c_s153_X_3__05, c_s153_X_4__01, c_s153_X_4__02, c_s153_X_4__03, c_s153_X_4__04, c_s153_X_4__05, c_s153_X_4__06, c_s153_X_5__01, c_s153_X_5__02, c_s153_X_6__01, c_s153_X_6__02, c_s153_X_6__03, c_s153_X_6__04, c_s153_X_7__01, c_s153_X_7__02, c_s153_X_8__01, c_s153_X_8__02, c_s153_X_9__01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T153.N0
