import UsLaw.Kernel.Norm
import States.WV.Admin.T156.S0

namespace States.WV.Rules.Admin.T156.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T156.«s156CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T156.«s156CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T156.«s156CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T156.«s156CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T156.«s156CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T156.«s156CSR1-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T156.«s156CSR1-7»
noncomputable abbrev x7 : Sec := States.WV.Admin.T156.«s156CSR1-8»
noncomputable abbrev x8 : Sec := States.WV.Admin.T156.«s156CSR2-1»
noncomputable abbrev x9 : Sec := States.WV.Admin.T156.«s156CSR2-2»
noncomputable abbrev x10 : Sec := States.WV.Admin.T156.«s156CSR2-3»
noncomputable abbrev x11 : Sec := States.WV.Admin.T156.«s156CSR2-4»
noncomputable abbrev x12 : Sec := States.WV.Admin.T156.«s156CSR2-5»

noncomputable def c_s156CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "procedural rules", "govern Grievance Board practice and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedural rules", "apply to all pending and future grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "procedural rules", "authorized by W. Va. Code §6C-3-4(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "procedural rules", "filed July 18, 2018", [], [], "July 18, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "procedural rules", "effective August 17, 2018", [], [], "August 17, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "Grievance Board", "liberally construe provisions of rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Grievance Board", "suspend requirements of any rules for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "invalid section or subsection", "does not invalidate other provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.procedure, "Secretary of State and Board", "make rules available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.power, "Board", "delegate powers and duties to employees", [], ["contrary to law"], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judges", "take action consistent with statutes and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s156CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "terms in W. Va. Code §6C-2-2", "meanings ascribed therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.definition, "Certificate of Service", "certification of hand-delivery or mailing copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.definition, "Conference", "informal meeting between grievant and chief administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief administrator", "permit other individuals to attend and participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.definition, "Evidence", "means of proving or disproving alleged fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.definition, "File or filing", "mailing grievance form to Board and administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party filing", "send third copy to Division of Personnel", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party filing", "file by hand-delivery or facsimile transmission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of filing", "determined by Postal Service postmark", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving office", "date stamp all grievance forms when received", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party filing", "file grievance forms by interdepartmental mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "email docket number to chief administrator", [], [], "within two days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.definition, "Hearing", "formal proceeding to hear witnesses and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "record hearing by mechanical means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/6", some 6⟩, [⟨.definition, "Motion", "oral or written request for ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/7", some 7⟩, [⟨.definition, "Service or Serve", "personal delivery, fax, or first class mail", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subpoenas and subpoenas duces tecum", "provisions of section 1/7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making service", "attach Certificate of Service to document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party filing", "serve every filed document on all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/8", some 8⟩, [⟨.definition, "Subpoena", "document requiring appearance of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/9", some 9⟩, [⟨.definition, "Subpoena duces tecum", "document requiring appearing individual bring documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s156CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "grievant", "prove case by preponderance of evidence", [], ["disciplinary matters"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "prove disciplinary action was justified", [], [], "", "", "disciplinary matters", [], ""⟩,
        ⟨.duty, "party asserting affirmative defense", "prove defense by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s156CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "all employers", "use Board grievance form at all levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrator", "provide grievance form to employee on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "all employers", "provide grievance statute and procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 3⟩, [⟨.power, "chief administrator", "permit others to attend level one conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2", some 4⟩, [⟨.duty, "chief administrator", "require attendance of necessary witnesses", [], [], "", "", "level one hearing", [], ""⟩,
        ⟨.power, "chief administrator", "reasonably limit witnesses, motions, procedural matters", [], [], "", "", "level one hearing", [], ""⟩], true⟩,
    ⟨⟨x3, "3/3", some 5⟩, [⟨.power, "chief administrator", "consolidate similar grievances, waive grievances, join parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "submit consolidation or waiver conflicts to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.procedure, "chief administrator", "issue written level one decision within 15-days", [], ["time frame waived by all parties"], "within 15 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "chief administrator", "inform grievant of 10-day appeal deadline", ["grievant denied relief sought"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrator", "send decision and Cost Report to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.right, "employee", "intervene and become party at any level", ["timely request", "rights affected", "inadequate representation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee requesting intervention", "use Intervention Form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "intervening employee", "make affirmative claims, defensive claims, and appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s156CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.permission, "grievant or intervenor", "file to level two requesting ADR method", [], [], "after receiving level one decision", "", "", [], ""⟩,
        ⟨.duty, "party filing", "indicate selected method on grievance form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit agreement documentation if not basic mediation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties", "deemed to agree to mediation by ALJ", ["specific method not selected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "Board", "request dates and notify parties of mediation", ["ALJ mediation selected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "issue order or report on mediation outcome", ["ALJ mediation selected"], [], "within 15 days of session", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.duty, "mediator", "file written mediation report with Board", ["private mediation selected"], [], "within 15 days of session", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "issue order notifying parties of appeal procedure", ["private mediation unsuccessful"], [], "within 10 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.duty, "parties", "file written agreement to arbitrate with Board", ["private arbitration selected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "render and mail written decision", ["private arbitration selected"], [], "within 30 days of arbitration", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "submit written decision to Board", ["private arbitration selected"], [], "no later than 40 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 6⟩, [⟨.effect, "all mediations", "shall be confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties and Board", "retain level two documents in file", ["mediation unsuccessful", "on level three appeal"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "involvement in subsequent level three proceedings", ["conducted level two mediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2", some 7⟩, [⟨.duty, "all parties", "appear at mediation in person or representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all parties", "sign settlement agreement reflecting resolution terms", ["grievance settled through mediation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "all parties", "write settlement agreement after mediation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all parties", "inform Board as soon as signed", ["settlement written after mediation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s156CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "employer", "submit complete lower level record", ["proper filing of level three grievance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "provide proposed hearing dates", ["level three hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assign grievance to ALJ; notify parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "deliver documents to assigned ALJ", [], [], "", "", "as provided in Rule 2.1.7", [], ""⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.permission, "parties", "submit case on record below", ["by agreement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "submit proposed Findings and Conclusions", ["assigned ALJ agrees"], [], "within designated time period", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 2⟩, [⟨.power, "administrative law judge", "control grievance processing and take appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 3⟩, [⟨.power, "administrative law judge", "conduct prehearing conference with parties", [], [], "as soon as practical after assignment", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "encourage parties to mediate", ["filed directly to level three"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "record prehearing conference mechanically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "issue oral or written orders reflecting decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "conduct additional prehearing conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 4⟩, [⟨.prohibition, "any person", "confer or correspond ex parte on merits", [], ["all parties are present"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/1", some 5⟩, [⟨.duty, "administrative law judge", "promptly disclose ex parte communication; allow rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.duty, "parties", "file written motion or request for subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "written subpoena request", "include party details, acceptance of responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness and mileage fees", "same as in state courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "subpoena witnesses and documents", [], [], "", "", "W. Va. Code §29A-5-1(b)", [], ""⟩], true⟩,
    ⟨⟨x5, "5/1", some 7⟩, [⟨.duty, "all parties", "provide witness list to Board and parties", [], [], "at least six days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/2", some 8⟩, [⟨.power, "administrative law judge", "quash or modify subpoena or require costs", [], [], "promptly at or before compliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 9⟩, [⟨.procedure, "application for order", "be made by written motion", [], ["made during hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "file and serve motion promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "serve motion concurrently on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-moving parties", "reasonable time to file written response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "accompany motion with certificate of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/1", some 10⟩, [⟨.duty, "party", "request motion hearing upon filing motion/response", ["hearing desired"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "hold hearing on motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing on motion", "may be conducted via telephone conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/2", some 11⟩, [⟨.permission, "party", "make oral motion at hearing", ["arises immediately before or during hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "be prepared to proceed if denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 12⟩, [⟨.permission, "any party", "request continuance of hearing or proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "attempt to obtain agreement and five dates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "grant continuance without agreed date", [], ["urgent circumstances demonstrated"], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "grant continuance request", ["showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "continuance request", "be in writing and served on parties", [], ["time does not permit"], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "continue hearings or proceedings on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 13⟩, [⟨.permission, "any party", "move to remand or transfer grievance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "grant remand or transfer", ["showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "remand or transfer grievance on own motion", ["good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 14⟩, [⟨.permission, "any party", "move to recuse assigned ALJ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "consider recusal per Rule 6.6", [], ["granted only for good cause"], "", "", "", [], ""⟩,
        ⟨.effect, "motion for recusal", "does not automatically continue hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "move separately for continuance pending recusal decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/1", some 15⟩, [⟨.right, "party", "appeal recusal decision to chief ALJ", [], ["appeal to Director if chief challenged"], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal recusal decision to Board Chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recusal appeal", "automatically continues hearing or other action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board Chairperson decision", "final and not subject to further appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 16⟩, [⟨.power, "Board", "amend decision to correct clerical errors", [], [], "during appeal period", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 17⟩, [⟨.power, "administrative law judge", "dismiss grievance", ["no claim stated or unavailable remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 18⟩, [⟨.duty, "all parties", "produce requested relevant non-privileged documents", [], [], "prior to merits hearing", "", "", [], ""⟩,
        ⟨.duty, "party", "forward invoked statute, policy or response", [], [], "", "", "to grievant and named representative", [], ""⟩], true⟩,
    ⟨⟨x5, "12/1", some 19⟩, [⟨.power, "administrative law judge", "order additional discovery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "need not file discovery request with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12/2", some 20⟩, [⟨.duty, "parties", "attempt to resolve discovery disputes before motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compelling discovery motion", "state attempted resolution and reason needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 21⟩, [⟨.permission, "any party", "move to join necessary person or entity", [], [], "", "", "Rule 6.6", [], ""⟩,
        ⟨.power, "administrative law judge", "join necessary person or entity on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "join Division of Personnel", ["state employee classification/compensation grievance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 22⟩, [⟨.power, "Board or ALJ", "consolidate grievances with identical or similar issues", ["by agreement, on motion, or sua sponte"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 23⟩, [⟨.duty, "Board", "send 20-day notice of dismissal letter", ["no party action for two months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "enter dismissal order", ["no timely written objection received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule hearing or other action", ["timely written objection received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 24⟩, [⟨.power, "administrative law judge", "issue show cause order for failure to appear", ["grievant and representative fail to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17", some 25⟩, [⟨.power, "administrative law judge", "preside over and control hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "admonish, exclude, adjourn, or take orderly action", ["individual engages in disruptive conduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "grant request for Findings and Conclusions", [], [], "submission timeframe up to twenty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "18", some 26⟩, [⟨.procedure, "proceedings", "conducted in Board offices", [], ["ALJ permits other location for cause"], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "provide hearing room, facilities, transcript", ["hearing site changed"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "use Board recording equipment at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "19", some 27⟩, [⟨.effect, "grievances", "disposed by merits decision, nonappealable/appealable dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "19/1", some 28⟩, [⟨.duty, "Board", "maintain decisions and transmit monthly to SOS", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal merits decision to Kanawha County Circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "19/2", some 29⟩, [⟨.effect, "dismissal orders", "nonappealable if for settlement, withdrawal, nonpursuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "19/3", some 30⟩, [⟨.effect, "dismissal orders", "appealable if dismissed for all other reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20", some 31⟩, [⟨.duty, "appealing party", "serve copy of petition on Board; provide number", [], [], "", "", "appeals to circuit court", [], ""⟩,
        ⟨.duty, "prevailing party", "furnish Board copy of final circuit decision", [], [], "within twenty days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "21", some 32⟩, [⟨.prohibition, "Board", "issue advisory opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "22", some 33⟩, [⟨.duty, "employee organizations", "register at Board Charleston office", [], [], "", "", "representing employees before Board", [], ""⟩], true⟩,
    ⟨⟨x5, "23", some 34⟩, [⟨.duty, "Board", "appoint interpreter at own expense", ["hearing impaired person requests interpreter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s156CSR1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "grievant", "file notice of intent or enforcement", [], [], "within ten days of default", "", "", [], ""⟩,
        ⟨.permission, "chief administrator", "file request for hearing with Board", [], [], "within five days of default notice", "", "", [], ""⟩,
        ⟨.duty, "Board", "set matter for hearing", ["chief administrator objects"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lower level proceedings", "automatically stayed pending default ruling", [], ["all parties agree in writing"], "", "", "", [], ""⟩,
        ⟨.right, "parties", "access mediation services while default pending", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s156CSR1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "employees", "representation at any step of procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s156CSR2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "procedural rule", "establishes notice and conduct requirements for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s156CSR2_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "Legislature", "noted meetings open and advance notice required", [], [], "", "", "W. Va. Code §6-9A-1", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.purpose, "Legislature", "directed rules for meeting time place agenda", [], [], "", "", "W. Va. Code §6-9A-3", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.purpose, "Legislature", "mandated at least four meetings per year", [], [], "", "", "W. Va. Code §6C-3-1(k)", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s156CSR2_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "Public Employees Grievance Board", "meet at Charleston offices or other locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Board", "provide regular meeting notice via State Register/website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "publish notice in State Register", [], [], "at least five days before meeting", "", "", [], ""⟩,
        ⟨.procedure, "regular meeting notice", "contain time, date, and location of meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "post agenda on website and in office", [], [], "at least three days before meeting", "", "", [], ""⟩,
        ⟨.procedure, "three-day notice period", "exclude meeting day, weekends, and holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Board", "file emergency meeting notice stating emergency facts", ["emergency requiring immediate official action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.right, "any member of public", "inspect Board minutes at Charleston office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s156CSR2_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Board", "keep meetings open to public", [], ["executive session held per law"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hold executive session", ["majority vote of members present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "persons desiring to address Board", "sign in prior to meeting commencement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speaker", "provide name, address, telephone, subject", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presentations", "limited to five minutes", [], ["otherwise designated by Board"], "", "", "", [], ""⟩,
        ⟨.permission, "delegations", "use spokesperson to present concerns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s156CSR2_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "Board members", "attend and participate by telephone or video", ["unavailable to attend in person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "use speakerphone or audio/video device at site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s156CSR1_1, c_s156CSR1_2, c_s156CSR1_3, c_s156CSR1_4, c_s156CSR1_5, c_s156CSR1_6, c_s156CSR1_7, c_s156CSR1_8, c_s156CSR2_1, c_s156CSR2_2, c_s156CSR2_3, c_s156CSR2_4, c_s156CSR2_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s156CSR1_1, c_s156CSR1_2, c_s156CSR1_3, c_s156CSR1_4, c_s156CSR1_5, c_s156CSR1_6, c_s156CSR1_7, c_s156CSR1_8, c_s156CSR2_1, c_s156CSR2_2, c_s156CSR2_3, c_s156CSR2_4, c_s156CSR2_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T156.N0
